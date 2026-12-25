.class public final LSa/d;
.super LRa/d;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final c:LV8/e;

.field public d:Z

.field public e:J

.field public f:F

.field public g:F

.field public h:J

.field public i:F

.field public j:F


# direct methods
.method public constructor <init>(LV8/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LRa/d;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LSa/d;->c:LV8/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-boolean v0, p0, LSa/d;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LUa/d;

    .line 6
    .line 7
    sget-object v1, LUa/e;->c:LUa/e;

    .line 8
    .line 9
    iget v2, p0, LSa/d;->f:F

    .line 10
    .line 11
    iget v3, p0, LSa/d;->g:F

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3}, LUa/d;-><init>(LUa/e;FF)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, LSa/d;->c:LV8/e;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, LV8/e;->a(LUa/o;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, LSa/d;->d:Z

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final c(LRa/f;)V
    .locals 12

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
    move-result v2

    .line 9
    if-eqz v2, :cond_c

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v3, p0, LSa/d;->c:LV8/e;

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    if-eq v2, v4, :cond_6

    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    if-eq v2, v5, :cond_0

    .line 19
    .line 20
    const/4 v4, 0x3

    .line 21
    if-eq v2, v4, :cond_6

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    if-eq v2, v4, :cond_6

    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_0
    iget-wide v1, p0, LSa/d;->e:J

    .line 29
    .line 30
    invoke-virtual {p1, v1, v2}, LRa/f;->a(J)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-gez v1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p1, v1}, LRa/f;->e(I)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v1}, LRa/f;->f(I)F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v2, Lye/k;

    .line 54
    .line 55
    invoke-direct {v2, v0, v1}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object v0, v2

    .line 59
    :goto_0
    if-nez v0, :cond_2

    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_2
    iget-object v1, v0, Lye/k;->b:Ljava/lang/Object;

    .line 64
    .line 65
    iget-object v0, v0, Lye/k;->a:Ljava/lang/Object;

    .line 66
    .line 67
    iget-boolean v2, p0, LSa/d;->d:Z

    .line 68
    .line 69
    const/high16 v6, 0x43200000    # 160.0f

    .line 70
    .line 71
    const/high16 v7, 0x41000000    # 8.0f

    .line 72
    .line 73
    if-nez v2, :cond_4

    .line 74
    .line 75
    iget v2, p0, LSa/d;->f:F

    .line 76
    .line 77
    iget v8, p0, LSa/d;->g:F

    .line 78
    .line 79
    move-object v9, v0

    .line 80
    check-cast v9, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    move-object v10, v1

    .line 87
    check-cast v10, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    sub-float/2addr v9, v2

    .line 94
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    sub-float/2addr v10, v8

    .line 99
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    invoke-static {v2, v8}, Ljava/lang/Math;->max(FF)F

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    sget-object v8, Lha/s;->a:Lye/p;

    .line 108
    .line 109
    invoke-static {}, Lha/s;->e()I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    int-to-float v8, v8

    .line 114
    div-float/2addr v8, v6

    .line 115
    mul-float/2addr v8, v7

    .line 116
    int-to-float v9, v5

    .line 117
    div-float/2addr v8, v9

    .line 118
    cmpg-float v2, v2, v8

    .line 119
    .line 120
    if-gtz v2, :cond_3

    .line 121
    .line 122
    invoke-virtual {p1}, LRa/f;->b()J

    .line 123
    .line 124
    .line 125
    move-result-wide v8

    .line 126
    iget-wide v10, p0, LSa/d;->h:J

    .line 127
    .line 128
    sub-long/2addr v8, v10

    .line 129
    const-wide/16 v10, 0x0

    .line 130
    .line 131
    cmp-long p1, v10, v8

    .line 132
    .line 133
    if-gtz p1, :cond_3

    .line 134
    .line 135
    const-wide/16 v10, 0x12c

    .line 136
    .line 137
    cmp-long p1, v8, v10

    .line 138
    .line 139
    if-gez p1, :cond_3

    .line 140
    .line 141
    goto/16 :goto_2

    .line 142
    .line 143
    :cond_3
    iput-boolean v4, p0, LSa/d;->d:Z

    .line 144
    .line 145
    iget p1, p0, LSa/d;->f:F

    .line 146
    .line 147
    iput p1, p0, LSa/d;->i:F

    .line 148
    .line 149
    iget v2, p0, LSa/d;->g:F

    .line 150
    .line 151
    iput v2, p0, LSa/d;->j:F

    .line 152
    .line 153
    new-instance v4, LUa/d;

    .line 154
    .line 155
    sget-object v8, LUa/e;->a:LUa/e;

    .line 156
    .line 157
    invoke-direct {v4, v8, p1, v2}, LUa/d;-><init>(LUa/e;FF)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v4}, LV8/e;->a(LUa/o;)V

    .line 161
    .line 162
    .line 163
    :cond_4
    iget p1, p0, LSa/d;->i:F

    .line 164
    .line 165
    iget v2, p0, LSa/d;->j:F

    .line 166
    .line 167
    check-cast v0, Ljava/lang/Number;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    check-cast v1, Ljava/lang/Number;

    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    sub-float/2addr v4, p1

    .line 180
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    sub-float/2addr v8, v2

    .line 185
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    invoke-static {p1, v2}, Ljava/lang/Math;->max(FF)F

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    sget-object v2, Lha/s;->a:Lye/p;

    .line 194
    .line 195
    invoke-static {}, Lha/s;->e()I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    int-to-float v2, v2

    .line 200
    div-float/2addr v2, v6

    .line 201
    mul-float/2addr v2, v7

    .line 202
    int-to-float v4, v5

    .line 203
    div-float/2addr v2, v4

    .line 204
    cmpg-float p1, p1, v2

    .line 205
    .line 206
    if-gtz p1, :cond_5

    .line 207
    .line 208
    goto/16 :goto_2

    .line 209
    .line 210
    :cond_5
    new-instance p1, LUa/d;

    .line 211
    .line 212
    sget-object v2, LUa/e;->b:LUa/e;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    invoke-direct {p1, v2, v4, v5}, LUa/d;-><init>(LUa/e;FF)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, p1}, LV8/e;->a(LUa/o;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    iput p1, p0, LSa/d;->i:F

    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    iput p1, p0, LSa/d;->j:F

    .line 239
    .line 240
    return-void

    .line 241
    :cond_6
    iget-boolean v2, p0, LSa/d;->d:Z

    .line 242
    .line 243
    if-eqz v2, :cond_9

    .line 244
    .line 245
    sget-object v2, LRa/j;->b:LRa/j;

    .line 246
    .line 247
    const/4 v4, 0x0

    .line 248
    if-ne v1, v2, :cond_8

    .line 249
    .line 250
    iget-wide v5, p0, LSa/d;->e:J

    .line 251
    .line 252
    invoke-virtual {p1, v5, v6}, LRa/f;->a(J)I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-gez v2, :cond_7

    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_7
    invoke-virtual {p1, v2}, LRa/f;->e(I)F

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {p1, v2}, LRa/f;->f(I)F

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    new-instance v2, Lye/k;

    .line 276
    .line 277
    invoke-direct {v2, v0, p1}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    move-object v0, v2

    .line 281
    :goto_1
    if-eqz v0, :cond_8

    .line 282
    .line 283
    new-instance p1, LUa/d;

    .line 284
    .line 285
    sget-object v1, LUa/e;->c:LUa/e;

    .line 286
    .line 287
    iget-object v2, v0, Lye/k;->a:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v2, Ljava/lang/Number;

    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    iget-object v0, v0, Lye/k;->b:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v0, Ljava/lang/Number;

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    invoke-direct {p1, v1, v2, v0}, LUa/d;-><init>(LUa/e;FF)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3, p1}, LV8/e;->a(LUa/o;)V

    .line 307
    .line 308
    .line 309
    iput-boolean v4, p0, LSa/d;->d:Z

    .line 310
    .line 311
    return-void

    .line 312
    :cond_8
    new-instance p1, LUa/d;

    .line 313
    .line 314
    sget-object v0, LUa/e;->c:LUa/e;

    .line 315
    .line 316
    iget v2, p0, LSa/d;->f:F

    .line 317
    .line 318
    iget v5, p0, LSa/d;->g:F

    .line 319
    .line 320
    invoke-direct {p1, v0, v2, v5}, LUa/d;-><init>(LUa/e;FF)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v3, p1}, LV8/e;->a(LUa/o;)V

    .line 324
    .line 325
    .line 326
    iput-boolean v4, p0, LSa/d;->d:Z

    .line 327
    .line 328
    :cond_9
    sget-object p1, LRa/j;->e:LRa/j;

    .line 329
    .line 330
    if-eq v1, p1, :cond_b

    .line 331
    .line 332
    sget-object p1, LRa/j;->d:LRa/j;

    .line 333
    .line 334
    if-ne v1, p1, :cond_a

    .line 335
    .line 336
    goto :goto_3

    .line 337
    :cond_a
    :goto_2
    return-void

    .line 338
    :cond_b
    :goto_3
    const-wide/16 v0, -0x1

    .line 339
    .line 340
    iput-wide v0, p0, LSa/d;->e:J

    .line 341
    .line 342
    return-void

    .line 343
    :cond_c
    invoke-virtual {p1, v0}, LRa/f;->d(I)J

    .line 344
    .line 345
    .line 346
    move-result-wide v1

    .line 347
    iput-wide v1, p0, LSa/d;->e:J

    .line 348
    .line 349
    invoke-virtual {p1, v0}, LRa/f;->e(I)F

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    iput v1, p0, LSa/d;->f:F

    .line 354
    .line 355
    invoke-virtual {p1, v0}, LRa/f;->f(I)F

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    iput v0, p0, LSa/d;->g:F

    .line 360
    .line 361
    invoke-virtual {p1}, LRa/f;->b()J

    .line 362
    .line 363
    .line 364
    move-result-wide v0

    .line 365
    iput-wide v0, p0, LSa/d;->h:J

    .line 366
    .line 367
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LSa/d;->d:Z

    .line 3
    .line 4
    return-void
.end method
