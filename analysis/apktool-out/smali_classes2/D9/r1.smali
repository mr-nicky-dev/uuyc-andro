.class public final synthetic LD9/r1;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:LNe/a;

.field public final synthetic d:LNe/a;

.field public final synthetic e:Ljava/lang/Enum;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Enum;Ljava/lang/Object;ZLNe/a;Ljava/lang/Object;LNe/a;I)V
    .locals 0

    .line 1
    iput p7, p0, LD9/r1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LD9/r1;->e:Ljava/lang/Enum;

    .line 4
    .line 5
    iput-object p2, p0, LD9/r1;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p3, p0, LD9/r1;->b:Z

    .line 8
    .line 9
    iput-object p4, p0, LD9/r1;->c:LNe/a;

    .line 10
    .line 11
    iput-object p5, p0, LD9/r1;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, LD9/r1;->d:LNe/a;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, LD9/r1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LD9/r1;->e:Ljava/lang/Enum;

    .line 7
    .line 8
    check-cast v0, Lj9/a;

    .line 9
    .line 10
    iget-object v1, p0, LD9/r1;->f:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Lj9/k;

    .line 14
    .line 15
    iget-object v1, p0, LD9/r1;->g:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v3, v1

    .line 18
    check-cast v3, Lj9/k;

    .line 19
    .line 20
    check-cast p1, Li0/S;

    .line 21
    .line 22
    move-object v6, p2

    .line 23
    check-cast v6, LF0/q;

    .line 24
    .line 25
    check-cast p3, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    const-string p3, "$this$BaseTopBar"

    .line 32
    .line 33
    invoke-static {p1, p3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    and-int/lit8 p1, p2, 0x11

    .line 37
    .line 38
    const/16 p3, 0x10

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    const/4 v8, 0x0

    .line 42
    if-eq p1, p3, :cond_0

    .line 43
    .line 44
    move p1, v1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move p1, v8

    .line 47
    :goto_0
    and-int/2addr p2, v1

    .line 48
    invoke-virtual {v6, p2, p1}, LF0/q;->P(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_5

    .line 53
    .line 54
    sget-object p1, Lj9/a;->d:Lj9/a;

    .line 55
    .line 56
    if-ne v0, p1, :cond_4

    .line 57
    .line 58
    const p1, -0x5d54114b

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, p1}, LF0/q;->Y(I)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Li0/h;->a:Li0/b;

    .line 65
    .line 66
    sget-object p2, LS0/c;->j:LS0/g;

    .line 67
    .line 68
    invoke-static {p1, p2, v6, v8}, Li0/P;->a(Li0/e;LS0/g;LF0/q;I)Li0/Q;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-wide p2, v6, LF0/q;->T:J

    .line 73
    .line 74
    invoke-static {p2, p3}, Ljava/lang/Long;->hashCode(J)I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    invoke-virtual {v6}, LF0/q;->l()LF0/k0;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    sget-object v0, LS0/m;->b:LS0/m;

    .line 83
    .line 84
    invoke-static {v6, v0}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sget-object v4, Lq1/j;->K0:Lq1/i;

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v4, Lq1/i;->b:Lq1/A;

    .line 94
    .line 95
    invoke-virtual {v6}, LF0/q;->b0()V

    .line 96
    .line 97
    .line 98
    iget-boolean v5, v6, LF0/q;->S:Z

    .line 99
    .line 100
    if-eqz v5, :cond_1

    .line 101
    .line 102
    invoke-virtual {v6, v4}, LF0/q;->k(LNe/a;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    invoke-virtual {v6}, LF0/q;->l0()V

    .line 107
    .line 108
    .line 109
    :goto_1
    sget-object v4, Lq1/i;->e:Lq1/h;

    .line 110
    .line 111
    invoke-static {v6, v4, p1}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object p1, Lq1/i;->d:Lq1/h;

    .line 115
    .line 116
    invoke-static {v6, p1, p3}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object p1, Lq1/i;->f:Lq1/h;

    .line 120
    .line 121
    iget-boolean p3, v6, LF0/q;->S:Z

    .line 122
    .line 123
    if-nez p3, :cond_2

    .line 124
    .line 125
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-static {p3, v4}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p3

    .line 137
    if-nez p3, :cond_3

    .line 138
    .line 139
    :cond_2
    invoke-static {p2, v6, p2, p1}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    sget-object p1, Lq1/i;->c:Lq1/h;

    .line 143
    .line 144
    invoke-static {v6, p1, v0}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-boolean v4, p0, LD9/r1;->b:Z

    .line 148
    .line 149
    iget-object p1, p0, LD9/r1;->c:LNe/a;

    .line 150
    .line 151
    invoke-static {v2, v4, p1, v6, v8}, LJ9/a;->d(Lj9/k;ZLNe/a;LF0/q;I)V

    .line 152
    .line 153
    .line 154
    const/4 v7, 0x0

    .line 155
    iget-object v5, p0, LD9/r1;->d:LNe/a;

    .line 156
    .line 157
    invoke-static/range {v2 .. v7}, LJ9/a;->p(Lj9/k;Lj9/k;ZLNe/a;LF0/q;I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6, v1}, LF0/q;->p(Z)V

    .line 161
    .line 162
    .line 163
    :goto_2
    invoke-virtual {v6, v8}, LF0/q;->p(Z)V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_4
    const p1, -0x5defbb8d

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6, p1}, LF0/q;->Y(I)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_5
    invoke-virtual {v6}, LF0/q;->S()V

    .line 175
    .line 176
    .line 177
    :goto_3
    sget-object p1, Lye/A;->a:Lye/A;

    .line 178
    .line 179
    return-object p1

    .line 180
    :pswitch_0
    iget-object v0, p0, LD9/r1;->e:Ljava/lang/Enum;

    .line 181
    .line 182
    check-cast v0, LX9/f;

    .line 183
    .line 184
    iget-object v1, p0, LD9/r1;->f:Ljava/lang/Object;

    .line 185
    .line 186
    move-object v2, v1

    .line 187
    check-cast v2, LX9/d0;

    .line 188
    .line 189
    iget-object v1, p0, LD9/r1;->g:Ljava/lang/Object;

    .line 190
    .line 191
    move-object v3, v1

    .line 192
    check-cast v3, LX9/d0;

    .line 193
    .line 194
    check-cast p1, Li0/S;

    .line 195
    .line 196
    move-object v6, p2

    .line 197
    check-cast v6, LF0/q;

    .line 198
    .line 199
    check-cast p3, Ljava/lang/Integer;

    .line 200
    .line 201
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    const-string p3, "$this$BaseTopBar"

    .line 206
    .line 207
    invoke-static {p1, p3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    and-int/lit8 p1, p2, 0x11

    .line 211
    .line 212
    const/16 p3, 0x10

    .line 213
    .line 214
    const/4 v1, 0x1

    .line 215
    const/4 v8, 0x0

    .line 216
    if-eq p1, p3, :cond_6

    .line 217
    .line 218
    move p1, v1

    .line 219
    goto :goto_4

    .line 220
    :cond_6
    move p1, v8

    .line 221
    :goto_4
    and-int/2addr p2, v1

    .line 222
    invoke-virtual {v6, p2, p1}, LF0/q;->P(IZ)Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-eqz p1, :cond_b

    .line 227
    .line 228
    sget-object p1, LX9/f;->d:LX9/f;

    .line 229
    .line 230
    if-ne v0, p1, :cond_a

    .line 231
    .line 232
    const p1, -0x6843ef91

    .line 233
    .line 234
    .line 235
    invoke-virtual {v6, p1}, LF0/q;->Y(I)V

    .line 236
    .line 237
    .line 238
    sget-object p1, Li0/h;->a:Li0/b;

    .line 239
    .line 240
    sget-object p2, LS0/c;->j:LS0/g;

    .line 241
    .line 242
    invoke-static {p1, p2, v6, v8}, Li0/P;->a(Li0/e;LS0/g;LF0/q;I)Li0/Q;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    iget-wide p2, v6, LF0/q;->T:J

    .line 247
    .line 248
    invoke-static {p2, p3}, Ljava/lang/Long;->hashCode(J)I

    .line 249
    .line 250
    .line 251
    move-result p2

    .line 252
    invoke-virtual {v6}, LF0/q;->l()LF0/k0;

    .line 253
    .line 254
    .line 255
    move-result-object p3

    .line 256
    sget-object v0, LS0/m;->b:LS0/m;

    .line 257
    .line 258
    invoke-static {v6, v0}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    sget-object v4, Lq1/j;->K0:Lq1/i;

    .line 263
    .line 264
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    sget-object v4, Lq1/i;->b:Lq1/A;

    .line 268
    .line 269
    invoke-virtual {v6}, LF0/q;->b0()V

    .line 270
    .line 271
    .line 272
    iget-boolean v5, v6, LF0/q;->S:Z

    .line 273
    .line 274
    if-eqz v5, :cond_7

    .line 275
    .line 276
    invoke-virtual {v6, v4}, LF0/q;->k(LNe/a;)V

    .line 277
    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_7
    invoke-virtual {v6}, LF0/q;->l0()V

    .line 281
    .line 282
    .line 283
    :goto_5
    sget-object v4, Lq1/i;->e:Lq1/h;

    .line 284
    .line 285
    invoke-static {v6, v4, p1}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    sget-object p1, Lq1/i;->d:Lq1/h;

    .line 289
    .line 290
    invoke-static {v6, p1, p3}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    sget-object p1, Lq1/i;->f:Lq1/h;

    .line 294
    .line 295
    iget-boolean p3, v6, LF0/q;->S:Z

    .line 296
    .line 297
    if-nez p3, :cond_8

    .line 298
    .line 299
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p3

    .line 303
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-static {p3, v4}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result p3

    .line 311
    if-nez p3, :cond_9

    .line 312
    .line 313
    :cond_8
    invoke-static {p2, v6, p2, p1}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 314
    .line 315
    .line 316
    :cond_9
    sget-object p1, Lq1/i;->c:Lq1/h;

    .line 317
    .line 318
    invoke-static {v6, p1, v0}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    iget-boolean v4, p0, LD9/r1;->b:Z

    .line 322
    .line 323
    iget-object p1, p0, LD9/r1;->c:LNe/a;

    .line 324
    .line 325
    invoke-static {v2, v4, p1, v6, v8}, LD9/B;->C(LX9/d0;ZLNe/a;LF0/q;I)V

    .line 326
    .line 327
    .line 328
    const/4 v7, 0x0

    .line 329
    iget-object v5, p0, LD9/r1;->d:LNe/a;

    .line 330
    .line 331
    invoke-static/range {v2 .. v7}, LD9/B;->P(LX9/d0;LX9/d0;ZLNe/a;LF0/q;I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v6, v1}, LF0/q;->p(Z)V

    .line 335
    .line 336
    .line 337
    :goto_6
    invoke-virtual {v6, v8}, LF0/q;->p(Z)V

    .line 338
    .line 339
    .line 340
    goto :goto_7

    .line 341
    :cond_a
    const p1, -0x6984d135

    .line 342
    .line 343
    .line 344
    invoke-virtual {v6, p1}, LF0/q;->Y(I)V

    .line 345
    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_b
    invoke-virtual {v6}, LF0/q;->S()V

    .line 349
    .line 350
    .line 351
    :goto_7
    sget-object p1, Lye/A;->a:Lye/A;

    .line 352
    .line 353
    return-object p1

    .line 354
    nop

    .line 355
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
