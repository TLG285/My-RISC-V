# 2026-01-03T12:49:45.381559
import vitis

client = vitis.create_client()
client.set_workspace(path="TEMA2")

comp = client.create_hls_component(name = "FSM_multiplicator",cfg_file = ["hls_config.cfg"],template = "empty_hls_component")

vitis.dispose()

