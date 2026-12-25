.class public final synthetic Lkd/e;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljd/b;

.field public final synthetic c:Lfd/n;


# direct methods
.method public synthetic constructor <init>(Ljd/b;Lfd/n;I)V
    .locals 0

    .line 1
    iput p3, p0, Lkd/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lkd/e;->b:Ljd/b;

    .line 4
    .line 5
    iput-object p2, p0, Lkd/e;->c:Lfd/n;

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
    iget v0, p0, Lkd/e;->a:I

    .line 2
    .line 3
    sget-object v1, Lye/A;->a:Lye/A;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lkd/e;->c:Lfd/n;

    .line 7
    .line 8
    iget-object v4, p0, Lkd/e;->b:Ljd/b;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v3, Lfd/n;->h:Lfd/g;

    .line 14
    .line 15
    sget-object v5, Lfd/g;->b:Lfd/g;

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
    sget-object v0, Lid/e;->a:Lie/a;

    .line 28
    .line 29
    iget-object v0, v3, Lfd/n;->c:Ljava/lang/String;

    .line 30
    .line 31
    sget-object v3, Lid/e;->a:Lie/a;

    .line 32
    .line 33
    const-string v5, "skippedVersion"

    .line 34
    .line 35
    invoke-virtual {v3, v5, v0}, Lie/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v4, Ljd/b;->a:Lhf/Z;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-object v1

    .line 44
    :pswitch_0
    iget-boolean v0, v3, Lfd/n;->f:Z

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iget-object v0, v3, Lfd/n;->g:Lfd/m;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v0, v0, Lfd/m;->a:Ljava/util/List;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    check-cast v0, Ljava/lang/Iterable;

    .line 57
    .line 58
    new-instance v2, Ljava/util/ArrayList;

    .line 59
    .line 60
    const/16 v3, 0xa

    .line 61
    .line 62
    invoke-static {v0, v3}, Lze/m;->Y(Ljava/lang/Iterable;I)I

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
    check-cast v3, Lfd/l;

    .line 84
    .line 85
    new-instance v4, Lha/g;

    .line 86
    .line 87
    iget-object v5, v3, Lfd/l;->a:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v3, v3, Lfd/l;->b:Ljava/lang/String;

    .line 90
    .line 91
    invoke-direct {v4, v5, v3}, Lha/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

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
    sget-object v2, Lze/s;->a:Lze/s;

    .line 99
    .line 100
    :cond_2
    invoke-static {v2}, LY4/b;->B(Ljava/util/List;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_7

    .line 105
    .line 106
    invoke-static {}, LY4/b;->C()Z

    .line 107
    .line 108
    .line 109
    goto/16 :goto_2

    .line 110
    .line 111
    :cond_3
    iget-object v0, v4, Ljd/b;->c:Lhf/Z;

    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    invoke-static {v5, v0, v2}, LA0/b;->r(ILhf/Z;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget v0, Ldd/b;->a:I

    .line 118
    .line 119
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 120
    .line 121
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v5, LN9/v;

    .line 126
    .line 127
    const/16 v6, 0x13

    .line 128
    .line 129
    invoke-direct {v5, v6, v4}, LN9/v;-><init>(ILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    new-instance v6, Lgg/d;

    .line 133
    .line 134
    const/4 v7, 0x6

    .line 135
    invoke-direct {v6, v7, v4}, Lgg/d;-><init>(ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    new-instance v7, Lha/r;

    .line 139
    .line 140
    const/4 v8, 0x1

    .line 141
    invoke-direct {v7, v8, v4}, Lha/r;-><init>(ILjava/lang/Object;)V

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
    new-instance v9, Lcom/xuexiang/xupdate/entity/DownloadEntity;

    .line 150
    .line 151
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object v9, v4, Lcom/xuexiang/xupdate/entity/UpdateEntity;->g:Lcom/xuexiang/xupdate/entity/DownloadEntity;

    .line 155
    .line 156
    iput-boolean v8, v4, Lcom/xuexiang/xupdate/entity/UpdateEntity;->i:Z

    .line 157
    .line 158
    iget-object v10, v3, Lfd/n;->a:Ljava/lang/String;

    .line 159
    .line 160
    iput-object v10, v9, Lcom/xuexiang/xupdate/entity/DownloadEntity;->a:Ljava/lang/String;

    .line 161
    .line 162
    iget v10, v3, Lfd/n;->d:I

    .line 163
    .line 164
    iput v10, v4, Lcom/xuexiang/xupdate/entity/UpdateEntity;->d:I

    .line 165
    .line 166
    iget-object v10, v3, Lfd/n;->c:Ljava/lang/String;

    .line 167
    .line 168
    iput-object v10, v4, Lcom/xuexiang/xupdate/entity/UpdateEntity;->e:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v3, v3, Lfd/n;->b:Ljava/lang/String;

    .line 171
    .line 172
    iput-object v3, v9, Lcom/xuexiang/xupdate/entity/DownloadEntity;->c:Ljava/lang/String;

    .line 173
    .line 174
    iput-boolean v8, v4, Lcom/xuexiang/xupdate/entity/UpdateEntity;->a:Z

    .line 175
    .line 176
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    const-string v10, "getAbsolutePath(...)"

    .line 185
    .line 186
    invoke-static {v8, v10}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    if-nez v11, :cond_4

    .line 194
    .line 195
    iget-object v11, v9, Lcom/xuexiang/xupdate/entity/DownloadEntity;->b:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    if-eqz v11, :cond_4

    .line 202
    .line 203
    iput-object v8, v9, Lcom/xuexiang/xupdate/entity/DownloadEntity;->b:Ljava/lang/String;

    .line 204
    .line 205
    :cond_4
    new-instance v8, Lne/b;

    .line 206
    .line 207
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 208
    .line 209
    .line 210
    iput-object v0, v8, Lne/b;->a:Landroid/app/Application;

    .line 211
    .line 212
    new-instance v11, Ljava/util/TreeMap;

    .line 213
    .line 214
    invoke-direct {v11}, Ljava/util/TreeMap;-><init>()V

    .line 215
    .line 216
    .line 217
    iput-object v11, v8, Lne/b;->b:Ljava/util/TreeMap;

    .line 218
    .line 219
    sget-object v11, Lne/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 220
    .line 221
    invoke-static {}, Lne/c;->a()Lne/c;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    new-instance v11, Lcom/xuexiang/xupdate/entity/PromptEntity;

    .line 229
    .line 230
    invoke-direct {v11}, Lcom/xuexiang/xupdate/entity/PromptEntity;-><init>()V

    .line 231
    .line 232
    .line 233
    iput-object v11, v8, Lne/b;->g:Lcom/xuexiang/xupdate/entity/PromptEntity;

    .line 234
    .line 235
    invoke-static {}, Lne/c;->a()Lne/c;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    iget-object v11, v11, Lne/c;->d:Ljd/d;

    .line 240
    .line 241
    iput-object v11, v8, Lne/b;->c:Ljd/d;

    .line 242
    .line 243
    invoke-static {}, Lne/c;->a()Lne/c;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    iget-object v11, v11, Lne/c;->e:Lqf/n;

    .line 248
    .line 249
    iput-object v11, v8, Lne/b;->f:Lqf/n;

    .line 250
    .line 251
    invoke-static {}, Lne/c;->a()Lne/c;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    iget-object v11, v11, Lne/c;->h:Ljava/lang/Object;

    .line 256
    .line 257
    invoke-static {}, Lne/c;->a()Lne/c;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    iget-object v11, v11, Lne/c;->i:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v11, Lte/c;

    .line 264
    .line 265
    iput-object v11, v8, Lne/b;->h:Lse/a;

    .line 266
    .line 267
    invoke-static {}, Lne/c;->a()Lne/c;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    iget-object v11, v11, Lne/c;->f:LB/d;

    .line 272
    .line 273
    iput-object v11, v8, Lne/b;->i:LB/d;

    .line 274
    .line 275
    invoke-static {}, Lne/c;->a()Lne/c;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    iget-boolean v11, v11, Lne/c;->b:Z

    .line 280
    .line 281
    iput-boolean v11, v8, Lne/b;->d:Z

    .line 282
    .line 283
    invoke-static {}, Lne/c;->a()Lne/c;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    iget-boolean v11, v11, Lne/c;->c:Z

    .line 288
    .line 289
    iput-boolean v11, v8, Lne/b;->e:Z

    .line 290
    .line 291
    invoke-static {}, Lne/c;->a()Lne/c;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-static {}, Lne/c;->a()Lne/c;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    iput-object v2, v8, Lne/b;->j:Ljava/lang/String;

    .line 306
    .line 307
    new-instance v2, Ljd/d;

    .line 308
    .line 309
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-static {v0, v10}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    const-string v10, "com.netease.uuremote-latest.apk"

    .line 321
    .line 322
    invoke-direct {v2, v3, v0, v10}, Ljd/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    iput-object v2, v8, Lne/b;->c:Ljd/d;

    .line 326
    .line 327
    new-instance v0, LD/M;

    .line 328
    .line 329
    const/4 v2, 0x5

    .line 330
    invoke-direct {v0, v5, v6, v7, v2}, LD/M;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 331
    .line 332
    .line 333
    iput-object v0, v8, Lne/b;->h:Lse/a;

    .line 334
    .line 335
    iget-object v0, v8, Lne/b;->j:Ljava/lang/String;

    .line 336
    .line 337
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_5

    .line 342
    .line 343
    invoke-static {}, Landroid/support/v4/media/session/f;->x()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    iput-object v0, v8, Lne/b;->j:Ljava/lang/String;

    .line 348
    .line 349
    :cond_5
    new-instance v0, Lne/c;

    .line 350
    .line 351
    invoke-direct {v0, v8}, Lne/c;-><init>(Lne/b;)V

    .line 352
    .line 353
    .line 354
    iget-object v2, v0, Lne/c;->j:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v2, Ljava/lang/String;

    .line 357
    .line 358
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    if-nez v3, :cond_6

    .line 363
    .line 364
    iget-object v3, v9, Lcom/xuexiang/xupdate/entity/DownloadEntity;->b:Ljava/lang/String;

    .line 365
    .line 366
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    if-eqz v3, :cond_6

    .line 371
    .line 372
    iput-object v2, v9, Lcom/xuexiang/xupdate/entity/DownloadEntity;->b:Ljava/lang/String;

    .line 373
    .line 374
    :cond_6
    iget-object v2, v0, Lne/c;->d:Ljd/d;

    .line 375
    .line 376
    iput-object v2, v4, Lcom/xuexiang/xupdate/entity/UpdateEntity;->j:Ljd/d;

    .line 377
    .line 378
    iput-object v4, v0, Lne/c;->g:Ljava/lang/Object;

    .line 379
    .line 380
    :try_start_0
    invoke-static {v4, v0}, Landroid/support/v4/media/session/f;->L(Lcom/xuexiang/xupdate/entity/UpdateEntity;Lne/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 381
    .line 382
    .line 383
    goto :goto_2

    .line 384
    :catch_0
    move-exception v0

    .line 385
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 386
    .line 387
    .line 388
    :cond_7
    :goto_2
    return-object v1

    .line 389
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
