# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:53003726edf67e63b64ad28f1103a9130a8888e26ab99b80ea74c7c245e4697a
# target_byte_sha256: fdc29c942ee83fc67f3c3954dd227524d4a690b706af033814d292abdc703a38
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1471124 size: 20
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f167294 <.data>:
    7f167294:	000470c0 	sll	t6,a0,0x3
    7f167298:	3c02800a 	lui	v0,0x800a
    7f16729c:	004e1021 	addu	v0,v0,t6
    7f1672a0:	03e00008 	jr	ra
    7f1672a4:	8c426684 	lw	v0,26244(v0)
