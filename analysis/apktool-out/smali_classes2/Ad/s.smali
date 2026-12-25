.class public final LAd/s;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:Lqf/a;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:I

.field public h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LAd/F;Ljava/lang/String;Ljava/util/List;LEe/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LAd/s;->a:I

    .line 1
    iput-object p1, p0, LAd/s;->i:Ljava/lang/Object;

    iput-object p2, p0, LAd/s;->d:Ljava/lang/String;

    iput-object p3, p0, LAd/s;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public constructor <init>(Ln9/i;Ljava/lang/String;Ljava/lang/String;LEe/e;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LAd/s;->a:I

    .line 2
    iput-object p1, p0, LAd/s;->i:Ljava/lang/Object;

    iput-object p2, p0, LAd/s;->j:Ljava/lang/Object;

    iput-object p3, p0, LAd/s;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 3

    .line 1
    iget p1, p0, LAd/s;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LAd/s;

    .line 7
    .line 8
    iget-object v0, p0, LAd/s;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ln9/i;

    .line 11
    .line 12
    iget-object v1, p0, LAd/s;->j:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p0, LAd/s;->k:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {p1, v0, v1, v2, p2}, LAd/s;-><init>(Ln9/i;Ljava/lang/String;Ljava/lang/String;LEe/e;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    new-instance p1, LAd/s;

    .line 25
    .line 26
    iget-object v0, p0, LAd/s;->i:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, LAd/F;

    .line 29
    .line 30
    iget-object v1, p0, LAd/s;->d:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v2, p0, LAd/s;->k:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Ljava/util/List;

    .line 35
    .line 36
    invoke-direct {p1, v0, v1, v2, p2}, LAd/s;-><init>(LAd/F;Ljava/lang/String;Ljava/util/List;LEe/e;)V

    .line 37
    .line 38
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LAd/s;->a:I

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
    invoke-virtual {p0, p1, p2}, LAd/s;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LAd/s;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LAd/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LAd/s;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LAd/s;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LAd/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, v1, LAd/s;->a:I

    .line 4
    .line 5
    sget-object v2, LAe/C;->a:LAe/C;

    .line 6
    .line 7
    iget-object v3, v1, LAd/s;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v1, LAd/s;->i:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x3

    .line 17
    const/4 v10, 0x4

    .line 18
    const/4 v11, 0x1

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    sget-object v12, LFe/a;->a:LFe/a;

    .line 23
    .line 24
    iget v0, v1, LAd/s;->g:I

    .line 25
    .line 26
    const/16 v13, 0xd

    .line 27
    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    if-eq v0, v11, :cond_3

    .line 31
    .line 32
    if-eq v0, v7, :cond_2

    .line 33
    .line 34
    if-eq v0, v9, :cond_1

    .line 35
    .line 36
    if-eq v0, v10, :cond_0

    .line 37
    .line 38
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_0
    iget-object v0, v1, LAd/s;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Ljava/lang/Throwable;

    .line 47
    .line 48
    iget-object v2, v1, LAd/s;->b:Lqf/a;

    .line 49
    .line 50
    :try_start_0
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_6

    .line 54
    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto/16 :goto_7

    .line 57
    .line 58
    :cond_1
    iget-object v3, v1, LAd/s;->b:Lqf/a;

    .line 59
    .line 60
    :try_start_1
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    .line 62
    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :catchall_1
    move-exception v0

    .line 66
    move-object v2, v3

    .line 67
    goto/16 :goto_7

    .line 68
    .line 69
    :cond_2
    iget v8, v1, LAd/s;->f:I

    .line 70
    .line 71
    iget v3, v1, LAd/s;->e:I

    .line 72
    .line 73
    iget-object v4, v1, LAd/s;->d:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v0, v1, LAd/s;->c:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v5, v0

    .line 78
    check-cast v5, Ln9/i;

    .line 79
    .line 80
    iget-object v7, v1, LAd/s;->b:Lqf/a;

    .line 81
    .line 82
    :try_start_2
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 83
    .line 84
    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :catchall_2
    move-exception v0

    .line 88
    move-object v2, v7

    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :cond_3
    iget v0, v1, LAd/s;->e:I

    .line 92
    .line 93
    iget-object v3, v1, LAd/s;->h:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v3, Ljava/lang/String;

    .line 96
    .line 97
    iget-object v4, v1, LAd/s;->d:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v5, v1, LAd/s;->c:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v5, Ln9/i;

    .line 102
    .line 103
    iget-object v11, v1, LAd/s;->b:Lqf/a;

    .line 104
    .line 105
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move-object v14, v5

    .line 109
    move-object v5, v3

    .line 110
    move v3, v0

    .line 111
    goto :goto_0

    .line 112
    :cond_4
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    check-cast v4, Ln9/i;

    .line 116
    .line 117
    iget-object v0, v4, Ln9/i;->E:Lqf/c;

    .line 118
    .line 119
    iget-object v5, v1, LAd/s;->j:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v5, Ljava/lang/String;

    .line 122
    .line 123
    check-cast v3, Ljava/lang/String;

    .line 124
    .line 125
    iput-object v0, v1, LAd/s;->b:Lqf/a;

    .line 126
    .line 127
    iput-object v4, v1, LAd/s;->c:Ljava/lang/Object;

    .line 128
    .line 129
    iput-object v5, v1, LAd/s;->d:Ljava/lang/String;

    .line 130
    .line 131
    iput-object v3, v1, LAd/s;->h:Ljava/lang/Object;

    .line 132
    .line 133
    iput v8, v1, LAd/s;->e:I

    .line 134
    .line 135
    iput v11, v1, LAd/s;->g:I

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lqf/c;->d(LEe/e;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    if-ne v11, v12, :cond_5

    .line 142
    .line 143
    goto/16 :goto_4

    .line 144
    .line 145
    :cond_5
    move-object v11, v0

    .line 146
    move-object v14, v4

    .line 147
    move-object v4, v5

    .line 148
    move-object v5, v3

    .line 149
    move v3, v8

    .line 150
    :goto_0
    :try_start_3
    iget-object v0, v14, Ln9/i;->d:Lh9/H;

    .line 151
    .line 152
    invoke-virtual {v0}, Lh9/H;->y()Lh9/Y;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0, v4, v8}, Lh9/Y;->O(Ljava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 157
    .line 158
    .line 159
    :try_start_4
    sget-object v0, LUe/e;->b:LUe/a;

    .line 160
    .line 161
    const-wide/16 v9, 0x46

    .line 162
    .line 163
    const-wide/16 v7, 0x65

    .line 164
    .line 165
    invoke-virtual {v0, v9, v10, v7, v8}, LUe/e;->f(JJ)J

    .line 166
    .line 167
    .line 168
    move-result-wide v7

    .line 169
    iput-object v11, v1, LAd/s;->b:Lqf/a;

    .line 170
    .line 171
    iput-object v14, v1, LAd/s;->c:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object v5, v1, LAd/s;->d:Ljava/lang/String;

    .line 174
    .line 175
    iput-object v6, v1, LAd/s;->h:Ljava/lang/Object;

    .line 176
    .line 177
    iput v3, v1, LAd/s;->e:I

    .line 178
    .line 179
    const/4 v4, 0x0

    .line 180
    iput v4, v1, LAd/s;->f:I

    .line 181
    .line 182
    const/4 v0, 0x2

    .line 183
    iput v0, v1, LAd/s;->g:I

    .line 184
    .line 185
    invoke-static {v7, v8, v1}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 189
    if-ne v0, v12, :cond_6

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_6
    move-object v4, v5

    .line 193
    move-object v7, v11

    .line 194
    move-object v5, v14

    .line 195
    const/4 v8, 0x0

    .line 196
    :goto_1
    :try_start_5
    sget-object v0, Lgf/v0;->b:Lgf/v0;

    .line 197
    .line 198
    new-instance v9, Lf9/A4;

    .line 199
    .line 200
    invoke-direct {v9, v5, v4, v6, v13}, Lf9/A4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 201
    .line 202
    .line 203
    iput-object v7, v1, LAd/s;->b:Lqf/a;

    .line 204
    .line 205
    iput-object v6, v1, LAd/s;->c:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v6, v1, LAd/s;->d:Ljava/lang/String;

    .line 208
    .line 209
    iput v3, v1, LAd/s;->e:I

    .line 210
    .line 211
    iput v8, v1, LAd/s;->f:I

    .line 212
    .line 213
    const/4 v3, 0x3

    .line 214
    iput v3, v1, LAd/s;->g:I

    .line 215
    .line 216
    invoke-static {v0, v9, v1}, Lgf/D;->R(LEe/j;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 220
    if-ne v0, v12, :cond_7

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_7
    move-object v3, v7

    .line 224
    :goto_2
    check-cast v3, Lqf/c;

    .line 225
    .line 226
    invoke-virtual {v3, v6}, Lqf/c;->f(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto :goto_5

    .line 230
    :catchall_3
    move-exception v0

    .line 231
    move-object v2, v7

    .line 232
    goto :goto_7

    .line 233
    :catchall_4
    move-exception v0

    .line 234
    move-object v4, v5

    .line 235
    move-object v2, v11

    .line 236
    move-object v5, v14

    .line 237
    const/4 v8, 0x0

    .line 238
    :goto_3
    :try_start_6
    sget-object v7, Lgf/v0;->b:Lgf/v0;

    .line 239
    .line 240
    new-instance v9, Lf9/A4;

    .line 241
    .line 242
    invoke-direct {v9, v5, v4, v6, v13}, Lf9/A4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 243
    .line 244
    .line 245
    iput-object v2, v1, LAd/s;->b:Lqf/a;

    .line 246
    .line 247
    iput-object v0, v1, LAd/s;->c:Ljava/lang/Object;

    .line 248
    .line 249
    iput-object v6, v1, LAd/s;->d:Ljava/lang/String;

    .line 250
    .line 251
    iput-object v6, v1, LAd/s;->h:Ljava/lang/Object;

    .line 252
    .line 253
    iput v3, v1, LAd/s;->e:I

    .line 254
    .line 255
    iput v8, v1, LAd/s;->f:I

    .line 256
    .line 257
    const/4 v15, 0x4

    .line 258
    iput v15, v1, LAd/s;->g:I

    .line 259
    .line 260
    invoke-static {v7, v9, v1}, Lgf/D;->R(LEe/j;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    if-ne v3, v12, :cond_8

    .line 265
    .line 266
    :goto_4
    move-object v2, v12

    .line 267
    :goto_5
    return-object v2

    .line 268
    :cond_8
    :goto_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 269
    :catchall_5
    move-exception v0

    .line 270
    move-object v2, v11

    .line 271
    :goto_7
    check-cast v2, Lqf/c;

    .line 272
    .line 273
    invoke-virtual {v2, v6}, Lqf/c;->f(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    throw v0

    .line 277
    :pswitch_0
    const-string v0, "get my vk plan failed, code: "

    .line 278
    .line 279
    sget-object v7, LFe/a;->a:LFe/a;

    .line 280
    .line 281
    iget v8, v1, LAd/s;->g:I

    .line 282
    .line 283
    const/4 v9, 0x5

    .line 284
    if-eqz v8, :cond_e

    .line 285
    .line 286
    if-eq v8, v11, :cond_d

    .line 287
    .line 288
    const/4 v3, 0x2

    .line 289
    if-eq v8, v3, :cond_c

    .line 290
    .line 291
    const/4 v3, 0x3

    .line 292
    if-eq v8, v3, :cond_b

    .line 293
    .line 294
    const/4 v15, 0x4

    .line 295
    if-eq v8, v15, :cond_a

    .line 296
    .line 297
    if-ne v8, v9, :cond_9

    .line 298
    .line 299
    iget-object v0, v1, LAd/s;->c:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, Ljava/util/List;

    .line 302
    .line 303
    iget-object v2, v1, LAd/s;->h:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v2, LAd/F;

    .line 306
    .line 307
    check-cast v2, Ljava/util/List;

    .line 308
    .line 309
    iget-object v2, v1, LAd/s;->b:Lqf/a;

    .line 310
    .line 311
    :try_start_7
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 312
    .line 313
    .line 314
    goto/16 :goto_f

    .line 315
    .line 316
    :catchall_6
    move-exception v0

    .line 317
    goto/16 :goto_13

    .line 318
    .line 319
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 320
    .line 321
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    throw v0

    .line 325
    :cond_a
    iget v2, v1, LAd/s;->f:I

    .line 326
    .line 327
    iget v3, v1, LAd/s;->e:I

    .line 328
    .line 329
    iget-object v4, v1, LAd/s;->j:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v4, Ljava/util/List;

    .line 332
    .line 333
    check-cast v4, Lab/f;

    .line 334
    .line 335
    iget-object v4, v1, LAd/s;->c:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v4, Ljava/util/List;

    .line 338
    .line 339
    iget-object v5, v1, LAd/s;->h:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v5, LAd/F;

    .line 342
    .line 343
    iget-object v8, v1, LAd/s;->b:Lqf/a;

    .line 344
    .line 345
    :try_start_8
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 346
    .line 347
    .line 348
    move-object v11, v8

    .line 349
    move v8, v2

    .line 350
    move-object v2, v11

    .line 351
    move-object v11, v5

    .line 352
    move-object/from16 v5, p1

    .line 353
    .line 354
    :goto_8
    move-object v12, v4

    .line 355
    goto/16 :goto_c

    .line 356
    .line 357
    :catchall_7
    move-exception v0

    .line 358
    move-object v2, v8

    .line 359
    goto/16 :goto_13

    .line 360
    .line 361
    :cond_b
    iget v2, v1, LAd/s;->f:I

    .line 362
    .line 363
    iget v3, v1, LAd/s;->e:I

    .line 364
    .line 365
    iget-object v4, v1, LAd/s;->j:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v4, Ljava/util/List;

    .line 368
    .line 369
    check-cast v4, Ljava/util/List;

    .line 370
    .line 371
    iget-object v5, v1, LAd/s;->c:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v5, Ljava/lang/String;

    .line 374
    .line 375
    iget-object v8, v1, LAd/s;->h:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v8, LAd/F;

    .line 378
    .line 379
    iget-object v10, v1, LAd/s;->b:Lqf/a;

    .line 380
    .line 381
    :try_start_9
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 382
    .line 383
    .line 384
    move-object/from16 v17, v8

    .line 385
    .line 386
    move v8, v2

    .line 387
    move-object v2, v10

    .line 388
    move-object/from16 v10, v17

    .line 389
    .line 390
    goto/16 :goto_b

    .line 391
    .line 392
    :catchall_8
    move-exception v0

    .line 393
    move-object v2, v10

    .line 394
    goto/16 :goto_13

    .line 395
    .line 396
    :cond_c
    iget v8, v1, LAd/s;->f:I

    .line 397
    .line 398
    iget v2, v1, LAd/s;->e:I

    .line 399
    .line 400
    iget-object v3, v1, LAd/s;->j:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v3, Ljava/util/List;

    .line 403
    .line 404
    check-cast v3, Ljava/util/List;

    .line 405
    .line 406
    iget-object v4, v1, LAd/s;->c:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v4, Ljava/lang/String;

    .line 409
    .line 410
    iget-object v5, v1, LAd/s;->h:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v5, LAd/F;

    .line 413
    .line 414
    iget-object v10, v1, LAd/s;->b:Lqf/a;

    .line 415
    .line 416
    :try_start_a
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 417
    .line 418
    .line 419
    move-object/from16 v17, v4

    .line 420
    .line 421
    move v4, v2

    .line 422
    move-object v2, v10

    .line 423
    move-object/from16 v10, v17

    .line 424
    .line 425
    goto/16 :goto_a

    .line 426
    .line 427
    :cond_d
    iget v3, v1, LAd/s;->e:I

    .line 428
    .line 429
    iget-object v4, v1, LAd/s;->j:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v4, Ljava/util/List;

    .line 432
    .line 433
    check-cast v4, Ljava/util/List;

    .line 434
    .line 435
    iget-object v5, v1, LAd/s;->c:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v5, Ljava/lang/String;

    .line 438
    .line 439
    iget-object v8, v1, LAd/s;->h:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v8, LAd/F;

    .line 442
    .line 443
    iget-object v10, v1, LAd/s;->b:Lqf/a;

    .line 444
    .line 445
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    move-object/from16 v17, v4

    .line 449
    .line 450
    move v4, v3

    .line 451
    move-object/from16 v3, v17

    .line 452
    .line 453
    move-object/from16 v17, v10

    .line 454
    .line 455
    move-object v10, v5

    .line 456
    move-object/from16 v5, v17

    .line 457
    .line 458
    goto :goto_9

    .line 459
    :cond_e
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    check-cast v4, LAd/F;

    .line 463
    .line 464
    iget-object v5, v4, LAd/F;->g:Lqf/c;

    .line 465
    .line 466
    iget-object v8, v1, LAd/s;->d:Ljava/lang/String;

    .line 467
    .line 468
    check-cast v3, Ljava/util/List;

    .line 469
    .line 470
    iput-object v5, v1, LAd/s;->b:Lqf/a;

    .line 471
    .line 472
    iput-object v4, v1, LAd/s;->h:Ljava/lang/Object;

    .line 473
    .line 474
    iput-object v8, v1, LAd/s;->c:Ljava/lang/Object;

    .line 475
    .line 476
    move-object v10, v3

    .line 477
    check-cast v10, Ljava/util/List;

    .line 478
    .line 479
    iput-object v10, v1, LAd/s;->j:Ljava/lang/Object;

    .line 480
    .line 481
    const/4 v10, 0x0

    .line 482
    iput v10, v1, LAd/s;->e:I

    .line 483
    .line 484
    iput v11, v1, LAd/s;->g:I

    .line 485
    .line 486
    invoke-virtual {v5, v1}, Lqf/c;->d(LEe/e;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v10

    .line 490
    if-ne v10, v7, :cond_f

    .line 491
    .line 492
    goto/16 :goto_11

    .line 493
    .line 494
    :cond_f
    move-object v10, v8

    .line 495
    move-object v8, v4

    .line 496
    const/4 v4, 0x0

    .line 497
    :goto_9
    :try_start_b
    iget-object v12, v8, LAd/F;->p:Ljava/lang/String;

    .line 498
    .line 499
    iput-object v5, v1, LAd/s;->b:Lqf/a;

    .line 500
    .line 501
    iput-object v8, v1, LAd/s;->h:Ljava/lang/Object;

    .line 502
    .line 503
    iput-object v10, v1, LAd/s;->c:Ljava/lang/Object;

    .line 504
    .line 505
    move-object v13, v3

    .line 506
    check-cast v13, Ljava/util/List;

    .line 507
    .line 508
    iput-object v13, v1, LAd/s;->j:Ljava/lang/Object;

    .line 509
    .line 510
    iput v4, v1, LAd/s;->e:I

    .line 511
    .line 512
    const/4 v13, 0x0

    .line 513
    iput v13, v1, LAd/s;->f:I

    .line 514
    .line 515
    const/4 v14, 0x2

    .line 516
    iput v14, v1, LAd/s;->g:I

    .line 517
    .line 518
    sget-object v14, LFd/d;->a:Ljava/lang/String;

    .line 519
    .line 520
    new-instance v14, LCa/E;

    .line 521
    .line 522
    invoke-direct {v14, v12, v6, v11}, LCa/E;-><init>(Ljava/lang/String;LEe/e;I)V

    .line 523
    .line 524
    .line 525
    invoke-static {v14, v1}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v11
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 529
    if-ne v11, v7, :cond_10

    .line 530
    .line 531
    move-object v2, v11

    .line 532
    :cond_10
    if-ne v2, v7, :cond_11

    .line 533
    .line 534
    goto/16 :goto_11

    .line 535
    .line 536
    :cond_11
    move-object v2, v5

    .line 537
    move-object v5, v8

    .line 538
    move v8, v13

    .line 539
    :goto_a
    :try_start_c
    iput-object v2, v1, LAd/s;->b:Lqf/a;

    .line 540
    .line 541
    iput-object v5, v1, LAd/s;->h:Ljava/lang/Object;

    .line 542
    .line 543
    iput-object v10, v1, LAd/s;->c:Ljava/lang/Object;

    .line 544
    .line 545
    move-object v11, v3

    .line 546
    check-cast v11, Ljava/util/List;

    .line 547
    .line 548
    iput-object v11, v1, LAd/s;->j:Ljava/lang/Object;

    .line 549
    .line 550
    iput v4, v1, LAd/s;->e:I

    .line 551
    .line 552
    iput v8, v1, LAd/s;->f:I

    .line 553
    .line 554
    const/4 v11, 0x3

    .line 555
    iput v11, v1, LAd/s;->g:I

    .line 556
    .line 557
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    new-instance v11, LAd/E;

    .line 561
    .line 562
    invoke-direct {v11, v5, v6}, LAd/E;-><init>(LAd/F;LEe/e;)V

    .line 563
    .line 564
    .line 565
    invoke-static {v11, v1}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v11

    .line 569
    if-ne v11, v7, :cond_12

    .line 570
    .line 571
    goto/16 :goto_11

    .line 572
    .line 573
    :cond_12
    move/from16 v17, v4

    .line 574
    .line 575
    move-object v4, v3

    .line 576
    move/from16 v3, v17

    .line 577
    .line 578
    move-object/from16 v17, v10

    .line 579
    .line 580
    move-object v10, v5

    .line 581
    move-object/from16 v5, v17

    .line 582
    .line 583
    :goto_b
    new-instance v11, LB8/a;

    .line 584
    .line 585
    const/4 v12, 0x6

    .line 586
    invoke-direct {v11, v5, v12}, LB8/a;-><init>(Ljava/lang/String;I)V

    .line 587
    .line 588
    .line 589
    new-instance v5, LAc/q;

    .line 590
    .line 591
    const/16 v12, 0x8

    .line 592
    .line 593
    invoke-direct {v5, v11, v6, v12}, LAc/q;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 594
    .line 595
    .line 596
    iput-object v2, v1, LAd/s;->b:Lqf/a;

    .line 597
    .line 598
    iput-object v10, v1, LAd/s;->h:Ljava/lang/Object;

    .line 599
    .line 600
    iput-object v4, v1, LAd/s;->c:Ljava/lang/Object;

    .line 601
    .line 602
    iput-object v6, v1, LAd/s;->j:Ljava/lang/Object;

    .line 603
    .line 604
    iput v3, v1, LAd/s;->e:I

    .line 605
    .line 606
    iput v8, v1, LAd/s;->f:I

    .line 607
    .line 608
    const/4 v15, 0x4

    .line 609
    iput v15, v1, LAd/s;->g:I

    .line 610
    .line 611
    invoke-static {v5, v1}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    if-ne v5, v7, :cond_13

    .line 616
    .line 617
    goto/16 :goto_11

    .line 618
    .line 619
    :cond_13
    move-object v11, v10

    .line 620
    goto/16 :goto_8

    .line 621
    .line 622
    :goto_c
    check-cast v5, Lab/b;

    .line 623
    .line 624
    instance-of v4, v5, Lab/q;

    .line 625
    .line 626
    if-eqz v4, :cond_14

    .line 627
    .line 628
    move-object v4, v5

    .line 629
    check-cast v4, Lab/q;

    .line 630
    .line 631
    invoke-virtual {v4}, Lab/q;->a()I

    .line 632
    .line 633
    .line 634
    move-result v4

    .line 635
    move-object v10, v5

    .line 636
    check-cast v10, Lab/q;

    .line 637
    .line 638
    invoke-virtual {v10}, Lab/q;->b()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v10

    .line 642
    const-string v13, "VKPlanService"

    .line 643
    .line 644
    new-instance v14, Ljava/lang/StringBuilder;

    .line 645
    .line 646
    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    const-string v0, ", msg: "

    .line 653
    .line 654
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    invoke-static {v13, v0, v6}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 665
    .line 666
    .line 667
    :cond_14
    instance-of v0, v5, Lab/L;

    .line 668
    .line 669
    if-eqz v0, :cond_15

    .line 670
    .line 671
    move-object v0, v5

    .line 672
    check-cast v0, Lab/L;

    .line 673
    .line 674
    iget-object v0, v0, Lab/L;->c:Ljava/lang/Object;

    .line 675
    .line 676
    if-eqz v0, :cond_15

    .line 677
    .line 678
    check-cast v5, Lab/L;

    .line 679
    .line 680
    iget-object v0, v5, Lab/L;->c:Ljava/lang/Object;

    .line 681
    .line 682
    goto :goto_d

    .line 683
    :cond_15
    move-object v0, v6

    .line 684
    :goto_d
    move-object v13, v0

    .line 685
    check-cast v13, Ljava/util/List;

    .line 686
    .line 687
    if-nez v13, :cond_16

    .line 688
    .line 689
    :goto_e
    move-object v7, v6

    .line 690
    goto :goto_10

    .line 691
    :cond_16
    if-nez v12, :cond_17

    .line 692
    .line 693
    goto :goto_e

    .line 694
    :cond_17
    sget-object v14, LWc/n;->c:LWc/n;

    .line 695
    .line 696
    iput-object v2, v1, LAd/s;->b:Lqf/a;

    .line 697
    .line 698
    iput-object v6, v1, LAd/s;->h:Ljava/lang/Object;

    .line 699
    .line 700
    iput-object v13, v1, LAd/s;->c:Ljava/lang/Object;

    .line 701
    .line 702
    iput-object v6, v1, LAd/s;->j:Ljava/lang/Object;

    .line 703
    .line 704
    iput v3, v1, LAd/s;->e:I

    .line 705
    .line 706
    iput v8, v1, LAd/s;->f:I

    .line 707
    .line 708
    iput v9, v1, LAd/s;->g:I

    .line 709
    .line 710
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    new-instance v10, LA0/f;

    .line 714
    .line 715
    const/4 v15, 0x0

    .line 716
    const/16 v16, 0x4

    .line 717
    .line 718
    invoke-direct/range {v10 .. v16}, LA0/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 719
    .line 720
    .line 721
    sget-object v0, Lgf/O;->a:Lof/e;

    .line 722
    .line 723
    invoke-static {v0, v10, v1}, Lgf/D;->R(LEe/j;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 727
    if-ne v0, v7, :cond_18

    .line 728
    .line 729
    goto :goto_11

    .line 730
    :cond_18
    move-object v0, v13

    .line 731
    :goto_f
    move-object v7, v0

    .line 732
    :goto_10
    check-cast v2, Lqf/c;

    .line 733
    .line 734
    invoke-virtual {v2, v6}, Lqf/c;->f(Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    :goto_11
    return-object v7

    .line 738
    :goto_12
    move-object v2, v5

    .line 739
    goto :goto_13

    .line 740
    :catchall_9
    move-exception v0

    .line 741
    goto :goto_12

    .line 742
    :goto_13
    check-cast v2, Lqf/c;

    .line 743
    .line 744
    invoke-virtual {v2, v6}, Lqf/c;->f(Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    throw v0

    .line 748
    nop

    .line 749
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
