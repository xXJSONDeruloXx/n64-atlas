# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c1259683a794df651ec82636e0b7910b999ba17a686e5646c8a8d370d0808fae
# target_byte_sha256: 4f746c5a322f4ee2aeaa97bf2f8d30af0dad2032236734b0224bd3e1346ce8fb
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1141052 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11693c <.data>:
    7f11693c:	27bdffe8 	addiu	sp,sp,-24
    7f116940:	afbf0014 	sw	ra,20(sp)
    7f116944:	afa40018 	sw	a0,24(sp)
    7f116948:	00047600 	sll	t6,a0,0x18
    7f11694c:	0fc45b15 	jal	0x7f116c54
    7f116950:	000e2603 	sra	a0,t6,0x18
    7f116954:	8fbf0014 	lw	ra,20(sp)
    7f116958:	27bd0018 	addiu	sp,sp,24
    7f11695c:	03e00008 	jr	ra
    7f116960:	00000000 	nop
