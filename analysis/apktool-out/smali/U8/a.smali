.class public final LU8/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z


# virtual methods
.method public final a(LUa/o;)Lm5/d;
    .locals 6

    .line 1
    instance-of v0, p1, LUa/y;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    sget-object v4, LU8/g;->a:LU8/g;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    check-cast p1, LUa/y;

    .line 11
    .line 12
    iget-boolean v0, p1, LUa/y;->a:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-boolean v2, p0, LU8/a;->b:Z

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    iget-boolean v2, p0, LU8/a;->d:Z

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    if-eqz v0, :cond_21

    .line 25
    .line 26
    iget v0, p1, LUa/y;->f:F

    .line 27
    .line 28
    cmpg-float v0, v0, v1

    .line 29
    .line 30
    if-nez v0, :cond_21

    .line 31
    .line 32
    iget p1, p1, LUa/y;->g:F

    .line 33
    .line 34
    cmpg-float p1, p1, v1

    .line 35
    .line 36
    if-nez p1, :cond_21

    .line 37
    .line 38
    iput-boolean v3, p0, LU8/a;->e:Z

    .line 39
    .line 40
    return-object v4

    .line 41
    :cond_0
    new-instance p1, LU8/h;

    .line 42
    .line 43
    const-string v0, "long press drag or scroll is active, event cancel"

    .line 44
    .line 45
    invoke-direct {p1, v0}, LU8/h;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_1
    iget-boolean p1, p0, LU8/a;->e:Z

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    iput-boolean v2, p0, LU8/a;->e:Z

    .line 54
    .line 55
    return-object v4

    .line 56
    :cond_2
    new-instance p1, LU8/h;

    .line 57
    .line 58
    const-string v0, "pointer move is not active, event cancel"

    .line 59
    .line 60
    invoke-direct {p1, v0}, LU8/h;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_3
    instance-of v0, p1, LUa/a;

    .line 65
    .line 66
    const-string v5, "scroll is active, event cancel"

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    iget-boolean p1, p0, LU8/a;->d:Z

    .line 71
    .line 72
    if-nez p1, :cond_4

    .line 73
    .line 74
    goto/16 :goto_0

    .line 75
    .line 76
    :cond_4
    new-instance p1, LU8/h;

    .line 77
    .line 78
    invoke-direct {p1, v5}, LU8/h;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_5
    instance-of v0, p1, LUa/b;

    .line 83
    .line 84
    if-eqz v0, :cond_7

    .line 85
    .line 86
    iget-boolean p1, p0, LU8/a;->d:Z

    .line 87
    .line 88
    if-nez p1, :cond_6

    .line 89
    .line 90
    goto/16 :goto_0

    .line 91
    .line 92
    :cond_6
    new-instance p1, LU8/h;

    .line 93
    .line 94
    invoke-direct {p1, v5}, LU8/h;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_7
    instance-of v0, p1, LUa/c;

    .line 99
    .line 100
    if-eqz v0, :cond_d

    .line 101
    .line 102
    check-cast p1, LUa/c;

    .line 103
    .line 104
    iget-boolean v0, p1, LUa/c;->a:Z

    .line 105
    .line 106
    const-string v5, "long press drag is not active, event cancel"

    .line 107
    .line 108
    if-eqz v0, :cond_b

    .line 109
    .line 110
    if-eqz v0, :cond_9

    .line 111
    .line 112
    iget v0, p1, LUa/c;->f:F

    .line 113
    .line 114
    cmpg-float v0, v0, v1

    .line 115
    .line 116
    if-nez v0, :cond_9

    .line 117
    .line 118
    iget p1, p1, LUa/c;->g:F

    .line 119
    .line 120
    cmpg-float p1, p1, v1

    .line 121
    .line 122
    if-nez p1, :cond_9

    .line 123
    .line 124
    iget-boolean p1, p0, LU8/a;->d:Z

    .line 125
    .line 126
    if-nez p1, :cond_8

    .line 127
    .line 128
    iget-boolean p1, p0, LU8/a;->c:Z

    .line 129
    .line 130
    if-nez p1, :cond_8

    .line 131
    .line 132
    iput-boolean v3, p0, LU8/a;->b:Z

    .line 133
    .line 134
    return-object v4

    .line 135
    :cond_8
    new-instance p1, LU8/h;

    .line 136
    .line 137
    const-string v0, "scroll or scale is active, event cancel"

    .line 138
    .line 139
    invoke-direct {p1, v0}, LU8/h;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-object p1

    .line 143
    :cond_9
    iget-boolean p1, p0, LU8/a;->b:Z

    .line 144
    .line 145
    if-eqz p1, :cond_a

    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_a
    new-instance p1, LU8/h;

    .line 150
    .line 151
    invoke-direct {p1, v5}, LU8/h;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-object p1

    .line 155
    :cond_b
    iget-boolean p1, p0, LU8/a;->b:Z

    .line 156
    .line 157
    if-eqz p1, :cond_c

    .line 158
    .line 159
    iput-boolean v2, p0, LU8/a;->b:Z

    .line 160
    .line 161
    return-object v4

    .line 162
    :cond_c
    new-instance p1, LU8/h;

    .line 163
    .line 164
    invoke-direct {p1, v5}, LU8/h;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-object p1

    .line 168
    :cond_d
    instance-of v0, p1, LUa/z;

    .line 169
    .line 170
    if-eqz v0, :cond_11

    .line 171
    .line 172
    check-cast p1, LUa/z;

    .line 173
    .line 174
    iget-boolean p1, p1, LUa/z;->a:Z

    .line 175
    .line 176
    if-eqz p1, :cond_f

    .line 177
    .line 178
    iget-boolean p1, p0, LU8/a;->d:Z

    .line 179
    .line 180
    if-nez p1, :cond_e

    .line 181
    .line 182
    iget-boolean p1, p0, LU8/a;->b:Z

    .line 183
    .line 184
    if-nez p1, :cond_e

    .line 185
    .line 186
    iget-boolean p1, p0, LU8/a;->c:Z

    .line 187
    .line 188
    if-nez p1, :cond_e

    .line 189
    .line 190
    iput-boolean v3, p0, LU8/a;->a:Z

    .line 191
    .line 192
    return-object v4

    .line 193
    :cond_e
    new-instance p1, LU8/h;

    .line 194
    .line 195
    const-string v0, "scroll, long press drag or scale is active, event cancel"

    .line 196
    .line 197
    invoke-direct {p1, v0}, LU8/h;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-object p1

    .line 201
    :cond_f
    iget-boolean p1, p0, LU8/a;->a:Z

    .line 202
    .line 203
    if-eqz p1, :cond_10

    .line 204
    .line 205
    iput-boolean v2, p0, LU8/a;->a:Z

    .line 206
    .line 207
    return-object v4

    .line 208
    :cond_10
    new-instance p1, LU8/h;

    .line 209
    .line 210
    const-string v0, "touch move is not active, event cancel"

    .line 211
    .line 212
    invoke-direct {p1, v0}, LU8/h;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-object p1

    .line 216
    :cond_11
    instance-of v0, p1, LUa/S;

    .line 217
    .line 218
    const-string v1, "scroll is not active, event cancel"

    .line 219
    .line 220
    if-eqz v0, :cond_15

    .line 221
    .line 222
    check-cast p1, LUa/S;

    .line 223
    .line 224
    iget-boolean p1, p1, LUa/S;->a:Z

    .line 225
    .line 226
    if-eqz p1, :cond_13

    .line 227
    .line 228
    iget-boolean p1, p0, LU8/a;->c:Z

    .line 229
    .line 230
    if-nez p1, :cond_12

    .line 231
    .line 232
    iget-boolean p1, p0, LU8/a;->b:Z

    .line 233
    .line 234
    if-nez p1, :cond_12

    .line 235
    .line 236
    iput-boolean v3, p0, LU8/a;->d:Z

    .line 237
    .line 238
    return-object v4

    .line 239
    :cond_12
    new-instance p1, LU8/h;

    .line 240
    .line 241
    const-string v0, "scale or long press drag is active, event cancel"

    .line 242
    .line 243
    invoke-direct {p1, v0}, LU8/h;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    return-object p1

    .line 247
    :cond_13
    iget-boolean p1, p0, LU8/a;->d:Z

    .line 248
    .line 249
    if-eqz p1, :cond_14

    .line 250
    .line 251
    iput-boolean v2, p0, LU8/a;->d:Z

    .line 252
    .line 253
    return-object v4

    .line 254
    :cond_14
    new-instance p1, LU8/h;

    .line 255
    .line 256
    invoke-direct {p1, v1}, LU8/h;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    return-object p1

    .line 260
    :cond_15
    instance-of v0, p1, LUa/M;

    .line 261
    .line 262
    if-eqz v0, :cond_17

    .line 263
    .line 264
    iget-boolean p1, p0, LU8/a;->d:Z

    .line 265
    .line 266
    if-eqz p1, :cond_16

    .line 267
    .line 268
    goto :goto_0

    .line 269
    :cond_16
    new-instance p1, LU8/h;

    .line 270
    .line 271
    invoke-direct {p1, v1}, LU8/h;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    return-object p1

    .line 275
    :cond_17
    instance-of v0, p1, LUa/Q;

    .line 276
    .line 277
    const-string v1, "scale is not active, event cancel"

    .line 278
    .line 279
    if-eqz v0, :cond_1b

    .line 280
    .line 281
    check-cast p1, LUa/Q;

    .line 282
    .line 283
    iget-boolean p1, p1, LUa/Q;->a:Z

    .line 284
    .line 285
    if-eqz p1, :cond_19

    .line 286
    .line 287
    iget-boolean p1, p0, LU8/a;->d:Z

    .line 288
    .line 289
    if-nez p1, :cond_18

    .line 290
    .line 291
    iget-boolean p1, p0, LU8/a;->b:Z

    .line 292
    .line 293
    if-nez p1, :cond_18

    .line 294
    .line 295
    iput-boolean v3, p0, LU8/a;->c:Z

    .line 296
    .line 297
    return-object v4

    .line 298
    :cond_18
    new-instance p1, LU8/h;

    .line 299
    .line 300
    const-string v0, "scroll or long press drag is active, event cancel"

    .line 301
    .line 302
    invoke-direct {p1, v0}, LU8/h;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    return-object p1

    .line 306
    :cond_19
    iget-boolean p1, p0, LU8/a;->c:Z

    .line 307
    .line 308
    if-eqz p1, :cond_1a

    .line 309
    .line 310
    iput-boolean v2, p0, LU8/a;->c:Z

    .line 311
    .line 312
    return-object v4

    .line 313
    :cond_1a
    new-instance p1, LU8/h;

    .line 314
    .line 315
    invoke-direct {p1, v1}, LU8/h;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    return-object p1

    .line 319
    :cond_1b
    instance-of v0, p1, LUa/T;

    .line 320
    .line 321
    if-eqz v0, :cond_1d

    .line 322
    .line 323
    iget-boolean p1, p0, LU8/a;->c:Z

    .line 324
    .line 325
    if-eqz p1, :cond_1c

    .line 326
    .line 327
    goto :goto_0

    .line 328
    :cond_1c
    new-instance p1, LU8/h;

    .line 329
    .line 330
    invoke-direct {p1, v1}, LU8/h;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    return-object p1

    .line 334
    :cond_1d
    instance-of v0, p1, LUa/P;

    .line 335
    .line 336
    if-eqz v0, :cond_1f

    .line 337
    .line 338
    iget-boolean p1, p0, LU8/a;->c:Z

    .line 339
    .line 340
    if-eqz p1, :cond_1e

    .line 341
    .line 342
    goto :goto_0

    .line 343
    :cond_1e
    new-instance p1, LU8/h;

    .line 344
    .line 345
    invoke-direct {p1, v1}, LU8/h;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    return-object p1

    .line 349
    :cond_1f
    instance-of p1, p1, LUa/D;

    .line 350
    .line 351
    if-eqz p1, :cond_21

    .line 352
    .line 353
    iget-boolean p1, p0, LU8/a;->c:Z

    .line 354
    .line 355
    if-nez p1, :cond_20

    .line 356
    .line 357
    goto :goto_0

    .line 358
    :cond_20
    new-instance p1, LU8/h;

    .line 359
    .line 360
    const-string v0, "scale is active, event cancel"

    .line 361
    .line 362
    invoke-direct {p1, v0}, LU8/h;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    return-object p1

    .line 366
    :cond_21
    :goto_0
    return-object v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-boolean v0, p0, LU8/a;->e:Z

    .line 2
    .line 3
    iget-boolean v1, p0, LU8/a;->a:Z

    .line 4
    .line 5
    iget-boolean v2, p0, LU8/a;->b:Z

    .line 6
    .line 7
    iget-boolean v3, p0, LU8/a;->c:Z

    .line 8
    .line 9
    iget-boolean v4, p0, LU8/a;->d:Z

    .line 10
    .line 11
    const-string v5, ", touch move active: "

    .line 12
    .line 13
    const-string v6, ", long press drag active: "

    .line 14
    .line 15
    const-string v7, "pointer move active: "

    .line 16
    .line 17
    invoke-static {v7, v5, v6, v0, v1}, LH/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, ", scale active: "

    .line 22
    .line 23
    const-string v5, ", scroll active: "

    .line 24
    .line 25
    invoke-static {v0, v2, v1, v3, v5}, LH/b;->y(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method
