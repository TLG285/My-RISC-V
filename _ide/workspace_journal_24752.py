# 2026-01-03T13:07:12.253449900
import vitis

client = vitis.create_client()
client.set_workspace(path="TEMA2")

comp = client.get_component(name="FSM_multiplicator")
comp.run(operation="C_SIMULATION")

comp.run(operation="SYNTHESIS")

comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp.run(operation="SYNTHESIS")

comp.run(operation="PACKAGE")

comp.run(operation="C_SIMULATION")

comp.run(operation="C_SIMULATION")

vitis.dispose()

