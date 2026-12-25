.class public final LK9/k;
.super LEe/h;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic b:I

.field public c:I

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/J;LL0/c;LCe/d;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LK9/k;->b:I

    .line 1
    iput-object p1, p0, LK9/k;->i:Ljava/lang/Object;

    iput-object p2, p0, LK9/k;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LEe/h;-><init>(ILCe/d;)V

    return-void
.end method

.method public constructor <init>(Lm9/t;ILef/B;LCe/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LK9/k;->b:I

    .line 2
    iput-object p1, p0, LK9/k;->i:Ljava/lang/Object;

    iput p2, p0, LK9/k;->d:I

    iput-object p3, p0, LK9/k;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LEe/h;-><init>(ILCe/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 4

    .line 1
    iget v0, p0, LK9/k;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LK9/k;

    .line 7
    .line 8
    iget-object v1, p0, LK9/k;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, LX/J;

    .line 11
    .line 12
    iget-object v2, p0, LK9/k;->j:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, LL0/c;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, p2}, LK9/k;-><init>(LX/J;LL0/c;LCe/d;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, LK9/k;->e:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v0, LK9/k;

    .line 23
    .line 24
    iget-object v1, p0, LK9/k;->i:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lm9/t;

    .line 27
    .line 28
    iget v2, p0, LK9/k;->d:I

    .line 29
    .line 30
    iget-object v3, p0, LK9/k;->j:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Lef/B;

    .line 33
    .line 34
    invoke-direct {v0, v1, v2, v3, p2}, LK9/k;-><init>(Lm9/t;ILef/B;LCe/d;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, v0, LK9/k;->e:Ljava/lang/Object;

    .line 38
    .line 39
    return-object v0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LK9/k;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LWe/j;

    .line 7
    .line 8
    check-cast p2, LCe/d;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LK9/k;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LK9/k;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LK9/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lk1/F;

    .line 24
    .line 25
    check-cast p2, LCe/d;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, LK9/k;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, LK9/k;

    .line 32
    .line 33
    sget-object p2, Lye/A;->a:Lye/A;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, LK9/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, LK9/k;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LDe/a;->a:LDe/a;

    .line 7
    .line 8
    iget v1, p0, LK9/k;->d:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget v1, p0, LK9/k;->c:I

    .line 16
    .line 17
    iget-object v3, p0, LK9/k;->h:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, [J

    .line 20
    .line 21
    iget-object v4, p0, LK9/k;->g:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v4, LX/J;

    .line 24
    .line 25
    iget-object v5, p0, LK9/k;->f:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v5, LL0/c;

    .line 28
    .line 29
    iget-object v6, p0, LK9/k;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v6, LWe/j;

    .line 32
    .line 33
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, LK9/k;->e:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v6, p1

    .line 51
    check-cast v6, LWe/j;

    .line 52
    .line 53
    iget-object p1, p0, LK9/k;->i:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v4, p1

    .line 56
    check-cast v4, LX/J;

    .line 57
    .line 58
    iget-object p1, v4, LX/J;->b:LX/I;

    .line 59
    .line 60
    iget-object v1, p0, LK9/k;->j:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v5, v1

    .line 63
    check-cast v5, LL0/c;

    .line 64
    .line 65
    iget-object v3, p1, LX/I;->c:[J

    .line 66
    .line 67
    iget v1, p1, LX/I;->e:I

    .line 68
    .line 69
    :goto_0
    const p1, 0x7fffffff

    .line 70
    .line 71
    .line 72
    if-eq v1, p1, :cond_2

    .line 73
    .line 74
    aget-wide v7, v3, v1

    .line 75
    .line 76
    const/16 p1, 0x1f

    .line 77
    .line 78
    shr-long/2addr v7, p1

    .line 79
    const-wide/32 v9, 0x7fffffff

    .line 80
    .line 81
    .line 82
    and-long/2addr v7, v9

    .line 83
    long-to-int p1, v7

    .line 84
    iput v1, v5, LL0/c;->c:I

    .line 85
    .line 86
    iget-object v7, v4, LX/J;->b:LX/I;

    .line 87
    .line 88
    iget-object v7, v7, LX/I;->b:[Ljava/lang/Object;

    .line 89
    .line 90
    aget-object v1, v7, v1

    .line 91
    .line 92
    iput-object v6, p0, LK9/k;->e:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object v5, p0, LK9/k;->f:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object v4, p0, LK9/k;->g:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object v3, p0, LK9/k;->h:Ljava/lang/Object;

    .line 99
    .line 100
    iput p1, p0, LK9/k;->c:I

    .line 101
    .line 102
    iput v2, p0, LK9/k;->d:I

    .line 103
    .line 104
    invoke-virtual {v6, p0, v1}, LWe/j;->b(LCe/d;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    sget-object v0, Lye/A;->a:Lye/A;

    .line 109
    .line 110
    :goto_1
    return-object v0

    .line 111
    :pswitch_0
    iget v1, p0, LK9/k;->d:I

    .line 112
    .line 113
    iget-object v0, p0, LK9/k;->i:Ljava/lang/Object;

    .line 114
    .line 115
    move-object v5, v0

    .line 116
    check-cast v5, Lm9/t;

    .line 117
    .line 118
    iget-object v0, p0, LK9/k;->e:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lk1/F;

    .line 121
    .line 122
    sget-object v8, LDe/a;->a:LDe/a;

    .line 123
    .line 124
    iget v2, p0, LK9/k;->c:I

    .line 125
    .line 126
    const/4 v9, 0x2

    .line 127
    const/4 v3, 0x1

    .line 128
    const/4 v10, 0x0

    .line 129
    if-eqz v2, :cond_6

    .line 130
    .line 131
    if-eq v2, v3, :cond_5

    .line 132
    .line 133
    if-ne v2, v9, :cond_4

    .line 134
    .line 135
    iget-object v2, p0, LK9/k;->h:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v2, Lef/h0;

    .line 138
    .line 139
    iget-object v3, p0, LK9/k;->g:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v3, LOe/r;

    .line 142
    .line 143
    iget-object v4, p0, LK9/k;->f:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v4, Lk1/t;

    .line 146
    .line 147
    :try_start_0
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    .line 149
    .line 150
    :cond_3
    move-object v11, v2

    .line 151
    move-object v12, v3

    .line 152
    move-object v13, v4

    .line 153
    goto/16 :goto_6

    .line 154
    .line 155
    :catchall_0
    move-exception v0

    .line 156
    move-object p1, v0

    .line 157
    goto/16 :goto_b

    .line 158
    .line 159
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 160
    .line 161
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 162
    .line 163
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p1

    .line 167
    :cond_5
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_6
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iput-object v0, p0, LK9/k;->e:Ljava/lang/Object;

    .line 175
    .line 176
    iput v3, p0, LK9/k;->c:I

    .line 177
    .line 178
    invoke-static {v0, p0, v9}, Le0/H0;->c(Lk1/F;LCe/d;I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    if-ne p1, v8, :cond_7

    .line 183
    .line 184
    goto/16 :goto_a

    .line 185
    .line 186
    :cond_7
    :goto_2
    check-cast p1, Lk1/t;

    .line 187
    .line 188
    invoke-virtual {v5, v1}, Lm9/t;->m(I)Lm9/p;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    iget-boolean v2, v2, Lm9/p;->b:Z

    .line 193
    .line 194
    if-eqz v2, :cond_8

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_8
    new-instance v2, Lkb/v0;

    .line 198
    .line 199
    const/16 v4, 0x8

    .line 200
    .line 201
    invoke-direct {v2, v4}, Lkb/v0;-><init>(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, v1, v2}, Lm9/t;->u(ILNe/d;)V

    .line 205
    .line 206
    .line 207
    iget-object v2, v5, Lm9/t;->d:Lg9/J;

    .line 208
    .line 209
    invoke-virtual {v2}, Lg9/J;->q()Lm9/j;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    new-instance v4, LUa/q;

    .line 214
    .line 215
    invoke-direct {v4, v1, v3}, LUa/q;-><init>(IZ)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v4}, Lm9/j;->A(LUa/q;)V

    .line 219
    .line 220
    .line 221
    new-instance v2, LOc/d;

    .line 222
    .line 223
    if-eq v1, v3, :cond_a

    .line 224
    .line 225
    if-eq v1, v9, :cond_9

    .line 226
    .line 227
    const-string v3, "\u4e2d\u952e"

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_9
    const-string v3, "\u53f3\u952e"

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_a
    const-string v3, "\u5de6\u952e"

    .line 234
    .line 235
    :goto_3
    const/16 v4, 0x1b

    .line 236
    .line 237
    invoke-direct {v2, v3, v4}, LOc/d;-><init>(Ljava/lang/String;I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2}, LOc/l;->a()V

    .line 241
    .line 242
    .line 243
    :goto_4
    new-instance v2, LOe/r;

    .line 244
    .line 245
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 246
    .line 247
    .line 248
    iget-object v3, p0, LK9/k;->j:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v3, Lef/B;

    .line 251
    .line 252
    new-instance v4, LK9/j;

    .line 253
    .line 254
    const/4 v6, 0x0

    .line 255
    invoke-direct {v4, v2, v10, v6}, LK9/j;-><init>(LOe/r;LCe/d;I)V

    .line 256
    .line 257
    .line 258
    const/4 v6, 0x3

    .line 259
    invoke-static {v3, v10, v10, v4, v6}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    move-object v4, v3

    .line 264
    move-object v3, v2

    .line 265
    move-object v2, v4

    .line 266
    move-object v4, p1

    .line 267
    :goto_5
    :try_start_1
    iput-object v0, p0, LK9/k;->e:Ljava/lang/Object;

    .line 268
    .line 269
    iput-object v4, p0, LK9/k;->f:Ljava/lang/Object;

    .line 270
    .line 271
    iput-object v3, p0, LK9/k;->g:Ljava/lang/Object;

    .line 272
    .line 273
    iput-object v2, p0, LK9/k;->h:Ljava/lang/Object;

    .line 274
    .line 275
    iput v9, p0, LK9/k;->c:I

    .line 276
    .line 277
    sget-object p1, Lk1/l;->b:Lk1/l;

    .line 278
    .line 279
    invoke-virtual {v0, p1, p0}, Lk1/F;->a(Lk1/l;LCe/d;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 283
    if-ne p1, v8, :cond_3

    .line 284
    .line 285
    goto/16 :goto_a

    .line 286
    .line 287
    :goto_6
    :try_start_2
    check-cast p1, Lk1/k;

    .line 288
    .line 289
    iget-object p1, p1, Lk1/k;->a:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast p1, Ljava/lang/Iterable;

    .line 292
    .line 293
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-eqz v2, :cond_c

    .line 302
    .line 303
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    move-object v3, v2

    .line 308
    check-cast v3, Lk1/t;

    .line 309
    .line 310
    iget-wide v3, v3, Lk1/t;->a:J

    .line 311
    .line 312
    iget-wide v6, v13, Lk1/t;->a:J

    .line 313
    .line 314
    invoke-static {v3, v4, v6, v7}, Lk1/s;->a(JJ)Z

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    if-eqz v3, :cond_b

    .line 319
    .line 320
    goto :goto_7

    .line 321
    :catchall_1
    move-exception v0

    .line 322
    move-object p1, v0

    .line 323
    move-object v2, v11

    .line 324
    move-object v3, v12

    .line 325
    goto :goto_b

    .line 326
    :cond_c
    move-object v2, v10

    .line 327
    :goto_7
    move-object p1, v2

    .line 328
    check-cast p1, Lk1/t;

    .line 329
    .line 330
    if-nez p1, :cond_d

    .line 331
    .line 332
    goto :goto_9

    .line 333
    :cond_d
    iget-boolean v2, p1, Lk1/t;->d:Z

    .line 334
    .line 335
    if-eqz v2, :cond_11

    .line 336
    .line 337
    iget-boolean v2, v12, LOe/r;->a:Z

    .line 338
    .line 339
    if-eqz v2, :cond_10

    .line 340
    .line 341
    const/4 v2, 0x0

    .line 342
    invoke-static {p1, v2}, Lk1/r;->f(Lk1/t;Z)J

    .line 343
    .line 344
    .line 345
    move-result-wide v2

    .line 346
    const/16 v4, 0x20

    .line 347
    .line 348
    shr-long v6, v2, v4

    .line 349
    .line 350
    long-to-int v4, v6

    .line 351
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    const-wide v6, 0xffffffffL

    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    and-long/2addr v2, v6

    .line 361
    long-to-int v2, v2

    .line 362
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    invoke-virtual {v5, v1}, Lm9/t;->m(I)Lm9/p;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    iget-boolean v2, v2, Lm9/p;->b:Z

    .line 371
    .line 372
    if-eqz v2, :cond_f

    .line 373
    .line 374
    iget v2, v5, Lm9/t;->i:I

    .line 375
    .line 376
    if-lez v2, :cond_f

    .line 377
    .line 378
    iget v2, v5, Lm9/t;->j:I

    .line 379
    .line 380
    if-gtz v2, :cond_e

    .line 381
    .line 382
    goto :goto_8

    .line 383
    :cond_e
    const/16 v2, 0x2c

    .line 384
    .line 385
    int-to-float v2, v2

    .line 386
    invoke-static {v2}, LUd/z;->X(F)F

    .line 387
    .line 388
    .line 389
    move-result v6

    .line 390
    invoke-virtual {v5, v1}, Lm9/t;->m(I)Lm9/p;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    iget-object v3, v2, Lm9/p;->a:LRa/i;

    .line 395
    .line 396
    new-instance v2, Lm9/q;

    .line 397
    .line 398
    invoke-direct/range {v2 .. v7}, Lm9/q;-><init>(LRa/i;FLm9/t;FF)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v5, v1, v2}, Lm9/t;->u(ILNe/d;)V

    .line 402
    .line 403
    .line 404
    :cond_f
    :goto_8
    invoke-virtual {p1}, Lk1/t;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 405
    .line 406
    .line 407
    :cond_10
    move-object v2, v11

    .line 408
    move-object v3, v12

    .line 409
    move-object v4, v13

    .line 410
    goto/16 :goto_5

    .line 411
    .line 412
    :cond_11
    :goto_9
    invoke-interface {v11, v10}, Lef/h0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 413
    .line 414
    .line 415
    iget-boolean p1, v12, LOe/r;->a:Z

    .line 416
    .line 417
    invoke-virtual {v5, v1, p1}, Lm9/t;->n(IZ)V

    .line 418
    .line 419
    .line 420
    sget-object v8, Lye/A;->a:Lye/A;

    .line 421
    .line 422
    :goto_a
    return-object v8

    .line 423
    :goto_b
    invoke-interface {v2, v10}, Lef/h0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 424
    .line 425
    .line 426
    iget-boolean v0, v3, LOe/r;->a:Z

    .line 427
    .line 428
    invoke-virtual {v5, v1, v0}, Lm9/t;->n(IZ)V

    .line 429
    .line 430
    .line 431
    throw p1

    .line 432
    nop

    .line 433
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
