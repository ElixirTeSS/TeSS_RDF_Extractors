Gem::Specification.new do |s|
  s.name        = 'tess_rdf_extractors'
  s.version     = '1.2.0'
  s.date        = '2026-03-05'
  s.summary     = 'Tools for parsing TeSS event & training material details from Bioschemas & schema.org markup.'
  s.authors     = ['Finn Bacall']
  s.email       = 'tess-support@googlegroups.com'
  s.files       = `git ls-files`.split("\n")
  s.homepage    = 'https://github.com/ElixirTeSS/TeSS_RDF_Extractors'
  s.license     = 'BSD'
  s.add_runtime_dependency 'linkeddata', '~> 3.2.0'
  s.add_runtime_dependency 'csv', '~> 3.3.2'
  s.add_development_dependency 'rake', '~> 13.0.0'
  s.add_development_dependency 'test-unit', '~> 3.5.3'
  s.add_development_dependency 'simplecov', '~> 0.21.2'
  s.add_development_dependency 'pry', '~> 0.14.1'
end
