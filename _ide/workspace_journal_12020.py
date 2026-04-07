# 2026-01-21T09:31:17.152840
import vitis

client = vitis.create_client()
client.set_workspace(path="TEMA2")

comp = client.get_component(name="FSM_multiplicator")
comp.run(operation="C_SIMULATION")

vitis.dispose()

