{
  local d = (import 'doc-util/main.libsonnet'),
  '#':: d.pkg(name='cloudnative-pg', url='1.31.0/main.libsonnet', help='cloudnative-pg jsonnet library'),
  postgresql:: (import '_gen/postgresql/main.libsonnet'),
}
