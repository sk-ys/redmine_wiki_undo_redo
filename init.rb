require_dependency File.expand_path('../lib/wiki_undo_redo/hooks.rb', __FILE__)

Redmine::Plugin.register :redmine_wiki_undo_redo do
  name 'Redmine Wiki Undo/Redo plugin'
  author 'sk-ys'
  description 'This is a plugin for Redmine'
  version '0.2.0'
  url 'https://github.com/sk-ys/redmine_wiki_undo_redo'
  author_url 'https://github.com/sk-ys'
end
