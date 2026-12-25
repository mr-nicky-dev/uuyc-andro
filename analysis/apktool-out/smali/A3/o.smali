.class public final LA3/o;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LA3/o;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p2, p0, LA3/o;->b:I

    .line 4
    iput-object p1, p0, LA3/o;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p3, p0, LA3/o;->a:I

    iput-object p1, p0, LA3/o;->c:Ljava/lang/Object;

    iput p2, p0, LA3/o;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILjava/lang/Throwable;)V
    .locals 0

    const/4 p3, 0x1

    iput p3, p0, LA3/o;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-string p3, "initCallbacks cannot be null"

    invoke-static {p1, p3}, Lde/e;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p3, p0, LA3/o;->c:Ljava/lang/Object;

    .line 8
    iput p2, p0, LA3/o;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget v0, p0, LA3/o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LA3/o;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LI4/c;

    .line 9
    .line 10
    iget-object v0, v0, LI4/c;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lm2/b;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget v1, p0, LA3/o;->b:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lm2/b;->h(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, "Qos [cycleQos2] result="

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget v1, p0, LA3/o;->b:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, ", mIps="

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, LA3/o;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, LN3/d;

    .line 42
    .line 43
    iget-object v3, v2, LN3/d;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Lorg/json/JSONArray;

    .line 46
    .line 47
    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, LU7/e;->N()LU7/e;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3}, LU7/e;->L()Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    const-wide/32 v7, 0x36ee80

    .line 78
    .line 79
    .line 80
    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const-wide/16 v9, 0x0

    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ljava/lang/String;

    .line 93
    .line 94
    const-string v11, "expire"

    .line 95
    .line 96
    iget-object v12, v3, LU7/e;->a:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v12, Lorg/json/JSONObject;

    .line 99
    .line 100
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    const/4 v14, 0x0

    .line 105
    if-eqz v13, :cond_2

    .line 106
    .line 107
    const-string v0, "QosStatus [getExpire] param error"

    .line 108
    .line 109
    invoke-static {v0}, Li1/c;->O(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    if-nez v13, :cond_3

    .line 118
    .line 119
    new-instance v11, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v12, "QosStatus [getExpire] mResult \u4e0d\u5305\u542b "

    .line 122
    .line 123
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0}, Li1/c;->O(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    :try_start_0
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    if-eqz v12, :cond_4

    .line 148
    .line 149
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v14
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    goto :goto_1

    .line 154
    :catch_0
    move-exception v0

    .line 155
    new-instance v11, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    const-string v12, "QosStatus [getExpire] JSONException="

    .line 158
    .line 159
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v0}, Li1/c;->O(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_4
    :goto_1
    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 173
    .line 174
    .line 175
    move-result-wide v11

    .line 176
    const-string v0, "QosStatus [getMinExpire] expire_long= "

    .line 177
    .line 178
    const-string v13, ", currentTimeMillis="

    .line 179
    .line 180
    invoke-static {v11, v12, v0, v13}, LH/b;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const-wide/16 v13, 0x3e8

    .line 195
    .line 196
    mul-long/2addr v11, v13

    .line 197
    sub-long/2addr v11, v4

    .line 198
    cmp-long v0, v11, v7

    .line 199
    .line 200
    if-gez v0, :cond_1

    .line 201
    .line 202
    cmp-long v0, v11, v9

    .line 203
    .line 204
    if-lez v0, :cond_1

    .line 205
    .line 206
    move-wide v7, v11

    .line 207
    goto :goto_0

    .line 208
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    const-string v3, "QosStatus [getMinExpire] \u6700\u5c0f\u65f6\u95f4= "

    .line 211
    .line 212
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const-string v3, "Qos [cycleQos2] \u7761\u7720\u65f6\u95f4\u7ed3\u675f\uff0c\u81ea\u52a8\u8fdb\u5165\u5468\u671f"

    .line 226
    .line 227
    if-nez v1, :cond_6

    .line 228
    .line 229
    new-instance v0, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    const-string v1, "Qos [cycleQos2] \u53d1\u8d77\u52a0\u901f\u540e\uff0csleepTime="

    .line 232
    .line 233
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    cmp-long v0, v7, v9

    .line 247
    .line 248
    if-lez v0, :cond_6

    .line 249
    .line 250
    :try_start_1
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V

    .line 251
    .line 252
    .line 253
    invoke-static {v3}, Li1/c;->B(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2}, LN3/d;->b()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :catch_1
    move-exception v0

    .line 261
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    const-string v4, "Qos [cycleQos2] InterruptedException1="

    .line 264
    .line 265
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v0}, Li1/c;->O(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :cond_6
    :try_start_2
    const-string v0, "Qos [cycleQos2] \u53d1\u751f\u5f02\u5e38"

    .line 279
    .line 280
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    const-string v0, "Qos [cycleQos2] \u4f11\u772030\u5206\u949f"

    .line 284
    .line 285
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    const-wide/32 v0, 0x1b7740

    .line 289
    .line 290
    .line 291
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 292
    .line 293
    .line 294
    invoke-static {v3}, Li1/c;->B(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2}, LN3/d;->b()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    .line 298
    .line 299
    .line 300
    goto :goto_2

    .line 301
    :catch_2
    move-exception v0

    .line 302
    new-instance v1, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    const-string v2, "Qos [cycleQos2] InterruptedException2="

    .line 305
    .line 306
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-static {v0}, Li1/c;->O(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    :goto_2
    return-void

    .line 320
    :pswitch_1
    iget-object v0, p0, LA3/o;->c:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v0, Lcom/google/android/material/datepicker/MaterialCalendar;

    .line 323
    .line 324
    iget-object v0, v0, Lcom/google/android/material/datepicker/MaterialCalendar;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 325
    .line 326
    iget v1, p0, LA3/o;->b:I

    .line 327
    .line 328
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->q0(I)V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :pswitch_2
    iget-object v0, p0, LA3/o;->c:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v0, Landroidx/leanback/widget/SearchBar;

    .line 335
    .line 336
    iget-object v1, v0, Landroidx/leanback/widget/SearchBar;->v:Landroid/util/SparseIntArray;

    .line 337
    .line 338
    iget v2, p0, LA3/o;->b:I

    .line 339
    .line 340
    invoke-virtual {v1, v2}, Landroid/util/SparseIntArray;->get(I)I

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    iget-object v3, v0, Landroidx/leanback/widget/SearchBar;->u:Landroid/media/SoundPool;

    .line 345
    .line 346
    const/4 v8, 0x0

    .line 347
    const/high16 v9, 0x3f800000    # 1.0f

    .line 348
    .line 349
    const/high16 v5, 0x3f800000    # 1.0f

    .line 350
    .line 351
    const/high16 v6, 0x3f800000    # 1.0f

    .line 352
    .line 353
    const/4 v7, 0x1

    .line 354
    invoke-virtual/range {v3 .. v9}, Landroid/media/SoundPool;->play(IFFIIF)I

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :pswitch_3
    iget-object v0, p0, LA3/o;->c:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v0, Ljava/util/ArrayList;

    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    iget v2, p0, LA3/o;->b:I

    .line 367
    .line 368
    const/4 v3, 0x1

    .line 369
    const/4 v4, 0x0

    .line 370
    if-eq v2, v3, :cond_7

    .line 371
    .line 372
    :goto_3
    if-ge v4, v1, :cond_8

    .line 373
    .line 374
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    check-cast v2, LH2/i;

    .line 379
    .line 380
    invoke-virtual {v2}, LH2/i;->a()V

    .line 381
    .line 382
    .line 383
    add-int/lit8 v4, v4, 0x1

    .line 384
    .line 385
    goto :goto_3

    .line 386
    :cond_7
    :goto_4
    if-ge v4, v1, :cond_8

    .line 387
    .line 388
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    check-cast v2, LH2/i;

    .line 393
    .line 394
    invoke-virtual {v2}, LH2/i;->b()V

    .line 395
    .line 396
    .line 397
    add-int/lit8 v4, v4, 0x1

    .line 398
    .line 399
    goto :goto_4

    .line 400
    :cond_8
    return-void

    .line 401
    :pswitch_4
    iget-object v0, p0, LA3/o;->c:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 404
    .line 405
    iget v1, p0, LA3/o;->b:I

    .line 406
    .line 407
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->q0(I)V

    .line 408
    .line 409
    .line 410
    return-void

    .line 411
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
