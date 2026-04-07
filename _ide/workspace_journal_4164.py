# 2026-01-21T14:42:06.386987500
import vitis

client = vitis.create_client()
client.set_workspace(path="TEMA2")

comp = client.get_component(name="FSM_multiplicator")
comp.run(operation="SYNTHESIS")

