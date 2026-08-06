# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:af8b558bab407306998d527c4a461ee15861fe94f13003ac8f6c4e256ad711df
# target_byte_sha256: 3ba11f1a28a9802b21e5d730228be65dacb4301cb4c994f6806afc96828168e9
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 914036 size: 24
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80325274 <.data>:
    80325274:	afa40000 	sw	a0,0(sp)
    80325278:	afa50004 	sw	a1,4(sp)
    8032527c:	dfae0000 	ld	t6,0(sp)
    80325280:	44ae2000 	dmtc1	t6,$f4
    80325284:	03e00008 	jr	ra
    80325288:	46a02021 	cvt.d.l	$f0,$f4
