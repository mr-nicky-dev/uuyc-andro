.class public final LE9/k0;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, LE9/k0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LE9/k0;->c:Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, LGe/j;-><init>(ILEe/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 2

    .line 1
    iget p1, p0, LE9/k0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LE9/k0;

    .line 7
    .line 8
    iget-object v0, p0, LE9/k0;->c:Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {p1, v0, p2, v1}, LE9/k0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;LEe/e;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, LE9/k0;

    .line 16
    .line 17
    iget-object v0, p0, LE9/k0;->c:Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {p1, v0, p2, v1}, LE9/k0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;LEe/e;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, LE9/k0;

    .line 25
    .line 26
    iget-object v0, p0, LE9/k0;->c:Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {p1, v0, p2, v1}, LE9/k0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;LEe/e;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, LE9/k0;

    .line 34
    .line 35
    iget-object v0, p0, LE9/k0;->c:Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {p1, v0, p2, v1}, LE9/k0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;LEe/e;I)V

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
    iget v0, p0, LE9/k0;->a:I

    .line 2
    .line 3
    check-cast p1, Lgf/B;

    .line 4
    .line 5
    check-cast p2, LEe/e;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LE9/k0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LE9/k0;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LE9/k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p1, LFe/a;->a:LFe/a;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LE9/k0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, LE9/k0;

    .line 29
    .line 30
    sget-object p2, LAe/C;->a:LAe/C;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, LE9/k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :pswitch_1
    invoke-virtual {p0, p1, p2}, LE9/k0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, LE9/k0;

    .line 42
    .line 43
    sget-object p2, LAe/C;->a:LAe/C;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, LE9/k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :pswitch_2
    invoke-virtual {p0, p1, p2}, LE9/k0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, LE9/k0;

    .line 55
    .line 56
    sget-object p2, LAe/C;->a:LAe/C;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, LE9/k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, LE9/k0;->a:I

    .line 2
    .line 3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, p0, LE9/k0;->c:Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v0, LFe/a;->a:LFe/a;

    .line 16
    .line 17
    iget v1, p0, LE9/k0;->b:I

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    if-eq v1, v4, :cond_0

    .line 22
    .line 23
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_0
    invoke-static {p1}, LA0/b;->g(Ljava/lang/Object;)LAe/g;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v5, Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;->k:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-interface {p1}, LAe/i;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, LY9/r;

    .line 44
    .line 45
    iget-object p1, p1, LY9/r;->l:Lkf/Z;

    .line 46
    .line 47
    new-instance v1, LA0/c;

    .line 48
    .line 49
    const/4 v2, 0x5

    .line 50
    invoke-direct {v1, v2, v5}, LA0/c;-><init>(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput v4, p0, LE9/k0;->b:I

    .line 54
    .line 55
    invoke-virtual {p1, v1, p0}, Lkf/Z;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_0
    sget-object v0, LFe/a;->a:LFe/a;

    .line 60
    .line 61
    iget v6, p0, LE9/k0;->b:I

    .line 62
    .line 63
    if-eqz v6, :cond_3

    .line 64
    .line 65
    if-ne v6, v4, :cond_2

    .line 66
    .line 67
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :cond_3
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, v5, Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;->k:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-interface {p1}, LAe/i;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, LY9/r;

    .line 87
    .line 88
    sget-object v3, Lma/O;->c:Lma/O;

    .line 89
    .line 90
    iput v4, p0, LE9/k0;->b:I

    .line 91
    .line 92
    invoke-virtual {p1, v3, p0}, LY9/r;->z(Lma/O;LGe/j;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v0, :cond_4

    .line 97
    .line 98
    move-object v1, v0

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    :goto_0
    sget p1, Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;->m:I

    .line 101
    .line 102
    iget-object p1, v5, Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;->l:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-interface {p1}, LAe/i;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, LZ9/Z;

    .line 109
    .line 110
    invoke-virtual {p1}, LZ9/Z;->O()Lwa/p;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-eqz p1, :cond_5

    .line 115
    .line 116
    iget p1, p1, Lwa/p;->b:I

    .line 117
    .line 118
    new-instance v0, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    new-instance v0, LQc/g;

    .line 128
    .line 129
    const-string v3, "once_time"

    .line 130
    .line 131
    invoke-direct {v0, v3, p1, v2}, LQc/g;-><init>(Ljava/lang/String;II)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, LQc/m;->a()V

    .line 135
    .line 136
    .line 137
    :cond_5
    :goto_1
    return-object v1

    .line 138
    :pswitch_1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 139
    .line 140
    iget v6, p0, LE9/k0;->b:I

    .line 141
    .line 142
    if-eqz v6, :cond_7

    .line 143
    .line 144
    if-ne v6, v4, :cond_6

    .line 145
    .line 146
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 151
    .line 152
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw p1

    .line 156
    :cond_7
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget-object p1, v5, Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;->k:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-interface {p1}, LAe/i;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, LY9/r;

    .line 166
    .line 167
    sget-object v3, Lma/O;->d:Lma/O;

    .line 168
    .line 169
    iput v4, p0, LE9/k0;->b:I

    .line 170
    .line 171
    invoke-virtual {p1, v3, p0}, LY9/r;->z(Lma/O;LGe/j;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-ne p1, v0, :cond_8

    .line 176
    .line 177
    move-object v1, v0

    .line 178
    goto :goto_3

    .line 179
    :cond_8
    :goto_2
    sget p1, Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;->m:I

    .line 180
    .line 181
    iget-object p1, v5, Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;->l:Ljava/lang/Object;

    .line 182
    .line 183
    invoke-interface {p1}, LAe/i;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, LZ9/Z;

    .line 188
    .line 189
    invoke-virtual {p1}, LZ9/Z;->O()Lwa/p;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    if-eqz p1, :cond_9

    .line 194
    .line 195
    iget p1, p1, Lwa/p;->b:I

    .line 196
    .line 197
    new-instance v0, Ljava/lang/Integer;

    .line 198
    .line 199
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    new-instance v0, LQc/g;

    .line 207
    .line 208
    const-string v3, "all_time"

    .line 209
    .line 210
    invoke-direct {v0, v3, p1, v2}, LQc/g;-><init>(Ljava/lang/String;II)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, LQc/m;->a()V

    .line 214
    .line 215
    .line 216
    :cond_9
    :goto_3
    return-object v1

    .line 217
    :pswitch_2
    iget-object v0, v5, Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;->l:Ljava/lang/Object;

    .line 218
    .line 219
    sget-object v6, LFe/a;->a:LFe/a;

    .line 220
    .line 221
    iget v7, p0, LE9/k0;->b:I

    .line 222
    .line 223
    if-eqz v7, :cond_b

    .line 224
    .line 225
    if-ne v7, v4, :cond_a

    .line 226
    .line 227
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 232
    .line 233
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw p1

    .line 237
    :cond_b
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iget-object p1, v5, Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;->k:Ljava/lang/Object;

    .line 241
    .line 242
    invoke-interface {p1}, LAe/i;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    check-cast p1, LY9/r;

    .line 247
    .line 248
    sget-object v3, Lma/O;->b:Lma/O;

    .line 249
    .line 250
    iput v4, p0, LE9/k0;->b:I

    .line 251
    .line 252
    invoke-virtual {p1, v3, p0}, LY9/r;->z(Lma/O;LGe/j;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    if-ne p1, v6, :cond_c

    .line 257
    .line 258
    move-object v1, v6

    .line 259
    goto :goto_5

    .line 260
    :cond_c
    :goto_4
    sget p1, Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;->m:I

    .line 261
    .line 262
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    check-cast p1, LZ9/Z;

    .line 267
    .line 268
    invoke-virtual {p1}, LZ9/Z;->q0()Lz8/a;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    check-cast p1, LF8/q;

    .line 273
    .line 274
    iget-object v3, p1, LF8/q;->W:LA8/b;

    .line 275
    .line 276
    sget-object v4, LF8/q;->P0:[LXe/e;

    .line 277
    .line 278
    const/16 v5, 0x33

    .line 279
    .line 280
    aget-object v4, v4, v5

    .line 281
    .line 282
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 283
    .line 284
    invoke-virtual {v3, p1, v4, v5}, LA8/c;->e(LF8/q;LXe/e;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    check-cast p1, LZ9/Z;

    .line 292
    .line 293
    invoke-virtual {p1}, LZ9/Z;->O()Lwa/p;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    if-eqz p1, :cond_d

    .line 298
    .line 299
    iget p1, p1, Lwa/p;->b:I

    .line 300
    .line 301
    new-instance v0, Ljava/lang/Integer;

    .line 302
    .line 303
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    new-instance v0, LQc/g;

    .line 311
    .line 312
    const-string v3, "disable"

    .line 313
    .line 314
    invoke-direct {v0, v3, p1, v2}, LQc/g;-><init>(Ljava/lang/String;II)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0}, LQc/m;->a()V

    .line 318
    .line 319
    .line 320
    :cond_d
    :goto_5
    return-object v1

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
