.class public final LD9/m0;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;LCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, LD9/m0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LD9/m0;->c:Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, LEe/i;-><init>(ILCe/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 2

    .line 1
    iget p1, p0, LD9/m0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LD9/m0;

    .line 7
    .line 8
    iget-object v0, p0, LD9/m0;->c:Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {p1, v0, p2, v1}, LD9/m0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;LCe/d;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, LD9/m0;

    .line 16
    .line 17
    iget-object v0, p0, LD9/m0;->c:Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {p1, v0, p2, v1}, LD9/m0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;LCe/d;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, LD9/m0;

    .line 25
    .line 26
    iget-object v0, p0, LD9/m0;->c:Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {p1, v0, p2, v1}, LD9/m0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;LCe/d;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, LD9/m0;

    .line 34
    .line 35
    iget-object v0, p0, LD9/m0;->c:Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {p1, v0, p2, v1}, LD9/m0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;LCe/d;I)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LD9/m0;->a:I

    .line 2
    .line 3
    check-cast p1, Lef/B;

    .line 4
    .line 5
    check-cast p2, LCe/d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LD9/m0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LD9/m0;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LD9/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p1, LDe/a;->a:LDe/a;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LD9/m0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, LD9/m0;

    .line 29
    .line 30
    sget-object p2, Lye/A;->a:Lye/A;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, LD9/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :pswitch_1
    invoke-virtual {p0, p1, p2}, LD9/m0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, LD9/m0;

    .line 42
    .line 43
    sget-object p2, Lye/A;->a:Lye/A;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, LD9/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :pswitch_2
    invoke-virtual {p0, p1, p2}, LD9/m0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, LD9/m0;

    .line 55
    .line 56
    sget-object p2, Lye/A;->a:Lye/A;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, LD9/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, LD9/m0;->a:I

    .line 2
    .line 3
    sget-object v1, Lye/A;->a:Lye/A;

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, LD9/m0;->c:Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, LDe/a;->a:LDe/a;

    .line 15
    .line 16
    iget v1, p0, LD9/m0;->b:I

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    if-eq v1, v4, :cond_0

    .line 21
    .line 22
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_0
    invoke-static {p1}, LA0/b;->g(Ljava/lang/Object;)LK4/a;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v5, Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;->k:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {p1}, Lye/h;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, LW9/s;

    .line 43
    .line 44
    iget-object p1, p1, LW9/s;->l:Lhf/Z;

    .line 45
    .line 46
    new-instance v1, LA0/c;

    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-direct {v1, v2, v5}, LA0/c;-><init>(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v4, p0, LD9/m0;->b:I

    .line 53
    .line 54
    invoke-virtual {p1, v1, p0}, Lhf/Z;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 59
    .line 60
    iget v6, p0, LD9/m0;->b:I

    .line 61
    .line 62
    if-eqz v6, :cond_3

    .line 63
    .line 64
    if-ne v6, v4, :cond_2

    .line 65
    .line 66
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p1

    .line 76
    :cond_3
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, v5, Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;->k:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-interface {p1}, Lye/h;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, LW9/s;

    .line 86
    .line 87
    sget-object v3, Lka/O;->c:Lka/O;

    .line 88
    .line 89
    iput v4, p0, LD9/m0;->b:I

    .line 90
    .line 91
    invoke-virtual {p1, v3, p0}, LW9/s;->z(Lka/O;LEe/i;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v0, :cond_4

    .line 96
    .line 97
    move-object v1, v0

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    :goto_0
    sget p1, Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;->m:I

    .line 100
    .line 101
    iget-object p1, v5, Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;->l:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-interface {p1}, Lye/h;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, LX9/Z;

    .line 108
    .line 109
    invoke-virtual {p1}, LX9/Z;->O()Lua/p;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    iget p1, p1, Lua/p;->b:I

    .line 116
    .line 117
    new-instance v0, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    new-instance v0, LOc/g;

    .line 127
    .line 128
    const-string v3, "once_time"

    .line 129
    .line 130
    invoke-direct {v0, v3, p1, v2}, LOc/g;-><init>(Ljava/lang/String;II)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, LOc/l;->a()V

    .line 134
    .line 135
    .line 136
    :cond_5
    :goto_1
    return-object v1

    .line 137
    :pswitch_1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 138
    .line 139
    iget v6, p0, LD9/m0;->b:I

    .line 140
    .line 141
    if-eqz v6, :cond_7

    .line 142
    .line 143
    if-ne v6, v4, :cond_6

    .line 144
    .line 145
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 150
    .line 151
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p1

    .line 155
    :cond_7
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iget-object p1, v5, Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;->k:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-interface {p1}, Lye/h;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, LW9/s;

    .line 165
    .line 166
    sget-object v3, Lka/O;->d:Lka/O;

    .line 167
    .line 168
    iput v4, p0, LD9/m0;->b:I

    .line 169
    .line 170
    invoke-virtual {p1, v3, p0}, LW9/s;->z(Lka/O;LEe/i;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-ne p1, v0, :cond_8

    .line 175
    .line 176
    move-object v1, v0

    .line 177
    goto :goto_3

    .line 178
    :cond_8
    :goto_2
    sget p1, Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;->m:I

    .line 179
    .line 180
    iget-object p1, v5, Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;->l:Ljava/lang/Object;

    .line 181
    .line 182
    invoke-interface {p1}, Lye/h;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, LX9/Z;

    .line 187
    .line 188
    invoke-virtual {p1}, LX9/Z;->O()Lua/p;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-eqz p1, :cond_9

    .line 193
    .line 194
    iget p1, p1, Lua/p;->b:I

    .line 195
    .line 196
    new-instance v0, Ljava/lang/Integer;

    .line 197
    .line 198
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    new-instance v0, LOc/g;

    .line 206
    .line 207
    const-string v3, "all_time"

    .line 208
    .line 209
    invoke-direct {v0, v3, p1, v2}, LOc/g;-><init>(Ljava/lang/String;II)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, LOc/l;->a()V

    .line 213
    .line 214
    .line 215
    :cond_9
    :goto_3
    return-object v1

    .line 216
    :pswitch_2
    iget-object v0, v5, Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;->l:Ljava/lang/Object;

    .line 217
    .line 218
    sget-object v6, LDe/a;->a:LDe/a;

    .line 219
    .line 220
    iget v7, p0, LD9/m0;->b:I

    .line 221
    .line 222
    if-eqz v7, :cond_b

    .line 223
    .line 224
    if-ne v7, v4, :cond_a

    .line 225
    .line 226
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 231
    .line 232
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw p1

    .line 236
    :cond_b
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    iget-object p1, v5, Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;->k:Ljava/lang/Object;

    .line 240
    .line 241
    invoke-interface {p1}, Lye/h;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    check-cast p1, LW9/s;

    .line 246
    .line 247
    sget-object v3, Lka/O;->b:Lka/O;

    .line 248
    .line 249
    iput v4, p0, LD9/m0;->b:I

    .line 250
    .line 251
    invoke-virtual {p1, v3, p0}, LW9/s;->z(Lka/O;LEe/i;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    if-ne p1, v6, :cond_c

    .line 256
    .line 257
    move-object v1, v6

    .line 258
    goto :goto_5

    .line 259
    :cond_c
    :goto_4
    sget p1, Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;->m:I

    .line 260
    .line 261
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    check-cast p1, LX9/Z;

    .line 266
    .line 267
    invoke-virtual {p1}, LX9/Z;->q0()Lz8/a;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    check-cast p1, LF8/q;

    .line 272
    .line 273
    iget-object v3, p1, LF8/q;->W:LA8/b;

    .line 274
    .line 275
    sget-object v4, LF8/q;->P0:[LVe/e;

    .line 276
    .line 277
    const/16 v5, 0x33

    .line 278
    .line 279
    aget-object v4, v4, v5

    .line 280
    .line 281
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 282
    .line 283
    invoke-virtual {v3, p1, v4, v5}, LA8/c;->e(LF8/q;LVe/e;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    check-cast p1, LX9/Z;

    .line 291
    .line 292
    invoke-virtual {p1}, LX9/Z;->O()Lua/p;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    if-eqz p1, :cond_d

    .line 297
    .line 298
    iget p1, p1, Lua/p;->b:I

    .line 299
    .line 300
    new-instance v0, Ljava/lang/Integer;

    .line 301
    .line 302
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    new-instance v0, LOc/g;

    .line 310
    .line 311
    const-string v3, "disable"

    .line 312
    .line 313
    invoke-direct {v0, v3, p1, v2}, LOc/g;-><init>(Ljava/lang/String;II)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0}, LOc/l;->a()V

    .line 317
    .line 318
    .line 319
    :cond_d
    :goto_5
    return-object v1

    .line 320
    nop

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
