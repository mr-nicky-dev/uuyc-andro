.class public final Llf/n;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public a:[Ljava/lang/Object;

.field public b:Ljf/l;

.field public c:[B

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:[Lkf/g;

.field public final synthetic j:LPe/a;

.field public final synthetic k:LGe/j;

.field public final synthetic l:Lkf/h;


# direct methods
.method public constructor <init>(LEe/e;LPe/a;LPe/g;Lkf/h;[Lkf/g;)V
    .locals 0

    .line 1
    iput-object p5, p0, Llf/n;->i:[Lkf/g;

    .line 2
    .line 3
    iput-object p2, p0, Llf/n;->j:LPe/a;

    .line 4
    .line 5
    check-cast p3, LGe/j;

    .line 6
    .line 7
    iput-object p3, p0, Llf/n;->k:LGe/j;

    .line 8
    .line 9
    iput-object p4, p0, Llf/n;->l:Lkf/h;

    .line 10
    .line 11
    const/4 p2, 0x2

    .line 12
    invoke-direct {p0, p2, p1}, LGe/j;-><init>(ILEe/e;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 6

    .line 1
    new-instance v0, Llf/n;

    .line 2
    .line 3
    iget-object v3, p0, Llf/n;->k:LGe/j;

    .line 4
    .line 5
    iget-object v4, p0, Llf/n;->l:Lkf/h;

    .line 6
    .line 7
    iget-object v2, p0, Llf/n;->j:LPe/a;

    .line 8
    .line 9
    iget-object v5, p0, Llf/n;->i:[Lkf/g;

    .line 10
    .line 11
    move-object v1, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Llf/n;-><init>(LEe/e;LPe/a;LPe/g;Lkf/h;[Lkf/g;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Llf/n;->h:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lgf/B;

    .line 2
    .line 3
    check-cast p2, LEe/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Llf/n;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llf/n;

    .line 10
    .line 11
    sget-object p2, LAe/C;->a:LAe/C;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llf/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llf/c;->c:LEf/F;

    .line 4
    .line 5
    iget-object v2, v0, Llf/n;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lgf/B;

    .line 8
    .line 9
    sget-object v3, LFe/a;->a:LFe/a;

    .line 10
    .line 11
    iget v4, v0, Llf/n;->g:I

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x3

    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    if-eqz v4, :cond_5

    .line 19
    .line 20
    if-eq v4, v8, :cond_4

    .line 21
    .line 22
    if-eq v4, v7, :cond_2

    .line 23
    .line 24
    if-ne v4, v6, :cond_1

    .line 25
    .line 26
    iget v2, v0, Llf/n;->f:I

    .line 27
    .line 28
    iget v4, v0, Llf/n;->e:I

    .line 29
    .line 30
    iget v10, v0, Llf/n;->d:I

    .line 31
    .line 32
    iget-object v11, v0, Llf/n;->c:[B

    .line 33
    .line 34
    iget-object v12, v0, Llf/n;->b:Ljf/l;

    .line 35
    .line 36
    iget-object v13, v0, Llf/n;->a:[Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object/from16 v19, v13

    .line 42
    .line 43
    move v13, v2

    .line 44
    move-object v2, v11

    .line 45
    move-object/from16 v11, v19

    .line 46
    .line 47
    :cond_0
    move/from16 v19, v10

    .line 48
    .line 49
    move v10, v4

    .line 50
    move/from16 v4, v19

    .line 51
    .line 52
    goto/16 :goto_8

    .line 53
    .line 54
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v1

    .line 62
    :cond_2
    iget v2, v0, Llf/n;->f:I

    .line 63
    .line 64
    iget v4, v0, Llf/n;->e:I

    .line 65
    .line 66
    iget v10, v0, Llf/n;->d:I

    .line 67
    .line 68
    iget-object v11, v0, Llf/n;->c:[B

    .line 69
    .line 70
    iget-object v12, v0, Llf/n;->b:Ljf/l;

    .line 71
    .line 72
    iget-object v13, v0, Llf/n;->a:[Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object/from16 v19, v13

    .line 78
    .line 79
    move v13, v2

    .line 80
    move-object v2, v11

    .line 81
    move-object/from16 v11, v19

    .line 82
    .line 83
    :cond_3
    move/from16 v19, v10

    .line 84
    .line 85
    move v10, v4

    .line 86
    move/from16 v4, v19

    .line 87
    .line 88
    goto/16 :goto_6

    .line 89
    .line 90
    :cond_4
    iget v2, v0, Llf/n;->f:I

    .line 91
    .line 92
    iget v4, v0, Llf/n;->e:I

    .line 93
    .line 94
    iget v10, v0, Llf/n;->d:I

    .line 95
    .line 96
    iget-object v11, v0, Llf/n;->c:[B

    .line 97
    .line 98
    iget-object v12, v0, Llf/n;->b:Ljf/l;

    .line 99
    .line 100
    iget-object v13, v0, Llf/n;->a:[Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    move-object/from16 v14, p1

    .line 106
    .line 107
    check-cast v14, Ljf/o;

    .line 108
    .line 109
    iget-object v14, v14, Ljf/o;->a:Ljava/lang/Object;

    .line 110
    .line 111
    move-object/from16 v19, v13

    .line 112
    .line 113
    move v13, v2

    .line 114
    move-object v2, v11

    .line 115
    move-object/from16 v11, v19

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object v4, v0, Llf/n;->i:[Lkf/g;

    .line 122
    .line 123
    array-length v4, v4

    .line 124
    if-nez v4, :cond_6

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_6
    new-array v10, v4, [Ljava/lang/Object;

    .line 128
    .line 129
    invoke-static {v5, v4, v1, v10}, LBe/k;->g0(IILjava/lang/Object;[Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    const/4 v11, 0x6

    .line 133
    invoke-static {v4, v11, v9}, LD5/a;->d(IILjf/a;)Ljf/h;

    .line 134
    .line 135
    .line 136
    move-result-object v16

    .line 137
    new-instance v15, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 138
    .line 139
    invoke-direct {v15, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 140
    .line 141
    .line 142
    move v14, v5

    .line 143
    :goto_0
    if-ge v14, v4, :cond_7

    .line 144
    .line 145
    new-instance v12, LCa/n;

    .line 146
    .line 147
    const/16 v17, 0x0

    .line 148
    .line 149
    const/16 v18, 0xa

    .line 150
    .line 151
    iget-object v13, v0, Llf/n;->i:[Lkf/g;

    .line 152
    .line 153
    invoke-direct/range {v12 .. v18}, LCa/n;-><init>(Ljava/io/Serializable;ILjava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 154
    .line 155
    .line 156
    invoke-static {v2, v9, v9, v12, v6}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 157
    .line 158
    .line 159
    add-int/lit8 v14, v14, 0x1

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_7
    new-array v2, v4, [B

    .line 163
    .line 164
    move v13, v5

    .line 165
    move-object v11, v10

    .line 166
    move-object/from16 v12, v16

    .line 167
    .line 168
    move v10, v4

    .line 169
    :goto_1
    add-int/2addr v13, v8

    .line 170
    int-to-byte v13, v13

    .line 171
    iput-object v9, v0, Llf/n;->h:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object v11, v0, Llf/n;->a:[Ljava/lang/Object;

    .line 174
    .line 175
    iput-object v12, v0, Llf/n;->b:Ljf/l;

    .line 176
    .line 177
    iput-object v2, v0, Llf/n;->c:[B

    .line 178
    .line 179
    iput v4, v0, Llf/n;->d:I

    .line 180
    .line 181
    iput v10, v0, Llf/n;->e:I

    .line 182
    .line 183
    iput v13, v0, Llf/n;->f:I

    .line 184
    .line 185
    iput v8, v0, Llf/n;->g:I

    .line 186
    .line 187
    invoke-interface {v12, v0}, Ljf/x;->l(LGe/j;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    if-ne v14, v3, :cond_8

    .line 192
    .line 193
    goto/16 :goto_7

    .line 194
    .line 195
    :cond_8
    move/from16 v19, v10

    .line 196
    .line 197
    move v10, v4

    .line 198
    move/from16 v4, v19

    .line 199
    .line 200
    :goto_2
    invoke-static {v14}, Ljf/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    check-cast v14, LBe/w;

    .line 205
    .line 206
    if-nez v14, :cond_9

    .line 207
    .line 208
    :goto_3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 209
    .line 210
    return-object v1

    .line 211
    :cond_9
    :goto_4
    iget v15, v14, LBe/w;->a:I

    .line 212
    .line 213
    aget-object v8, v11, v15

    .line 214
    .line 215
    iget-object v14, v14, LBe/w;->b:Ljava/lang/Object;

    .line 216
    .line 217
    aput-object v14, v11, v15

    .line 218
    .line 219
    if-ne v8, v1, :cond_a

    .line 220
    .line 221
    add-int/lit8 v4, v4, -0x1

    .line 222
    .line 223
    :cond_a
    aget-byte v8, v2, v15

    .line 224
    .line 225
    if-eq v8, v13, :cond_c

    .line 226
    .line 227
    int-to-byte v8, v13

    .line 228
    aput-byte v8, v2, v15

    .line 229
    .line 230
    invoke-interface {v12}, Ljf/x;->f()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    invoke-static {v8}, Ljf/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    move-object v14, v8

    .line 239
    check-cast v14, LBe/w;

    .line 240
    .line 241
    if-nez v14, :cond_b

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_b
    const/4 v8, 0x1

    .line 245
    goto :goto_4

    .line 246
    :cond_c
    :goto_5
    if-nez v4, :cond_e

    .line 247
    .line 248
    iget-object v8, v0, Llf/n;->j:LPe/a;

    .line 249
    .line 250
    invoke-interface {v8}, LPe/a;->invoke()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    check-cast v8, [Ljava/lang/Object;

    .line 255
    .line 256
    iget-object v14, v0, Llf/n;->l:Lkf/h;

    .line 257
    .line 258
    iget-object v15, v0, Llf/n;->k:LGe/j;

    .line 259
    .line 260
    if-nez v8, :cond_d

    .line 261
    .line 262
    iput-object v9, v0, Llf/n;->h:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v11, v0, Llf/n;->a:[Ljava/lang/Object;

    .line 265
    .line 266
    iput-object v12, v0, Llf/n;->b:Ljf/l;

    .line 267
    .line 268
    iput-object v2, v0, Llf/n;->c:[B

    .line 269
    .line 270
    iput v10, v0, Llf/n;->d:I

    .line 271
    .line 272
    iput v4, v0, Llf/n;->e:I

    .line 273
    .line 274
    iput v13, v0, Llf/n;->f:I

    .line 275
    .line 276
    iput v7, v0, Llf/n;->g:I

    .line 277
    .line 278
    invoke-interface {v15, v14, v11, v0}, LPe/g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    if-ne v8, v3, :cond_3

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :goto_6
    const/4 v8, 0x1

    .line 286
    goto :goto_1

    .line 287
    :cond_d
    const/16 v7, 0xe

    .line 288
    .line 289
    invoke-static {v11, v8, v5, v5, v7}, LBe/k;->d0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 290
    .line 291
    .line 292
    iput-object v9, v0, Llf/n;->h:Ljava/lang/Object;

    .line 293
    .line 294
    iput-object v11, v0, Llf/n;->a:[Ljava/lang/Object;

    .line 295
    .line 296
    iput-object v12, v0, Llf/n;->b:Ljf/l;

    .line 297
    .line 298
    iput-object v2, v0, Llf/n;->c:[B

    .line 299
    .line 300
    iput v10, v0, Llf/n;->d:I

    .line 301
    .line 302
    iput v4, v0, Llf/n;->e:I

    .line 303
    .line 304
    iput v13, v0, Llf/n;->f:I

    .line 305
    .line 306
    iput v6, v0, Llf/n;->g:I

    .line 307
    .line 308
    invoke-interface {v15, v14, v8, v0}, LPe/g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    if-ne v7, v3, :cond_0

    .line 313
    .line 314
    :goto_7
    return-object v3

    .line 315
    :goto_8
    const/4 v7, 0x2

    .line 316
    goto :goto_6

    .line 317
    :cond_e
    move v8, v10

    .line 318
    move v10, v4

    .line 319
    move v4, v8

    .line 320
    goto :goto_6
.end method
