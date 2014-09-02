class NavMenu < Refinery::Pages::MenuPresenter
	def render_menu(items)
		content_tag('hello') do
			render_menu_items(items)
		end
	end
end