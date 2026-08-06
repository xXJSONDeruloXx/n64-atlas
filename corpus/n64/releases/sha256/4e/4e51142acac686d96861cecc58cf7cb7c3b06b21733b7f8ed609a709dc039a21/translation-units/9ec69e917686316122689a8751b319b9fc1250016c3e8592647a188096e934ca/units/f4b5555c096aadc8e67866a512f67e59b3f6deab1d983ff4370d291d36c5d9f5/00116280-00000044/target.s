# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:db950945aa47f67cf36efcb3a86548e712fb28383541e6d6380d21379801a3c2
# target_byte_sha256: 0aaaf394200e8717450f625fd7ec9798a263b275a6ae5b7e5720675590a68cef
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1139328 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f116280 <.data>:
    7f116280:	3c0e800a 	lui	t6,0x800a
    7f116284:	8dce2354 	lw	t6,9044(t6)
    7f116288:	00047840 	sll	t7,a0,0x1
    7f11628c:	3c19800a 	lui	t9,0x800a
    7f116290:	01cfc021 	addu	t8,t6,t7
    7f116294:	97020000 	lhu	v0,0(t8)
    7f116298:	8f39d04c 	lw	t9,-12212(t9)
    7f11629c:	00a04027 	nor	t0,a1,zero
    7f1162a0:	03221821 	addu	v1,t9,v0
    7f1162a4:	8c660000 	lw	a2,0(v1)
    7f1162a8:	00063b82 	srl	a3,a2,0xe
    7f1162ac:	00e84824 	and	t1,a3,t0
    7f1162b0:	01275026 	xor	t2,t1,a3
    7f1162b4:	000a5b80 	sll	t3,t2,0xe
    7f1162b8:	01666026 	xor	t4,t3,a2
    7f1162bc:	03e00008 	jr	ra
    7f1162c0:	ac6c0000 	sw	t4,0(v1)
