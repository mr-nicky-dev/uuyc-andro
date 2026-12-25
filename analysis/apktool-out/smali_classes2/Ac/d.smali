.class public final LAc/d;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public final synthetic d:Z

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LAc/j;ZLAc/b;LEe/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LAc/d;->a:I

    .line 1
    iput-object p1, p0, LAc/d;->h:Ljava/lang/Object;

    iput-boolean p2, p0, LAc/d;->d:Z

    iput-object p3, p0, LAc/d;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public constructor <init>(LZ9/y;Landroid/net/Uri;ZLEe/e;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LAc/d;->a:I

    .line 2
    iput-object p1, p0, LAc/d;->h:Ljava/lang/Object;

    iput-object p2, p0, LAc/d;->i:Ljava/lang/Object;

    iput-boolean p3, p0, LAc/d;->d:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 4

    .line 1
    iget v0, p0, LAc/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LAc/d;

    .line 7
    .line 8
    iget-object v1, p0, LAc/d;->h:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, LZ9/y;

    .line 11
    .line 12
    iget-object v2, p0, LAc/d;->i:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Landroid/net/Uri;

    .line 15
    .line 16
    iget-boolean v3, p0, LAc/d;->d:Z

    .line 17
    .line 18
    invoke-direct {v0, v1, v2, v3, p2}, LAc/d;-><init>(LZ9/y;Landroid/net/Uri;ZLEe/e;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, LAc/d;->c:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance p1, LAc/d;

    .line 25
    .line 26
    iget-object v0, p0, LAc/d;->h:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, LAc/j;

    .line 29
    .line 30
    iget-object v1, p0, LAc/d;->i:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, LAc/b;

    .line 33
    .line 34
    iget-boolean v2, p0, LAc/d;->d:Z

    .line 35
    .line 36
    invoke-direct {p1, v0, v2, v1, p2}, LAc/d;-><init>(LAc/j;ZLAc/b;LEe/e;)V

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
    iget v0, p0, LAc/d;->a:I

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
    invoke-virtual {p0, p1, p2}, LAc/d;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LAc/d;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LAc/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LAc/d;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LAc/d;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LAc/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LAc/d;->a:I

    .line 4
    .line 5
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, LAc/d;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/net/Uri;

    .line 13
    .line 14
    sget-object v6, LAe/C;->a:LAe/C;

    .line 15
    .line 16
    iget-object v7, v1, LAc/d;->h:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v9, v7

    .line 19
    check-cast v9, LZ9/y;

    .line 20
    .line 21
    iget-object v7, v9, LZ9/y;->b:Ljf/h;

    .line 22
    .line 23
    iget-object v14, v9, LZ9/y;->m:Lkf/Z;

    .line 24
    .line 25
    const-string v15, "Upload succeeded but review status is "

    .line 26
    .line 27
    const-string v8, "Upload failed with code: "

    .line 28
    .line 29
    const-string v10, "Failed to convert URI to file: "

    .line 30
    .line 31
    iget-object v11, v1, LAc/d;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v11, Lgf/B;

    .line 34
    .line 35
    sget-object v12, LFe/a;->a:LFe/a;

    .line 36
    .line 37
    iget v13, v1, LAc/d;->b:I

    .line 38
    .line 39
    const/16 v2, 0xb

    .line 40
    .line 41
    move/from16 v16, v13

    .line 42
    .line 43
    const-string v13, "PrivacyScreenSettingVM"

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    packed-switch v16, :pswitch_data_1

    .line 47
    .line 48
    .line 49
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :pswitch_0
    iget-object v0, v1, LAc/d;->e:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v2, v0

    .line 58
    check-cast v2, Ljava/io/File;

    .line 59
    .line 60
    :try_start_0
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    goto/16 :goto_11

    .line 64
    .line 65
    :catchall_0
    move-exception v0

    .line 66
    move-object v10, v2

    .line 67
    :goto_0
    move-object v2, v0

    .line 68
    goto/16 :goto_15

    .line 69
    .line 70
    :pswitch_1
    iget-object v0, v1, LAc/d;->g:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lab/b;

    .line 73
    .line 74
    iget-object v2, v1, LAc/d;->e:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Ljava/io/File;

    .line 77
    .line 78
    :try_start_1
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    .line 81
    move-object v5, v0

    .line 82
    move-object v10, v2

    .line 83
    move-object v0, v11

    .line 84
    move-object v2, v12

    .line 85
    move-object v4, v13

    .line 86
    goto/16 :goto_10

    .line 87
    .line 88
    :pswitch_2
    iget-object v0, v1, LAc/d;->g:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lab/b;

    .line 91
    .line 92
    check-cast v0, Lab/f;

    .line 93
    .line 94
    iget-object v0, v1, LAc/d;->f:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Ljava/lang/String;

    .line 97
    .line 98
    iget-object v2, v1, LAc/d;->e:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Ljava/io/File;

    .line 101
    .line 102
    :try_start_2
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    .line 104
    .line 105
    move-object v3, v0

    .line 106
    move-object v10, v2

    .line 107
    move-object v0, v11

    .line 108
    move-object v2, v12

    .line 109
    move-object v4, v13

    .line 110
    move-object v12, v5

    .line 111
    move-object/from16 v5, p1

    .line 112
    .line 113
    goto/16 :goto_f

    .line 114
    .line 115
    :pswitch_3
    iget-object v0, v1, LAc/d;->g:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lab/b;

    .line 118
    .line 119
    check-cast v0, Lab/I;

    .line 120
    .line 121
    iget-object v0, v1, LAc/d;->e:Ljava/lang/Object;

    .line 122
    .line 123
    move-object v2, v0

    .line 124
    check-cast v2, Ljava/io/File;

    .line 125
    .line 126
    :try_start_3
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 127
    .line 128
    .line 129
    goto/16 :goto_e

    .line 130
    .line 131
    :pswitch_4
    iget-object v0, v1, LAc/d;->g:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Lab/b;

    .line 134
    .line 135
    check-cast v0, Lab/I;

    .line 136
    .line 137
    iget-object v0, v1, LAc/d;->e:Ljava/lang/Object;

    .line 138
    .line 139
    move-object v2, v0

    .line 140
    check-cast v2, Ljava/io/File;

    .line 141
    .line 142
    :try_start_4
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 143
    .line 144
    .line 145
    goto/16 :goto_13

    .line 146
    .line 147
    :pswitch_5
    iget-object v0, v1, LAc/d;->f:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Ljava/lang/String;

    .line 150
    .line 151
    iget-object v3, v1, LAc/d;->e:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v3, Ljava/io/File;

    .line 154
    .line 155
    :try_start_5
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 156
    .line 157
    .line 158
    move-object v10, v3

    .line 159
    move-object v2, v12

    .line 160
    move-object v4, v13

    .line 161
    move-object v3, v0

    .line 162
    move-object v12, v5

    .line 163
    move-object v0, v11

    .line 164
    move-object/from16 v5, p1

    .line 165
    .line 166
    goto/16 :goto_b

    .line 167
    .line 168
    :catchall_1
    move-exception v0

    .line 169
    move-object v2, v0

    .line 170
    move-object v10, v3

    .line 171
    goto/16 :goto_15

    .line 172
    .line 173
    :pswitch_6
    iget-object v0, v1, LAc/d;->e:Ljava/lang/Object;

    .line 174
    .line 175
    move-object v2, v0

    .line 176
    check-cast v2, Ljava/io/File;

    .line 177
    .line 178
    :try_start_6
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 179
    .line 180
    .line 181
    goto/16 :goto_a

    .line 182
    .line 183
    :pswitch_7
    iget-object v0, v1, LAc/d;->e:Ljava/lang/Object;

    .line 184
    .line 185
    move-object v3, v0

    .line 186
    check-cast v3, Ljava/io/File;

    .line 187
    .line 188
    :try_start_7
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 189
    .line 190
    .line 191
    move-object v10, v3

    .line 192
    move-object v3, v8

    .line 193
    move-object v0, v11

    .line 194
    move-object v2, v12

    .line 195
    move-object v4, v13

    .line 196
    move-object v12, v5

    .line 197
    move-object/from16 v5, p1

    .line 198
    .line 199
    goto/16 :goto_9

    .line 200
    .line 201
    :pswitch_8
    iget-object v0, v1, LAc/d;->e:Ljava/lang/Object;

    .line 202
    .line 203
    move-object v2, v0

    .line 204
    check-cast v2, Ljava/io/File;

    .line 205
    .line 206
    :try_start_8
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 207
    .line 208
    .line 209
    goto/16 :goto_8

    .line 210
    .line 211
    :pswitch_9
    iget-object v0, v1, LAc/d;->e:Ljava/lang/Object;

    .line 212
    .line 213
    move-object v3, v0

    .line 214
    check-cast v3, Ljava/io/File;

    .line 215
    .line 216
    :try_start_9
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 217
    .line 218
    .line 219
    move-object v10, v3

    .line 220
    move-object v3, v8

    .line 221
    move-object v0, v11

    .line 222
    move-object v2, v12

    .line 223
    move-object v4, v13

    .line 224
    move-object v12, v5

    .line 225
    move-object/from16 v5, p1

    .line 226
    .line 227
    goto/16 :goto_7

    .line 228
    .line 229
    :pswitch_a
    iget-object v0, v1, LAc/d;->e:Ljava/lang/Object;

    .line 230
    .line 231
    move-object v2, v0

    .line 232
    check-cast v2, Ljava/io/File;

    .line 233
    .line 234
    :try_start_a
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 235
    .line 236
    .line 237
    goto/16 :goto_6

    .line 238
    .line 239
    :pswitch_b
    iget-object v0, v1, LAc/d;->e:Ljava/lang/Object;

    .line 240
    .line 241
    move-object v3, v0

    .line 242
    check-cast v3, Ljava/io/File;

    .line 243
    .line 244
    :try_start_b
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 245
    .line 246
    .line 247
    move-object v10, v3

    .line 248
    move-object v3, v8

    .line 249
    move-object v0, v11

    .line 250
    move-object v2, v12

    .line 251
    move-object v4, v13

    .line 252
    move-object v12, v5

    .line 253
    move-object/from16 v5, p1

    .line 254
    .line 255
    goto/16 :goto_5

    .line 256
    .line 257
    :pswitch_c
    iget-object v0, v1, LAc/d;->e:Ljava/lang/Object;

    .line 258
    .line 259
    move-object v2, v0

    .line 260
    check-cast v2, Ljava/io/File;

    .line 261
    .line 262
    :try_start_c
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 263
    .line 264
    .line 265
    goto :goto_4

    .line 266
    :pswitch_d
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    move-object/from16 v2, p1

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :pswitch_e
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 276
    .line 277
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v14, v5, v3}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    sget-object v3, Lgf/O;->a:Lof/e;

    .line 284
    .line 285
    sget-object v3, Lof/d;->c:Lof/d;

    .line 286
    .line 287
    new-instance v4, LJ9/H0;

    .line 288
    .line 289
    invoke-direct {v4, v9, v0, v5, v2}, LJ9/H0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 290
    .line 291
    .line 292
    iput-object v11, v1, LAc/d;->c:Ljava/lang/Object;

    .line 293
    .line 294
    const/4 v2, 0x1

    .line 295
    iput v2, v1, LAc/d;->b:I

    .line 296
    .line 297
    invoke-static {v3, v4, v1}, Lgf/D;->R(LEe/j;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    if-ne v2, v12, :cond_0

    .line 302
    .line 303
    :goto_1
    move-object v2, v12

    .line 304
    goto/16 :goto_12

    .line 305
    .line 306
    :cond_0
    :goto_2
    check-cast v2, Ljava/io/File;

    .line 307
    .line 308
    :try_start_d
    invoke-static {v11}, Lgf/D;->B(Lgf/B;)Z

    .line 309
    .line 310
    .line 311
    move-result v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 312
    if-nez v3, :cond_1

    .line 313
    .line 314
    if-eqz v2, :cond_18

    .line 315
    .line 316
    :goto_3
    :try_start_e
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 317
    .line 318
    .line 319
    goto/16 :goto_14

    .line 320
    .line 321
    :catchall_2
    move-exception v0

    .line 322
    invoke-static {v0}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 323
    .line 324
    .line 325
    goto/16 :goto_14

    .line 326
    .line 327
    :cond_1
    if-nez v2, :cond_3

    .line 328
    .line 329
    :try_start_f
    new-instance v3, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-static {v13, v0, v5}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 342
    .line 343
    .line 344
    iput-object v11, v1, LAc/d;->c:Ljava/lang/Object;

    .line 345
    .line 346
    iput-object v2, v1, LAc/d;->e:Ljava/lang/Object;

    .line 347
    .line 348
    const/4 v0, 0x2

    .line 349
    iput v0, v1, LAc/d;->b:I

    .line 350
    .line 351
    invoke-static {v9, v1}, LZ9/y;->y(LZ9/y;LAc/d;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    if-ne v0, v12, :cond_2

    .line 356
    .line 357
    goto :goto_1

    .line 358
    :cond_2
    :goto_4
    if-eqz v2, :cond_18

    .line 359
    .line 360
    goto :goto_3

    .line 361
    :cond_3
    sget-object v0, LL8/n;->Companion:LL8/m;

    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    move-object v0, v11

    .line 367
    invoke-static {}, LL8/m;->a()LL8/n;

    .line 368
    .line 369
    .line 370
    move-result-object v11

    .line 371
    iget-object v3, v9, LZ9/y;->k:Lkf/Z;

    .line 372
    .line 373
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v3, v5, v11}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-object v3, v8

    .line 380
    new-instance v8, LFd/a;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 381
    .line 382
    move-object v4, v13

    .line 383
    const/16 v13, 0xa

    .line 384
    .line 385
    move-object v10, v2

    .line 386
    move-object v2, v12

    .line 387
    move-object v12, v5

    .line 388
    :try_start_10
    invoke-direct/range {v8 .. v13}, LFd/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 389
    .line 390
    .line 391
    iput-object v0, v1, LAc/d;->c:Ljava/lang/Object;

    .line 392
    .line 393
    iput-object v10, v1, LAc/d;->e:Ljava/lang/Object;

    .line 394
    .line 395
    const/4 v5, 0x3

    .line 396
    iput v5, v1, LAc/d;->b:I

    .line 397
    .line 398
    invoke-static {v8, v1}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    if-ne v5, v2, :cond_4

    .line 403
    .line 404
    goto/16 :goto_12

    .line 405
    .line 406
    :cond_4
    :goto_5
    check-cast v5, LZ9/m;

    .line 407
    .line 408
    if-eqz v5, :cond_6

    .line 409
    .line 410
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 411
    .line 412
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v14, v12, v3}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    iput-object v0, v1, LAc/d;->c:Ljava/lang/Object;

    .line 419
    .line 420
    iput-object v10, v1, LAc/d;->e:Ljava/lang/Object;

    .line 421
    .line 422
    const/4 v0, 0x4

    .line 423
    iput v0, v1, LAc/d;->b:I

    .line 424
    .line 425
    invoke-interface {v7, v1, v5}, Ljf/y;->m(LEe/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    if-ne v0, v2, :cond_5

    .line 430
    .line 431
    goto/16 :goto_12

    .line 432
    .line 433
    :cond_5
    move-object v2, v10

    .line 434
    :goto_6
    if-eqz v2, :cond_18

    .line 435
    .line 436
    goto :goto_3

    .line 437
    :catchall_3
    move-exception v0

    .line 438
    goto/16 :goto_0

    .line 439
    .line 440
    :cond_6
    sget-object v5, Lfc/b;->b:Lfc/b;

    .line 441
    .line 442
    iput-object v0, v1, LAc/d;->c:Ljava/lang/Object;

    .line 443
    .line 444
    iput-object v10, v1, LAc/d;->e:Ljava/lang/Object;

    .line 445
    .line 446
    const/4 v8, 0x5

    .line 447
    iput v8, v1, LAc/d;->b:I

    .line 448
    .line 449
    invoke-static {v5, v1}, LD5/a;->I(Lfc/b;LGe/c;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    if-ne v5, v2, :cond_7

    .line 454
    .line 455
    goto/16 :goto_12

    .line 456
    .line 457
    :cond_7
    :goto_7
    move-object/from16 v20, v5

    .line 458
    .line 459
    check-cast v20, Lab/v;

    .line 460
    .line 461
    if-nez v20, :cond_9

    .line 462
    .line 463
    const-string v3, "Failed to get FP token"

    .line 464
    .line 465
    invoke-static {v4, v3, v12}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 466
    .line 467
    .line 468
    iput-object v0, v1, LAc/d;->c:Ljava/lang/Object;

    .line 469
    .line 470
    iput-object v10, v1, LAc/d;->e:Ljava/lang/Object;

    .line 471
    .line 472
    const/4 v0, 0x6

    .line 473
    iput v0, v1, LAc/d;->b:I

    .line 474
    .line 475
    invoke-static {v9, v1}, LZ9/y;->y(LZ9/y;LAc/d;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    if-ne v0, v2, :cond_8

    .line 480
    .line 481
    goto/16 :goto_12

    .line 482
    .line 483
    :cond_8
    move-object v2, v10

    .line 484
    :goto_8
    if-eqz v2, :cond_18

    .line 485
    .line 486
    goto/16 :goto_3

    .line 487
    .line 488
    :cond_9
    sget-object v5, LZ9/y;->A:Ljava/util/List;

    .line 489
    .line 490
    iget-object v5, v9, LZ9/y;->z:LAe/q;

    .line 491
    .line 492
    invoke-virtual {v5}, LAe/q;->getValue()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    move-object/from16 v19, v5

    .line 497
    .line 498
    check-cast v19, Lab/s;

    .line 499
    .line 500
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    const-string v8, "getAbsolutePath(...)"

    .line 505
    .line 506
    invoke-static {v5, v8}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    iput-object v0, v1, LAc/d;->c:Ljava/lang/Object;

    .line 510
    .line 511
    iput-object v10, v1, LAc/d;->e:Ljava/lang/Object;

    .line 512
    .line 513
    const/4 v8, 0x7

    .line 514
    iput v8, v1, LAc/d;->b:I

    .line 515
    .line 516
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    new-instance v17, Lab/r;

    .line 520
    .line 521
    const/16 v22, 0x0

    .line 522
    .line 523
    move-object/from16 v18, v5

    .line 524
    .line 525
    move-object/from16 v21, v12

    .line 526
    .line 527
    invoke-direct/range {v17 .. v22}, Lab/r;-><init>(Ljava/lang/String;Lab/s;Lab/v;LEe/e;I)V

    .line 528
    .line 529
    .line 530
    move-object/from16 v5, v17

    .line 531
    .line 532
    invoke-static {v5, v1}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    if-ne v5, v2, :cond_a

    .line 537
    .line 538
    goto/16 :goto_12

    .line 539
    .line 540
    :cond_a
    :goto_9
    check-cast v5, Lab/O;

    .line 541
    .line 542
    instance-of v8, v5, Lab/M;

    .line 543
    .line 544
    if-eqz v8, :cond_c

    .line 545
    .line 546
    check-cast v5, Lab/M;

    .line 547
    .line 548
    iget v5, v5, Lab/M;->a:I

    .line 549
    .line 550
    new-instance v7, Ljava/lang/StringBuilder;

    .line 551
    .line 552
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    invoke-static {v4, v3, v12}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 563
    .line 564
    .line 565
    iput-object v0, v1, LAc/d;->c:Ljava/lang/Object;

    .line 566
    .line 567
    iput-object v10, v1, LAc/d;->e:Ljava/lang/Object;

    .line 568
    .line 569
    const/16 v0, 0x8

    .line 570
    .line 571
    iput v0, v1, LAc/d;->b:I

    .line 572
    .line 573
    invoke-static {v9, v1}, LZ9/y;->y(LZ9/y;LAc/d;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    if-ne v0, v2, :cond_b

    .line 578
    .line 579
    goto/16 :goto_12

    .line 580
    .line 581
    :cond_b
    move-object v2, v10

    .line 582
    :goto_a
    if-eqz v2, :cond_18

    .line 583
    .line 584
    goto/16 :goto_3

    .line 585
    .line 586
    :cond_c
    const-string v3, "null cannot be cast to non-null type com.remote.http.UploadResult.Success"

    .line 587
    .line 588
    invoke-static {v5, v3}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    check-cast v5, Lab/N;

    .line 592
    .line 593
    iget-object v3, v5, Lab/N;->a:Ljava/lang/String;

    .line 594
    .line 595
    iput-object v0, v1, LAc/d;->c:Ljava/lang/Object;

    .line 596
    .line 597
    iput-object v10, v1, LAc/d;->e:Ljava/lang/Object;

    .line 598
    .line 599
    iput-object v3, v1, LAc/d;->f:Ljava/lang/Object;

    .line 600
    .line 601
    const/16 v5, 0x9

    .line 602
    .line 603
    iput v5, v1, LAc/d;->b:I

    .line 604
    .line 605
    invoke-static {v9, v3, v1}, LZ9/y;->z(LZ9/y;Ljava/lang/String;LGe/c;)Ljava/lang/Enum;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    if-ne v5, v2, :cond_d

    .line 610
    .line 611
    goto/16 :goto_12

    .line 612
    .line 613
    :cond_d
    :goto_b
    check-cast v5, Lab/I;

    .line 614
    .line 615
    if-nez v5, :cond_e

    .line 616
    .line 617
    const/4 v8, -0x1

    .line 618
    :goto_c
    const/4 v11, 0x1

    .line 619
    goto :goto_d

    .line 620
    :cond_e
    sget-object v8, LZ9/v;->a:[I

    .line 621
    .line 622
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 623
    .line 624
    .line 625
    move-result v11

    .line 626
    aget v8, v8, v11

    .line 627
    .line 628
    goto :goto_c

    .line 629
    :goto_d
    if-eq v8, v11, :cond_16

    .line 630
    .line 631
    const/4 v11, 0x2

    .line 632
    if-eq v8, v11, :cond_10

    .line 633
    .line 634
    new-instance v3, Ljava/lang/StringBuilder;

    .line 635
    .line 636
    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    invoke-static {v4, v3, v12}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 647
    .line 648
    .line 649
    iput-object v0, v1, LAc/d;->c:Ljava/lang/Object;

    .line 650
    .line 651
    iput-object v10, v1, LAc/d;->e:Ljava/lang/Object;

    .line 652
    .line 653
    iput-object v12, v1, LAc/d;->f:Ljava/lang/Object;

    .line 654
    .line 655
    iput-object v12, v1, LAc/d;->g:Ljava/lang/Object;

    .line 656
    .line 657
    const/16 v0, 0xb

    .line 658
    .line 659
    iput v0, v1, LAc/d;->b:I

    .line 660
    .line 661
    invoke-static {v9, v1}, LZ9/y;->y(LZ9/y;LAc/d;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    if-ne v0, v2, :cond_f

    .line 666
    .line 667
    goto/16 :goto_12

    .line 668
    .line 669
    :cond_f
    move-object v2, v10

    .line 670
    :goto_e
    if-eqz v2, :cond_18

    .line 671
    .line 672
    goto/16 :goto_3

    .line 673
    .line 674
    :cond_10
    new-instance v5, LB8/a;

    .line 675
    .line 676
    iget-object v8, v9, LZ9/y;->d:Ljava/lang/String;

    .line 677
    .line 678
    const/16 v11, 0xb

    .line 679
    .line 680
    invoke-direct {v5, v11, v8, v3}, LB8/a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    new-instance v8, LZ9/x;

    .line 684
    .line 685
    const/4 v11, 0x0

    .line 686
    invoke-direct {v8, v5, v12, v11}, LZ9/x;-><init>(LB8/a;LEe/e;I)V

    .line 687
    .line 688
    .line 689
    iput-object v0, v1, LAc/d;->c:Ljava/lang/Object;

    .line 690
    .line 691
    iput-object v10, v1, LAc/d;->e:Ljava/lang/Object;

    .line 692
    .line 693
    iput-object v3, v1, LAc/d;->f:Ljava/lang/Object;

    .line 694
    .line 695
    iput-object v12, v1, LAc/d;->g:Ljava/lang/Object;

    .line 696
    .line 697
    const/16 v5, 0xc

    .line 698
    .line 699
    iput v5, v1, LAc/d;->b:I

    .line 700
    .line 701
    invoke-static {v8, v1}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v5

    .line 705
    if-ne v5, v2, :cond_11

    .line 706
    .line 707
    goto/16 :goto_12

    .line 708
    .line 709
    :cond_11
    :goto_f
    check-cast v5, Lab/b;

    .line 710
    .line 711
    iget-boolean v8, v1, LAc/d;->d:Z

    .line 712
    .line 713
    instance-of v11, v5, Lab/L;

    .line 714
    .line 715
    if-eqz v11, :cond_13

    .line 716
    .line 717
    move-object v11, v5

    .line 718
    check-cast v11, Lab/L;

    .line 719
    .line 720
    iget-object v11, v11, Lab/L;->c:Ljava/lang/Object;

    .line 721
    .line 722
    if-eqz v11, :cond_12

    .line 723
    .line 724
    check-cast v11, Lfa/e;

    .line 725
    .line 726
    iget-object v11, v9, LZ9/y;->i:Lkf/Z;

    .line 727
    .line 728
    new-instance v13, LZ9/g;

    .line 729
    .line 730
    sget-object v15, LZ9/b0;->a:LZ9/b0;

    .line 731
    .line 732
    invoke-virtual {v9, v15}, LZ9/y;->A(LZ9/d0;)LZ9/a0;

    .line 733
    .line 734
    .line 735
    move-result-object v12

    .line 736
    invoke-direct {v13, v15, v3, v12}, LZ9/g;-><init>(LZ9/d0;Ljava/lang/String;LZ9/a0;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    .line 741
    .line 742
    const/4 v12, 0x0

    .line 743
    invoke-virtual {v11, v12, v13}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 747
    .line 748
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v14, v12, v3}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    new-instance v3, LZ9/l;

    .line 755
    .line 756
    invoke-direct {v3, v8}, LZ9/l;-><init>(Z)V

    .line 757
    .line 758
    .line 759
    iput-object v0, v1, LAc/d;->c:Ljava/lang/Object;

    .line 760
    .line 761
    iput-object v10, v1, LAc/d;->e:Ljava/lang/Object;

    .line 762
    .line 763
    iput-object v12, v1, LAc/d;->f:Ljava/lang/Object;

    .line 764
    .line 765
    iput-object v5, v1, LAc/d;->g:Ljava/lang/Object;

    .line 766
    .line 767
    const/16 v8, 0xd

    .line 768
    .line 769
    iput v8, v1, LAc/d;->b:I

    .line 770
    .line 771
    invoke-interface {v7, v1, v3}, Ljf/y;->m(LEe/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    if-ne v3, v2, :cond_13

    .line 776
    .line 777
    goto :goto_12

    .line 778
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 779
    .line 780
    const-string v2, "null cannot be cast to non-null type com.remote.basic.json.EmptyData"

    .line 781
    .line 782
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    throw v0

    .line 786
    :cond_13
    :goto_10
    instance-of v3, v5, Lab/q;

    .line 787
    .line 788
    if-eqz v3, :cond_15

    .line 789
    .line 790
    const-string v3, "UploadCustomScreensaver failed"

    .line 791
    .line 792
    const/4 v12, 0x0

    .line 793
    invoke-static {v4, v3, v12}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 794
    .line 795
    .line 796
    iput-object v0, v1, LAc/d;->c:Ljava/lang/Object;

    .line 797
    .line 798
    iput-object v10, v1, LAc/d;->e:Ljava/lang/Object;

    .line 799
    .line 800
    iput-object v12, v1, LAc/d;->f:Ljava/lang/Object;

    .line 801
    .line 802
    iput-object v5, v1, LAc/d;->g:Ljava/lang/Object;

    .line 803
    .line 804
    const/16 v0, 0xe

    .line 805
    .line 806
    iput v0, v1, LAc/d;->b:I

    .line 807
    .line 808
    invoke-static {v9, v1}, LZ9/y;->y(LZ9/y;LAc/d;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 812
    if-ne v0, v2, :cond_14

    .line 813
    .line 814
    goto :goto_12

    .line 815
    :cond_14
    move-object v2, v10

    .line 816
    :goto_11
    move-object v10, v2

    .line 817
    :cond_15
    if-eqz v10, :cond_18

    .line 818
    .line 819
    :try_start_11
    invoke-virtual {v10}, Ljava/io/File;->delete()Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 820
    .line 821
    .line 822
    goto :goto_14

    .line 823
    :cond_16
    :try_start_12
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 824
    .line 825
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 826
    .line 827
    .line 828
    const/4 v12, 0x0

    .line 829
    invoke-virtual {v14, v12, v3}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    sget-object v3, LZ9/j;->a:LZ9/j;

    .line 833
    .line 834
    iput-object v0, v1, LAc/d;->c:Ljava/lang/Object;

    .line 835
    .line 836
    iput-object v10, v1, LAc/d;->e:Ljava/lang/Object;

    .line 837
    .line 838
    iput-object v12, v1, LAc/d;->f:Ljava/lang/Object;

    .line 839
    .line 840
    iput-object v12, v1, LAc/d;->g:Ljava/lang/Object;

    .line 841
    .line 842
    const/16 v0, 0xa

    .line 843
    .line 844
    iput v0, v1, LAc/d;->b:I

    .line 845
    .line 846
    invoke-interface {v7, v1, v3}, Ljf/y;->m(LEe/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 850
    if-ne v0, v2, :cond_17

    .line 851
    .line 852
    :goto_12
    move-object v6, v2

    .line 853
    goto :goto_14

    .line 854
    :cond_17
    move-object v2, v10

    .line 855
    :goto_13
    if-eqz v2, :cond_18

    .line 856
    .line 857
    goto/16 :goto_3

    .line 858
    .line 859
    :cond_18
    :goto_14
    return-object v6

    .line 860
    :goto_15
    if-eqz v10, :cond_19

    .line 861
    .line 862
    :try_start_13
    invoke-virtual {v10}, Ljava/io/File;->delete()Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 863
    .line 864
    .line 865
    goto :goto_16

    .line 866
    :catchall_4
    move-exception v0

    .line 867
    invoke-static {v0}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 868
    .line 869
    .line 870
    :cond_19
    :goto_16
    throw v2

    .line 871
    :pswitch_f
    sget-object v0, LAe/C;->a:LAe/C;

    .line 872
    .line 873
    sget-object v2, LFe/a;->a:LFe/a;

    .line 874
    .line 875
    iget v4, v1, LAc/d;->b:I

    .line 876
    .line 877
    const/4 v5, 0x0

    .line 878
    if-eqz v4, :cond_1e

    .line 879
    .line 880
    const/4 v11, 0x1

    .line 881
    if-eq v4, v11, :cond_1d

    .line 882
    .line 883
    const/4 v11, 0x2

    .line 884
    if-eq v4, v11, :cond_1b

    .line 885
    .line 886
    const/4 v6, 0x3

    .line 887
    if-ne v4, v6, :cond_1a

    .line 888
    .line 889
    iget-object v2, v1, LAc/d;->g:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast v2, LAc/j;

    .line 892
    .line 893
    iget-object v3, v1, LAc/d;->f:Ljava/lang/Object;

    .line 894
    .line 895
    check-cast v3, Lqf/a;

    .line 896
    .line 897
    iget-object v4, v1, LAc/d;->e:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast v4, LAc/a;

    .line 900
    .line 901
    iget-object v6, v1, LAc/d;->c:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast v6, LAc/b;

    .line 904
    .line 905
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    goto/16 :goto_1e

    .line 909
    .line 910
    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 911
    .line 912
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    throw v0

    .line 916
    :cond_1b
    iget-object v3, v1, LAc/d;->c:Ljava/lang/Object;

    .line 917
    .line 918
    check-cast v3, LAc/b;

    .line 919
    .line 920
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 921
    .line 922
    .line 923
    move-object/from16 v4, p1

    .line 924
    .line 925
    :cond_1c
    move-object v6, v3

    .line 926
    goto/16 :goto_1c

    .line 927
    .line 928
    :cond_1d
    iget-object v3, v1, LAc/d;->f:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v3, LAc/b;

    .line 931
    .line 932
    iget-object v4, v1, LAc/d;->e:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v4, LAc/j;

    .line 935
    .line 936
    iget-object v6, v1, LAc/d;->c:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast v6, Lqf/a;

    .line 939
    .line 940
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 941
    .line 942
    .line 943
    goto :goto_17

    .line 944
    :cond_1e
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 945
    .line 946
    .line 947
    iget-object v3, v1, LAc/d;->h:Ljava/lang/Object;

    .line 948
    .line 949
    move-object v4, v3

    .line 950
    check-cast v4, LAc/j;

    .line 951
    .line 952
    iget-object v6, v4, LAc/j;->b:Lqf/c;

    .line 953
    .line 954
    iget-object v3, v1, LAc/d;->i:Ljava/lang/Object;

    .line 955
    .line 956
    check-cast v3, LAc/b;

    .line 957
    .line 958
    iput-object v6, v1, LAc/d;->c:Ljava/lang/Object;

    .line 959
    .line 960
    iput-object v4, v1, LAc/d;->e:Ljava/lang/Object;

    .line 961
    .line 962
    iput-object v3, v1, LAc/d;->f:Ljava/lang/Object;

    .line 963
    .line 964
    const/4 v11, 0x1

    .line 965
    iput v11, v1, LAc/d;->b:I

    .line 966
    .line 967
    invoke-virtual {v6, v1}, Lqf/c;->d(LEe/e;)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v7

    .line 971
    if-ne v7, v2, :cond_1f

    .line 972
    .line 973
    goto :goto_1d

    .line 974
    :cond_1f
    :goto_17
    :try_start_14
    iget-object v7, v4, LAc/j;->d:LAc/b;

    .line 975
    .line 976
    if-eq v7, v3, :cond_20

    .line 977
    .line 978
    :goto_18
    move-object v3, v5

    .line 979
    goto :goto_1a

    .line 980
    :cond_20
    iget-object v7, v4, LAc/j;->e:Lkf/Z;

    .line 981
    .line 982
    invoke-virtual {v7}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v7

    .line 986
    instance-of v7, v7, Luc/p;

    .line 987
    .line 988
    if-nez v7, :cond_21

    .line 989
    .line 990
    goto :goto_18

    .line 991
    :cond_21
    iget-object v7, v3, LAc/b;->b:Lgf/z0;

    .line 992
    .line 993
    if-eqz v7, :cond_22

    .line 994
    .line 995
    invoke-virtual {v7, v5}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 996
    .line 997
    .line 998
    goto :goto_19

    .line 999
    :catchall_5
    move-exception v0

    .line 1000
    goto/16 :goto_22

    .line 1001
    .line 1002
    :cond_22
    :goto_19
    iget-object v4, v4, LAc/j;->e:Lkf/Z;

    .line 1003
    .line 1004
    sget-object v7, Luc/n;->a:Luc/n;

    .line 1005
    .line 1006
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v4, v5, v7}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 1010
    .line 1011
    .line 1012
    :goto_1a
    check-cast v6, Lqf/c;

    .line 1013
    .line 1014
    invoke-virtual {v6, v5}, Lqf/c;->f(Ljava/lang/Object;)V

    .line 1015
    .line 1016
    .line 1017
    if-nez v3, :cond_23

    .line 1018
    .line 1019
    goto :goto_20

    .line 1020
    :cond_23
    iget-object v4, v1, LAc/d;->h:Ljava/lang/Object;

    .line 1021
    .line 1022
    check-cast v4, LAc/j;

    .line 1023
    .line 1024
    iget-object v6, v3, LAc/b;->a:Ltc/i;

    .line 1025
    .line 1026
    iget-boolean v7, v1, LAc/d;->d:Z

    .line 1027
    .line 1028
    if-eqz v7, :cond_24

    .line 1029
    .line 1030
    const-string v7, "accept_control"

    .line 1031
    .line 1032
    goto :goto_1b

    .line 1033
    :cond_24
    const-string v7, "reject_request"

    .line 1034
    .line 1035
    :goto_1b
    iput-object v3, v1, LAc/d;->c:Ljava/lang/Object;

    .line 1036
    .line 1037
    iput-object v5, v1, LAc/d;->e:Ljava/lang/Object;

    .line 1038
    .line 1039
    iput-object v5, v1, LAc/d;->f:Ljava/lang/Object;

    .line 1040
    .line 1041
    const/4 v11, 0x2

    .line 1042
    iput v11, v1, LAc/d;->b:I

    .line 1043
    .line 1044
    invoke-static {v4, v6, v7, v1}, LAc/j;->a(LAc/j;Ltc/i;Ljava/lang/String;LGe/c;)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v4

    .line 1048
    if-ne v4, v2, :cond_1c

    .line 1049
    .line 1050
    goto :goto_1d

    .line 1051
    :goto_1c
    check-cast v4, LAc/a;

    .line 1052
    .line 1053
    iget-object v3, v1, LAc/d;->h:Ljava/lang/Object;

    .line 1054
    .line 1055
    check-cast v3, LAc/j;

    .line 1056
    .line 1057
    iget-object v7, v3, LAc/j;->b:Lqf/c;

    .line 1058
    .line 1059
    iput-object v6, v1, LAc/d;->c:Ljava/lang/Object;

    .line 1060
    .line 1061
    iput-object v4, v1, LAc/d;->e:Ljava/lang/Object;

    .line 1062
    .line 1063
    iput-object v7, v1, LAc/d;->f:Ljava/lang/Object;

    .line 1064
    .line 1065
    iput-object v3, v1, LAc/d;->g:Ljava/lang/Object;

    .line 1066
    .line 1067
    const/4 v8, 0x3

    .line 1068
    iput v8, v1, LAc/d;->b:I

    .line 1069
    .line 1070
    invoke-virtual {v7, v1}, Lqf/c;->d(LEe/e;)Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v8

    .line 1074
    if-ne v8, v2, :cond_25

    .line 1075
    .line 1076
    :goto_1d
    move-object v0, v2

    .line 1077
    goto :goto_20

    .line 1078
    :cond_25
    move-object v2, v3

    .line 1079
    move-object v3, v7

    .line 1080
    :goto_1e
    :try_start_15
    iget-object v7, v2, LAc/j;->d:LAc/b;

    .line 1081
    .line 1082
    if-ne v7, v6, :cond_27

    .line 1083
    .line 1084
    iput-object v5, v2, LAc/j;->d:LAc/b;

    .line 1085
    .line 1086
    iget-object v2, v2, LAc/j;->e:Lkf/Z;

    .line 1087
    .line 1088
    if-eqz v4, :cond_26

    .line 1089
    .line 1090
    new-instance v6, Luc/m;

    .line 1091
    .line 1092
    iget v7, v4, LAc/a;->a:I

    .line 1093
    .line 1094
    iget-object v4, v4, LAc/a;->b:Ljava/lang/String;

    .line 1095
    .line 1096
    invoke-direct {v6, v7, v4}, Luc/m;-><init>(ILjava/lang/String;)V

    .line 1097
    .line 1098
    .line 1099
    goto :goto_1f

    .line 1100
    :catchall_6
    move-exception v0

    .line 1101
    goto :goto_21

    .line 1102
    :cond_26
    sget-object v6, Luc/l;->a:Luc/l;

    .line 1103
    .line 1104
    :goto_1f
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v2, v5, v6}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    .line 1108
    .line 1109
    .line 1110
    :cond_27
    check-cast v3, Lqf/c;

    .line 1111
    .line 1112
    invoke-virtual {v3, v5}, Lqf/c;->f(Ljava/lang/Object;)V

    .line 1113
    .line 1114
    .line 1115
    :goto_20
    return-object v0

    .line 1116
    :goto_21
    check-cast v3, Lqf/c;

    .line 1117
    .line 1118
    invoke-virtual {v3, v5}, Lqf/c;->f(Ljava/lang/Object;)V

    .line 1119
    .line 1120
    .line 1121
    throw v0

    .line 1122
    :goto_22
    check-cast v6, Lqf/c;

    .line 1123
    .line 1124
    invoke-virtual {v6, v5}, Lqf/c;->f(Ljava/lang/Object;)V

    .line 1125
    .line 1126
    .line 1127
    throw v0

    .line 1128
    nop

    .line 1129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch

    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
