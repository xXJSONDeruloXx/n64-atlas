# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:991029dd3706e1c2c244fb0278d96446c97468ebd2d18bcb718d964c14b174c5
# target_byte_sha256: a9271c279f11454083cab099f4921f8f074983113f59c502361c0ef43d54c554
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1139264 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f116240 <.data>:
    7f116240:	3c0e800a 	lui	t6,0x800a
    7f116244:	8dce2354 	lw	t6,9044(t6)
    7f116248:	00047840 	sll	t7,a0,0x1
    7f11624c:	3c19800a 	lui	t9,0x800a
    7f116250:	01cfc021 	addu	t8,t6,t7
    7f116254:	97020000 	lhu	v0,0(t8)
    7f116258:	8f39d04c 	lw	t9,-12212(t9)
    7f11625c:	03221821 	addu	v1,t9,v0
    7f116260:	8c660000 	lw	a2,0(v1)
    7f116264:	00063b82 	srl	a3,a2,0xe
    7f116268:	00e54025 	or	t0,a3,a1
    7f11626c:	01074826 	xor	t1,t0,a3
    7f116270:	00095380 	sll	t2,t1,0xe
    7f116274:	01465826 	xor	t3,t2,a2
    7f116278:	03e00008 	jr	ra
    7f11627c:	ac6b0000 	sw	t3,0(v1)
