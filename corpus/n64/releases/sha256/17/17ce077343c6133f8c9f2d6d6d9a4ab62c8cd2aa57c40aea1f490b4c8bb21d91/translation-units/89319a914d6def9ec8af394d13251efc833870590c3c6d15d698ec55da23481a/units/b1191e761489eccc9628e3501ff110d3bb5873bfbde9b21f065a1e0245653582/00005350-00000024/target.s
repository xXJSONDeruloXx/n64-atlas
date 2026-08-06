# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f3dedc2074a30168d72489afebf76e3c9a09608c610138f782fecbd5fe85b545
# target_byte_sha256: e7fd38dfa49873bc0cdab1b249b45b0233f32b71eccbbbf4664bf71268b045b3
# image_id: image:sha256:b1191e761489eccc9628e3501ff110d3bb5873bfbde9b21f065a1e0245653582
# image_offset: 21328 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037db50 <.data>:
    8037db50:	3c0e8039 	lui	t6,0x8039
    8037db54:	8dcebd80 	lw	t6,-17024(t6)
    8037db58:	3c018039 	lui	at,0x8039
    8037db5c:	25cf0008 	addiu	t7,t6,8
    8037db60:	ac2fbd80 	sw	t7,-17024(at)
    8037db64:	03e00008 	jr	ra
    8037db68:	00000000 	nop
    8037db6c:	03e00008 	jr	ra
    8037db70:	00000000 	nop
