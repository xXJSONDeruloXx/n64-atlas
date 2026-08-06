# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:663cd40ced2de2b650f3dca381091a3bbf21dd82b89f46541c5b64c49ea5a59b
# target_byte_sha256: 8614418593e1f44229ec72a6690f771c8f119bb3d9279a9809ade1ec3753fba9
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 195912 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8019ed48 <.data>:
    8019ed48:	27bdffd8 	addiu	sp,sp,-40
    8019ed4c:	afbf001c 	sw	ra,28(sp)
    8019ed50:	afa40028 	sw	a0,40(sp)
    8019ed54:	afa5002c 	sw	a1,44(sp)
    8019ed58:	00002025 	move	a0,zero
    8019ed5c:	00002825 	move	a1,zero
    8019ed60:	00003025 	move	a2,zero
    8019ed64:	00003825 	move	a3,zero
    8019ed68:	afa00010 	sw	zero,16(sp)
    8019ed6c:	0c06745a 	jal	0x8019d168
    8019ed70:	afa00014 	sw	zero,20(sp)
    8019ed74:	afa20024 	sw	v0,36(sp)
    8019ed78:	8fae0028 	lw	t6,40(sp)
    8019ed7c:	3c0100ff 	lui	at,0xff
    8019ed80:	3c18801c 	lui	t8,0x801c
    8019ed84:	8f18b0b8 	lw	t8,-20296(t8)
    8019ed88:	3421ffff 	ori	at,at,0xffff
    8019ed8c:	8fa80024 	lw	t0,36(sp)
    8019ed90:	01c17824 	and	t7,t6,at
    8019ed94:	01f8c821 	addu	t9,t7,t8
    8019ed98:	ad19002c 	sw	t9,44(t0)
    8019ed9c:	8fa90024 	lw	t1,36(sp)
    8019eda0:	00000000 	nop
    8019eda4:	8d220044 	lw	v0,68(t1)
    8019eda8:	10000003 	b	0x8019edb8
    8019edac:	00000000 	nop
    8019edb0:	10000001 	b	0x8019edb8
    8019edb4:	00000000 	nop
    8019edb8:	8fbf001c 	lw	ra,28(sp)
    8019edbc:	27bd0028 	addiu	sp,sp,40
    8019edc0:	03e00008 	jr	ra
    8019edc4:	00000000 	nop
