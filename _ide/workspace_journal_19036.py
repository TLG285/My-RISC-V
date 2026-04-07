# 2026-01-21T11:42:53.792031100
import vitis

client = vitis.create_client()
client.set_workspace(path="TEMA2")

comp = client.get_component(name="FSM_multiplicator")
comp.run(operation="CO_SIMULATION")

comp.run(operation="CO_SIMULATION")

comp.run(operation="CO_SIMULATION")

comp.run(operation="CO_SIMULATION")

comp.run(operation="CO_SIMULATION")

comp.run(operation="SYNTHESIS")

comp.run(operation="CO_SIMULATION")

vitis.dispose()

