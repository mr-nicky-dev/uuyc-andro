.class public final LX9/x;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:I

.field public final synthetic d:Z

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX9/y;Landroid/net/Uri;ZLCe/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX9/x;->a:I

    .line 1
    iput-object p1, p0, LX9/x;->h:Ljava/lang/Object;

    iput-object p2, p0, LX9/x;->i:Ljava/lang/Object;

    iput-boolean p3, p0, LX9/x;->d:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public constructor <init>(Lyc/h;ZLyc/b;LCe/d;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX9/x;->a:I

    .line 2
    iput-object p1, p0, LX9/x;->h:Ljava/lang/Object;

    iput-boolean p2, p0, LX9/x;->d:Z

    iput-object p3, p0, LX9/x;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 4

    .line 1
    iget v0, p0, LX9/x;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LX9/x;

    .line 7
    .line 8
    iget-object v0, p0, LX9/x;->h:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lyc/h;

    .line 11
    .line 12
    iget-object v1, p0, LX9/x;->i:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lyc/b;

    .line 15
    .line 16
    iget-boolean v2, p0, LX9/x;->d:Z

    .line 17
    .line 18
    invoke-direct {p1, v0, v2, v1, p2}, LX9/x;-><init>(Lyc/h;ZLyc/b;LCe/d;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance v0, LX9/x;

    .line 23
    .line 24
    iget-object v1, p0, LX9/x;->h:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, LX9/y;

    .line 27
    .line 28
    iget-object v2, p0, LX9/x;->i:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Landroid/net/Uri;

    .line 31
    .line 32
    iget-boolean v3, p0, LX9/x;->d:Z

    .line 33
    .line 34
    invoke-direct {v0, v1, v2, v3, p2}, LX9/x;-><init>(LX9/y;Landroid/net/Uri;ZLCe/d;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, v0, LX9/x;->b:Ljava/lang/Object;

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
    iget v0, p0, LX9/x;->a:I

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
    invoke-virtual {p0, p1, p2}, LX9/x;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LX9/x;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LX9/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LX9/x;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LX9/x;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LX9/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, v1, LX9/x;->a:I

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x3

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Lye/A;->a:Lye/A;

    .line 14
    .line 15
    sget-object v6, LDe/a;->a:LDe/a;

    .line 16
    .line 17
    iget v7, v1, LX9/x;->c:I

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    if-eqz v7, :cond_3

    .line 21
    .line 22
    if-eq v7, v3, :cond_2

    .line 23
    .line 24
    if-eq v7, v4, :cond_1

    .line 25
    .line 26
    if-ne v7, v5, :cond_0

    .line 27
    .line 28
    iget-object v2, v1, LX9/x;->g:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lyc/h;

    .line 31
    .line 32
    iget-object v3, v1, LX9/x;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lof/a;

    .line 35
    .line 36
    iget-object v4, v1, LX9/x;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v4, Lyc/a;

    .line 39
    .line 40
    iget-object v5, v1, LX9/x;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v5, Lyc/b;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_7

    .line 48
    .line 49
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_1
    iget-object v2, v1, LX9/x;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lyc/b;

    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v3, p1

    .line 63
    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :cond_2
    iget-object v2, v1, LX9/x;->f:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Lyc/b;

    .line 69
    .line 70
    iget-object v3, v1, LX9/x;->e:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Lyc/h;

    .line 73
    .line 74
    iget-object v7, v1, LX9/x;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v7, Lof/a;

    .line 77
    .line 78
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v2, v1, LX9/x;->h:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, Lyc/h;

    .line 88
    .line 89
    iget-object v7, v2, Lyc/h;->b:Lof/c;

    .line 90
    .line 91
    iget-object v9, v1, LX9/x;->i:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v9, Lyc/b;

    .line 94
    .line 95
    iput-object v7, v1, LX9/x;->b:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object v2, v1, LX9/x;->e:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v9, v1, LX9/x;->f:Ljava/lang/Object;

    .line 100
    .line 101
    iput v3, v1, LX9/x;->c:I

    .line 102
    .line 103
    invoke-virtual {v7, v1}, Lof/c;->d(LCe/d;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-ne v3, v6, :cond_4

    .line 108
    .line 109
    goto/16 :goto_6

    .line 110
    .line 111
    :cond_4
    move-object v3, v2

    .line 112
    move-object v2, v9

    .line 113
    :goto_0
    :try_start_0
    iget-object v9, v3, Lyc/h;->d:Lyc/b;

    .line 114
    .line 115
    if-eq v9, v2, :cond_5

    .line 116
    .line 117
    :goto_1
    move-object v2, v8

    .line 118
    goto :goto_3

    .line 119
    :cond_5
    iget-object v9, v3, Lyc/h;->e:Lhf/Z;

    .line 120
    .line 121
    invoke-virtual {v9}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    instance-of v9, v9, Lsc/p;

    .line 126
    .line 127
    if-nez v9, :cond_6

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_6
    iget-object v9, v2, Lyc/b;->b:Lef/z0;

    .line 131
    .line 132
    if-eqz v9, :cond_7

    .line 133
    .line 134
    invoke-virtual {v9, v8}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :catchall_0
    move-exception v0

    .line 139
    goto/16 :goto_b

    .line 140
    .line 141
    :cond_7
    :goto_2
    iget-object v3, v3, Lyc/h;->e:Lhf/Z;

    .line 142
    .line 143
    sget-object v9, Lsc/n;->a:Lsc/n;

    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v8, v9}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    .line 150
    .line 151
    :goto_3
    check-cast v7, Lof/c;

    .line 152
    .line 153
    invoke-virtual {v7, v8}, Lof/c;->f(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    if-nez v2, :cond_8

    .line 157
    .line 158
    goto :goto_9

    .line 159
    :cond_8
    iget-object v3, v1, LX9/x;->h:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v3, Lyc/h;

    .line 162
    .line 163
    iget-object v7, v2, Lyc/b;->a:Lrc/i;

    .line 164
    .line 165
    iget-boolean v9, v1, LX9/x;->d:Z

    .line 166
    .line 167
    if-eqz v9, :cond_9

    .line 168
    .line 169
    const-string v9, "accept_control"

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_9
    const-string v9, "reject_request"

    .line 173
    .line 174
    :goto_4
    iput-object v2, v1, LX9/x;->b:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object v8, v1, LX9/x;->e:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object v8, v1, LX9/x;->f:Ljava/lang/Object;

    .line 179
    .line 180
    iput v4, v1, LX9/x;->c:I

    .line 181
    .line 182
    invoke-static {v3, v7, v9, v1}, Lyc/h;->a(Lyc/h;Lrc/i;Ljava/lang/String;LEe/c;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    if-ne v3, v6, :cond_a

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_a
    :goto_5
    move-object v4, v3

    .line 190
    check-cast v4, Lyc/a;

    .line 191
    .line 192
    iget-object v3, v1, LX9/x;->h:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v3, Lyc/h;

    .line 195
    .line 196
    iget-object v7, v3, Lyc/h;->b:Lof/c;

    .line 197
    .line 198
    iput-object v2, v1, LX9/x;->b:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object v4, v1, LX9/x;->e:Ljava/lang/Object;

    .line 201
    .line 202
    iput-object v7, v1, LX9/x;->f:Ljava/lang/Object;

    .line 203
    .line 204
    iput-object v3, v1, LX9/x;->g:Ljava/lang/Object;

    .line 205
    .line 206
    iput v5, v1, LX9/x;->c:I

    .line 207
    .line 208
    invoke-virtual {v7, v1}, Lof/c;->d(LCe/d;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    if-ne v5, v6, :cond_b

    .line 213
    .line 214
    :goto_6
    move-object v0, v6

    .line 215
    goto :goto_9

    .line 216
    :cond_b
    move-object v5, v2

    .line 217
    move-object v2, v3

    .line 218
    move-object v3, v7

    .line 219
    :goto_7
    :try_start_1
    iget-object v6, v2, Lyc/h;->d:Lyc/b;

    .line 220
    .line 221
    if-ne v6, v5, :cond_d

    .line 222
    .line 223
    iput-object v8, v2, Lyc/h;->d:Lyc/b;

    .line 224
    .line 225
    iget-object v2, v2, Lyc/h;->e:Lhf/Z;

    .line 226
    .line 227
    if-eqz v4, :cond_c

    .line 228
    .line 229
    new-instance v5, Lsc/m;

    .line 230
    .line 231
    iget v6, v4, Lyc/a;->a:I

    .line 232
    .line 233
    iget-object v4, v4, Lyc/a;->b:Ljava/lang/String;

    .line 234
    .line 235
    invoke-direct {v5, v6, v4}, Lsc/m;-><init>(ILjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    goto :goto_8

    .line 239
    :catchall_1
    move-exception v0

    .line 240
    goto :goto_a

    .line 241
    :cond_c
    sget-object v5, Lsc/l;->a:Lsc/l;

    .line 242
    .line 243
    :goto_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v8, v5}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 247
    .line 248
    .line 249
    :cond_d
    check-cast v3, Lof/c;

    .line 250
    .line 251
    invoke-virtual {v3, v8}, Lof/c;->f(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :goto_9
    return-object v0

    .line 255
    :goto_a
    check-cast v3, Lof/c;

    .line 256
    .line 257
    invoke-virtual {v3, v8}, Lof/c;->f(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    throw v0

    .line 261
    :goto_b
    check-cast v7, Lof/c;

    .line 262
    .line 263
    invoke-virtual {v7, v8}, Lof/c;->f(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    throw v0

    .line 267
    :pswitch_0
    iget-object v0, v1, LX9/x;->i:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v0, Landroid/net/Uri;

    .line 270
    .line 271
    sget-object v6, Lye/A;->a:Lye/A;

    .line 272
    .line 273
    iget-object v7, v1, LX9/x;->h:Ljava/lang/Object;

    .line 274
    .line 275
    move-object v9, v7

    .line 276
    check-cast v9, LX9/y;

    .line 277
    .line 278
    iget-object v7, v9, LX9/y;->b:Lgf/h;

    .line 279
    .line 280
    iget-object v14, v9, LX9/y;->m:Lhf/Z;

    .line 281
    .line 282
    const-string v15, "Upload succeeded but review status is "

    .line 283
    .line 284
    const-string v8, "Upload failed with code: "

    .line 285
    .line 286
    const-string v10, "Failed to convert URI to file: "

    .line 287
    .line 288
    iget-object v11, v1, LX9/x;->b:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v11, Lef/B;

    .line 291
    .line 292
    sget-object v12, LDe/a;->a:LDe/a;

    .line 293
    .line 294
    iget v13, v1, LX9/x;->c:I

    .line 295
    .line 296
    const/16 v5, 0x9

    .line 297
    .line 298
    move/from16 v16, v13

    .line 299
    .line 300
    const-string v13, "PrivacyScreenSettingVM"

    .line 301
    .line 302
    const/4 v4, 0x0

    .line 303
    packed-switch v16, :pswitch_data_1

    .line 304
    .line 305
    .line 306
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 307
    .line 308
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw v0

    .line 312
    :pswitch_1
    iget-object v0, v1, LX9/x;->e:Ljava/lang/Object;

    .line 313
    .line 314
    move-object v2, v0

    .line 315
    check-cast v2, Ljava/io/File;

    .line 316
    .line 317
    :try_start_2
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 318
    .line 319
    .line 320
    goto/16 :goto_1d

    .line 321
    .line 322
    :catchall_2
    move-exception v0

    .line 323
    move-object v10, v2

    .line 324
    :goto_c
    move-object v2, v0

    .line 325
    goto/16 :goto_21

    .line 326
    .line 327
    :pswitch_2
    iget-object v0, v1, LX9/x;->g:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, LYa/b;

    .line 330
    .line 331
    iget-object v2, v1, LX9/x;->e:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v2, Ljava/io/File;

    .line 334
    .line 335
    :try_start_3
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 336
    .line 337
    .line 338
    move-object v4, v0

    .line 339
    move-object v10, v2

    .line 340
    move-object v0, v11

    .line 341
    move-object v2, v12

    .line 342
    move-object v5, v13

    .line 343
    goto/16 :goto_1c

    .line 344
    .line 345
    :pswitch_3
    iget-object v0, v1, LX9/x;->g:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v0, LYa/b;

    .line 348
    .line 349
    check-cast v0, LYa/e;

    .line 350
    .line 351
    iget-object v0, v1, LX9/x;->f:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v0, Ljava/lang/String;

    .line 354
    .line 355
    iget-object v2, v1, LX9/x;->e:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v2, Ljava/io/File;

    .line 358
    .line 359
    :try_start_4
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 360
    .line 361
    .line 362
    move-object v3, v0

    .line 363
    move-object v10, v2

    .line 364
    move-object v0, v11

    .line 365
    move-object v2, v12

    .line 366
    move-object v5, v13

    .line 367
    move-object v12, v4

    .line 368
    move-object/from16 v4, p1

    .line 369
    .line 370
    goto/16 :goto_1b

    .line 371
    .line 372
    :pswitch_4
    iget-object v0, v1, LX9/x;->g:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v0, LYa/b;

    .line 375
    .line 376
    check-cast v0, LYa/H;

    .line 377
    .line 378
    iget-object v0, v1, LX9/x;->e:Ljava/lang/Object;

    .line 379
    .line 380
    move-object v2, v0

    .line 381
    check-cast v2, Ljava/io/File;

    .line 382
    .line 383
    :try_start_5
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 384
    .line 385
    .line 386
    goto/16 :goto_1a

    .line 387
    .line 388
    :pswitch_5
    iget-object v0, v1, LX9/x;->g:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v0, LYa/b;

    .line 391
    .line 392
    check-cast v0, LYa/H;

    .line 393
    .line 394
    iget-object v0, v1, LX9/x;->e:Ljava/lang/Object;

    .line 395
    .line 396
    move-object v2, v0

    .line 397
    check-cast v2, Ljava/io/File;

    .line 398
    .line 399
    :try_start_6
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 400
    .line 401
    .line 402
    goto/16 :goto_1f

    .line 403
    .line 404
    :pswitch_6
    iget-object v0, v1, LX9/x;->f:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v0, Ljava/lang/String;

    .line 407
    .line 408
    iget-object v2, v1, LX9/x;->e:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v2, Ljava/io/File;

    .line 411
    .line 412
    :try_start_7
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 413
    .line 414
    .line 415
    move-object v3, v0

    .line 416
    move-object v10, v2

    .line 417
    move-object v0, v11

    .line 418
    move-object v2, v12

    .line 419
    move-object v5, v13

    .line 420
    move-object v12, v4

    .line 421
    move-object/from16 v4, p1

    .line 422
    .line 423
    goto/16 :goto_17

    .line 424
    .line 425
    :pswitch_7
    iget-object v0, v1, LX9/x;->e:Ljava/lang/Object;

    .line 426
    .line 427
    move-object v2, v0

    .line 428
    check-cast v2, Ljava/io/File;

    .line 429
    .line 430
    :try_start_8
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 431
    .line 432
    .line 433
    goto/16 :goto_16

    .line 434
    .line 435
    :pswitch_8
    iget-object v0, v1, LX9/x;->e:Ljava/lang/Object;

    .line 436
    .line 437
    move-object v2, v0

    .line 438
    check-cast v2, Ljava/io/File;

    .line 439
    .line 440
    :try_start_9
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 441
    .line 442
    .line 443
    move-object v10, v2

    .line 444
    move-object v3, v8

    .line 445
    move-object v0, v11

    .line 446
    move-object v2, v12

    .line 447
    move-object v5, v13

    .line 448
    move-object v12, v4

    .line 449
    move-object/from16 v4, p1

    .line 450
    .line 451
    goto/16 :goto_15

    .line 452
    .line 453
    :pswitch_9
    iget-object v0, v1, LX9/x;->e:Ljava/lang/Object;

    .line 454
    .line 455
    move-object v2, v0

    .line 456
    check-cast v2, Ljava/io/File;

    .line 457
    .line 458
    :try_start_a
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 459
    .line 460
    .line 461
    goto/16 :goto_14

    .line 462
    .line 463
    :pswitch_a
    iget-object v0, v1, LX9/x;->e:Ljava/lang/Object;

    .line 464
    .line 465
    move-object v2, v0

    .line 466
    check-cast v2, Ljava/io/File;

    .line 467
    .line 468
    :try_start_b
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 469
    .line 470
    .line 471
    move-object v10, v2

    .line 472
    move-object v3, v8

    .line 473
    move-object v0, v11

    .line 474
    move-object v2, v12

    .line 475
    move-object v5, v13

    .line 476
    move-object v12, v4

    .line 477
    move-object/from16 v4, p1

    .line 478
    .line 479
    goto/16 :goto_13

    .line 480
    .line 481
    :pswitch_b
    iget-object v0, v1, LX9/x;->e:Ljava/lang/Object;

    .line 482
    .line 483
    move-object v2, v0

    .line 484
    check-cast v2, Ljava/io/File;

    .line 485
    .line 486
    :try_start_c
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 487
    .line 488
    .line 489
    goto/16 :goto_12

    .line 490
    .line 491
    :pswitch_c
    iget-object v0, v1, LX9/x;->e:Ljava/lang/Object;

    .line 492
    .line 493
    move-object v2, v0

    .line 494
    check-cast v2, Ljava/io/File;

    .line 495
    .line 496
    :try_start_d
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 497
    .line 498
    .line 499
    move-object v10, v2

    .line 500
    move-object v3, v8

    .line 501
    move-object v0, v11

    .line 502
    move-object v2, v12

    .line 503
    move-object v5, v13

    .line 504
    move-object v12, v4

    .line 505
    move-object/from16 v4, p1

    .line 506
    .line 507
    goto/16 :goto_11

    .line 508
    .line 509
    :pswitch_d
    iget-object v0, v1, LX9/x;->e:Ljava/lang/Object;

    .line 510
    .line 511
    move-object v2, v0

    .line 512
    check-cast v2, Ljava/io/File;

    .line 513
    .line 514
    :try_start_e
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 515
    .line 516
    .line 517
    goto :goto_10

    .line 518
    :pswitch_e
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    move-object/from16 v2, p1

    .line 522
    .line 523
    goto :goto_e

    .line 524
    :pswitch_f
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 528
    .line 529
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v14, v4, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    sget-object v2, Lef/O;->a:Lmf/e;

    .line 536
    .line 537
    sget-object v2, Lmf/d;->c:Lmf/d;

    .line 538
    .line 539
    new-instance v3, LK8/a;

    .line 540
    .line 541
    invoke-direct {v3, v9, v0, v4, v5}, LK8/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 542
    .line 543
    .line 544
    iput-object v11, v1, LX9/x;->b:Ljava/lang/Object;

    .line 545
    .line 546
    const/4 v5, 0x1

    .line 547
    iput v5, v1, LX9/x;->c:I

    .line 548
    .line 549
    invoke-static {v2, v3, v1}, Lef/D;->R(LCe/i;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    if-ne v2, v12, :cond_e

    .line 554
    .line 555
    :goto_d
    move-object v2, v12

    .line 556
    goto/16 :goto_1e

    .line 557
    .line 558
    :cond_e
    :goto_e
    check-cast v2, Ljava/io/File;

    .line 559
    .line 560
    :try_start_f
    invoke-static {v11}, Lef/D;->B(Lef/B;)Z

    .line 561
    .line 562
    .line 563
    move-result v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 564
    if-nez v3, :cond_f

    .line 565
    .line 566
    if-eqz v2, :cond_26

    .line 567
    .line 568
    :goto_f
    :try_start_10
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 569
    .line 570
    .line 571
    goto/16 :goto_20

    .line 572
    .line 573
    :catchall_3
    move-exception v0

    .line 574
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 575
    .line 576
    .line 577
    goto/16 :goto_20

    .line 578
    .line 579
    :cond_f
    if-nez v2, :cond_11

    .line 580
    .line 581
    :try_start_11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 582
    .line 583
    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    invoke-static {v13, v0, v4}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 594
    .line 595
    .line 596
    iput-object v11, v1, LX9/x;->b:Ljava/lang/Object;

    .line 597
    .line 598
    iput-object v2, v1, LX9/x;->e:Ljava/lang/Object;

    .line 599
    .line 600
    const/4 v0, 0x2

    .line 601
    iput v0, v1, LX9/x;->c:I

    .line 602
    .line 603
    invoke-static {v9, v1}, LX9/y;->y(LX9/y;LX9/x;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    if-ne v0, v12, :cond_10

    .line 608
    .line 609
    goto :goto_d

    .line 610
    :cond_10
    :goto_10
    if-eqz v2, :cond_26

    .line 611
    .line 612
    goto :goto_f

    .line 613
    :cond_11
    sget-object v0, LL8/n;->Companion:LL8/m;

    .line 614
    .line 615
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    move-object v0, v11

    .line 619
    invoke-static {}, LL8/m;->a()LL8/n;

    .line 620
    .line 621
    .line 622
    move-result-object v11

    .line 623
    iget-object v3, v9, LX9/y;->k:Lhf/Z;

    .line 624
    .line 625
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v3, v4, v11}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-object v3, v8

    .line 632
    new-instance v8, LDd/b;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 633
    .line 634
    move-object v5, v13

    .line 635
    const/16 v13, 0xa

    .line 636
    .line 637
    move-object v10, v2

    .line 638
    move-object v2, v12

    .line 639
    move-object v12, v4

    .line 640
    :try_start_12
    invoke-direct/range {v8 .. v13}, LDd/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 641
    .line 642
    .line 643
    iput-object v0, v1, LX9/x;->b:Ljava/lang/Object;

    .line 644
    .line 645
    iput-object v10, v1, LX9/x;->e:Ljava/lang/Object;

    .line 646
    .line 647
    const/4 v4, 0x3

    .line 648
    iput v4, v1, LX9/x;->c:I

    .line 649
    .line 650
    invoke-static {v8, v1}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    if-ne v4, v2, :cond_12

    .line 655
    .line 656
    goto/16 :goto_1e

    .line 657
    .line 658
    :cond_12
    :goto_11
    check-cast v4, LX9/m;

    .line 659
    .line 660
    if-eqz v4, :cond_14

    .line 661
    .line 662
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 663
    .line 664
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v14, v12, v3}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    iput-object v0, v1, LX9/x;->b:Ljava/lang/Object;

    .line 671
    .line 672
    iput-object v10, v1, LX9/x;->e:Ljava/lang/Object;

    .line 673
    .line 674
    const/4 v0, 0x4

    .line 675
    iput v0, v1, LX9/x;->c:I

    .line 676
    .line 677
    invoke-interface {v7, v1, v4}, Lgf/y;->f(LCe/d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    if-ne v0, v2, :cond_13

    .line 682
    .line 683
    goto/16 :goto_1e

    .line 684
    .line 685
    :cond_13
    move-object v2, v10

    .line 686
    :goto_12
    if-eqz v2, :cond_26

    .line 687
    .line 688
    goto :goto_f

    .line 689
    :catchall_4
    move-exception v0

    .line 690
    goto/16 :goto_c

    .line 691
    .line 692
    :cond_14
    sget-object v4, Ldc/a;->b:Ldc/a;

    .line 693
    .line 694
    iput-object v0, v1, LX9/x;->b:Ljava/lang/Object;

    .line 695
    .line 696
    iput-object v10, v1, LX9/x;->e:Ljava/lang/Object;

    .line 697
    .line 698
    const/4 v8, 0x5

    .line 699
    iput v8, v1, LX9/x;->c:I

    .line 700
    .line 701
    invoke-static {v4, v1}, Lm5/e;->I(Ldc/a;LEe/c;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v4

    .line 705
    if-ne v4, v2, :cond_15

    .line 706
    .line 707
    goto/16 :goto_1e

    .line 708
    .line 709
    :cond_15
    :goto_13
    move-object/from16 v20, v4

    .line 710
    .line 711
    check-cast v20, LYa/u;

    .line 712
    .line 713
    if-nez v20, :cond_17

    .line 714
    .line 715
    const-string v3, "Failed to get FP token"

    .line 716
    .line 717
    invoke-static {v5, v3, v12}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 718
    .line 719
    .line 720
    iput-object v0, v1, LX9/x;->b:Ljava/lang/Object;

    .line 721
    .line 722
    iput-object v10, v1, LX9/x;->e:Ljava/lang/Object;

    .line 723
    .line 724
    const/4 v0, 0x6

    .line 725
    iput v0, v1, LX9/x;->c:I

    .line 726
    .line 727
    invoke-static {v9, v1}, LX9/y;->y(LX9/y;LX9/x;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    if-ne v0, v2, :cond_16

    .line 732
    .line 733
    goto/16 :goto_1e

    .line 734
    .line 735
    :cond_16
    move-object v2, v10

    .line 736
    :goto_14
    if-eqz v2, :cond_26

    .line 737
    .line 738
    goto/16 :goto_f

    .line 739
    .line 740
    :cond_17
    sget-object v4, LX9/y;->A:Ljava/util/List;

    .line 741
    .line 742
    iget-object v4, v9, LX9/y;->z:Lye/p;

    .line 743
    .line 744
    invoke-virtual {v4}, Lye/p;->getValue()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v4

    .line 748
    move-object/from16 v19, v4

    .line 749
    .line 750
    check-cast v19, LYa/r;

    .line 751
    .line 752
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v4

    .line 756
    const-string v8, "getAbsolutePath(...)"

    .line 757
    .line 758
    invoke-static {v4, v8}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    iput-object v0, v1, LX9/x;->b:Ljava/lang/Object;

    .line 762
    .line 763
    iput-object v10, v1, LX9/x;->e:Ljava/lang/Object;

    .line 764
    .line 765
    const/4 v8, 0x7

    .line 766
    iput v8, v1, LX9/x;->c:I

    .line 767
    .line 768
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 769
    .line 770
    .line 771
    new-instance v17, LYa/q;

    .line 772
    .line 773
    const/16 v22, 0x0

    .line 774
    .line 775
    move-object/from16 v18, v4

    .line 776
    .line 777
    move-object/from16 v21, v12

    .line 778
    .line 779
    invoke-direct/range {v17 .. v22}, LYa/q;-><init>(Ljava/lang/String;LYa/r;LYa/u;LCe/d;I)V

    .line 780
    .line 781
    .line 782
    move-object/from16 v4, v17

    .line 783
    .line 784
    invoke-static {v4, v1}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v4

    .line 788
    if-ne v4, v2, :cond_18

    .line 789
    .line 790
    goto/16 :goto_1e

    .line 791
    .line 792
    :cond_18
    :goto_15
    check-cast v4, LYa/N;

    .line 793
    .line 794
    instance-of v8, v4, LYa/L;

    .line 795
    .line 796
    if-eqz v8, :cond_1a

    .line 797
    .line 798
    check-cast v4, LYa/L;

    .line 799
    .line 800
    iget v4, v4, LYa/L;->a:I

    .line 801
    .line 802
    new-instance v7, Ljava/lang/StringBuilder;

    .line 803
    .line 804
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 808
    .line 809
    .line 810
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v3

    .line 814
    invoke-static {v5, v3, v12}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 815
    .line 816
    .line 817
    iput-object v0, v1, LX9/x;->b:Ljava/lang/Object;

    .line 818
    .line 819
    iput-object v10, v1, LX9/x;->e:Ljava/lang/Object;

    .line 820
    .line 821
    const/16 v0, 0x8

    .line 822
    .line 823
    iput v0, v1, LX9/x;->c:I

    .line 824
    .line 825
    invoke-static {v9, v1}, LX9/y;->y(LX9/y;LX9/x;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    if-ne v0, v2, :cond_19

    .line 830
    .line 831
    goto/16 :goto_1e

    .line 832
    .line 833
    :cond_19
    move-object v2, v10

    .line 834
    :goto_16
    if-eqz v2, :cond_26

    .line 835
    .line 836
    goto/16 :goto_f

    .line 837
    .line 838
    :cond_1a
    const-string v3, "null cannot be cast to non-null type com.remote.http.UploadResult.Success"

    .line 839
    .line 840
    invoke-static {v4, v3}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    check-cast v4, LYa/M;

    .line 844
    .line 845
    iget-object v3, v4, LYa/M;->a:Ljava/lang/String;

    .line 846
    .line 847
    iput-object v0, v1, LX9/x;->b:Ljava/lang/Object;

    .line 848
    .line 849
    iput-object v10, v1, LX9/x;->e:Ljava/lang/Object;

    .line 850
    .line 851
    iput-object v3, v1, LX9/x;->f:Ljava/lang/Object;

    .line 852
    .line 853
    const/16 v4, 0x9

    .line 854
    .line 855
    iput v4, v1, LX9/x;->c:I

    .line 856
    .line 857
    invoke-static {v9, v3, v1}, LX9/y;->z(LX9/y;Ljava/lang/String;LEe/c;)Ljava/lang/Enum;

    .line 858
    .line 859
    .line 860
    move-result-object v4

    .line 861
    if-ne v4, v2, :cond_1b

    .line 862
    .line 863
    goto/16 :goto_1e

    .line 864
    .line 865
    :cond_1b
    :goto_17
    check-cast v4, LYa/H;

    .line 866
    .line 867
    if-nez v4, :cond_1c

    .line 868
    .line 869
    const/4 v8, -0x1

    .line 870
    :goto_18
    const/4 v11, 0x1

    .line 871
    goto :goto_19

    .line 872
    :cond_1c
    sget-object v8, LX9/u;->a:[I

    .line 873
    .line 874
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 875
    .line 876
    .line 877
    move-result v11

    .line 878
    aget v8, v8, v11

    .line 879
    .line 880
    goto :goto_18

    .line 881
    :goto_19
    if-eq v8, v11, :cond_24

    .line 882
    .line 883
    const/4 v11, 0x2

    .line 884
    if-eq v8, v11, :cond_1e

    .line 885
    .line 886
    new-instance v3, Ljava/lang/StringBuilder;

    .line 887
    .line 888
    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 892
    .line 893
    .line 894
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v3

    .line 898
    invoke-static {v5, v3, v12}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 899
    .line 900
    .line 901
    iput-object v0, v1, LX9/x;->b:Ljava/lang/Object;

    .line 902
    .line 903
    iput-object v10, v1, LX9/x;->e:Ljava/lang/Object;

    .line 904
    .line 905
    iput-object v12, v1, LX9/x;->f:Ljava/lang/Object;

    .line 906
    .line 907
    iput-object v12, v1, LX9/x;->g:Ljava/lang/Object;

    .line 908
    .line 909
    const/16 v0, 0xb

    .line 910
    .line 911
    iput v0, v1, LX9/x;->c:I

    .line 912
    .line 913
    invoke-static {v9, v1}, LX9/y;->y(LX9/y;LX9/x;)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    if-ne v0, v2, :cond_1d

    .line 918
    .line 919
    goto/16 :goto_1e

    .line 920
    .line 921
    :cond_1d
    move-object v2, v10

    .line 922
    :goto_1a
    if-eqz v2, :cond_26

    .line 923
    .line 924
    goto/16 :goto_f

    .line 925
    .line 926
    :cond_1e
    new-instance v4, LB8/a;

    .line 927
    .line 928
    iget-object v8, v9, LX9/y;->d:Ljava/lang/String;

    .line 929
    .line 930
    const/4 v11, 0x5

    .line 931
    invoke-direct {v4, v11, v8, v3}, LB8/a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    new-instance v8, LX9/w;

    .line 935
    .line 936
    const/4 v11, 0x0

    .line 937
    invoke-direct {v8, v4, v12, v11}, LX9/w;-><init>(LB8/a;LCe/d;I)V

    .line 938
    .line 939
    .line 940
    iput-object v0, v1, LX9/x;->b:Ljava/lang/Object;

    .line 941
    .line 942
    iput-object v10, v1, LX9/x;->e:Ljava/lang/Object;

    .line 943
    .line 944
    iput-object v3, v1, LX9/x;->f:Ljava/lang/Object;

    .line 945
    .line 946
    iput-object v12, v1, LX9/x;->g:Ljava/lang/Object;

    .line 947
    .line 948
    const/16 v4, 0xc

    .line 949
    .line 950
    iput v4, v1, LX9/x;->c:I

    .line 951
    .line 952
    invoke-static {v8, v1}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v4

    .line 956
    if-ne v4, v2, :cond_1f

    .line 957
    .line 958
    goto/16 :goto_1e

    .line 959
    .line 960
    :cond_1f
    :goto_1b
    check-cast v4, LYa/b;

    .line 961
    .line 962
    iget-boolean v8, v1, LX9/x;->d:Z

    .line 963
    .line 964
    instance-of v11, v4, LYa/K;

    .line 965
    .line 966
    if-eqz v11, :cond_21

    .line 967
    .line 968
    move-object v11, v4

    .line 969
    check-cast v11, LYa/K;

    .line 970
    .line 971
    iget-object v11, v11, LYa/K;->c:Ljava/lang/Object;

    .line 972
    .line 973
    if-eqz v11, :cond_20

    .line 974
    .line 975
    check-cast v11, Lda/e;

    .line 976
    .line 977
    iget-object v11, v9, LX9/y;->i:Lhf/Z;

    .line 978
    .line 979
    new-instance v13, LX9/g;

    .line 980
    .line 981
    sget-object v15, LX9/b0;->a:LX9/b0;

    .line 982
    .line 983
    invoke-virtual {v9, v15}, LX9/y;->A(LX9/d0;)LX9/a0;

    .line 984
    .line 985
    .line 986
    move-result-object v12

    .line 987
    invoke-direct {v13, v15, v3, v12}, LX9/g;-><init>(LX9/d0;Ljava/lang/String;LX9/a0;)V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 991
    .line 992
    .line 993
    const/4 v12, 0x0

    .line 994
    invoke-virtual {v11, v12, v13}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 995
    .line 996
    .line 997
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 998
    .line 999
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v14, v12, v3}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1003
    .line 1004
    .line 1005
    new-instance v3, LX9/l;

    .line 1006
    .line 1007
    invoke-direct {v3, v8}, LX9/l;-><init>(Z)V

    .line 1008
    .line 1009
    .line 1010
    iput-object v0, v1, LX9/x;->b:Ljava/lang/Object;

    .line 1011
    .line 1012
    iput-object v10, v1, LX9/x;->e:Ljava/lang/Object;

    .line 1013
    .line 1014
    iput-object v12, v1, LX9/x;->f:Ljava/lang/Object;

    .line 1015
    .line 1016
    iput-object v4, v1, LX9/x;->g:Ljava/lang/Object;

    .line 1017
    .line 1018
    const/16 v8, 0xd

    .line 1019
    .line 1020
    iput v8, v1, LX9/x;->c:I

    .line 1021
    .line 1022
    invoke-interface {v7, v1, v3}, Lgf/y;->f(LCe/d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v3

    .line 1026
    if-ne v3, v2, :cond_21

    .line 1027
    .line 1028
    goto :goto_1e

    .line 1029
    :cond_20
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1030
    .line 1031
    const-string v2, "null cannot be cast to non-null type com.remote.basic.json.EmptyData"

    .line 1032
    .line 1033
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    throw v0

    .line 1037
    :cond_21
    :goto_1c
    instance-of v3, v4, LYa/p;

    .line 1038
    .line 1039
    if-eqz v3, :cond_23

    .line 1040
    .line 1041
    const-string v3, "UploadCustomScreensaver failed"

    .line 1042
    .line 1043
    const/4 v12, 0x0

    .line 1044
    invoke-static {v5, v3, v12}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1045
    .line 1046
    .line 1047
    iput-object v0, v1, LX9/x;->b:Ljava/lang/Object;

    .line 1048
    .line 1049
    iput-object v10, v1, LX9/x;->e:Ljava/lang/Object;

    .line 1050
    .line 1051
    iput-object v12, v1, LX9/x;->f:Ljava/lang/Object;

    .line 1052
    .line 1053
    iput-object v4, v1, LX9/x;->g:Ljava/lang/Object;

    .line 1054
    .line 1055
    const/16 v0, 0xe

    .line 1056
    .line 1057
    iput v0, v1, LX9/x;->c:I

    .line 1058
    .line 1059
    invoke-static {v9, v1}, LX9/y;->y(LX9/y;LX9/x;)Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 1063
    if-ne v0, v2, :cond_22

    .line 1064
    .line 1065
    goto :goto_1e

    .line 1066
    :cond_22
    move-object v2, v10

    .line 1067
    :goto_1d
    move-object v10, v2

    .line 1068
    :cond_23
    if-eqz v10, :cond_26

    .line 1069
    .line 1070
    :try_start_13
    invoke-virtual {v10}, Ljava/io/File;->delete()Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 1071
    .line 1072
    .line 1073
    goto :goto_20

    .line 1074
    :cond_24
    :try_start_14
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1075
    .line 1076
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1077
    .line 1078
    .line 1079
    const/4 v12, 0x0

    .line 1080
    invoke-virtual {v14, v12, v3}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    sget-object v3, LX9/j;->a:LX9/j;

    .line 1084
    .line 1085
    iput-object v0, v1, LX9/x;->b:Ljava/lang/Object;

    .line 1086
    .line 1087
    iput-object v10, v1, LX9/x;->e:Ljava/lang/Object;

    .line 1088
    .line 1089
    iput-object v12, v1, LX9/x;->f:Ljava/lang/Object;

    .line 1090
    .line 1091
    iput-object v12, v1, LX9/x;->g:Ljava/lang/Object;

    .line 1092
    .line 1093
    const/16 v0, 0xa

    .line 1094
    .line 1095
    iput v0, v1, LX9/x;->c:I

    .line 1096
    .line 1097
    invoke-interface {v7, v1, v3}, Lgf/y;->f(LCe/d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    .line 1101
    if-ne v0, v2, :cond_25

    .line 1102
    .line 1103
    :goto_1e
    move-object v6, v2

    .line 1104
    goto :goto_20

    .line 1105
    :cond_25
    move-object v2, v10

    .line 1106
    :goto_1f
    if-eqz v2, :cond_26

    .line 1107
    .line 1108
    goto/16 :goto_f

    .line 1109
    .line 1110
    :cond_26
    :goto_20
    return-object v6

    .line 1111
    :goto_21
    if-eqz v10, :cond_27

    .line 1112
    .line 1113
    :try_start_15
    invoke-virtual {v10}, Ljava/io/File;->delete()Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 1114
    .line 1115
    .line 1116
    goto :goto_22

    .line 1117
    :catchall_5
    move-exception v0

    .line 1118
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 1119
    .line 1120
    .line 1121
    :cond_27
    :goto_22
    throw v2

    .line 1122
    nop

    .line 1123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_f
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
    .end packed-switch
.end method
