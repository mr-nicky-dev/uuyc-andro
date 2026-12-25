.class public final LGd/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LGd/a;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, LGd/a;->a:I

    .line 6
    .line 7
    const-string v3, "inParcel"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    const-string v7, "parcel"

    .line 13
    .line 14
    packed-switch v2, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    new-instance v2, Landroidx/versionedparcelable/ParcelImpl;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Landroid/os/Parcel;)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :pswitch_0
    new-instance v2, Lcom/xuexiang/xupdate/entity/UpdateEntity;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    move v3, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v3, v6

    .line 37
    :goto_0
    iput-boolean v3, v2, Lcom/xuexiang/xupdate/entity/UpdateEntity;->a:Z

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    move v3, v5

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v3, v6

    .line 48
    :goto_1
    iput-boolean v3, v2, Lcom/xuexiang/xupdate/entity/UpdateEntity;->b:Z

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    move v3, v5

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v3, v6

    .line 59
    :goto_2
    iput-boolean v3, v2, Lcom/xuexiang/xupdate/entity/UpdateEntity;->c:Z

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    iput v3, v2, Lcom/xuexiang/xupdate/entity/UpdateEntity;->d:I

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iput-object v3, v2, Lcom/xuexiang/xupdate/entity/UpdateEntity;->e:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iput-object v3, v2, Lcom/xuexiang/xupdate/entity/UpdateEntity;->f:Ljava/lang/String;

    .line 78
    .line 79
    const-class v3, Lcom/xuexiang/xupdate/entity/DownloadEntity;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lcom/xuexiang/xupdate/entity/DownloadEntity;

    .line 90
    .line 91
    iput-object v3, v2, Lcom/xuexiang/xupdate/entity/UpdateEntity;->g:Lcom/xuexiang/xupdate/entity/DownloadEntity;

    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_3

    .line 98
    .line 99
    move v3, v5

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    move v3, v6

    .line 102
    :goto_3
    iput-boolean v3, v2, Lcom/xuexiang/xupdate/entity/UpdateEntity;->h:Z

    .line 103
    .line 104
    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_4
    move v5, v6

    .line 112
    :goto_4
    iput-boolean v5, v2, Lcom/xuexiang/xupdate/entity/UpdateEntity;->i:Z

    .line 113
    .line 114
    return-object v2

    .line 115
    :pswitch_1
    new-instance v2, Lcom/xuexiang/xupdate/entity/PromptEntity;

    .line 116
    .line 117
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    iput v3, v2, Lcom/xuexiang/xupdate/entity/PromptEntity;->a:I

    .line 125
    .line 126
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    iput v3, v2, Lcom/xuexiang/xupdate/entity/PromptEntity;->b:I

    .line 131
    .line 132
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    iput-object v3, v2, Lcom/xuexiang/xupdate/entity/PromptEntity;->c:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    iput v3, v2, Lcom/xuexiang/xupdate/entity/PromptEntity;->d:I

    .line 143
    .line 144
    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_5

    .line 149
    .line 150
    move v3, v5

    .line 151
    goto :goto_5

    .line 152
    :cond_5
    move v3, v6

    .line 153
    :goto_5
    iput-boolean v3, v2, Lcom/xuexiang/xupdate/entity/PromptEntity;->e:Z

    .line 154
    .line 155
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    iput v3, v2, Lcom/xuexiang/xupdate/entity/PromptEntity;->f:F

    .line 160
    .line 161
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    iput v3, v2, Lcom/xuexiang/xupdate/entity/PromptEntity;->g:F

    .line 166
    .line 167
    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_6

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_6
    move v5, v6

    .line 175
    :goto_6
    iput-boolean v5, v2, Lcom/xuexiang/xupdate/entity/PromptEntity;->h:Z

    .line 176
    .line 177
    return-object v2

    .line 178
    :pswitch_2
    new-instance v2, Lcom/xuexiang/xupdate/entity/DownloadEntity;

    .line 179
    .line 180
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    iput-object v3, v2, Lcom/xuexiang/xupdate/entity/DownloadEntity;->a:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    iput-object v3, v2, Lcom/xuexiang/xupdate/entity/DownloadEntity;->b:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    iput-object v3, v2, Lcom/xuexiang/xupdate/entity/DownloadEntity;->c:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 202
    .line 203
    .line 204
    move-result-wide v3

    .line 205
    iput-wide v3, v2, Lcom/xuexiang/xupdate/entity/DownloadEntity;->d:J

    .line 206
    .line 207
    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_7

    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_7
    move v5, v6

    .line 215
    :goto_7
    iput-boolean v5, v2, Lcom/xuexiang/xupdate/entity/DownloadEntity;->e:Z

    .line 216
    .line 217
    return-object v2

    .line 218
    :pswitch_3
    new-instance v2, Lcom/google/android/material/badge/BadgeState$State;

    .line 219
    .line 220
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 221
    .line 222
    .line 223
    const/16 v3, 0xff

    .line 224
    .line 225
    iput v3, v2, Lcom/google/android/material/badge/BadgeState$State;->i:I

    .line 226
    .line 227
    const/4 v3, -0x2

    .line 228
    iput v3, v2, Lcom/google/android/material/badge/BadgeState$State;->k:I

    .line 229
    .line 230
    iput v3, v2, Lcom/google/android/material/badge/BadgeState$State;->l:I

    .line 231
    .line 232
    iput v3, v2, Lcom/google/android/material/badge/BadgeState$State;->m:I

    .line 233
    .line 234
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 235
    .line 236
    iput-object v3, v2, Lcom/google/android/material/badge/BadgeState$State;->t:Ljava/lang/Boolean;

    .line 237
    .line 238
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    iput v3, v2, Lcom/google/android/material/badge/BadgeState$State;->a:I

    .line 243
    .line 244
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    check-cast v3, Ljava/lang/Integer;

    .line 249
    .line 250
    iput-object v3, v2, Lcom/google/android/material/badge/BadgeState$State;->b:Ljava/lang/Integer;

    .line 251
    .line 252
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    check-cast v3, Ljava/lang/Integer;

    .line 257
    .line 258
    iput-object v3, v2, Lcom/google/android/material/badge/BadgeState$State;->c:Ljava/lang/Integer;

    .line 259
    .line 260
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    check-cast v3, Ljava/lang/Integer;

    .line 265
    .line 266
    iput-object v3, v2, Lcom/google/android/material/badge/BadgeState$State;->d:Ljava/lang/Integer;

    .line 267
    .line 268
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    check-cast v3, Ljava/lang/Integer;

    .line 273
    .line 274
    iput-object v3, v2, Lcom/google/android/material/badge/BadgeState$State;->e:Ljava/lang/Integer;

    .line 275
    .line 276
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    check-cast v3, Ljava/lang/Integer;

    .line 281
    .line 282
    iput-object v3, v2, Lcom/google/android/material/badge/BadgeState$State;->f:Ljava/lang/Integer;

    .line 283
    .line 284
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    check-cast v3, Ljava/lang/Integer;

    .line 289
    .line 290
    iput-object v3, v2, Lcom/google/android/material/badge/BadgeState$State;->g:Ljava/lang/Integer;

    .line 291
    .line 292
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    check-cast v3, Ljava/lang/Integer;

    .line 297
    .line 298
    iput-object v3, v2, Lcom/google/android/material/badge/BadgeState$State;->h:Ljava/lang/Integer;

    .line 299
    .line 300
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    iput v3, v2, Lcom/google/android/material/badge/BadgeState$State;->i:I

    .line 305
    .line 306
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    iput-object v3, v2, Lcom/google/android/material/badge/BadgeState$State;->j:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    iput v3, v2, Lcom/google/android/material/badge/BadgeState$State;->k:I

    .line 317
    .line 318
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    iput v3, v2, Lcom/google/android/material/badge/BadgeState$State;->l:I

    .line 323
    .line 324
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    iput v3, v2, Lcom/google/android/material/badge/BadgeState$State;->m:I

    .line 329
    .line 330
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    iput-object v3, v2, Lcom/google/android/material/badge/BadgeState$State;->o:Ljava/lang/CharSequence;

    .line 335
    .line 336
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    iput-object v3, v2, Lcom/google/android/material/badge/BadgeState$State;->p:Ljava/lang/CharSequence;

    .line 341
    .line 342
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    iput v3, v2, Lcom/google/android/material/badge/BadgeState$State;->q:I

    .line 347
    .line 348
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    check-cast v3, Ljava/lang/Integer;

    .line 353
    .line 354
    iput-object v3, v2, Lcom/google/android/material/badge/BadgeState$State;->s:Ljava/lang/Integer;

    .line 355
    .line 356
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    check-cast v3, Ljava/lang/Integer;

    .line 361
    .line 362
    iput-object v3, v2, Lcom/google/android/material/badge/BadgeState$State;->u:Ljava/lang/Integer;

    .line 363
    .line 364
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    check-cast v3, Ljava/lang/Integer;

    .line 369
    .line 370
    iput-object v3, v2, Lcom/google/android/material/badge/BadgeState$State;->v:Ljava/lang/Integer;

    .line 371
    .line 372
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    check-cast v3, Ljava/lang/Integer;

    .line 377
    .line 378
    iput-object v3, v2, Lcom/google/android/material/badge/BadgeState$State;->w:Ljava/lang/Integer;

    .line 379
    .line 380
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    check-cast v3, Ljava/lang/Integer;

    .line 385
    .line 386
    iput-object v3, v2, Lcom/google/android/material/badge/BadgeState$State;->x:Ljava/lang/Integer;

    .line 387
    .line 388
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    check-cast v3, Ljava/lang/Integer;

    .line 393
    .line 394
    iput-object v3, v2, Lcom/google/android/material/badge/BadgeState$State;->y:Ljava/lang/Integer;

    .line 395
    .line 396
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    check-cast v3, Ljava/lang/Integer;

    .line 401
    .line 402
    iput-object v3, v2, Lcom/google/android/material/badge/BadgeState$State;->z:Ljava/lang/Integer;

    .line 403
    .line 404
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    check-cast v3, Ljava/lang/Integer;

    .line 409
    .line 410
    iput-object v3, v2, Lcom/google/android/material/badge/BadgeState$State;->C:Ljava/lang/Integer;

    .line 411
    .line 412
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    check-cast v3, Ljava/lang/Integer;

    .line 417
    .line 418
    iput-object v3, v2, Lcom/google/android/material/badge/BadgeState$State;->A:Ljava/lang/Integer;

    .line 419
    .line 420
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    check-cast v3, Ljava/lang/Integer;

    .line 425
    .line 426
    iput-object v3, v2, Lcom/google/android/material/badge/BadgeState$State;->B:Ljava/lang/Integer;

    .line 427
    .line 428
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    check-cast v3, Ljava/lang/Boolean;

    .line 433
    .line 434
    iput-object v3, v2, Lcom/google/android/material/badge/BadgeState$State;->t:Ljava/lang/Boolean;

    .line 435
    .line 436
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    check-cast v3, Ljava/util/Locale;

    .line 441
    .line 442
    iput-object v3, v2, Lcom/google/android/material/badge/BadgeState$State;->n:Ljava/util/Locale;

    .line 443
    .line 444
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    check-cast v1, Ljava/lang/Boolean;

    .line 449
    .line 450
    iput-object v1, v2, Lcom/google/android/material/badge/BadgeState$State;->D:Ljava/lang/Boolean;

    .line 451
    .line 452
    return-object v2

    .line 453
    :pswitch_4
    invoke-static {v1, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    new-instance v2, Landroidx/activity/result/IntentSenderRequest;

    .line 457
    .line 458
    const-class v3, Landroid/content/IntentSender;

    .line 459
    .line 460
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    invoke-static {v3}, LOe/k;->b(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    check-cast v3, Landroid/content/IntentSender;

    .line 472
    .line 473
    const-class v4, Landroid/content/Intent;

    .line 474
    .line 475
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    check-cast v4, Landroid/content/Intent;

    .line 484
    .line 485
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 486
    .line 487
    .line 488
    move-result v5

    .line 489
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    invoke-direct {v2, v3, v4, v5, v1}, Landroidx/activity/result/IntentSenderRequest;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 494
    .line 495
    .line 496
    return-object v2

    .line 497
    :pswitch_5
    invoke-static {v1, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    new-instance v2, Landroidx/activity/result/ActivityResult;

    .line 501
    .line 502
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 507
    .line 508
    .line 509
    move-result v5

    .line 510
    if-nez v5, :cond_8

    .line 511
    .line 512
    goto :goto_8

    .line 513
    :cond_8
    sget-object v4, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 514
    .line 515
    invoke-interface {v4, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    move-object v4, v1

    .line 520
    check-cast v4, Landroid/content/Intent;

    .line 521
    .line 522
    :goto_8
    invoke-direct {v2, v3, v4}, Landroidx/activity/result/ActivityResult;-><init>(ILandroid/content/Intent;)V

    .line 523
    .line 524
    .line 525
    return-object v2

    .line 526
    :pswitch_6
    invoke-static {v1, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    move v2, v6

    .line 530
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 531
    .line 532
    .line 533
    move-result v6

    .line 534
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    new-instance v7, Ljava/util/ArrayList;

    .line 539
    .line 540
    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 541
    .line 542
    .line 543
    move v4, v2

    .line 544
    :goto_9
    if-eq v4, v3, :cond_9

    .line 545
    .line 546
    sget-object v5, Lcom/remote/app/model/mumu/MuMuRenderModeItem;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 547
    .line 548
    invoke-interface {v5, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    add-int/lit8 v4, v4, 0x1

    .line 556
    .line 557
    goto :goto_9

    .line 558
    :cond_9
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 559
    .line 560
    .line 561
    move-result v3

    .line 562
    new-instance v8, Ljava/util/ArrayList;

    .line 563
    .line 564
    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 565
    .line 566
    .line 567
    move v4, v2

    .line 568
    :goto_a
    if-eq v4, v3, :cond_a

    .line 569
    .line 570
    sget-object v5, Lcom/remote/app/model/mumu/MuMuPerformanceItem;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 571
    .line 572
    invoke-interface {v5, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    add-int/lit8 v4, v4, 0x1

    .line 580
    .line 581
    goto :goto_a

    .line 582
    :cond_a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 583
    .line 584
    .line 585
    move-result v3

    .line 586
    new-instance v9, Ljava/util/ArrayList;

    .line 587
    .line 588
    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 589
    .line 590
    .line 591
    move v4, v2

    .line 592
    :goto_b
    if-eq v4, v3, :cond_b

    .line 593
    .line 594
    sget-object v5, Lcom/remote/app/model/mumu/MuMuResolutionItem;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 595
    .line 596
    invoke-interface {v5, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v5

    .line 600
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    add-int/lit8 v4, v4, 0x1

    .line 604
    .line 605
    goto :goto_b

    .line 606
    :cond_b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 607
    .line 608
    .line 609
    move-result v3

    .line 610
    new-instance v10, Ljava/util/ArrayList;

    .line 611
    .line 612
    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 613
    .line 614
    .line 615
    move v4, v2

    .line 616
    :goto_c
    if-eq v4, v3, :cond_c

    .line 617
    .line 618
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 619
    .line 620
    .line 621
    move-result v5

    .line 622
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    add-int/lit8 v4, v4, 0x1

    .line 630
    .line 631
    goto :goto_c

    .line 632
    :cond_c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 633
    .line 634
    .line 635
    move-result v3

    .line 636
    new-instance v11, Ljava/util/ArrayList;

    .line 637
    .line 638
    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 639
    .line 640
    .line 641
    :goto_d
    if-eq v2, v3, :cond_d

    .line 642
    .line 643
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 644
    .line 645
    .line 646
    move-result v4

    .line 647
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 648
    .line 649
    .line 650
    move-result-object v4

    .line 651
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    add-int/lit8 v2, v2, 0x1

    .line 655
    .line 656
    goto :goto_d

    .line 657
    :cond_d
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 658
    .line 659
    .line 660
    move-result v12

    .line 661
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 662
    .line 663
    .line 664
    move-result v13

    .line 665
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 666
    .line 667
    .line 668
    move-result v14

    .line 669
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 670
    .line 671
    .line 672
    move-result v15

    .line 673
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 674
    .line 675
    .line 676
    move-result v16

    .line 677
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 678
    .line 679
    .line 680
    move-result v17

    .line 681
    new-instance v5, Lcom/remote/app/model/mumu/MuMuSettingsRange;

    .line 682
    .line 683
    invoke-direct/range {v5 .. v17}, Lcom/remote/app/model/mumu/MuMuSettingsRange;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;IIIIII)V

    .line 684
    .line 685
    .line 686
    return-object v5

    .line 687
    :pswitch_7
    invoke-static {v1, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    new-instance v6, Lcom/remote/app/model/mumu/MuMuSettingsKeys;

    .line 691
    .line 692
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v7

    .line 696
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v8

    .line 700
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v9

    .line 704
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v10

    .line 708
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v11

    .line 712
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v12

    .line 716
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v13

    .line 720
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v14

    .line 724
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v15

    .line 728
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v16

    .line 732
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v17

    .line 736
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v18

    .line 740
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v19

    .line 744
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v20

    .line 748
    invoke-direct/range {v6 .. v20}, Lcom/remote/app/model/mumu/MuMuSettingsKeys;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    return-object v6

    .line 752
    :pswitch_8
    move v2, v6

    .line 753
    invoke-static {v1, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    new-instance v7, Lcom/remote/app/model/mumu/MuMuSettings;

    .line 757
    .line 758
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 759
    .line 760
    .line 761
    move-result v8

    .line 762
    sget-object v3, Lcom/remote/app/model/mumu/MuMuRenderModeItem;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 763
    .line 764
    invoke-interface {v3, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    move-object v9, v3

    .line 769
    check-cast v9, Lcom/remote/app/model/mumu/MuMuRenderModeItem;

    .line 770
    .line 771
    sget-object v3, Lcom/remote/app/model/mumu/MuMuPerformanceItem;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 772
    .line 773
    invoke-interface {v3, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    move-object v10, v3

    .line 778
    check-cast v10, Lcom/remote/app/model/mumu/MuMuPerformanceItem;

    .line 779
    .line 780
    sget-object v3, Lcom/remote/app/model/mumu/MuMuResolutionItem;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 781
    .line 782
    invoke-interface {v3, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v3

    .line 786
    move-object v11, v3

    .line 787
    check-cast v11, Lcom/remote/app/model/mumu/MuMuResolutionItem;

    .line 788
    .line 789
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 790
    .line 791
    .line 792
    move-result v1

    .line 793
    if-eqz v1, :cond_e

    .line 794
    .line 795
    move v12, v5

    .line 796
    goto :goto_e

    .line 797
    :cond_e
    move v12, v2

    .line 798
    :goto_e
    invoke-direct/range {v7 .. v12}, Lcom/remote/app/model/mumu/MuMuSettings;-><init>(ILcom/remote/app/model/mumu/MuMuRenderModeItem;Lcom/remote/app/model/mumu/MuMuPerformanceItem;Lcom/remote/app/model/mumu/MuMuResolutionItem;Z)V

    .line 799
    .line 800
    .line 801
    return-object v7

    .line 802
    :pswitch_9
    invoke-static {v1, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    new-instance v2, Lcom/remote/app/model/mumu/MuMuResolutionItem;

    .line 806
    .line 807
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v3

    .line 811
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 812
    .line 813
    .line 814
    move-result v4

    .line 815
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 816
    .line 817
    .line 818
    move-result v5

    .line 819
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 820
    .line 821
    .line 822
    move-result v1

    .line 823
    invoke-direct {v2, v3, v4, v5, v1}, Lcom/remote/app/model/mumu/MuMuResolutionItem;-><init>(Ljava/lang/String;III)V

    .line 824
    .line 825
    .line 826
    return-object v2

    .line 827
    :pswitch_a
    invoke-static {v1, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    new-instance v2, Lcom/remote/app/model/mumu/MuMuRenderModeItem;

    .line 831
    .line 832
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v3

    .line 836
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    invoke-direct {v2, v3, v1}, Lcom/remote/app/model/mumu/MuMuRenderModeItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    return-object v2

    .line 844
    :pswitch_b
    invoke-static {v1, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    new-instance v2, Lcom/remote/app/model/mumu/MuMuPerformanceItem;

    .line 848
    .line 849
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v3

    .line 853
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v4

    .line 857
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 858
    .line 859
    .line 860
    move-result v5

    .line 861
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 862
    .line 863
    .line 864
    move-result v1

    .line 865
    invoke-direct {v2, v3, v4, v1, v5}, Lcom/remote/app/model/mumu/MuMuPerformanceItem;-><init>(Ljava/lang/String;Ljava/lang/String;FI)V

    .line 866
    .line 867
    .line 868
    return-object v2

    .line 869
    :pswitch_c
    new-instance v2, Landroid/support/v4/os/ResultReceiver;

    .line 870
    .line 871
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    sget v3, Lb/c;->b:I

    .line 879
    .line 880
    if-nez v1, :cond_f

    .line 881
    .line 882
    goto :goto_f

    .line 883
    :cond_f
    sget-object v3, Lb/b;->i:Ljava/lang/String;

    .line 884
    .line 885
    invoke-interface {v1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 886
    .line 887
    .line 888
    move-result-object v3

    .line 889
    if-eqz v3, :cond_10

    .line 890
    .line 891
    instance-of v4, v3, Lb/b;

    .line 892
    .line 893
    if-eqz v4, :cond_10

    .line 894
    .line 895
    move-object v4, v3

    .line 896
    check-cast v4, Lb/b;

    .line 897
    .line 898
    goto :goto_f

    .line 899
    :cond_10
    new-instance v4, Lb/a;

    .line 900
    .line 901
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 902
    .line 903
    .line 904
    iput-object v1, v4, Lb/a;->a:Landroid/os/IBinder;

    .line 905
    .line 906
    :goto_f
    iput-object v4, v2, Landroid/support/v4/os/ResultReceiver;->a:Lb/b;

    .line 907
    .line 908
    return-object v2

    .line 909
    :pswitch_d
    new-instance v2, Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 910
    .line 911
    invoke-direct {v2, v1}, Landroid/support/v4/media/session/PlaybackStateCompat;-><init>(Landroid/os/Parcel;)V

    .line 912
    .line 913
    .line 914
    return-object v2

    .line 915
    :pswitch_e
    new-instance v2, Landroid/support/v4/media/session/ParcelableVolumeInfo;

    .line 916
    .line 917
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 921
    .line 922
    .line 923
    move-result v3

    .line 924
    iput v3, v2, Landroid/support/v4/media/session/ParcelableVolumeInfo;->a:I

    .line 925
    .line 926
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 927
    .line 928
    .line 929
    move-result v3

    .line 930
    iput v3, v2, Landroid/support/v4/media/session/ParcelableVolumeInfo;->c:I

    .line 931
    .line 932
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 933
    .line 934
    .line 935
    move-result v3

    .line 936
    iput v3, v2, Landroid/support/v4/media/session/ParcelableVolumeInfo;->d:I

    .line 937
    .line 938
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 939
    .line 940
    .line 941
    move-result v3

    .line 942
    iput v3, v2, Landroid/support/v4/media/session/ParcelableVolumeInfo;->e:I

    .line 943
    .line 944
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 945
    .line 946
    .line 947
    move-result v1

    .line 948
    iput v1, v2, Landroid/support/v4/media/session/ParcelableVolumeInfo;->b:I

    .line 949
    .line 950
    return-object v2

    .line 951
    :pswitch_f
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    new-instance v2, Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 956
    .line 957
    invoke-direct {v2, v1, v4}, Landroid/support/v4/media/session/MediaSessionCompat$Token;-><init>(Ljava/lang/Object;Landroid/support/v4/media/session/c;)V

    .line 958
    .line 959
    .line 960
    return-object v2

    .line 961
    :pswitch_10
    new-instance v2, Landroid/support/v4/media/session/MediaSessionCompat$ResultReceiverWrapper;

    .line 962
    .line 963
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 964
    .line 965
    .line 966
    sget-object v3, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 967
    .line 968
    invoke-interface {v3, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    check-cast v1, Landroid/os/ResultReceiver;

    .line 973
    .line 974
    iput-object v1, v2, Landroid/support/v4/media/session/MediaSessionCompat$ResultReceiverWrapper;->a:Landroid/os/ResultReceiver;

    .line 975
    .line 976
    return-object v2

    .line 977
    :pswitch_11
    new-instance v2, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    .line 978
    .line 979
    invoke-direct {v2, v1}, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;-><init>(Landroid/os/Parcel;)V

    .line 980
    .line 981
    .line 982
    return-object v2

    .line 983
    :pswitch_12
    new-instance v2, Landroid/support/v4/media/RatingCompat;

    .line 984
    .line 985
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 986
    .line 987
    .line 988
    move-result v3

    .line 989
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 990
    .line 991
    .line 992
    move-result v1

    .line 993
    invoke-direct {v2, v3, v1}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    .line 994
    .line 995
    .line 996
    return-object v2

    .line 997
    :pswitch_13
    new-instance v2, Landroid/support/v4/media/MediaMetadataCompat;

    .line 998
    .line 999
    invoke-direct {v2, v1}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Parcel;)V

    .line 1000
    .line 1001
    .line 1002
    return-object v2

    .line 1003
    :pswitch_14
    sget-object v2, Landroid/media/MediaDescription;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1004
    .line 1005
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v1

    .line 1009
    if-eqz v1, :cond_15

    .line 1010
    .line 1011
    move-object v2, v1

    .line 1012
    check-cast v2, Landroid/media/MediaDescription;

    .line 1013
    .line 1014
    invoke-virtual {v2}, Landroid/media/MediaDescription;->getMediaId()Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v6

    .line 1018
    invoke-virtual {v2}, Landroid/media/MediaDescription;->getTitle()Ljava/lang/CharSequence;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v7

    .line 1022
    invoke-virtual {v2}, Landroid/media/MediaDescription;->getSubtitle()Ljava/lang/CharSequence;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v8

    .line 1026
    invoke-virtual {v2}, Landroid/media/MediaDescription;->getDescription()Ljava/lang/CharSequence;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v9

    .line 1030
    invoke-virtual {v2}, Landroid/media/MediaDescription;->getIconBitmap()Landroid/graphics/Bitmap;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v10

    .line 1034
    invoke-virtual {v2}, Landroid/media/MediaDescription;->getIconUri()Landroid/net/Uri;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v11

    .line 1038
    invoke-virtual {v2}, Landroid/media/MediaDescription;->getExtras()Landroid/os/Bundle;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v3

    .line 1042
    const-string v5, "android.support.v4.media.description.MEDIA_URI"

    .line 1043
    .line 1044
    if-eqz v3, :cond_11

    .line 1045
    .line 1046
    invoke-static {v3}, Landroid/support/v4/media/session/f;->s(Landroid/os/Bundle;)V

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v12

    .line 1053
    check-cast v12, Landroid/net/Uri;

    .line 1054
    .line 1055
    goto :goto_10

    .line 1056
    :cond_11
    move-object v12, v4

    .line 1057
    :goto_10
    if-eqz v12, :cond_13

    .line 1058
    .line 1059
    const-string v13, "android.support.v4.media.description.NULL_BUNDLE_FLAG"

    .line 1060
    .line 1061
    invoke-virtual {v3, v13}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v14

    .line 1065
    if-eqz v14, :cond_12

    .line 1066
    .line 1067
    invoke-virtual {v3}, Landroid/os/BaseBundle;->size()I

    .line 1068
    .line 1069
    .line 1070
    move-result v14

    .line 1071
    const/4 v15, 0x2

    .line 1072
    if-ne v14, v15, :cond_12

    .line 1073
    .line 1074
    goto :goto_11

    .line 1075
    :cond_12
    invoke-virtual {v3, v5}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v3, v13}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    :cond_13
    move-object v4, v3

    .line 1082
    :goto_11
    if-eqz v12, :cond_14

    .line 1083
    .line 1084
    :goto_12
    move-object v13, v12

    .line 1085
    goto :goto_13

    .line 1086
    :cond_14
    invoke-virtual {v2}, Landroid/media/MediaDescription;->getMediaUri()Landroid/net/Uri;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v12

    .line 1090
    goto :goto_12

    .line 1091
    :goto_13
    new-instance v5, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 1092
    .line 1093
    move-object v12, v4

    .line 1094
    invoke-direct/range {v5 .. v13}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 1095
    .line 1096
    .line 1097
    iput-object v1, v5, Landroid/support/v4/media/MediaDescriptionCompat;->i:Ljava/lang/Object;

    .line 1098
    .line 1099
    move-object v4, v5

    .line 1100
    :cond_15
    return-object v4

    .line 1101
    :pswitch_15
    new-instance v2, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 1102
    .line 1103
    invoke-direct {v2, v1}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/os/Parcel;)V

    .line 1104
    .line 1105
    .line 1106
    return-object v2

    .line 1107
    :pswitch_16
    invoke-static {v1, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1108
    .line 1109
    .line 1110
    new-instance v2, Landroidx/navigation/NavBackStackEntryState;

    .line 1111
    .line 1112
    invoke-direct {v2, v1}, Landroidx/navigation/NavBackStackEntryState;-><init>(Landroid/os/Parcel;)V

    .line 1113
    .line 1114
    .line 1115
    return-object v2

    .line 1116
    :pswitch_17
    move v2, v6

    .line 1117
    invoke-static {v1, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    new-instance v3, Lcom/remote/web/api/AndroidWebParams;

    .line 1121
    .line 1122
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v4

    .line 1126
    move v6, v5

    .line 1127
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v5

    .line 1131
    move v7, v6

    .line 1132
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1133
    .line 1134
    .line 1135
    move-result v6

    .line 1136
    move v8, v7

    .line 1137
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1138
    .line 1139
    .line 1140
    move-result v7

    .line 1141
    move v9, v8

    .line 1142
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1143
    .line 1144
    .line 1145
    move-result v8

    .line 1146
    move v10, v9

    .line 1147
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1148
    .line 1149
    .line 1150
    move-result v9

    .line 1151
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1152
    .line 1153
    .line 1154
    move-result v11

    .line 1155
    if-eqz v11, :cond_16

    .line 1156
    .line 1157
    move v11, v10

    .line 1158
    goto :goto_14

    .line 1159
    :cond_16
    move v11, v10

    .line 1160
    move v10, v2

    .line 1161
    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1162
    .line 1163
    .line 1164
    move-result v12

    .line 1165
    if-eqz v12, :cond_17

    .line 1166
    .line 1167
    goto :goto_15

    .line 1168
    :cond_17
    move v11, v2

    .line 1169
    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v12

    .line 1173
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v13

    .line 1177
    invoke-direct/range {v3 .. v13}, Lcom/remote/web/api/AndroidWebParams;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIZZLjava/lang/String;Ljava/lang/String;)V

    .line 1178
    .line 1179
    .line 1180
    return-object v3

    .line 1181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
        :pswitch_0
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LGd/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p1, p1, [Landroidx/versionedparcelable/ParcelImpl;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    new-array p1, p1, [Lcom/xuexiang/xupdate/entity/UpdateEntity;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_1
    new-array p1, p1, [Lcom/xuexiang/xupdate/entity/PromptEntity;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_2
    new-array p1, p1, [Lcom/xuexiang/xupdate/entity/DownloadEntity;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_3
    new-array p1, p1, [Lcom/google/android/material/badge/BadgeState$State;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_4
    new-array p1, p1, [Landroidx/activity/result/IntentSenderRequest;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_5
    new-array p1, p1, [Landroidx/activity/result/ActivityResult;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_6
    new-array p1, p1, [Lcom/remote/app/model/mumu/MuMuSettingsRange;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_7
    new-array p1, p1, [Lcom/remote/app/model/mumu/MuMuSettingsKeys;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_8
    new-array p1, p1, [Lcom/remote/app/model/mumu/MuMuSettings;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_9
    new-array p1, p1, [Lcom/remote/app/model/mumu/MuMuResolutionItem;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_a
    new-array p1, p1, [Lcom/remote/app/model/mumu/MuMuRenderModeItem;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_b
    new-array p1, p1, [Lcom/remote/app/model/mumu/MuMuPerformanceItem;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_c
    new-array p1, p1, [Landroid/support/v4/os/ResultReceiver;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_d
    new-array p1, p1, [Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_e
    new-array p1, p1, [Landroid/support/v4/media/session/ParcelableVolumeInfo;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_f
    new-array p1, p1, [Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_10
    new-array p1, p1, [Landroid/support/v4/media/session/MediaSessionCompat$ResultReceiverWrapper;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_11
    new-array p1, p1, [Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_12
    new-array p1, p1, [Landroid/support/v4/media/RatingCompat;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_13
    new-array p1, p1, [Landroid/support/v4/media/MediaMetadataCompat;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_14
    new-array p1, p1, [Landroid/support/v4/media/MediaDescriptionCompat;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_15
    new-array p1, p1, [Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_16
    new-array p1, p1, [Landroidx/navigation/NavBackStackEntryState;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_17
    new-array p1, p1, [Lcom/remote/web/api/AndroidWebParams;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
        :pswitch_0
    .end packed-switch
.end method
