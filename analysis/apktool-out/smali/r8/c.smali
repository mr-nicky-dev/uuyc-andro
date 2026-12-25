.class public Lr8/c;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lj1/a;
.implements Lu/Y;


# static fields
.field public static c:Lr8/c;

.field public static d:Lr8/c;


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LCf/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr8/c;->b:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lr8/c;->a:Z

    .line 8
    .line 9
    return-void
.end method

.method public static d()Lr8/c;
    .locals 3

    .line 1
    sget-object v0, Lr8/c;->c:Lr8/c;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lr8/c;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lr8/c;->c:Lr8/c;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lr8/c;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput-boolean v2, v1, Lr8/c;->a:Z

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput-object v2, v1, Lr8/c;->b:Ljava/lang/Object;

    .line 22
    .line 23
    sput-object v1, Lr8/c;->c:Lr8/c;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit v0

    .line 29
    goto :goto_2

    .line 30
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw v1

    .line 32
    :cond_1
    :goto_2
    sget-object v0, Lr8/c;->c:Lr8/c;

    .line 33
    .line 34
    return-object v0
.end method

.method public static e()Lr8/c;
    .locals 2

    .line 1
    sget-object v0, Lr8/c;->d:Lr8/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lr8/c;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Lr8/c;->b:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, v0, Lr8/c;->a:Z

    .line 15
    .line 16
    sput-object v0, Lr8/c;->d:Lr8/c;

    .line 17
    .line 18
    :cond_0
    sget-object v0, Lr8/c;->d:Lr8/c;

    .line 19
    .line 20
    return-object v0
.end method

.method public static u(JLjava/lang/String;Ljava/lang/String;)Z
    .locals 8

    .line 1
    const-string v0, "WoffsetProxy [write2File] IOException3"

    .line 2
    .line 3
    const-string v1, "WoffsetProxy [write2File] start"

    .line 4
    .line 5
    invoke-static {v1}, LU7/b;->l(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "WoffsetProxy [write2File] srcPath="

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, ", desPath="

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v2, ", woffset="

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, LU7/b;->l(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v2, 0x0

    .line 46
    if-nez v1, :cond_d

    .line 47
    .line 48
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_d

    .line 53
    .line 54
    const-wide/16 v3, 0x0

    .line 55
    .line 56
    cmp-long v1, p0, v3

    .line 57
    .line 58
    if-gez v1, :cond_0

    .line 59
    .line 60
    goto/16 :goto_e

    .line 61
    .line 62
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 63
    .line 64
    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_1

    .line 72
    .line 73
    const-string p0, "WoffsetProxy [write2File] \u6e90\u6587\u4ef6\u4e0d\u5b58\u5728"

    .line 74
    .line 75
    invoke-static {p0}, LU7/b;->l(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return v2

    .line 79
    :cond_1
    new-instance v3, Ljava/io/File;

    .line 80
    .line 81
    invoke-direct {v3, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-nez v4, :cond_2

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 99
    .line 100
    .line 101
    :cond_2
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catch_0
    move-exception v3

    .line 106
    new-instance v4, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v5, "WoffsetProxy [write2File] IOException1"

    .line 109
    .line 110
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-static {v4}, LU7/b;->l(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 128
    .line 129
    .line 130
    :goto_0
    const/4 v3, 0x0

    .line 131
    :try_start_1
    new-instance v4, Ljava/io/FileInputStream;

    .line 132
    .line 133
    invoke-direct {v4, p2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v4, p2}, LF/h;->h(Ljava/io/FileInputStream;Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v4}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 141
    .line 142
    .line 143
    move-result-object v4
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 144
    const v5, 0x8000

    .line 145
    .line 146
    .line 147
    :try_start_2
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    new-instance v6, Ljava/io/RandomAccessFile;

    .line 152
    .line 153
    const-string v7, "rwd"

    .line 154
    .line 155
    invoke-direct {v6, p3, v7}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 156
    .line 157
    .line 158
    :try_start_3
    invoke-virtual {v6, p0, p1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    :goto_1
    invoke-virtual {v4, v5}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    const/4 p1, -0x1

    .line 170
    if-eq p0, p1, :cond_3

    .line 171
    .line 172
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v5}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :catchall_0
    move-exception p0

    .line 183
    move-object p1, v3

    .line 184
    move-object v3, v6

    .line 185
    goto/16 :goto_a

    .line 186
    .line 187
    :catch_1
    move-exception p0

    .line 188
    move-object p1, v3

    .line 189
    move-object v3, v6

    .line 190
    goto/16 :goto_3

    .line 191
    .line 192
    :catch_2
    move-exception p0

    .line 193
    move-object p1, v3

    .line 194
    move-object v3, v6

    .line 195
    goto/16 :goto_6

    .line 196
    .line 197
    :cond_3
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    if-eqz p0, :cond_4

    .line 202
    .line 203
    new-instance p0, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string p1, "WoffsetProxy [write2File] \u5199\u5165\u6210\u529f\uff0c\u5220\u9664\u6587\u4ef6 = "

    .line 209
    .line 210
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-static {p0}, LU7/b;->l(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 224
    .line 225
    .line 226
    const/4 v2, 0x1

    .line 227
    :cond_4
    :try_start_4
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 231
    .line 232
    .line 233
    if-eqz v3, :cond_9

    .line 234
    .line 235
    invoke-virtual {v3}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 236
    .line 237
    .line 238
    goto/16 :goto_9

    .line 239
    .line 240
    :catch_3
    move-exception p0

    .line 241
    new-instance p1, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-static {p1}, LU7/b;->l(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_9

    .line 264
    .line 265
    :catchall_1
    move-exception p0

    .line 266
    move-object p1, v3

    .line 267
    goto/16 :goto_a

    .line 268
    .line 269
    :catch_4
    move-exception p0

    .line 270
    move-object p1, v3

    .line 271
    goto :goto_3

    .line 272
    :catch_5
    move-exception p0

    .line 273
    move-object p1, v3

    .line 274
    goto :goto_6

    .line 275
    :catchall_2
    move-exception p0

    .line 276
    move-object p1, v3

    .line 277
    move-object v4, p1

    .line 278
    goto/16 :goto_a

    .line 279
    .line 280
    :catch_6
    move-exception p0

    .line 281
    move-object p1, v3

    .line 282
    move-object v4, p1

    .line 283
    goto :goto_3

    .line 284
    :catch_7
    move-exception p0

    .line 285
    move-object p1, v3

    .line 286
    move-object v4, p1

    .line 287
    goto :goto_6

    .line 288
    :goto_3
    :try_start_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    const-string p3, "WoffsetProxy [write2File] IOException2"

    .line 294
    .line 295
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p3

    .line 302
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    invoke-static {p2}, LU7/b;->l(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 313
    .line 314
    .line 315
    if-eqz v3, :cond_5

    .line 316
    .line 317
    :try_start_6
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V

    .line 318
    .line 319
    .line 320
    goto :goto_4

    .line 321
    :catch_8
    move-exception p0

    .line 322
    goto :goto_5

    .line 323
    :cond_5
    :goto_4
    if-eqz v4, :cond_6

    .line 324
    .line 325
    invoke-virtual {v4}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 326
    .line 327
    .line 328
    :cond_6
    if-eqz p1, :cond_9

    .line 329
    .line 330
    invoke-virtual {p1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_8

    .line 331
    .line 332
    .line 333
    goto :goto_9

    .line 334
    :goto_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    goto :goto_2

    .line 340
    :catchall_3
    move-exception p0

    .line 341
    goto :goto_a

    .line 342
    :goto_6
    :try_start_7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 345
    .line 346
    .line 347
    const-string p3, "WoffsetProxy [write2File] FileNotFoundException"

    .line 348
    .line 349
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object p3

    .line 356
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p2

    .line 363
    invoke-static {p2}, LU7/b;->l(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 367
    .line 368
    .line 369
    if-eqz v3, :cond_7

    .line 370
    .line 371
    :try_start_8
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V

    .line 372
    .line 373
    .line 374
    goto :goto_7

    .line 375
    :catch_9
    move-exception p0

    .line 376
    goto :goto_8

    .line 377
    :cond_7
    :goto_7
    if-eqz v4, :cond_8

    .line 378
    .line 379
    invoke-virtual {v4}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 380
    .line 381
    .line 382
    :cond_8
    if-eqz p1, :cond_9

    .line 383
    .line 384
    invoke-virtual {p1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_9

    .line 385
    .line 386
    .line 387
    goto :goto_9

    .line 388
    :goto_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_2

    .line 394
    .line 395
    :cond_9
    :goto_9
    return v2

    .line 396
    :goto_a
    if-eqz v3, :cond_a

    .line 397
    .line 398
    :try_start_9
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V

    .line 399
    .line 400
    .line 401
    goto :goto_b

    .line 402
    :catch_a
    move-exception p1

    .line 403
    goto :goto_c

    .line 404
    :cond_a
    :goto_b
    if-eqz v4, :cond_b

    .line 405
    .line 406
    invoke-virtual {v4}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 407
    .line 408
    .line 409
    :cond_b
    if-eqz p1, :cond_c

    .line 410
    .line 411
    invoke-virtual {p1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_a

    .line 412
    .line 413
    .line 414
    goto :goto_d

    .line 415
    :goto_c
    new-instance p2, Ljava/lang/StringBuilder;

    .line 416
    .line 417
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object p3

    .line 424
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object p2

    .line 431
    invoke-static {p2}, LU7/b;->l(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 435
    .line 436
    .line 437
    :cond_c
    :goto_d
    throw p0

    .line 438
    :cond_d
    :goto_e
    const-string p0, "WoffsetProxy [write2File] param error"

    .line 439
    .line 440
    invoke-static {p0}, LU7/b;->l(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    return v2
.end method


# virtual methods
.method public G(JJLCe/d;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of p1, p5, Le0/o0;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p5

    .line 6
    check-cast p1, Le0/o0;

    .line 7
    .line 8
    iget p2, p1, Le0/o0;->d:I

    .line 9
    .line 10
    const/high16 v0, -0x80000000

    .line 11
    .line 12
    and-int v1, p2, v0

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sub-int/2addr p2, v0

    .line 17
    iput p2, p1, Le0/o0;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Le0/o0;

    .line 21
    .line 22
    check-cast p5, LEe/c;

    .line 23
    .line 24
    invoke-direct {p1, p0, p5}, Le0/o0;-><init>(Lr8/c;LEe/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, p1, Le0/o0;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object p5, LDe/a;->a:LDe/a;

    .line 30
    .line 31
    iget v0, p1, Le0/o0;->d:I

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    iget-wide p3, p1, Le0/o0;->a:J

    .line 39
    .line 40
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-boolean p2, p0, Lr8/c;->a:Z

    .line 56
    .line 57
    const-wide/16 v2, 0x0

    .line 58
    .line 59
    if-eqz p2, :cond_5

    .line 60
    .line 61
    iget-object p2, p0, Lr8/c;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p2, Le0/y0;

    .line 64
    .line 65
    iget-boolean v0, p2, Le0/y0;->i:Z

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    iput-wide p3, p1, Le0/o0;->a:J

    .line 71
    .line 72
    iput v1, p1, Le0/o0;->d:I

    .line 73
    .line 74
    invoke-virtual {p2, p3, p4, p1}, Le0/y0;->a(JLEe/c;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-ne p2, p5, :cond_4

    .line 79
    .line 80
    return-object p5

    .line 81
    :cond_4
    :goto_1
    check-cast p2, LN1/q;

    .line 82
    .line 83
    iget-wide v2, p2, LN1/q;->a:J

    .line 84
    .line 85
    :goto_2
    invoke-static {p3, p4, v2, v3}, LN1/q;->d(JJ)J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    :cond_5
    new-instance p1, LN1/q;

    .line 90
    .line 91
    invoke-direct {p1, v2, v3}, LN1/q;-><init>(J)V

    .line 92
    .line 93
    .line 94
    return-object p1
.end method

.method public declared-synchronized a()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "HighSpeedListCoreProxy [clean] start"

    .line 3
    .line 4
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lr8/c;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, LQ4/b;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string v2, "HighSpeedListCore [clean] start"

    .line 15
    .line 16
    invoke-static {v2}, Li1/c;->B(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput v1, v0, LQ4/b;->a:I

    .line 20
    .line 21
    :cond_0
    invoke-static {}, Lr8/d;->i()Lr8/d;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lr8/d;->e()V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lr8/a;->e()Lr8/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    sput-object v0, Lr8/a;->f:Lr8/a;

    .line 37
    .line 38
    iput-boolean v1, p0, Lr8/c;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw v0
.end method

.method public b(Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c()F
    .locals 1

    .line 1
    iget-object v0, p0, Lr8/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/Range;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Float;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public declared-synchronized f()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lr8/c;->a:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const-string v0, "HighSpeedListCoreProxy [init] start"

    .line 7
    .line 8
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lr8/c;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, LQ4/b;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, LQ4/b;

    .line 18
    .line 19
    invoke-direct {v0}, LQ4/b;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lr8/c;->b:Ljava/lang/Object;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_2

    .line 27
    :cond_0
    :goto_0
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lr8/c;->a:Z

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const-string v0, "HighSpeedListCoreProxy [init] already init"

    .line 32
    .line 33
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    :goto_1
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw v0
.end method

.method public g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lr8/c;->a:Z

    .line 3
    .line 4
    return-void
.end method

.method public h()F
    .locals 1

    .line 1
    iget-object v0, p0, Lr8/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/Range;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Float;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public i(B)V
    .locals 3

    .line 1
    iget-object v0, p0, Lr8/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LCf/l;

    .line 4
    .line 5
    int-to-long v1, p1

    .line 6
    invoke-interface {v0, v1, v2}, LCf/l;->writeLong(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public j(LB/e0;)V
    .locals 2

    .line 1
    invoke-static {}, Lu/a;->b()Landroid/hardware/camera2/CaptureRequest$Key;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p1, v0, v1}, LB/e0;->a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lr8/c;->a:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v1, 0x22

    .line 21
    .line 22
    if-lt v0, v1, :cond_0

    .line 23
    .line 24
    invoke-static {}, LA0/r;->i()Landroid/hardware/camera2/CaptureRequest$Key;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p1, v0, v1}, LB/e0;->a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public k(C)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr8/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LCf/l;

    .line 4
    .line 5
    invoke-interface {v0, p1}, LCf/l;->b(C)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public l(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lr8/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LCf/l;

    .line 4
    .line 5
    int-to-long v1, p1

    .line 6
    invoke-interface {v0, v1, v2}, LCf/l;->writeLong(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public m(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr8/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LCf/l;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, LCf/l;->writeLong(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "v"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr8/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LCf/l;

    .line 9
    .line 10
    invoke-interface {v0, p1}, LCf/l;->h(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public o(S)V
    .locals 3

    .line 1
    iget-object v0, p0, Lr8/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LCf/l;

    .line 4
    .line 5
    int-to-long v1, p1

    .line 6
    invoke-interface {v0, v1, v2}, LCf/l;->writeLong(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr8/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LCf/l;

    .line 9
    .line 10
    invoke-interface {v0, p1}, LCf/l;->d(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public q()V
    .locals 0

    .line 1
    return-void
.end method

.method public r()V
    .locals 0

    .line 1
    return-void
.end method

.method public declared-synchronized s()V
    .locals 3

    .line 1
    const-string v0, "HighSpeedListCoreProxy [start] [harbor\u6a21\u5757] \u83b7\u53d6\u9ad8\u901f\u5217\u8868  \u7ed3\u679c = "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    const-string v1, "HighSpeedListCoreProxy [start] [harbor\u6a21\u5757] start"

    .line 5
    .line 6
    invoke-static {v1}, Li1/c;->B(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lr8/c;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, LQ4/b;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, p0, Lr8/c;->a:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lr8/c;->f()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    const-string v1, "HighSpeedListCoreProxy [start] [harbor\u6a21\u5757] \u5f00\u59cb\u83b7\u53d6\u9ad8\u901f\u5217\u8868"

    .line 25
    .line 26
    invoke-static {v1}, Li1/c;->B(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lr8/c;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, LQ4/b;

    .line 32
    .line 33
    invoke-virtual {v1}, LQ4/b;->d()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw v0
.end method

.method public t()V
    .locals 0

    .line 1
    return-void
.end method

.method public z0(JJI)J
    .locals 0

    .line 1
    iget-boolean p1, p0, Lr8/c;->a:Z

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lr8/c;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Le0/y0;

    .line 8
    .line 9
    iget-object p2, p1, Le0/y0;->a:Le0/s0;

    .line 10
    .line 11
    invoke-interface {p2}, Le0/s0;->a()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p2, p1, Le0/y0;->a:Le0/s0;

    .line 19
    .line 20
    invoke-virtual {p1, p3, p4}, Le0/y0;->g(J)F

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    invoke-virtual {p1, p3}, Le0/y0;->d(F)F

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    invoke-interface {p2, p3}, Le0/s0;->d(F)F

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-virtual {p1, p2}, Le0/y0;->d(F)F

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-virtual {p1, p2}, Le0/y0;->h(F)J

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    return-wide p1

    .line 41
    :cond_1
    :goto_0
    const-wide/16 p1, 0x0

    .line 42
    .line 43
    return-wide p1
.end method
