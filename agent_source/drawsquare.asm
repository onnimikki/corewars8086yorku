BITS 16          ; or USE16
start:      mov dh, 0xFF    ; load FF in high part of DX
      mov dl,0xFF     ; load FF in low part of DX
; draw top bar
      mov bh, 0x20
      mov bl, 0x80
      add bx,ax       ; offset destination by starting address
      mov [bx],dx    ; write to memory
      mov bh, 0x20
      mov bl, 0x82
      add bx,ax       ; offset destination by starting address
      mov [bx],dx    ; write to memory
      mov bh, 0x20
      mov bl, 0x84
      add bx,ax       ; offset destination by starting address
      mov [bx],dx    ; write to memory
; draw bottom   bar
      mov bh, 0x24
      mov bl, 0x80
      add bx,ax       ; offset destination by starting address
      mov [bx],dx    ; write to memory
      mov bh, 0x24
      mov bl, 0x82
      add bx,ax       ; offset destination by starting address
      mov [bx],dx    ; write to memory
      mov bh, 0x24
      mov bl, 0x84
      add bx,ax       ; offset destination by starting address
      mov [bx],dx    ; write to memory
; draw left bar 
      mov bh, 0x21
     mov bl, 0x80
      add bx,ax       ; offset destination by starting address
      mov [bx],dx    ; write to memory
      mov bh, 0x22
      mov bl, 0x80
      add bx,ax       ; offset destination by starting address
      mov [bx],dx    ; write to memory
      mov bh, 0x23
      mov bl, 0x80
      add bx,ax       ; offset destination by starting address
      mov [bx],dx    ; write to memory
; draw right bar 
      mov bh, 0x21
     mov bl, 0x84
      add bx,ax       ; offset destination by starting address
      mov [bx],dx    ; write to memory
      mov bh, 0x22
      mov bl, 0x84
      add bx,ax       ; offset destination by starting address
      mov [bx],dx    ; write to memory
      mov bh, 0x23
      mov bl, 0x84
      add bx,ax       ; offset destination by starting address
      mov [bx],dx    ; write to memory
      jmp start
