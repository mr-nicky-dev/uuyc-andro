.class public final LSa/h;
.super LRa/d;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final c:LV8/e;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(LV8/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LRa/d;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LSa/h;->c:LV8/e;

    .line 5
    .line 6
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, LSa/h;->d:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    new-instance p1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, LSa/h;->e:Ljava/util/HashMap;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final c(LRa/f;)V
    .locals 13

    .line 1
    iget v0, p1, LRa/f;->c:I

    .line 2
    .line 3
    iget-object v1, p1, LRa/f;->b:LRa/j;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, LSa/h;->d:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    if-eqz v1, :cond_c

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v1, v3, :cond_b

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x0

    .line 18
    iget-object v6, p0, LSa/h;->e:Ljava/util/HashMap;

    .line 19
    .line 20
    if-eq v1, v4, :cond_3

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    if-eq v1, v3, :cond_b

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    if-eq v1, v3, :cond_1

    .line 27
    .line 28
    const/4 v3, 0x5

    .line 29
    if-eq v1, v3, :cond_0

    .line 30
    .line 31
    goto/16 :goto_4

    .line 32
    .line 33
    :cond_0
    invoke-virtual {p1, v0}, LRa/f;->d(I)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-virtual {p1}, LRa/f;->c()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    :goto_0
    if-ge v5, v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1, v5}, LRa/f;->d(I)J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v3, LRa/i;

    .line 63
    .line 64
    invoke-virtual {p1, v5}, LRa/f;->e(I)F

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-virtual {p1, v5}, LRa/f;->f(I)F

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    invoke-direct {v3, v4, v7}, LRa/i;-><init>(FF)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    add-int/lit8 v5, v5, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-ne v0, v4, :cond_a

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v1, "<get-entries>(...)"

    .line 96
    .line 97
    invoke-static {v0, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    check-cast v0, Ljava/lang/Iterable;

    .line 101
    .line 102
    new-instance v1, LA3/a;

    .line 103
    .line 104
    const/4 v7, 0x3

    .line 105
    invoke-direct {v1, v7}, LA3/a;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v1}, Lze/l;->H0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Ljava/lang/Iterable;

    .line 113
    .line 114
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    const/4 v7, 0x0

    .line 123
    if-eqz v1, :cond_6

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Ljava/util/Map$Entry;

    .line 130
    .line 131
    invoke-static {v1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    const-string v9, "component1(...)"

    .line 139
    .line 140
    invoke-static {v8, v9}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    check-cast v8, Ljava/lang/Long;

    .line 144
    .line 145
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const-string v9, "component2(...)"

    .line 150
    .line 151
    invoke-static {v1, v9}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    check-cast v1, LRa/i;

    .line 155
    .line 156
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 157
    .line 158
    .line 159
    move-result-wide v9

    .line 160
    invoke-virtual {p1, v9, v10}, LRa/f;->a(J)I

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    if-ltz v9, :cond_4

    .line 165
    .line 166
    new-instance v10, LRa/i;

    .line 167
    .line 168
    invoke-virtual {p1, v9}, LRa/f;->e(I)F

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    invoke-virtual {p1, v9}, LRa/f;->f(I)F

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    invoke-direct {v10, v11, v9}, LRa/i;-><init>(FF)V

    .line 177
    .line 178
    .line 179
    iget v12, v1, LRa/i;->a:F

    .line 180
    .line 181
    sub-float/2addr v11, v12

    .line 182
    iget v1, v1, LRa/i;->b:F

    .line 183
    .line 184
    sub-float/2addr v9, v1

    .line 185
    cmpg-float v1, v11, v7

    .line 186
    .line 187
    if-nez v1, :cond_5

    .line 188
    .line 189
    cmpg-float v1, v9, v7

    .line 190
    .line 191
    if-nez v1, :cond_5

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_5
    new-instance v1, LRa/i;

    .line 195
    .line 196
    invoke-direct {v1, v11, v9}, LRa/i;-><init>(FF)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    :goto_2
    invoke-interface {v2, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_6
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    const-string v0, "<get-keys>(...)"

    .line 211
    .line 212
    invoke-static {p1, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    check-cast p1, Ljava/lang/Iterable;

    .line 216
    .line 217
    new-instance v0, LA3/a;

    .line 218
    .line 219
    const/4 v1, 0x4

    .line 220
    invoke-direct {v0, v1}, LA3/a;-><init>(I)V

    .line 221
    .line 222
    .line 223
    invoke-static {p1, v0}, Lze/l;->H0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    check-cast p1, Ljava/lang/Iterable;

    .line 228
    .line 229
    new-instance v0, Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-eqz v1, :cond_8

    .line 243
    .line 244
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    check-cast v1, Ljava/lang/Long;

    .line 249
    .line 250
    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    check-cast v1, LRa/i;

    .line 255
    .line 256
    if-eqz v1, :cond_7

    .line 257
    .line 258
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    const-string v1, "delta: "

    .line 265
    .line 266
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    const-string v1, "message"

    .line 277
    .line 278
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    if-ne p1, v4, :cond_a

    .line 286
    .line 287
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    check-cast p1, LRa/i;

    .line 292
    .line 293
    iget p1, p1, LRa/i;->a:F

    .line 294
    .line 295
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    check-cast v1, LRa/i;

    .line 300
    .line 301
    iget v1, v1, LRa/i;->a:F

    .line 302
    .line 303
    mul-float/2addr p1, v1

    .line 304
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    check-cast v1, LRa/i;

    .line 309
    .line 310
    iget v1, v1, LRa/i;->b:F

    .line 311
    .line 312
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    check-cast v2, LRa/i;

    .line 317
    .line 318
    iget v2, v2, LRa/i;->b:F

    .line 319
    .line 320
    mul-float/2addr v1, v2

    .line 321
    cmpl-float v2, p1, v7

    .line 322
    .line 323
    if-ltz v2, :cond_9

    .line 324
    .line 325
    cmpl-float v2, v1, v7

    .line 326
    .line 327
    if-ltz v2, :cond_9

    .line 328
    .line 329
    add-float/2addr p1, v1

    .line 330
    cmpl-float p1, p1, v7

    .line 331
    .line 332
    if-lez p1, :cond_9

    .line 333
    .line 334
    new-instance p1, LUa/P;

    .line 335
    .line 336
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    check-cast v1, LRa/i;

    .line 341
    .line 342
    iget v1, v1, LRa/i;->a:F

    .line 343
    .line 344
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    check-cast v0, LRa/i;

    .line 349
    .line 350
    iget v0, v0, LRa/i;->b:F

    .line 351
    .line 352
    invoke-direct {p1, v1, v0}, LUa/P;-><init>(FF)V

    .line 353
    .line 354
    .line 355
    iget-object v0, p0, LSa/h;->c:LV8/e;

    .line 356
    .line 357
    invoke-virtual {v0, p1}, LV8/e;->a(LUa/o;)V

    .line 358
    .line 359
    .line 360
    :cond_9
    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    .line 361
    .line 362
    .line 363
    :cond_a
    :goto_4
    return-void

    .line 364
    :cond_b
    invoke-virtual {p0}, LSa/h;->d()V

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    :cond_c
    invoke-virtual {p1, v0}, LRa/f;->d(I)J

    .line 369
    .line 370
    .line 371
    move-result-wide v3

    .line 372
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    new-instance v3, LRa/i;

    .line 377
    .line 378
    invoke-virtual {p1, v0}, LRa/f;->e(I)F

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    invoke-virtual {p1, v0}, LRa/f;->f(I)F

    .line 383
    .line 384
    .line 385
    move-result p1

    .line 386
    invoke-direct {v3, v4, p1}, LRa/i;-><init>(FF)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, LSa/h;->d:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LSa/h;->e:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
