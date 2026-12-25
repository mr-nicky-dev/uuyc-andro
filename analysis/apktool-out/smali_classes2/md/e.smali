.class public final synthetic Lmd/e;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lld/b;

.field public final synthetic c:Lhd/o;


# direct methods
.method public synthetic constructor <init>(Lld/b;Lhd/o;I)V
    .locals 0

    .line 1
    iput p3, p0, Lmd/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lmd/e;->b:Lld/b;

    .line 4
    .line 5
    iput-object p2, p0, Lmd/e;->c:Lhd/o;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lmd/e;->a:I

    .line 2
    .line 3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lmd/e;->c:Lhd/o;

    .line 7
    .line 8
    iget-object v4, p0, Lmd/e;->b:Lld/b;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v3, Lhd/o;->h:Lhd/h;

    .line 14
    .line 15
    sget-object v5, Lhd/h;->b:Lhd/h;

    .line 16
    .line 17
    if-ne v0, v5, :cond_0

    .line 18
    .line 19
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v0, Lkd/e;->a:Lke/a;

    .line 28
    .line 29
    iget-object v0, v3, Lhd/o;->c:Ljava/lang/String;

    .line 30
    .line 31
    sget-object v3, Lkd/e;->a:Lke/a;

    .line 32
    .line 33
    const-string v5, "skippedVersion"

    .line 34
    .line 35
    invoke-virtual {v3, v5, v0}, Lke/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v4, Lld/b;->a:Lkf/Z;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-object v1

    .line 44
    :pswitch_0
    iget-boolean v0, v3, Lhd/o;->f:Z

    .line 45
    .line 46
    const/16 v5, 0xa

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object v0, v3, Lhd/o;->g:Lhd/n;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v0, v0, Lhd/n;->a:Ljava/util/List;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    check-cast v0, Ljava/lang/Iterable;

    .line 59
    .line 60
    new-instance v2, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-static {v0, v5}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lhd/m;

    .line 84
    .line 85
    new-instance v4, Lja/g;

    .line 86
    .line 87
    iget-object v5, v3, Lhd/m;->a:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v3, v3, Lhd/m;->b:Ljava/lang/String;

    .line 90
    .line 91
    invoke-direct {v4, v5, v3}, Lja/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    sget-object v2, LBe/t;->a:LBe/t;

    .line 99
    .line 100
    :cond_2
    invoke-static {v2}, Lm5/e;->Z(Ljava/util/List;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_7

    .line 105
    .line 106
    invoke-static {}, Lm5/e;->a0()Z

    .line 107
    .line 108
    .line 109
    goto/16 :goto_2

    .line 110
    .line 111
    :cond_3
    iget-object v0, v4, Lld/b;->c:Lkf/Z;

    .line 112
    .line 113
    const/4 v6, 0x0

    .line 114
    invoke-static {v6, v0, v2}, LA0/b;->r(ILkf/Z;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget v0, Lfd/b;->a:I

    .line 118
    .line 119
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 120
    .line 121
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v6, LP9/q;

    .line 126
    .line 127
    const/16 v7, 0x14

    .line 128
    .line 129
    invoke-direct {v6, v7, v4}, LP9/q;-><init>(ILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    new-instance v7, Lg9/J;

    .line 133
    .line 134
    const/16 v8, 0xb

    .line 135
    .line 136
    invoke-direct {v7, v8, v4}, Lg9/J;-><init>(ILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    new-instance v8, Lh4/a;

    .line 140
    .line 141
    invoke-direct {v8, v5, v4}, Lh4/a;-><init>(ILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    new-instance v4, Lcom/xuexiang/xupdate/entity/UpdateEntity;

    .line 145
    .line 146
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 147
    .line 148
    .line 149
    new-instance v5, Lcom/xuexiang/xupdate/entity/DownloadEntity;

    .line 150
    .line 151
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object v5, v4, Lcom/xuexiang/xupdate/entity/UpdateEntity;->g:Lcom/xuexiang/xupdate/entity/DownloadEntity;

    .line 155
    .line 156
    const/4 v9, 0x1

    .line 157
    iput-boolean v9, v4, Lcom/xuexiang/xupdate/entity/UpdateEntity;->i:Z

    .line 158
    .line 159
    iget-object v10, v3, Lhd/o;->a:Ljava/lang/String;

    .line 160
    .line 161
    iput-object v10, v5, Lcom/xuexiang/xupdate/entity/DownloadEntity;->a:Ljava/lang/String;

    .line 162
    .line 163
    iget v10, v3, Lhd/o;->d:I

    .line 164
    .line 165
    iput v10, v4, Lcom/xuexiang/xupdate/entity/UpdateEntity;->d:I

    .line 166
    .line 167
    iget-object v10, v3, Lhd/o;->c:Ljava/lang/String;

    .line 168
    .line 169
    iput-object v10, v4, Lcom/xuexiang/xupdate/entity/UpdateEntity;->e:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v3, v3, Lhd/o;->b:Ljava/lang/String;

    .line 172
    .line 173
    iput-object v3, v5, Lcom/xuexiang/xupdate/entity/DownloadEntity;->c:Ljava/lang/String;

    .line 174
    .line 175
    iput-boolean v9, v4, Lcom/xuexiang/xupdate/entity/UpdateEntity;->a:Z

    .line 176
    .line 177
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    const-string v10, "getAbsolutePath(...)"

    .line 186
    .line 187
    invoke-static {v9, v10}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    if-nez v11, :cond_4

    .line 195
    .line 196
    iget-object v11, v5, Lcom/xuexiang/xupdate/entity/DownloadEntity;->b:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    if-eqz v11, :cond_4

    .line 203
    .line 204
    iput-object v9, v5, Lcom/xuexiang/xupdate/entity/DownloadEntity;->b:Ljava/lang/String;

    .line 205
    .line 206
    :cond_4
    new-instance v9, Lpe/b;

    .line 207
    .line 208
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 209
    .line 210
    .line 211
    iput-object v0, v9, Lpe/b;->a:Landroid/app/Application;

    .line 212
    .line 213
    new-instance v11, Ljava/util/TreeMap;

    .line 214
    .line 215
    invoke-direct {v11}, Ljava/util/TreeMap;-><init>()V

    .line 216
    .line 217
    .line 218
    iput-object v11, v9, Lpe/b;->b:Ljava/util/TreeMap;

    .line 219
    .line 220
    sget-object v11, Lpe/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 221
    .line 222
    invoke-static {}, Lpe/c;->a()Lpe/c;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    new-instance v11, Lcom/xuexiang/xupdate/entity/PromptEntity;

    .line 230
    .line 231
    invoke-direct {v11}, Lcom/xuexiang/xupdate/entity/PromptEntity;-><init>()V

    .line 232
    .line 233
    .line 234
    iput-object v11, v9, Lpe/b;->g:Lcom/xuexiang/xupdate/entity/PromptEntity;

    .line 235
    .line 236
    invoke-static {}, Lpe/c;->a()Lpe/c;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    iget-object v11, v11, Lpe/c;->d:Lld/d;

    .line 241
    .line 242
    iput-object v11, v9, Lpe/b;->c:Lld/d;

    .line 243
    .line 244
    invoke-static {}, Lpe/c;->a()Lpe/c;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    iget-object v11, v11, Lpe/c;->e:Lpb/a;

    .line 249
    .line 250
    iput-object v11, v9, Lpe/b;->f:Lpb/a;

    .line 251
    .line 252
    invoke-static {}, Lpe/c;->a()Lpe/c;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    iget-object v11, v11, Lpe/c;->h:Ljava/lang/Object;

    .line 257
    .line 258
    invoke-static {}, Lpe/c;->a()Lpe/c;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    iget-object v11, v11, Lpe/c;->i:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v11, Lve/b;

    .line 265
    .line 266
    iput-object v11, v9, Lpe/b;->h:Lue/a;

    .line 267
    .line 268
    invoke-static {}, Lpe/c;->a()Lpe/c;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    iget-object v11, v11, Lpe/c;->f:LB/d;

    .line 273
    .line 274
    iput-object v11, v9, Lpe/b;->i:LB/d;

    .line 275
    .line 276
    invoke-static {}, Lpe/c;->a()Lpe/c;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    iget-boolean v11, v11, Lpe/c;->b:Z

    .line 281
    .line 282
    iput-boolean v11, v9, Lpe/b;->d:Z

    .line 283
    .line 284
    invoke-static {}, Lpe/c;->a()Lpe/c;

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    iget-boolean v11, v11, Lpe/c;->c:Z

    .line 289
    .line 290
    iput-boolean v11, v9, Lpe/b;->e:Z

    .line 291
    .line 292
    invoke-static {}, Lpe/c;->a()Lpe/c;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-static {}, Lpe/c;->a()Lpe/c;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    iput-object v2, v9, Lpe/b;->j:Ljava/lang/String;

    .line 307
    .line 308
    new-instance v2, Lld/d;

    .line 309
    .line 310
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-static {v0, v10}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    const-string v10, "com.netease.uuremote-latest.apk"

    .line 322
    .line 323
    invoke-direct {v2, v3, v0, v10}, Lld/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    iput-object v2, v9, Lpe/b;->c:Lld/d;

    .line 327
    .line 328
    new-instance v0, LD/M;

    .line 329
    .line 330
    const/4 v2, 0x5

    .line 331
    invoke-direct {v0, v6, v7, v8, v2}, LD/M;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 332
    .line 333
    .line 334
    iput-object v0, v9, Lpe/b;->h:Lue/a;

    .line 335
    .line 336
    iget-object v0, v9, Lpe/b;->j:Ljava/lang/String;

    .line 337
    .line 338
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_5

    .line 343
    .line 344
    invoke-static {}, Lio/sentry/config/a;->n()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    iput-object v0, v9, Lpe/b;->j:Ljava/lang/String;

    .line 349
    .line 350
    :cond_5
    new-instance v0, Lpe/c;

    .line 351
    .line 352
    invoke-direct {v0, v9}, Lpe/c;-><init>(Lpe/b;)V

    .line 353
    .line 354
    .line 355
    iget-object v2, v0, Lpe/c;->j:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v2, Ljava/lang/String;

    .line 358
    .line 359
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    if-nez v3, :cond_6

    .line 364
    .line 365
    iget-object v3, v5, Lcom/xuexiang/xupdate/entity/DownloadEntity;->b:Ljava/lang/String;

    .line 366
    .line 367
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    if-eqz v3, :cond_6

    .line 372
    .line 373
    iput-object v2, v5, Lcom/xuexiang/xupdate/entity/DownloadEntity;->b:Ljava/lang/String;

    .line 374
    .line 375
    :cond_6
    iget-object v2, v0, Lpe/c;->d:Lld/d;

    .line 376
    .line 377
    iput-object v2, v4, Lcom/xuexiang/xupdate/entity/UpdateEntity;->j:Lld/d;

    .line 378
    .line 379
    iput-object v4, v0, Lpe/c;->g:Ljava/lang/Object;

    .line 380
    .line 381
    :try_start_0
    invoke-static {v4, v0}, Lio/sentry/config/a;->H(Lcom/xuexiang/xupdate/entity/UpdateEntity;Lpe/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 382
    .line 383
    .line 384
    goto :goto_2

    .line 385
    :catch_0
    move-exception v0

    .line 386
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 387
    .line 388
    .line 389
    :cond_7
    :goto_2
    return-object v1

    .line 390
    nop

    .line 391
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
