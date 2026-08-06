# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3798df0b8143bf4b9cca25dfe09d7a69b3929113acb81195f848682b199e64c6
# target_byte_sha256: 5b2cb97d16153ec4d9735cb9a0caddd27bf8c295aa9edaeb0e4b25428b8ed431
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 662272 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e7b00 <.data>:
    802e7b00:	27bdffe0 	addiu	sp,sp,-32
    802e7b04:	afbf0014 	sw	ra,20(sp)
    802e7b08:	3c0e8036 	lui	t6,0x8036
    802e7b0c:	8dce1160 	lw	t6,4448(t6)
    802e7b10:	85cf0040 	lh	t7,64(t6)
    802e7b14:	a7af001e 	sh	t7,30(sp)
    802e7b18:	87b8001e 	lh	t8,30(sp)
    802e7b1c:	24010005 	li	at,5
    802e7b20:	13010004 	beq	t8,at,0x802e7b34
    802e7b24:	00000000 	nop
    802e7b28:	24010010 	li	at,16
    802e7b2c:	17010004 	bne	t8,at,0x802e7b40
    802e7b30:	00000000 	nop
    802e7b34:	3c045027 	lui	a0,0x5027
    802e7b38:	0c0b2878 	jal	0x802ca1e0
    802e7b3c:	34840081 	ori	a0,a0,0x81
    802e7b40:	3c198036 	lui	t9,0x8036
    802e7b44:	8f391160 	lw	t9,4448(t9)
    802e7b48:	24061000 	li	a2,4096
    802e7b4c:	8f2400c8 	lw	a0,200(t9)
    802e7b50:	0c0a794c 	jal	0x8029e530
    802e7b54:	8f250160 	lw	a1,352(t9)
    802e7b58:	3c088036 	lui	t0,0x8036
    802e7b5c:	8d081160 	lw	t0,4448(t0)
    802e7b60:	ad0200c8 	sw	v0,200(t0)
    802e7b64:	3c098036 	lui	t1,0x8036
    802e7b68:	8d291160 	lw	t1,4448(t1)
    802e7b6c:	852a0162 	lh	t2,354(t1)
    802e7b70:	852b00ca 	lh	t3,202(t1)
    802e7b74:	154b0005 	bne	t2,t3,0x802e7b8c
    802e7b78:	00000000 	nop
    802e7b7c:	3c0d8036 	lui	t5,0x8036
    802e7b80:	8dad1160 	lw	t5,4448(t5)
    802e7b84:	240c0003 	li	t4,3
    802e7b88:	adac014c 	sw	t4,332(t5)
    802e7b8c:	3c04045b 	lui	a0,0x45b
    802e7b90:	0c0b2878 	jal	0x802ca1e0
    802e7b94:	3484ff81 	ori	a0,a0,0xff81
    802e7b98:	10000001 	b	0x802e7ba0
    802e7b9c:	00000000 	nop
    802e7ba0:	8fbf0014 	lw	ra,20(sp)
    802e7ba4:	27bd0020 	addiu	sp,sp,32
    802e7ba8:	03e00008 	jr	ra
    802e7bac:	00000000 	nop
