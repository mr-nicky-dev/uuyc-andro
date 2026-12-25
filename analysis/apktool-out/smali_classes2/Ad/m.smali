.class public final LAd/m;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:I

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LAd/F;LDd/E;LEe/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LAd/m;->a:I

    .line 1
    iput-object p1, p0, LAd/m;->i:Ljava/lang/Object;

    iput-object p2, p0, LAd/m;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;ILF0/b0;LEe/e;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LAd/m;->a:I

    .line 2
    iput-object p1, p0, LAd/m;->h:Ljava/lang/Object;

    iput-object p2, p0, LAd/m;->i:Ljava/lang/Object;

    iput p3, p0, LAd/m;->e:I

    iput-object p4, p0, LAd/m;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 7

    .line 1
    iget v0, p0, LAd/m;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, LAd/m;

    .line 7
    .line 8
    iget-object v0, p0, LAd/m;->h:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p0, LAd/m;->i:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Landroid/content/Context;

    .line 17
    .line 18
    iget v4, p0, LAd/m;->e:I

    .line 19
    .line 20
    iget-object v0, p0, LAd/m;->j:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v5, v0

    .line 23
    check-cast v5, LF0/b0;

    .line 24
    .line 25
    move-object v6, p2

    .line 26
    invoke-direct/range {v1 .. v6}, LAd/m;-><init>(Ljava/lang/String;Landroid/content/Context;ILF0/b0;LEe/e;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v1, LAd/m;->d:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    move-object v6, p2

    .line 33
    new-instance p2, LAd/m;

    .line 34
    .line 35
    iget-object v0, p0, LAd/m;->i:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, LAd/F;

    .line 38
    .line 39
    iget-object v1, p0, LAd/m;->j:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, LDd/E;

    .line 42
    .line 43
    invoke-direct {p2, v0, v1, v6}, LAd/m;-><init>(LAd/F;LDd/E;LEe/e;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p2, LAd/m;->g:Ljava/lang/Object;

    .line 47
    .line 48
    return-object p2

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LAd/m;->a:I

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
    invoke-virtual {p0, p1, p2}, LAd/m;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LAd/m;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LAd/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LAd/m;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LAd/m;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LAd/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 14

    .line 1
    iget v0, p0, LAd/m;->a:I

    .line 2
    .line 3
    iget-object v1, p0, LAd/m;->j:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, LAd/m;->i:Ljava/lang/Object;

    .line 7
    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x3

    .line 13
    const/4 v8, 0x2

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, LAd/m;->h:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v9, p0, LAd/m;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v9, Lgf/B;

    .line 24
    .line 25
    sget-object v10, LFe/a;->a:LFe/a;

    .line 26
    .line 27
    iget v11, p0, LAd/m;->c:I

    .line 28
    .line 29
    sget-object v12, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    if-eqz v11, :cond_3

    .line 32
    .line 33
    if-eq v11, v6, :cond_2

    .line 34
    .line 35
    if-eq v11, v8, :cond_1

    .line 36
    .line 37
    if-ne v11, v7, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, LAd/m;->g:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, LZ0/f;

    .line 42
    .line 43
    iget-object v2, p0, LAd/m;->f:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Ljava/lang/String;

    .line 46
    .line 47
    check-cast v2, Lgf/B;

    .line 48
    .line 49
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_1
    iget v2, p0, LAd/m;->b:I

    .line 60
    .line 61
    iget-object v0, p0, LAd/m;->g:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, LZ0/f;

    .line 64
    .line 65
    check-cast v0, Lgf/B;

    .line 66
    .line 67
    iget-object v0, p0, LAd/m;->f:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lpa/c;->a:Lpa/c;

    .line 83
    .line 84
    iput-object v9, p0, LAd/m;->d:Ljava/lang/Object;

    .line 85
    .line 86
    iput v6, p0, LAd/m;->c:I

    .line 87
    .line 88
    invoke-virtual {p1, v0, p0}, Lpa/c;->a(Ljava/lang/String;LGe/c;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v10, :cond_4

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    :goto_0
    check-cast p1, LZ0/f;

    .line 96
    .line 97
    if-nez p1, :cond_8

    .line 98
    .line 99
    check-cast v3, Landroid/content/Context;

    .line 100
    .line 101
    iget p1, p0, LAd/m;->e:I

    .line 102
    .line 103
    sget-object v4, Lgf/O;->a:Lof/e;

    .line 104
    .line 105
    sget-object v4, Lof/d;->c:Lof/d;

    .line 106
    .line 107
    new-instance v6, Lna/g;

    .line 108
    .line 109
    invoke-direct {v6, v3, v0, p1, v5}, Lna/g;-><init>(Landroid/content/Context;Ljava/lang/String;ILEe/e;)V

    .line 110
    .line 111
    .line 112
    iput-object v5, p0, LAd/m;->d:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object v0, p0, LAd/m;->f:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object v5, p0, LAd/m;->g:Ljava/lang/Object;

    .line 117
    .line 118
    iput v2, p0, LAd/m;->b:I

    .line 119
    .line 120
    iput v8, p0, LAd/m;->c:I

    .line 121
    .line 122
    invoke-static {v4, v6, p0}, Lgf/D;->R(LEe/j;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-ne p1, v10, :cond_5

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_5
    :goto_1
    check-cast p1, LZ0/f;

    .line 130
    .line 131
    if-nez p1, :cond_6

    .line 132
    .line 133
    :goto_2
    move-object v10, v12

    .line 134
    goto :goto_4

    .line 135
    :cond_6
    sget-object v3, Lpa/c;->a:Lpa/c;

    .line 136
    .line 137
    iput-object v5, p0, LAd/m;->d:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v5, p0, LAd/m;->f:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object p1, p0, LAd/m;->g:Ljava/lang/Object;

    .line 142
    .line 143
    iput v2, p0, LAd/m;->b:I

    .line 144
    .line 145
    iput v7, p0, LAd/m;->c:I

    .line 146
    .line 147
    invoke-virtual {v3, v0, p1, p0}, Lpa/c;->b(Ljava/lang/String;LZ0/f;LGe/c;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-ne v0, v10, :cond_7

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_7
    move-object v0, p1

    .line 155
    :goto_3
    move-object p1, v0

    .line 156
    :cond_8
    check-cast v1, LF0/b0;

    .line 157
    .line 158
    invoke-static {p1, v7}, Lio/sentry/config/a;->a(LZ0/f;I)Landroidx/compose/ui/graphics/painter/BitmapPainter;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-interface {v1, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :goto_4
    return-object v10

    .line 167
    :pswitch_0
    iget-object v0, p0, LAd/m;->g:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Lgf/B;

    .line 170
    .line 171
    sget-object v9, LFe/a;->a:LFe/a;

    .line 172
    .line 173
    iget v10, p0, LAd/m;->e:I

    .line 174
    .line 175
    const/4 v11, 0x4

    .line 176
    packed-switch v10, :pswitch_data_1

    .line 177
    .line 178
    .line 179
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 180
    .line 181
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw p1

    .line 185
    :pswitch_1
    iget-object v0, p0, LAd/m;->d:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, LDd/M;

    .line 188
    .line 189
    iget-object v0, p0, LAd/m;->f:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, Lqf/a;

    .line 192
    .line 193
    :try_start_0
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 194
    .line 195
    .line 196
    goto/16 :goto_d

    .line 197
    .line 198
    :catchall_0
    move-exception p1

    .line 199
    goto/16 :goto_10

    .line 200
    .line 201
    :pswitch_2
    iget v0, p0, LAd/m;->c:I

    .line 202
    .line 203
    iget v1, p0, LAd/m;->b:I

    .line 204
    .line 205
    iget-object v2, p0, LAd/m;->h:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v2, LAd/F;

    .line 208
    .line 209
    iget-object v3, p0, LAd/m;->d:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v3, LDd/M;

    .line 212
    .line 213
    iget-object v3, p0, LAd/m;->f:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v3, Lqf/a;

    .line 216
    .line 217
    :try_start_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 218
    .line 219
    .line 220
    move v13, v1

    .line 221
    move v1, v0

    .line 222
    move-object v0, v3

    .line 223
    move-object v3, v2

    .line 224
    move v2, v13

    .line 225
    goto/16 :goto_b

    .line 226
    .line 227
    :catchall_1
    move-exception p1

    .line 228
    move-object v0, v3

    .line 229
    goto/16 :goto_10

    .line 230
    .line 231
    :pswitch_3
    iget v0, p0, LAd/m;->c:I

    .line 232
    .line 233
    iget v1, p0, LAd/m;->b:I

    .line 234
    .line 235
    iget-object v2, p0, LAd/m;->h:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v2, LAd/F;

    .line 238
    .line 239
    check-cast v2, LDd/M;

    .line 240
    .line 241
    iget-object v2, p0, LAd/m;->d:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v2, LAd/F;

    .line 244
    .line 245
    iget-object v3, p0, LAd/m;->f:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v3, Lqf/a;

    .line 248
    .line 249
    :try_start_2
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 250
    .line 251
    .line 252
    move v13, v1

    .line 253
    move v1, v0

    .line 254
    move-object v0, v3

    .line 255
    move-object v3, v2

    .line 256
    move v2, v13

    .line 257
    goto/16 :goto_9

    .line 258
    .line 259
    :pswitch_4
    iget v1, p0, LAd/m;->c:I

    .line 260
    .line 261
    iget v2, p0, LAd/m;->b:I

    .line 262
    .line 263
    iget-object v3, p0, LAd/m;->d:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v3, LAd/F;

    .line 266
    .line 267
    iget-object v4, p0, LAd/m;->f:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v4, Lqf/a;

    .line 270
    .line 271
    :try_start_3
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 272
    .line 273
    .line 274
    goto/16 :goto_7

    .line 275
    .line 276
    :catchall_2
    move-exception p1

    .line 277
    move-object v0, v4

    .line 278
    goto/16 :goto_10

    .line 279
    .line 280
    :pswitch_5
    iget v1, p0, LAd/m;->c:I

    .line 281
    .line 282
    iget v3, p0, LAd/m;->b:I

    .line 283
    .line 284
    iget-object v4, p0, LAd/m;->h:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v4, LAd/F;

    .line 287
    .line 288
    iget-object v10, p0, LAd/m;->d:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v10, LDd/E;

    .line 291
    .line 292
    iget-object v12, p0, LAd/m;->f:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v12, Lqf/a;

    .line 295
    .line 296
    :try_start_4
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 297
    .line 298
    .line 299
    goto :goto_6

    .line 300
    :catchall_3
    move-exception p1

    .line 301
    move-object v0, v12

    .line 302
    goto/16 :goto_10

    .line 303
    .line 304
    :pswitch_6
    iget v1, p0, LAd/m;->b:I

    .line 305
    .line 306
    iget-object v3, p0, LAd/m;->h:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v3, LAd/F;

    .line 309
    .line 310
    iget-object v4, p0, LAd/m;->d:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v4, LDd/E;

    .line 313
    .line 314
    iget-object v10, p0, LAd/m;->f:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v10, Lqf/a;

    .line 317
    .line 318
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    move-object p1, v10

    .line 322
    move-object v10, v4

    .line 323
    goto :goto_5

    .line 324
    :pswitch_7
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    check-cast v3, LAd/F;

    .line 328
    .line 329
    iget-object p1, v3, LAd/F;->g:Lqf/c;

    .line 330
    .line 331
    check-cast v1, LDd/E;

    .line 332
    .line 333
    iput-object v0, p0, LAd/m;->g:Ljava/lang/Object;

    .line 334
    .line 335
    iput-object p1, p0, LAd/m;->f:Ljava/lang/Object;

    .line 336
    .line 337
    iput-object v1, p0, LAd/m;->d:Ljava/lang/Object;

    .line 338
    .line 339
    iput-object v3, p0, LAd/m;->h:Ljava/lang/Object;

    .line 340
    .line 341
    iput v2, p0, LAd/m;->b:I

    .line 342
    .line 343
    iput v6, p0, LAd/m;->e:I

    .line 344
    .line 345
    invoke-virtual {p1, p0}, Lqf/c;->d(LEe/e;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    if-ne v4, v9, :cond_9

    .line 350
    .line 351
    goto/16 :goto_f

    .line 352
    .line 353
    :cond_9
    move-object v10, v1

    .line 354
    move v1, v2

    .line 355
    :goto_5
    :try_start_5
    new-instance v4, LB8/a;

    .line 356
    .line 357
    iget-object v12, v10, LDd/E;->a:LDd/M;

    .line 358
    .line 359
    iget-object v12, v12, LDd/M;->a:Ljava/lang/String;

    .line 360
    .line 361
    invoke-direct {v4, v12, v11}, LB8/a;-><init>(Ljava/lang/String;I)V

    .line 362
    .line 363
    .line 364
    new-instance v12, LAc/q;

    .line 365
    .line 366
    invoke-direct {v12, v4, v5, v11}, LAc/q;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 367
    .line 368
    .line 369
    iput-object v0, p0, LAd/m;->g:Ljava/lang/Object;

    .line 370
    .line 371
    iput-object p1, p0, LAd/m;->f:Ljava/lang/Object;

    .line 372
    .line 373
    iput-object v10, p0, LAd/m;->d:Ljava/lang/Object;

    .line 374
    .line 375
    iput-object v3, p0, LAd/m;->h:Ljava/lang/Object;

    .line 376
    .line 377
    iput v1, p0, LAd/m;->b:I

    .line 378
    .line 379
    iput v2, p0, LAd/m;->c:I

    .line 380
    .line 381
    iput v8, p0, LAd/m;->e:I

    .line 382
    .line 383
    invoke-static {v12, p0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 387
    if-ne v4, v9, :cond_a

    .line 388
    .line 389
    goto/16 :goto_f

    .line 390
    .line 391
    :cond_a
    move-object v12, p1

    .line 392
    move-object p1, v4

    .line 393
    move-object v4, v3

    .line 394
    move v3, v1

    .line 395
    move v1, v2

    .line 396
    :goto_6
    if-nez p1, :cond_b

    .line 397
    .line 398
    move-object v0, v12

    .line 399
    goto/16 :goto_e

    .line 400
    .line 401
    :cond_b
    :try_start_6
    iget-object p1, v4, LAd/F;->k:LUc/a;

    .line 402
    .line 403
    if-eqz p1, :cond_d

    .line 404
    .line 405
    iget-object v2, v10, LDd/E;->a:LDd/M;

    .line 406
    .line 407
    iget-object v2, v2, LDd/M;->a:Ljava/lang/String;

    .line 408
    .line 409
    iput-object v0, p0, LAd/m;->g:Ljava/lang/Object;

    .line 410
    .line 411
    iput-object v12, p0, LAd/m;->f:Ljava/lang/Object;

    .line 412
    .line 413
    iput-object v4, p0, LAd/m;->d:Ljava/lang/Object;

    .line 414
    .line 415
    iput-object v5, p0, LAd/m;->h:Ljava/lang/Object;

    .line 416
    .line 417
    iput v3, p0, LAd/m;->b:I

    .line 418
    .line 419
    iput v1, p0, LAd/m;->c:I

    .line 420
    .line 421
    iput v7, p0, LAd/m;->e:I

    .line 422
    .line 423
    new-instance v7, LJ9/H0;

    .line 424
    .line 425
    const/4 v10, 0x7

    .line 426
    invoke-direct {v7, p1, v2, v5, v10}, LJ9/H0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 427
    .line 428
    .line 429
    invoke-static {v7, p0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 433
    if-ne p1, v9, :cond_c

    .line 434
    .line 435
    goto/16 :goto_f

    .line 436
    .line 437
    :cond_c
    move v2, v3

    .line 438
    move-object v3, v4

    .line 439
    move-object v4, v12

    .line 440
    :goto_7
    :try_start_7
    check-cast p1, LDd/M;

    .line 441
    .line 442
    goto :goto_8

    .line 443
    :cond_d
    move v2, v3

    .line 444
    move-object v3, v4

    .line 445
    move-object p1, v5

    .line 446
    move-object v4, v12

    .line 447
    :goto_8
    if-eqz p1, :cond_f

    .line 448
    .line 449
    new-instance v7, LA0/p;

    .line 450
    .line 451
    invoke-direct {v7, v3, p1, v5, v8}, LA0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 452
    .line 453
    .line 454
    invoke-static {v0, v7}, Lm5/d;->V(Lgf/B;LPe/f;)Lgf/z0;

    .line 455
    .line 456
    .line 457
    iget-object v0, v3, LAd/F;->k:LUc/a;

    .line 458
    .line 459
    if-eqz v0, :cond_f

    .line 460
    .line 461
    iput-object v5, p0, LAd/m;->g:Ljava/lang/Object;

    .line 462
    .line 463
    iput-object v4, p0, LAd/m;->f:Ljava/lang/Object;

    .line 464
    .line 465
    iput-object v3, p0, LAd/m;->d:Ljava/lang/Object;

    .line 466
    .line 467
    iput-object v5, p0, LAd/m;->h:Ljava/lang/Object;

    .line 468
    .line 469
    iput v2, p0, LAd/m;->b:I

    .line 470
    .line 471
    iput v1, p0, LAd/m;->c:I

    .line 472
    .line 473
    iput v11, p0, LAd/m;->e:I

    .line 474
    .line 475
    invoke-virtual {v0, p1}, LUc/a;->g(LDd/M;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 479
    if-ne p1, v9, :cond_e

    .line 480
    .line 481
    goto :goto_f

    .line 482
    :cond_e
    move-object v0, v4

    .line 483
    :goto_9
    :try_start_8
    check-cast p1, Ljava/lang/Long;

    .line 484
    .line 485
    goto :goto_a

    .line 486
    :cond_f
    move-object v0, v4

    .line 487
    :goto_a
    iget-object p1, v3, LAd/F;->k:LUc/a;

    .line 488
    .line 489
    if-eqz p1, :cond_11

    .line 490
    .line 491
    sget-object v4, LWc/n;->c:LWc/n;

    .line 492
    .line 493
    iput-object v5, p0, LAd/m;->g:Ljava/lang/Object;

    .line 494
    .line 495
    iput-object v0, p0, LAd/m;->f:Ljava/lang/Object;

    .line 496
    .line 497
    iput-object v5, p0, LAd/m;->d:Ljava/lang/Object;

    .line 498
    .line 499
    iput-object v3, p0, LAd/m;->h:Ljava/lang/Object;

    .line 500
    .line 501
    iput v2, p0, LAd/m;->b:I

    .line 502
    .line 503
    iput v1, p0, LAd/m;->c:I

    .line 504
    .line 505
    const/4 v7, 0x5

    .line 506
    iput v7, p0, LAd/m;->e:I

    .line 507
    .line 508
    invoke-virtual {p1, v4, p0}, LUc/a;->j(LWc/n;LGe/c;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object p1

    .line 512
    if-ne p1, v9, :cond_10

    .line 513
    .line 514
    goto :goto_f

    .line 515
    :cond_10
    :goto_b
    check-cast p1, Ljava/util/List;

    .line 516
    .line 517
    goto :goto_c

    .line 518
    :cond_11
    move-object p1, v5

    .line 519
    :goto_c
    if-nez p1, :cond_12

    .line 520
    .line 521
    sget-object p1, LBe/t;->a:LBe/t;

    .line 522
    .line 523
    :cond_12
    iput-object v5, p0, LAd/m;->g:Ljava/lang/Object;

    .line 524
    .line 525
    iput-object v0, p0, LAd/m;->f:Ljava/lang/Object;

    .line 526
    .line 527
    iput-object v5, p0, LAd/m;->d:Ljava/lang/Object;

    .line 528
    .line 529
    iput-object v5, p0, LAd/m;->h:Ljava/lang/Object;

    .line 530
    .line 531
    iput v2, p0, LAd/m;->b:I

    .line 532
    .line 533
    iput v1, p0, LAd/m;->c:I

    .line 534
    .line 535
    const/4 v1, 0x6

    .line 536
    iput v1, p0, LAd/m;->e:I

    .line 537
    .line 538
    invoke-virtual {v3, p1, v5, p0}, LAd/F;->m(Ljava/util/List;Ljava/util/List;LGe/c;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object p1

    .line 542
    if-ne p1, v9, :cond_13

    .line 543
    .line 544
    goto :goto_f

    .line 545
    :cond_13
    :goto_d
    move v2, v6

    .line 546
    :goto_e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 547
    .line 548
    .line 549
    move-result-object v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 550
    check-cast v0, Lqf/c;

    .line 551
    .line 552
    invoke-virtual {v0, v5}, Lqf/c;->f(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    :goto_f
    return-object v9

    .line 556
    :catchall_4
    move-exception v0

    .line 557
    move-object v13, v0

    .line 558
    move-object v0, p1

    .line 559
    move-object p1, v13

    .line 560
    :goto_10
    check-cast v0, Lqf/c;

    .line 561
    .line 562
    invoke-virtual {v0, v5}, Lqf/c;->f(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    throw p1

    .line 566
    nop

    .line 567
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
