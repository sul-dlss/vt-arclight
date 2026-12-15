# frozen_string_literal: true

require 'rails_helper'

RSpec.describe MetadataAttributeComponent, type: :component do
  let(:view_context) { vc_test_controller.view_context }
  let(:field_config) { Blacklight::Configuration::Field.new(key: 'extent', field: 'extent_ssm', label: 'Extent') }
  let(:field) { Blacklight::FieldPresenter.new(view_context, document, field_config) }

  before do
    render_inline(described_class.new(field:))
  end

  context 'with a single value' do
    let(:document) { SolrDocument.new(id: 123, extent_ssm: ['723 item(s)']) }

    it 'renders the value, not an array' do
      expect(page).to have_css 'dd.attribute.al-document-extent', exact_text: '723 item(s)'
    end
  end

  context 'with multiple values' do
    let(:document) { SolrDocument.new(id: 123, extent_ssm: ['2 boxes', '3 folders']) }

    it 'joins the values' do
      expect(page).to have_css 'dd.al-document-extent', exact_text: '2 boxes, 3 folders'
    end
  end
end
