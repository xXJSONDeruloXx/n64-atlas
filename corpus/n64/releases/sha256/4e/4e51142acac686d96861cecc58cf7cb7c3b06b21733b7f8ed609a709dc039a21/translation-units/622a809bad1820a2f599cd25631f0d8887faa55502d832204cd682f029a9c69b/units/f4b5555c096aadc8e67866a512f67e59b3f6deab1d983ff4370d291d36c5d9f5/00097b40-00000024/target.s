# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:10fc28afe45b70653449a8dcae5f3d56cd5626592fcbe63054e4bdbff06daf84
# target_byte_sha256: 12871d0fbfcf362a65fe5324bad3b8d6c88e2a1dffacd07d1743519d878baad3
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 621376 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f097b40 <.data>:
    7f097b40:	c4840000 	lwc1	$f4,0(a0)
    7f097b44:	c4a60000 	lwc1	$f6,0(a1)
    7f097b48:	46062202 	mul.s	$f8,$f4,$f6
    7f097b4c:	e4c80000 	swc1	$f8,0(a2)
    7f097b50:	c4b00004 	lwc1	$f16,4(a1)
    7f097b54:	c48a0004 	lwc1	$f10,4(a0)
    7f097b58:	46105482 	mul.s	$f18,$f10,$f16
    7f097b5c:	03e00008 	jr	ra
    7f097b60:	e4d20004 	swc1	$f18,4(a2)
