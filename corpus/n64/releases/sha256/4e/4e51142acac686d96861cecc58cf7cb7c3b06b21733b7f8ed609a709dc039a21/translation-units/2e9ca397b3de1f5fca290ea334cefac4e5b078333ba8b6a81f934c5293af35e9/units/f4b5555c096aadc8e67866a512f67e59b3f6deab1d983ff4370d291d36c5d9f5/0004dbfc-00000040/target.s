# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:59ed58d7be562ebb13856ee56ce43583556483e451f420434c2f643b17ee5035
# target_byte_sha256: 4724828cee4e262bb9aa57ff8fd2cf127fd55dcbc22b884e77455057142cc401
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 318460 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04dbfc <.data>:
    7f04dbfc:	3c03800a 	lui	v1,0x800a
    7f04dc00:	24639fc0 	addiu	v1,v1,-24640
    7f04dc04:	8c640434 	lw	a0,1076(v1)
    7f04dc08:	8c6e0438 	lw	t6,1080(v1)
    7f04dc0c:	27bdffe8 	addiu	sp,sp,-24
    7f04dc10:	afbf0014 	sw	ra,20(sp)
    7f04dc14:	008e1021 	addu	v0,a0,t6
    7f04dc18:	90460002 	lbu	a2,2(v0)
    7f04dc1c:	0fc13583 	jal	0x7f04d60c
    7f04dc20:	00002825 	move	a1,zero
    7f04dc24:	8fbf0014 	lw	ra,20(sp)
    7f04dc28:	3c01800a 	lui	at,0x800a
    7f04dc2c:	ac22a3f8 	sw	v0,-23560(at)
    7f04dc30:	00001025 	move	v0,zero
    7f04dc34:	03e00008 	jr	ra
    7f04dc38:	27bd0018 	addiu	sp,sp,24
