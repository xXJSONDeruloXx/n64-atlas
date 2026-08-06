# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ce7bc99e5e052cff4af7e0374348529b1a57911ee69c6a11ce668572a3f3119a
# target_byte_sha256: 03424cb9c6358f955f6b03baceccd6d224fd46565d19251b7869dda8a0f7f548
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 490412 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802bdbac <.data>:
    802bdbac:	27bdffe8 	addiu	sp,sp,-24
    802bdbb0:	afbf0014 	sw	ra,20(sp)
    802bdbb4:	3c014280 	lui	at,0x4280
    802bdbb8:	44817000 	mtc1	at,$f14
    802bdbbc:	44806000 	mtc1	zero,$f12
    802bdbc0:	00003025 	move	a2,zero
    802bdbc4:	0c0af647 	jal	0x802bd91c
    802bdbc8:	2407f800 	li	a3,-2048
    802bdbcc:	10000001 	b	0x802bdbd4
    802bdbd0:	00000000 	nop
    802bdbd4:	8fbf0014 	lw	ra,20(sp)
    802bdbd8:	27bd0018 	addiu	sp,sp,24
    802bdbdc:	03e00008 	jr	ra
    802bdbe0:	00000000 	nop
