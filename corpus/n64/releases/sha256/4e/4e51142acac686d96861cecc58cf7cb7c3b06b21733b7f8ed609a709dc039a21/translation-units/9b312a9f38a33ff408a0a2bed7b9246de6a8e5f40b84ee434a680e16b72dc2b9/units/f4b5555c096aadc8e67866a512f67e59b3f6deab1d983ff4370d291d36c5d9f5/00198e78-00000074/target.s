# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:397e5263ca760136ad5c2685a36af3f8873bcb52c7f883417bbcf34d7033b89f
# target_byte_sha256: 0cbd476bbe5531af56c08cdeae76a3929c5e2517181f7950efb4b0ecc0e4cc1d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1674872 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f198e78 <.data>:
    7f198e78:	8c8e02d4 	lw	t6,724(a0)
    7f198e7c:	24010005 	li	at,5
    7f198e80:	24030001 	li	v1,1
    7f198e84:	8dcf0004 	lw	t7,4(t6)
    7f198e88:	91f80047 	lbu	t8,71(t7)
    7f198e8c:	17010015 	bne	t8,at,0x7f198ee4
    7f198e90:	00000000 	nop
    7f198e94:	10c0000b 	beqz	a2,0x7f198ec4
    7f198e98:	00055900 	sll	t3,a1,0x4
    7f198e9c:	0005c900 	sll	t9,a1,0x4
    7f198ea0:	3c088008 	lui	t0,0x8008
    7f198ea4:	01194021 	addu	t0,t0,t9
    7f198ea8:	95087eb4 	lhu	t0,32436(t0)
    7f198eac:	00084d80 	sll	t1,t0,0x16
    7f198eb0:	00095702 	srl	t2,t1,0x1c
    7f198eb4:	1140000b 	beqz	t2,0x7f198ee4
    7f198eb8:	00000000 	nop
    7f198ebc:	03e00008 	jr	ra
    7f198ec0:	00001025 	move	v0,zero
    7f198ec4:	3c0c8008 	lui	t4,0x8008
    7f198ec8:	018b6021 	addu	t4,t4,t3
    7f198ecc:	958c7eb4 	lhu	t4,32436(t4)
    7f198ed0:	000c6c80 	sll	t5,t4,0x12
    7f198ed4:	000d7702 	srl	t6,t5,0x1c
    7f198ed8:	11c00002 	beqz	t6,0x7f198ee4
    7f198edc:	00000000 	nop
    7f198ee0:	00001825 	move	v1,zero
    7f198ee4:	03e00008 	jr	ra
    7f198ee8:	00601025 	move	v0,v1
