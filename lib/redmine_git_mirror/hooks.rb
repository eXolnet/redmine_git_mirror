module RedmineGitMirror
    class Hooks < Redmine::Hook::ViewListener
        render_on :view_repositories_navigation, partial: 'repositories/git_mirror_navigation'
    end
end
