.class public final Lna/f;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:I

.field public e:I

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;ILF0/b0;LCe/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lna/f;->a:I

    .line 1
    iput-object p1, p0, Lna/f;->g:Ljava/lang/Object;

    iput-object p2, p0, Lna/f;->i:Ljava/lang/Object;

    iput p3, p0, Lna/f;->e:I

    iput-object p4, p0, Lna/f;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public constructor <init>(Lyd/u;LBd/E;LCe/d;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lna/f;->a:I

    .line 2
    iput-object p1, p0, Lna/f;->i:Ljava/lang/Object;

    iput-object p2, p0, Lna/f;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 9

    .line 1
    iget v0, p0, Lna/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lna/f;

    .line 7
    .line 8
    iget-object v1, p0, Lna/f;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lyd/u;

    .line 11
    .line 12
    iget-object v2, p0, Lna/f;->j:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, LBd/E;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, p2}, Lna/f;-><init>(Lyd/u;LBd/E;LCe/d;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lna/f;->h:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v3, Lna/f;

    .line 23
    .line 24
    iget-object v0, p0, Lna/f;->g:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v4, v0

    .line 27
    check-cast v4, Ljava/lang/String;

    .line 28
    .line 29
    iget-object v0, p0, Lna/f;->i:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v5, v0

    .line 32
    check-cast v5, Landroid/content/Context;

    .line 33
    .line 34
    iget v6, p0, Lna/f;->e:I

    .line 35
    .line 36
    iget-object v0, p0, Lna/f;->j:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v7, v0

    .line 39
    check-cast v7, LF0/b0;

    .line 40
    .line 41
    move-object v8, p2

    .line 42
    invoke-direct/range {v3 .. v8}, Lna/f;-><init>(Ljava/lang/String;Landroid/content/Context;ILF0/b0;LCe/d;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, v3, Lna/f;->b:Ljava/lang/Object;

    .line 46
    .line 47
    return-object v3

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lna/f;->a:I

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
    invoke-virtual {p0, p1, p2}, Lna/f;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lna/f;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lna/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lna/f;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lna/f;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lna/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lna/f;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    iget-object v4, v1, Lna/f;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, v1, Lna/f;->i:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, v1, Lna/f;->h:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lef/B;

    .line 21
    .line 22
    sget-object v9, LDe/a;->a:LDe/a;

    .line 23
    .line 24
    iget v10, v1, Lna/f;->e:I

    .line 25
    .line 26
    const/4 v11, 0x5

    .line 27
    const/4 v12, 0x0

    .line 28
    packed-switch v10, :pswitch_data_1

    .line 29
    .line 30
    .line 31
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :pswitch_0
    iget-object v0, v1, Lna/f;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, LBd/M;

    .line 40
    .line 41
    iget-object v0, v1, Lna/f;->f:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v2, v0

    .line 44
    check-cast v2, Lof/a;

    .line 45
    .line 46
    :try_start_0
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_a

    .line 50
    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto/16 :goto_d

    .line 53
    .line 54
    :pswitch_1
    iget v0, v1, Lna/f;->d:I

    .line 55
    .line 56
    iget v2, v1, Lna/f;->c:I

    .line 57
    .line 58
    iget-object v3, v1, Lna/f;->g:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lyd/u;

    .line 61
    .line 62
    iget-object v4, v1, Lna/f;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, LBd/M;

    .line 65
    .line 66
    iget-object v4, v1, Lna/f;->f:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v4, Lof/a;

    .line 69
    .line 70
    :try_start_1
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    .line 72
    .line 73
    move-object v10, v3

    .line 74
    move v3, v2

    .line 75
    move-object v2, v4

    .line 76
    move-object/from16 v4, p1

    .line 77
    .line 78
    goto/16 :goto_8

    .line 79
    .line 80
    :catchall_1
    move-exception v0

    .line 81
    move-object v2, v4

    .line 82
    goto/16 :goto_d

    .line 83
    .line 84
    :pswitch_2
    iget v0, v1, Lna/f;->d:I

    .line 85
    .line 86
    iget v2, v1, Lna/f;->c:I

    .line 87
    .line 88
    iget-object v3, v1, Lna/f;->g:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v3, Lyd/u;

    .line 91
    .line 92
    check-cast v3, LBd/M;

    .line 93
    .line 94
    iget-object v3, v1, Lna/f;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v3, Lyd/u;

    .line 97
    .line 98
    iget-object v4, v1, Lna/f;->f:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v4, Lof/a;

    .line 101
    .line 102
    :try_start_2
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 103
    .line 104
    .line 105
    move-object v10, v3

    .line 106
    move v3, v2

    .line 107
    move-object v2, v4

    .line 108
    move v4, v0

    .line 109
    move-object/from16 v0, p1

    .line 110
    .line 111
    goto/16 :goto_5

    .line 112
    .line 113
    :pswitch_3
    iget v2, v1, Lna/f;->d:I

    .line 114
    .line 115
    iget v3, v1, Lna/f;->c:I

    .line 116
    .line 117
    iget-object v4, v1, Lna/f;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v4, Lyd/u;

    .line 120
    .line 121
    iget-object v5, v1, Lna/f;->f:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v5, Lof/a;

    .line 124
    .line 125
    :try_start_3
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 126
    .line 127
    .line 128
    move-object v10, v4

    .line 129
    move v4, v2

    .line 130
    move-object/from16 v2, p1

    .line 131
    .line 132
    goto/16 :goto_2

    .line 133
    .line 134
    :catchall_2
    move-exception v0

    .line 135
    move-object v2, v5

    .line 136
    goto/16 :goto_d

    .line 137
    .line 138
    :pswitch_4
    iget v3, v1, Lna/f;->d:I

    .line 139
    .line 140
    iget v4, v1, Lna/f;->c:I

    .line 141
    .line 142
    iget-object v5, v1, Lna/f;->g:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v5, Lyd/u;

    .line 145
    .line 146
    iget-object v6, v1, Lna/f;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v6, LBd/E;

    .line 149
    .line 150
    iget-object v10, v1, Lna/f;->f:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v10, Lof/a;

    .line 153
    .line 154
    :try_start_4
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 155
    .line 156
    .line 157
    move-object v13, v6

    .line 158
    move-object v6, v10

    .line 159
    move-object v10, v5

    .line 160
    move v5, v4

    .line 161
    move v4, v3

    .line 162
    move-object/from16 v3, p1

    .line 163
    .line 164
    goto/16 :goto_1

    .line 165
    .line 166
    :catchall_3
    move-exception v0

    .line 167
    move-object v2, v10

    .line 168
    goto/16 :goto_d

    .line 169
    .line 170
    :pswitch_5
    iget v4, v1, Lna/f;->c:I

    .line 171
    .line 172
    iget-object v5, v1, Lna/f;->g:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v5, Lyd/u;

    .line 175
    .line 176
    iget-object v6, v1, Lna/f;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v6, LBd/E;

    .line 179
    .line 180
    iget-object v10, v1, Lna/f;->f:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v10, Lof/a;

    .line 183
    .line 184
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    move-object/from16 v17, v10

    .line 188
    .line 189
    move-object v10, v6

    .line 190
    move-object/from16 v6, v17

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    check-cast v5, Lyd/u;

    .line 197
    .line 198
    iget-object v6, v5, Lyd/u;->g:Lof/c;

    .line 199
    .line 200
    check-cast v4, LBd/E;

    .line 201
    .line 202
    iput-object v0, v1, Lna/f;->h:Ljava/lang/Object;

    .line 203
    .line 204
    iput-object v6, v1, Lna/f;->f:Ljava/lang/Object;

    .line 205
    .line 206
    iput-object v4, v1, Lna/f;->b:Ljava/lang/Object;

    .line 207
    .line 208
    iput-object v5, v1, Lna/f;->g:Ljava/lang/Object;

    .line 209
    .line 210
    iput v7, v1, Lna/f;->c:I

    .line 211
    .line 212
    iput v8, v1, Lna/f;->e:I

    .line 213
    .line 214
    invoke-virtual {v6, v1}, Lof/c;->d(LCe/d;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    if-ne v10, v9, :cond_0

    .line 219
    .line 220
    goto/16 :goto_c

    .line 221
    .line 222
    :cond_0
    move-object v10, v4

    .line 223
    move v4, v7

    .line 224
    :goto_0
    :try_start_5
    new-instance v13, LB8/a;

    .line 225
    .line 226
    iget-object v14, v10, LBd/E;->a:LBd/M;

    .line 227
    .line 228
    iget-object v14, v14, LBd/M;->a:Ljava/lang/String;

    .line 229
    .line 230
    const/16 v15, 0x11

    .line 231
    .line 232
    invoke-direct {v13, v14, v15}, LB8/a;-><init>(Ljava/lang/String;I)V

    .line 233
    .line 234
    .line 235
    new-instance v14, Lma/p;

    .line 236
    .line 237
    const/16 v15, 0x1c

    .line 238
    .line 239
    invoke-direct {v14, v13, v12, v15}, Lma/p;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 240
    .line 241
    .line 242
    iput-object v0, v1, Lna/f;->h:Ljava/lang/Object;

    .line 243
    .line 244
    iput-object v6, v1, Lna/f;->f:Ljava/lang/Object;

    .line 245
    .line 246
    iput-object v10, v1, Lna/f;->b:Ljava/lang/Object;

    .line 247
    .line 248
    iput-object v5, v1, Lna/f;->g:Ljava/lang/Object;

    .line 249
    .line 250
    iput v4, v1, Lna/f;->c:I

    .line 251
    .line 252
    iput v7, v1, Lna/f;->d:I

    .line 253
    .line 254
    iput v3, v1, Lna/f;->e:I

    .line 255
    .line 256
    invoke-static {v14, v1}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    if-ne v3, v9, :cond_1

    .line 261
    .line 262
    goto/16 :goto_c

    .line 263
    .line 264
    :cond_1
    move-object v13, v10

    .line 265
    move-object v10, v5

    .line 266
    move v5, v4

    .line 267
    move v4, v7

    .line 268
    :goto_1
    if-nez v3, :cond_2

    .line 269
    .line 270
    move-object v2, v6

    .line 271
    goto/16 :goto_b

    .line 272
    .line 273
    :cond_2
    iget-object v3, v10, Lyd/u;->k:LSc/a;

    .line 274
    .line 275
    if-eqz v3, :cond_4

    .line 276
    .line 277
    iget-object v7, v13, LBd/E;->a:LBd/M;

    .line 278
    .line 279
    iget-object v7, v7, LBd/M;->a:Ljava/lang/String;

    .line 280
    .line 281
    iput-object v0, v1, Lna/f;->h:Ljava/lang/Object;

    .line 282
    .line 283
    iput-object v6, v1, Lna/f;->f:Ljava/lang/Object;

    .line 284
    .line 285
    iput-object v10, v1, Lna/f;->b:Ljava/lang/Object;

    .line 286
    .line 287
    iput-object v12, v1, Lna/f;->g:Ljava/lang/Object;

    .line 288
    .line 289
    iput v5, v1, Lna/f;->c:I

    .line 290
    .line 291
    iput v4, v1, Lna/f;->d:I

    .line 292
    .line 293
    iput v2, v1, Lna/f;->e:I

    .line 294
    .line 295
    new-instance v2, LK8/a;

    .line 296
    .line 297
    invoke-direct {v2, v3, v7, v12, v11}, LK8/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 298
    .line 299
    .line 300
    invoke-static {v2, v1}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 304
    if-ne v2, v9, :cond_3

    .line 305
    .line 306
    goto/16 :goto_c

    .line 307
    .line 308
    :cond_3
    move v3, v5

    .line 309
    move-object v5, v6

    .line 310
    :goto_2
    :try_start_6
    check-cast v2, LBd/M;

    .line 311
    .line 312
    goto :goto_4

    .line 313
    :goto_3
    move-object v2, v6

    .line 314
    goto/16 :goto_d

    .line 315
    .line 316
    :catchall_4
    move-exception v0

    .line 317
    goto :goto_3

    .line 318
    :cond_4
    move v3, v5

    .line 319
    move-object v5, v6

    .line 320
    move-object v2, v12

    .line 321
    :goto_4
    if-eqz v2, :cond_6

    .line 322
    .line 323
    new-instance v6, Ltc/f;

    .line 324
    .line 325
    const/16 v7, 0xa

    .line 326
    .line 327
    invoke-direct {v6, v10, v2, v12, v7}, Ltc/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 328
    .line 329
    .line 330
    invoke-static {v0, v6}, Lhe/c;->G(Lef/B;LNe/f;)Lef/z0;

    .line 331
    .line 332
    .line 333
    iget-object v0, v10, Lyd/u;->k:LSc/a;

    .line 334
    .line 335
    if-eqz v0, :cond_6

    .line 336
    .line 337
    iput-object v12, v1, Lna/f;->h:Ljava/lang/Object;

    .line 338
    .line 339
    iput-object v5, v1, Lna/f;->f:Ljava/lang/Object;

    .line 340
    .line 341
    iput-object v10, v1, Lna/f;->b:Ljava/lang/Object;

    .line 342
    .line 343
    iput-object v12, v1, Lna/f;->g:Ljava/lang/Object;

    .line 344
    .line 345
    iput v3, v1, Lna/f;->c:I

    .line 346
    .line 347
    iput v4, v1, Lna/f;->d:I

    .line 348
    .line 349
    const/4 v6, 0x4

    .line 350
    iput v6, v1, Lna/f;->e:I

    .line 351
    .line 352
    invoke-virtual {v0, v2}, LSc/a;->g(LBd/M;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 356
    if-ne v0, v9, :cond_5

    .line 357
    .line 358
    goto :goto_c

    .line 359
    :cond_5
    move-object v2, v5

    .line 360
    :goto_5
    :try_start_7
    check-cast v0, Ljava/lang/Long;

    .line 361
    .line 362
    :goto_6
    move v0, v4

    .line 363
    goto :goto_7

    .line 364
    :cond_6
    move-object v2, v5

    .line 365
    goto :goto_6

    .line 366
    :goto_7
    iget-object v4, v10, Lyd/u;->k:LSc/a;

    .line 367
    .line 368
    if-eqz v4, :cond_8

    .line 369
    .line 370
    sget-object v5, LUc/m;->c:LUc/m;

    .line 371
    .line 372
    iput-object v12, v1, Lna/f;->h:Ljava/lang/Object;

    .line 373
    .line 374
    iput-object v2, v1, Lna/f;->f:Ljava/lang/Object;

    .line 375
    .line 376
    iput-object v12, v1, Lna/f;->b:Ljava/lang/Object;

    .line 377
    .line 378
    iput-object v10, v1, Lna/f;->g:Ljava/lang/Object;

    .line 379
    .line 380
    iput v3, v1, Lna/f;->c:I

    .line 381
    .line 382
    iput v0, v1, Lna/f;->d:I

    .line 383
    .line 384
    iput v11, v1, Lna/f;->e:I

    .line 385
    .line 386
    invoke-virtual {v4, v5, v1}, LSc/a;->j(LUc/m;LEe/c;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    if-ne v4, v9, :cond_7

    .line 391
    .line 392
    goto :goto_c

    .line 393
    :cond_7
    :goto_8
    check-cast v4, Ljava/util/List;

    .line 394
    .line 395
    goto :goto_9

    .line 396
    :cond_8
    move-object v4, v12

    .line 397
    :goto_9
    if-nez v4, :cond_9

    .line 398
    .line 399
    sget-object v4, Lze/s;->a:Lze/s;

    .line 400
    .line 401
    :cond_9
    iput-object v12, v1, Lna/f;->h:Ljava/lang/Object;

    .line 402
    .line 403
    iput-object v2, v1, Lna/f;->f:Ljava/lang/Object;

    .line 404
    .line 405
    iput-object v12, v1, Lna/f;->b:Ljava/lang/Object;

    .line 406
    .line 407
    iput-object v12, v1, Lna/f;->g:Ljava/lang/Object;

    .line 408
    .line 409
    iput v3, v1, Lna/f;->c:I

    .line 410
    .line 411
    iput v0, v1, Lna/f;->d:I

    .line 412
    .line 413
    const/4 v0, 0x6

    .line 414
    iput v0, v1, Lna/f;->e:I

    .line 415
    .line 416
    invoke-virtual {v10, v4, v12, v1}, Lyd/u;->n(Ljava/util/List;Ljava/util/List;LEe/c;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    if-ne v0, v9, :cond_a

    .line 421
    .line 422
    goto :goto_c

    .line 423
    :cond_a
    :goto_a
    move v7, v8

    .line 424
    :goto_b
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 425
    .line 426
    .line 427
    move-result-object v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 428
    check-cast v2, Lof/c;

    .line 429
    .line 430
    invoke-virtual {v2, v12}, Lof/c;->f(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :goto_c
    return-object v9

    .line 434
    :goto_d
    check-cast v2, Lof/c;

    .line 435
    .line 436
    invoke-virtual {v2, v12}, Lof/c;->f(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    throw v0

    .line 440
    :pswitch_7
    iget-object v0, v1, Lna/f;->g:Ljava/lang/Object;

    .line 441
    .line 442
    move-object v11, v0

    .line 443
    check-cast v11, Ljava/lang/String;

    .line 444
    .line 445
    iget-object v0, v1, Lna/f;->b:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v0, Lef/B;

    .line 448
    .line 449
    sget-object v15, LDe/a;->a:LDe/a;

    .line 450
    .line 451
    iget v9, v1, Lna/f;->d:I

    .line 452
    .line 453
    sget-object v16, Lye/A;->a:Lye/A;

    .line 454
    .line 455
    const/4 v13, 0x0

    .line 456
    if-eqz v9, :cond_e

    .line 457
    .line 458
    if-eq v9, v8, :cond_d

    .line 459
    .line 460
    if-eq v9, v3, :cond_c

    .line 461
    .line 462
    if-ne v9, v2, :cond_b

    .line 463
    .line 464
    iget-object v0, v1, Lna/f;->h:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v0, LZ0/f;

    .line 467
    .line 468
    iget-object v3, v1, Lna/f;->f:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v3, Ljava/lang/String;

    .line 471
    .line 472
    check-cast v3, Lef/B;

    .line 473
    .line 474
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    goto/16 :goto_11

    .line 478
    .line 479
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 480
    .line 481
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    throw v0

    .line 485
    :cond_c
    iget v7, v1, Lna/f;->c:I

    .line 486
    .line 487
    iget-object v0, v1, Lna/f;->h:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v0, LZ0/f;

    .line 490
    .line 491
    check-cast v0, Lef/B;

    .line 492
    .line 493
    iget-object v0, v1, Lna/f;->f:Ljava/lang/Object;

    .line 494
    .line 495
    move-object v11, v0

    .line 496
    check-cast v11, Ljava/lang/String;

    .line 497
    .line 498
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    move-object/from16 v0, p1

    .line 502
    .line 503
    goto :goto_f

    .line 504
    :cond_d
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    move-object/from16 v0, p1

    .line 508
    .line 509
    goto :goto_e

    .line 510
    :cond_e
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    sget-object v6, Lna/c;->a:Lna/c;

    .line 514
    .line 515
    iput-object v0, v1, Lna/f;->b:Ljava/lang/Object;

    .line 516
    .line 517
    iput v8, v1, Lna/f;->d:I

    .line 518
    .line 519
    invoke-virtual {v6, v11, v1}, Lna/c;->a(Ljava/lang/String;LEe/c;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    if-ne v0, v15, :cond_f

    .line 524
    .line 525
    goto :goto_12

    .line 526
    :cond_f
    :goto_e
    check-cast v0, LZ0/f;

    .line 527
    .line 528
    if-nez v0, :cond_12

    .line 529
    .line 530
    move-object v10, v5

    .line 531
    check-cast v10, Landroid/content/Context;

    .line 532
    .line 533
    iget v12, v1, Lna/f;->e:I

    .line 534
    .line 535
    sget-object v0, Lef/O;->a:Lmf/e;

    .line 536
    .line 537
    sget-object v0, Lmf/d;->c:Lmf/d;

    .line 538
    .line 539
    new-instance v9, Lna/e;

    .line 540
    .line 541
    const/4 v14, 0x0

    .line 542
    invoke-direct/range {v9 .. v14}, Lna/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILCe/d;I)V

    .line 543
    .line 544
    .line 545
    iput-object v13, v1, Lna/f;->b:Ljava/lang/Object;

    .line 546
    .line 547
    iput-object v11, v1, Lna/f;->f:Ljava/lang/Object;

    .line 548
    .line 549
    iput-object v13, v1, Lna/f;->h:Ljava/lang/Object;

    .line 550
    .line 551
    iput v7, v1, Lna/f;->c:I

    .line 552
    .line 553
    iput v3, v1, Lna/f;->d:I

    .line 554
    .line 555
    invoke-static {v0, v9, v1}, Lef/D;->R(LCe/i;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    if-ne v0, v15, :cond_10

    .line 560
    .line 561
    goto :goto_12

    .line 562
    :cond_10
    :goto_f
    check-cast v0, LZ0/f;

    .line 563
    .line 564
    if-nez v0, :cond_11

    .line 565
    .line 566
    :goto_10
    move-object/from16 v15, v16

    .line 567
    .line 568
    goto :goto_12

    .line 569
    :cond_11
    sget-object v3, Lna/c;->a:Lna/c;

    .line 570
    .line 571
    iput-object v13, v1, Lna/f;->b:Ljava/lang/Object;

    .line 572
    .line 573
    iput-object v13, v1, Lna/f;->f:Ljava/lang/Object;

    .line 574
    .line 575
    iput-object v0, v1, Lna/f;->h:Ljava/lang/Object;

    .line 576
    .line 577
    iput v7, v1, Lna/f;->c:I

    .line 578
    .line 579
    iput v2, v1, Lna/f;->d:I

    .line 580
    .line 581
    invoke-virtual {v3, v11, v0, v1}, Lna/c;->b(Ljava/lang/String;LZ0/f;LEe/c;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    if-ne v3, v15, :cond_12

    .line 586
    .line 587
    goto :goto_12

    .line 588
    :cond_12
    :goto_11
    check-cast v4, LF0/b0;

    .line 589
    .line 590
    invoke-static {v0, v2}, LXe/p;->a(LZ0/f;I)Landroidx/compose/ui/graphics/painter/BitmapPainter;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-interface {v4, v0}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    goto :goto_10

    .line 598
    :goto_12
    return-object v15

    .line 599
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
    .end packed-switch

    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
