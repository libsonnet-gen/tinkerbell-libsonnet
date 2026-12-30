{
  local d = (import 'doc-util/main.libsonnet'),
  '#':: d.pkg(name='tinkerbell', url='0.23.0/main.libsonnet', help='tinkerbell jsonnet library'),
  bmc:: (import '_gen/bmc/main.libsonnet'),
  tinkerbell:: (import '_gen/tinkerbell/main.libsonnet'),
}
