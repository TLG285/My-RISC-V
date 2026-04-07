# 2026-01-21T15:48:41.057216
import vitis

client = vitis.create_client()
client.set_workspace(path="TEMA2")

comp = client.get_component(name="FSM_multiplicator")
comp.run(operation="C_SIMULATION")

comp.run(operation="CO_SIMULATION")

comp.run(operation="SYNTHESIS")

comp.run(operation="CO_SIMULATION")

comp.run(operation="PACKAGE")

vitis.dispose()

vitis.dispose()

