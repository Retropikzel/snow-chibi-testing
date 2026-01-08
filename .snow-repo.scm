(repository
  (package
    (git
      (hash "HEAD")
      (url "https://github.com/snow-chibi-testing.git"))
    (authors "Retropikzel")
    (version "1.0.3")
    (library
      (name
        (foo bar))
      (path "foo/bar.sld")
      (foreign-depends)
      (depends
        (scheme base)
        (scheme write)))
    (manual "README.html")
    (description "Package for testing snow-chibi and snow-fort")
    (updated "2026-01-08T13:10:22+00:00")))
