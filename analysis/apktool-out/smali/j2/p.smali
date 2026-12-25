.class public final Lj2/p;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:Landroid/app/Service;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/CharSequence;

.field public g:Landroid/app/PendingIntent;

.field public h:Landroidx/core/graphics/drawable/IconCompat;

.field public i:I

.field public final j:Z

.field public k:LU3/e;

.field public l:I

.field public m:I

.field public n:Ljava/lang/String;

.field public o:Landroid/os/Bundle;

.field public final p:Ljava/lang/String;

.field public final q:Z

.field public final r:Landroid/app/Notification;

.field public s:Z

.field public final t:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/app/Service;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lj2/p;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lj2/p;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lj2/p;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lj2/p;->j:Z

    .line 27
    .line 28
    new-instance v1, Landroid/app/Notification;

    .line 29
    .line 30
    invoke-direct {v1}, Landroid/app/Notification;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lj2/p;->r:Landroid/app/Notification;

    .line 34
    .line 35
    iput-object p1, p0, Lj2/p;->a:Landroid/app/Service;

    .line 36
    .line 37
    iput-object p2, p0, Lj2/p;->p:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    iput-wide p1, v1, Landroid/app/Notification;->when:J

    .line 44
    .line 45
    const/4 p1, -0x1

    .line 46
    iput p1, v1, Landroid/app/Notification;->audioStreamType:I

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    iput p1, p0, Lj2/p;->i:I

    .line 50
    .line 51
    new-instance p1, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lj2/p;->t:Ljava/util/ArrayList;

    .line 57
    .line 58
    iput-boolean v0, p0, Lj2/p;->q:Z

    .line 59
    .line 60
    return-void
.end method

.method public static b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x1400

    .line 9
    .line 10
    if-le v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final a()Landroid/app/Notification;
    .locals 15

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    new-instance v2, Landroid/app/Notification$Builder;

    .line 14
    .line 15
    iget-object v3, p0, Lj2/p;->a:Landroid/app/Service;

    .line 16
    .line 17
    iget-object v4, p0, Lj2/p;->p:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {v2, v3, v4}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v5, p0, Lj2/p;->r:Landroid/app/Notification;

    .line 23
    .line 24
    iget-wide v6, v5, Landroid/app/Notification;->when:J

    .line 25
    .line 26
    invoke-virtual {v2, v6, v7}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    iget v7, v5, Landroid/app/Notification;->icon:I

    .line 31
    .line 32
    iget v8, v5, Landroid/app/Notification;->iconLevel:I

    .line 33
    .line 34
    invoke-virtual {v6, v7, v8}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    iget-object v7, v5, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 39
    .line 40
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    iget-object v7, v5, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    invoke-virtual {v6, v7, v8}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    iget-object v7, v5, Landroid/app/Notification;->vibrate:[J

    .line 52
    .line 53
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    iget v7, v5, Landroid/app/Notification;->ledARGB:I

    .line 58
    .line 59
    iget v9, v5, Landroid/app/Notification;->ledOnMS:I

    .line 60
    .line 61
    iget v10, v5, Landroid/app/Notification;->ledOffMS:I

    .line 62
    .line 63
    invoke-virtual {v6, v7, v9, v10}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    iget v7, v5, Landroid/app/Notification;->flags:I

    .line 68
    .line 69
    const/4 v9, 0x2

    .line 70
    and-int/2addr v7, v9

    .line 71
    const/4 v10, 0x1

    .line 72
    const/4 v11, 0x0

    .line 73
    if-eqz v7, :cond_0

    .line 74
    .line 75
    move v7, v10

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move v7, v11

    .line 78
    :goto_0
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    iget v7, v5, Landroid/app/Notification;->flags:I

    .line 83
    .line 84
    and-int/lit8 v7, v7, 0x8

    .line 85
    .line 86
    if-eqz v7, :cond_1

    .line 87
    .line 88
    move v7, v10

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move v7, v11

    .line 91
    :goto_1
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    iget v7, v5, Landroid/app/Notification;->flags:I

    .line 96
    .line 97
    and-int/lit8 v7, v7, 0x10

    .line 98
    .line 99
    if-eqz v7, :cond_2

    .line 100
    .line 101
    move v7, v10

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    move v7, v11

    .line 104
    :goto_2
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    iget v7, v5, Landroid/app/Notification;->defaults:I

    .line 109
    .line 110
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    iget-object v7, p0, Lj2/p;->e:Ljava/lang/CharSequence;

    .line 115
    .line 116
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    iget-object v7, p0, Lj2/p;->f:Ljava/lang/CharSequence;

    .line 121
    .line 122
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-virtual {v6, v8}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    iget-object v7, p0, Lj2/p;->g:Landroid/app/PendingIntent;

    .line 131
    .line 132
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    iget-object v7, v5, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 137
    .line 138
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    iget v7, v5, Landroid/app/Notification;->flags:I

    .line 143
    .line 144
    and-int/lit16 v7, v7, 0x80

    .line 145
    .line 146
    if-eqz v7, :cond_3

    .line 147
    .line 148
    move v7, v10

    .line 149
    goto :goto_3

    .line 150
    :cond_3
    move v7, v11

    .line 151
    :goto_3
    invoke-virtual {v6, v8, v7}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-virtual {v6, v11}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    iget v7, p0, Lj2/p;->l:I

    .line 160
    .line 161
    iget v12, p0, Lj2/p;->m:I

    .line 162
    .line 163
    invoke-virtual {v6, v7, v12, v11}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 164
    .line 165
    .line 166
    iget-object v6, p0, Lj2/p;->h:Landroidx/core/graphics/drawable/IconCompat;

    .line 167
    .line 168
    const/16 v7, 0x1c

    .line 169
    .line 170
    if-nez v6, :cond_4

    .line 171
    .line 172
    move-object v3, v8

    .line 173
    goto/16 :goto_e

    .line 174
    .line 175
    :cond_4
    iget v12, v6, Landroidx/core/graphics/drawable/IconCompat;->a:I

    .line 176
    .line 177
    const-string v13, "IconCompat"

    .line 178
    .line 179
    packed-switch v12, :pswitch_data_0

    .line 180
    .line 181
    .line 182
    :pswitch_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 183
    .line 184
    const-string v1, "Unknown type"

    .line 185
    .line 186
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v0

    .line 190
    :pswitch_1
    const/16 v9, 0x1e

    .line 191
    .line 192
    if-lt v1, v9, :cond_5

    .line 193
    .line 194
    invoke-virtual {v6}, Landroidx/core/graphics/drawable/IconCompat;->a()Landroid/net/Uri;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-static {v3}, LE/d;->c(Landroid/net/Uri;)Landroid/graphics/drawable/Icon;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    goto/16 :goto_d

    .line 203
    .line 204
    :cond_5
    if-eqz v3, :cond_9

    .line 205
    .line 206
    invoke-virtual {v6}, Landroidx/core/graphics/drawable/IconCompat;->a()Landroid/net/Uri;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    invoke-virtual {v9}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    const-string v14, "content"

    .line 215
    .line 216
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v14

    .line 220
    if-nez v14, :cond_7

    .line 221
    .line 222
    const-string v14, "file"

    .line 223
    .line 224
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    if-eqz v12, :cond_6

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_6
    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    .line 232
    .line 233
    new-instance v12, Ljava/io/File;

    .line 234
    .line 235
    iget-object v14, v6, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v14, Ljava/lang/String;

    .line 238
    .line 239
    invoke-direct {v12, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-direct {v3, v12}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v12, v3}, LU3/f;->h(Ljava/io/File;Ljava/io/FileInputStream;)Ljava/io/FileInputStream;

    .line 246
    .line 247
    .line 248
    move-result-object v3
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 249
    goto :goto_6

    .line 250
    :catch_0
    move-exception v3

    .line 251
    new-instance v12, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    const-string v14, "Unable to load image from path: "

    .line 254
    .line 255
    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    invoke-static {v13, v9, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 266
    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_7
    :goto_4
    :try_start_1
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-virtual {v3, v9}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 274
    .line 275
    .line 276
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 277
    goto :goto_6

    .line 278
    :catch_1
    move-exception v3

    .line 279
    new-instance v12, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    const-string v14, "Unable to load image from URI: "

    .line 282
    .line 283
    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    invoke-static {v13, v9, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 294
    .line 295
    .line 296
    :goto_5
    move-object v3, v8

    .line 297
    :goto_6
    if-eqz v3, :cond_8

    .line 298
    .line 299
    invoke-static {v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-static {v3}, Landroid/graphics/drawable/Icon;->createWithAdaptiveBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    goto/16 :goto_d

    .line 308
    .line 309
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 310
    .line 311
    new-instance v1, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    const-string v2, "Cannot load adaptive icon from uri: "

    .line 314
    .line 315
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v6}, Landroidx/core/graphics/drawable/IconCompat;->a()Landroid/net/Uri;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw v0

    .line 333
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 334
    .line 335
    new-instance v1, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    const-string v2, "Context is required to resolve the file uri of the icon: "

    .line 338
    .line 339
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v6}, Landroidx/core/graphics/drawable/IconCompat;->a()Landroid/net/Uri;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw v0

    .line 357
    :pswitch_2
    iget-object v3, v6, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v3, Landroid/graphics/Bitmap;

    .line 360
    .line 361
    invoke-static {v3}, Landroid/graphics/drawable/Icon;->createWithAdaptiveBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    goto/16 :goto_d

    .line 366
    .line 367
    :pswitch_3
    iget-object v3, v6, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v3, Ljava/lang/String;

    .line 370
    .line 371
    invoke-static {v3}, Landroid/graphics/drawable/Icon;->createWithContentUri(Ljava/lang/String;)Landroid/graphics/drawable/Icon;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    goto/16 :goto_d

    .line 376
    .line 377
    :pswitch_4
    iget-object v3, v6, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v3, [B

    .line 380
    .line 381
    iget v9, v6, Landroidx/core/graphics/drawable/IconCompat;->e:I

    .line 382
    .line 383
    iget v12, v6, Landroidx/core/graphics/drawable/IconCompat;->f:I

    .line 384
    .line 385
    invoke-static {v3, v9, v12}, Landroid/graphics/drawable/Icon;->createWithData([BII)Landroid/graphics/drawable/Icon;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    goto/16 :goto_d

    .line 390
    .line 391
    :pswitch_5
    const/4 v3, -0x1

    .line 392
    if-ne v12, v3, :cond_b

    .line 393
    .line 394
    iget-object v3, v6, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 395
    .line 396
    const-string v9, "Unable to get icon package"

    .line 397
    .line 398
    if-lt v1, v7, :cond_a

    .line 399
    .line 400
    invoke-static {v3}, LA2/i;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    goto :goto_c

    .line 405
    :cond_a
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    move-result-object v12

    .line 409
    const-string v14, "getResPackage"

    .line 410
    .line 411
    invoke-virtual {v12, v14, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 412
    .line 413
    .line 414
    move-result-object v12

    .line 415
    invoke-virtual {v12, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    check-cast v3, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_2

    .line 420
    .line 421
    goto :goto_c

    .line 422
    :catch_2
    move-exception v3

    .line 423
    goto :goto_7

    .line 424
    :catch_3
    move-exception v3

    .line 425
    goto :goto_8

    .line 426
    :catch_4
    move-exception v3

    .line 427
    goto :goto_9

    .line 428
    :goto_7
    invoke-static {v13, v9, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 429
    .line 430
    .line 431
    goto :goto_a

    .line 432
    :goto_8
    invoke-static {v13, v9, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 433
    .line 434
    .line 435
    goto :goto_a

    .line 436
    :goto_9
    invoke-static {v13, v9, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 437
    .line 438
    .line 439
    :goto_a
    move-object v3, v8

    .line 440
    goto :goto_c

    .line 441
    :cond_b
    if-ne v12, v9, :cond_e

    .line 442
    .line 443
    iget-object v9, v6, Landroidx/core/graphics/drawable/IconCompat;->j:Ljava/lang/String;

    .line 444
    .line 445
    if-eqz v9, :cond_d

    .line 446
    .line 447
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 448
    .line 449
    .line 450
    move-result v9

    .line 451
    if-eqz v9, :cond_c

    .line 452
    .line 453
    goto :goto_b

    .line 454
    :cond_c
    iget-object v3, v6, Landroidx/core/graphics/drawable/IconCompat;->j:Ljava/lang/String;

    .line 455
    .line 456
    goto :goto_c

    .line 457
    :cond_d
    :goto_b
    iget-object v9, v6, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v9, Ljava/lang/String;

    .line 460
    .line 461
    const-string v12, ":"

    .line 462
    .line 463
    invoke-virtual {v9, v12, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    aget-object v3, v3, v11

    .line 468
    .line 469
    :goto_c
    iget v9, v6, Landroidx/core/graphics/drawable/IconCompat;->e:I

    .line 470
    .line 471
    invoke-static {v3, v9}, Landroid/graphics/drawable/Icon;->createWithResource(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    goto :goto_d

    .line 476
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 477
    .line 478
    new-instance v1, Ljava/lang/StringBuilder;

    .line 479
    .line 480
    const-string v2, "called getResPackage() on "

    .line 481
    .line 482
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    throw v0

    .line 496
    :pswitch_6
    iget-object v3, v6, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v3, Landroid/graphics/Bitmap;

    .line 499
    .line 500
    invoke-static {v3}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    :goto_d
    iget-object v9, v6, Landroidx/core/graphics/drawable/IconCompat;->g:Landroid/content/res/ColorStateList;

    .line 505
    .line 506
    if-eqz v9, :cond_f

    .line 507
    .line 508
    invoke-virtual {v3, v9}, Landroid/graphics/drawable/Icon;->setTintList(Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Icon;

    .line 509
    .line 510
    .line 511
    :cond_f
    iget-object v6, v6, Landroidx/core/graphics/drawable/IconCompat;->h:Landroid/graphics/PorterDuff$Mode;

    .line 512
    .line 513
    sget-object v9, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    .line 514
    .line 515
    if-eq v6, v9, :cond_10

    .line 516
    .line 517
    invoke-virtual {v3, v6}, Landroid/graphics/drawable/Icon;->setTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/drawable/Icon;

    .line 518
    .line 519
    .line 520
    goto :goto_e

    .line 521
    :pswitch_7
    iget-object v3, v6, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v3, Landroid/graphics/drawable/Icon;

    .line 524
    .line 525
    :cond_10
    :goto_e
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    invoke-virtual {v3, v11}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    iget v6, p0, Lj2/p;->i:I

    .line 537
    .line 538
    invoke-virtual {v3, v6}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 539
    .line 540
    .line 541
    iget-object v3, p0, Lj2/p;->b:Ljava/util/ArrayList;

    .line 542
    .line 543
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 548
    .line 549
    .line 550
    move-result v6

    .line 551
    if-nez v6, :cond_27

    .line 552
    .line 553
    iget-object v3, p0, Lj2/p;->o:Landroid/os/Bundle;

    .line 554
    .line 555
    if-eqz v3, :cond_11

    .line 556
    .line 557
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 558
    .line 559
    .line 560
    :cond_11
    iget-boolean v3, p0, Lj2/p;->j:Z

    .line 561
    .line 562
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v2, v11}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v2, v11}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    .line 575
    .line 576
    .line 577
    iget-object v3, p0, Lj2/p;->n:Ljava/lang/String;

    .line 578
    .line 579
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v2, v11}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v2, v11}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 589
    .line 590
    .line 591
    iget-object v3, v5, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 592
    .line 593
    iget-object v6, v5, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 594
    .line 595
    invoke-virtual {v2, v3, v6}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    .line 596
    .line 597
    .line 598
    iget-object v3, p0, Lj2/p;->t:Ljava/util/ArrayList;

    .line 599
    .line 600
    iget-object v6, p0, Lj2/p;->c:Ljava/util/ArrayList;

    .line 601
    .line 602
    if-ge v1, v7, :cond_16

    .line 603
    .line 604
    if-nez v6, :cond_12

    .line 605
    .line 606
    move-object v1, v8

    .line 607
    goto :goto_f

    .line 608
    :cond_12
    new-instance v1, Ljava/util/ArrayList;

    .line 609
    .line 610
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 611
    .line 612
    .line 613
    move-result v9

    .line 614
    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 618
    .line 619
    .line 620
    move-result-object v9

    .line 621
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 622
    .line 623
    .line 624
    move-result v12

    .line 625
    if-nez v12, :cond_15

    .line 626
    .line 627
    :goto_f
    if-nez v1, :cond_13

    .line 628
    .line 629
    goto :goto_10

    .line 630
    :cond_13
    if-nez v3, :cond_14

    .line 631
    .line 632
    move-object v3, v1

    .line 633
    goto :goto_10

    .line 634
    :cond_14
    new-instance v9, LX/g;

    .line 635
    .line 636
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 637
    .line 638
    .line 639
    move-result v12

    .line 640
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 641
    .line 642
    .line 643
    move-result v13

    .line 644
    add-int/2addr v13, v12

    .line 645
    invoke-direct {v9, v13}, LX/g;-><init>(I)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v9, v1}, LX/g;->addAll(Ljava/util/Collection;)Z

    .line 649
    .line 650
    .line 651
    invoke-virtual {v9, v3}, LX/g;->addAll(Ljava/util/Collection;)Z

    .line 652
    .line 653
    .line 654
    new-instance v3, Ljava/util/ArrayList;

    .line 655
    .line 656
    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 657
    .line 658
    .line 659
    goto :goto_10

    .line 660
    :cond_15
    invoke-static {v9}, LA0/b;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    throw v0

    .line 665
    :cond_16
    :goto_10
    if-eqz v3, :cond_17

    .line 666
    .line 667
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 668
    .line 669
    .line 670
    move-result v1

    .line 671
    if-nez v1, :cond_17

    .line 672
    .line 673
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 678
    .line 679
    .line 680
    move-result v3

    .line 681
    if-eqz v3, :cond_17

    .line 682
    .line 683
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    check-cast v3, Ljava/lang/String;

    .line 688
    .line 689
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 690
    .line 691
    .line 692
    goto :goto_11

    .line 693
    :cond_17
    iget-object v1, p0, Lj2/p;->d:Ljava/util/ArrayList;

    .line 694
    .line 695
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 696
    .line 697
    .line 698
    move-result v3

    .line 699
    if-lez v3, :cond_1d

    .line 700
    .line 701
    iget-object v3, p0, Lj2/p;->o:Landroid/os/Bundle;

    .line 702
    .line 703
    if-nez v3, :cond_18

    .line 704
    .line 705
    new-instance v3, Landroid/os/Bundle;

    .line 706
    .line 707
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 708
    .line 709
    .line 710
    iput-object v3, p0, Lj2/p;->o:Landroid/os/Bundle;

    .line 711
    .line 712
    :cond_18
    iget-object v3, p0, Lj2/p;->o:Landroid/os/Bundle;

    .line 713
    .line 714
    const-string v9, "android.car.EXTENSIONS"

    .line 715
    .line 716
    invoke-virtual {v3, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    if-nez v3, :cond_19

    .line 721
    .line 722
    new-instance v3, Landroid/os/Bundle;

    .line 723
    .line 724
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 725
    .line 726
    .line 727
    :cond_19
    new-instance v12, Landroid/os/Bundle;

    .line 728
    .line 729
    invoke-direct {v12, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 730
    .line 731
    .line 732
    new-instance v13, Landroid/os/Bundle;

    .line 733
    .line 734
    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 738
    .line 739
    .line 740
    move-result v14

    .line 741
    if-gtz v14, :cond_1b

    .line 742
    .line 743
    const-string v1, "invisible_actions"

    .line 744
    .line 745
    invoke-virtual {v3, v1, v13}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v12, v1, v13}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 749
    .line 750
    .line 751
    iget-object v1, p0, Lj2/p;->o:Landroid/os/Bundle;

    .line 752
    .line 753
    if-nez v1, :cond_1a

    .line 754
    .line 755
    new-instance v1, Landroid/os/Bundle;

    .line 756
    .line 757
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 758
    .line 759
    .line 760
    iput-object v1, p0, Lj2/p;->o:Landroid/os/Bundle;

    .line 761
    .line 762
    :cond_1a
    iget-object v1, p0, Lj2/p;->o:Landroid/os/Bundle;

    .line 763
    .line 764
    invoke-virtual {v1, v9, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v0, v9, v12}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 768
    .line 769
    .line 770
    goto :goto_12

    .line 771
    :cond_1b
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    if-nez v0, :cond_1c

    .line 779
    .line 780
    new-instance v0, Landroid/os/Bundle;

    .line 781
    .line 782
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 783
    .line 784
    .line 785
    throw v8

    .line 786
    :cond_1c
    new-instance v0, Ljava/lang/ClassCastException;

    .line 787
    .line 788
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 789
    .line 790
    .line 791
    throw v0

    .line 792
    :cond_1d
    :goto_12
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 793
    .line 794
    iget-object v1, p0, Lj2/p;->o:Landroid/os/Bundle;

    .line 795
    .line 796
    invoke-virtual {v2, v1}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 797
    .line 798
    .line 799
    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setRemoteInputHistory([Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 800
    .line 801
    .line 802
    invoke-virtual {v2, v11}, Landroid/app/Notification$Builder;->setBadgeIconType(I)Landroid/app/Notification$Builder;

    .line 803
    .line 804
    .line 805
    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setSettingsText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 806
    .line 807
    .line 808
    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setShortcutId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 809
    .line 810
    .line 811
    const-wide/16 v12, 0x0

    .line 812
    .line 813
    invoke-virtual {v2, v12, v13}, Landroid/app/Notification$Builder;->setTimeoutAfter(J)Landroid/app/Notification$Builder;

    .line 814
    .line 815
    .line 816
    invoke-virtual {v2, v11}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    .line 817
    .line 818
    .line 819
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 820
    .line 821
    .line 822
    move-result v1

    .line 823
    if-nez v1, :cond_1e

    .line 824
    .line 825
    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    invoke-virtual {v1, v11}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    invoke-virtual {v1, v11, v11, v11}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    invoke-virtual {v1, v8}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 838
    .line 839
    .line 840
    :cond_1e
    if-lt v0, v7, :cond_20

    .line 841
    .line 842
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 847
    .line 848
    .line 849
    move-result v3

    .line 850
    if-nez v3, :cond_1f

    .line 851
    .line 852
    goto :goto_13

    .line 853
    :cond_1f
    invoke-static {v1}, LA0/b;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    throw v0

    .line 858
    :cond_20
    :goto_13
    const/16 v1, 0x1d

    .line 859
    .line 860
    if-lt v0, v1, :cond_21

    .line 861
    .line 862
    iget-boolean v0, p0, Lj2/p;->q:Z

    .line 863
    .line 864
    invoke-static {v2, v0}, Lj2/j;->b(Landroid/app/Notification$Builder;Z)V

    .line 865
    .line 866
    .line 867
    invoke-static {v2}, Lj2/j;->c(Landroid/app/Notification$Builder;)V

    .line 868
    .line 869
    .line 870
    :cond_21
    iget-boolean v0, p0, Lj2/p;->s:Z

    .line 871
    .line 872
    if-eqz v0, :cond_23

    .line 873
    .line 874
    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 875
    .line 876
    .line 877
    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 878
    .line 879
    .line 880
    iget v0, v5, Landroid/app/Notification;->defaults:I

    .line 881
    .line 882
    and-int/lit8 v0, v0, -0x4

    .line 883
    .line 884
    iput v0, v5, Landroid/app/Notification;->defaults:I

    .line 885
    .line 886
    invoke-virtual {v2, v0}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 887
    .line 888
    .line 889
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 890
    .line 891
    .line 892
    move-result v0

    .line 893
    if-eqz v0, :cond_22

    .line 894
    .line 895
    const-string v0, "silent"

    .line 896
    .line 897
    invoke-virtual {v2, v0}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 898
    .line 899
    .line 900
    :cond_22
    invoke-virtual {v2, v10}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    .line 901
    .line 902
    .line 903
    :cond_23
    iget-object v0, p0, Lj2/p;->k:LU3/e;

    .line 904
    .line 905
    if-eqz v0, :cond_24

    .line 906
    .line 907
    new-instance v1, Landroid/app/Notification$BigTextStyle;

    .line 908
    .line 909
    invoke-direct {v1, v2}, Landroid/app/Notification$BigTextStyle;-><init>(Landroid/app/Notification$Builder;)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v1, v8}, Landroid/app/Notification$BigTextStyle;->setBigContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    iget-object v3, v0, LU3/e;->b:Ljava/lang/Object;

    .line 917
    .line 918
    check-cast v3, Ljava/lang/CharSequence;

    .line 919
    .line 920
    invoke-virtual {v1, v3}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 921
    .line 922
    .line 923
    :cond_24
    invoke-virtual {v2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    if-eqz v0, :cond_25

    .line 928
    .line 929
    iget-object v2, p0, Lj2/p;->k:LU3/e;

    .line 930
    .line 931
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 932
    .line 933
    .line 934
    :cond_25
    if-eqz v0, :cond_26

    .line 935
    .line 936
    iget-object v0, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 937
    .line 938
    if-eqz v0, :cond_26

    .line 939
    .line 940
    const-string v2, "androidx.core.app.NotificationCompat$BigTextStyle"

    .line 941
    .line 942
    const-string v3, "androidx.core.app.extra.COMPAT_TEMPLATE"

    .line 943
    .line 944
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    :cond_26
    return-object v1

    .line 948
    :cond_27
    invoke-static {v3}, LA0/b;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    throw v0

    .line 953
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final c(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/p;->r:Landroid/app/Notification;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget p2, v0, Landroid/app/Notification;->flags:I

    .line 6
    .line 7
    or-int/2addr p1, p2

    .line 8
    iput p1, v0, Landroid/app/Notification;->flags:I

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget p2, v0, Landroid/app/Notification;->flags:I

    .line 12
    .line 13
    not-int p1, p1

    .line 14
    and-int/2addr p1, p2

    .line 15
    iput p1, v0, Landroid/app/Notification;->flags:I

    .line 16
    .line 17
    return-void
.end method

.method public final d(LU3/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/p;->k:LU3/e;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lj2/p;->k:LU3/e;

    .line 6
    .line 7
    iget-object v0, p1, LU3/e;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lj2/p;

    .line 10
    .line 11
    if-eq v0, p0, :cond_0

    .line 12
    .line 13
    iput-object p0, p1, LU3/e;->a:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lj2/p;->d(LU3/e;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
