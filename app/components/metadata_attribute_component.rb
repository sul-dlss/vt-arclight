# frozen_string_literal: true

# Render a simple metadata field (e.g. without labels) in a .row div
class MetadataAttributeComponent < Blacklight::MetadataFieldComponent
  def initialize(field:, classes: ['attribute'], **kwargs)
    super(field:, **kwargs)

    @classes = classes + ["al-document-#{@field.key.dasherize}"]
  end

  # Blacklight 9 renders field values as an array and only joins them when the
  # field config asks for it, so join any multiple values here.
  def rendered_value
    safe_join(render_field_values, ', ')
  end
end
