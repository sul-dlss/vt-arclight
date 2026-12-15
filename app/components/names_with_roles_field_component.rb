# frozen_string_literal: true

# Shows names with their relator terms, like Arclight::NamesWithRolesFieldComponent,
# but only links names to a facet when the field config gives one with link_to_facet.
class NamesWithRolesFieldComponent < Arclight::NamesWithRolesFieldComponent
  private

  def render_name(name)
    return super if @field.field_config.link_to_facet

    return name.name.strip unless name.role_label

    safe_join([name.name.strip, ', ', tag.span(name.role_label, class: 'text-muted')])
  end
end
