{
  local d = (import 'doc-util/main.libsonnet'),
  '#':: d.pkg(name='v1alpha2', url='', help=''),
  bmc: (import 'bmc.libsonnet'),
  hardware: (import 'hardware.libsonnet'),
  policy: (import 'policy.libsonnet'),
  task: (import 'task.libsonnet'),
  workflow: (import 'workflow.libsonnet'),
}
