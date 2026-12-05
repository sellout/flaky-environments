### All available options for this file are listed in
### https://sellout.github.io/project-manager/options.xhtml
{...}: {
  project = {
    name = "{{project.name}}";
    summary = "{{{project.summary}}}";
  };

  ## formatting
  project.file.".dir-locals.el".source = ../emacs/.dir-locals.el;

  ## publishing
  services.github.settings.repository.private = false;
  services.github.settings.repository.topics = [];
}
