.class public final LV8/e;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LRa/c;


# instance fields
.field public final a:LN9/F;

.field public final b:LX9/L;

.field public final c:LX9/L;

.field public final d:LRa/b;

.field public e:LV8/a;

.field public f:Ljava/lang/Object;

.field public final g:LV8/d;

.field public h:F

.field public i:F

.field public j:F

.field public k:F


# direct methods
.method public constructor <init>(LN9/F;LX9/L;LX9/L;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LV8/e;->a:LN9/F;

    .line 5
    .line 6
    iput-object p2, p0, LV8/e;->b:LX9/L;

    .line 7
    .line 8
    iput-object p3, p0, LV8/e;->c:LX9/L;

    .line 9
    .line 10
    new-instance p1, LRa/b;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, LV8/e;->d:LRa/b;

    .line 16
    .line 17
    sget-object p1, Lze/s;->a:Lze/s;

    .line 18
    .line 19
    iput-object p1, p0, LV8/e;->f:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance p1, LV8/d;

    .line 22
    .line 23
    invoke-direct {p1, p0}, LV8/d;-><init>(LV8/e;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, LV8/e;->g:LV8/d;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(LUa/o;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, LV8/e;->d:LRa/b;

    .line 6
    .line 7
    iget-boolean v3, v2, LRa/b;->d:Z

    .line 8
    .line 9
    iget-boolean v4, v2, LRa/b;->c:Z

    .line 10
    .line 11
    invoke-virtual {v2, v1}, LRa/b;->a(LUa/o;)LB/e;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    instance-of v6, v5, LRa/h;

    .line 16
    .line 17
    const-string v7, "message"

    .line 18
    .line 19
    const-string v8, "gesture detected: "

    .line 20
    .line 21
    if-eqz v6, :cond_0

    .line 22
    .line 23
    check-cast v5, LRa/h;

    .line 24
    .line 25
    iget-object v3, v5, LRa/h;->a:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", why: "

    .line 36
    .line 37
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", state="

    .line 44
    .line 45
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    instance-of v5, v1, LUa/z;

    .line 60
    .line 61
    if-eqz v5, :cond_1

    .line 62
    .line 63
    move-object v6, v1

    .line 64
    check-cast v6, LUa/z;

    .line 65
    .line 66
    iget-boolean v9, v6, LUa/z;->a:Z

    .line 67
    .line 68
    if-eqz v9, :cond_1

    .line 69
    .line 70
    iget v9, v6, LUa/z;->b:F

    .line 71
    .line 72
    iput v9, v0, LV8/e;->h:F

    .line 73
    .line 74
    iget v6, v6, LUa/z;->c:F

    .line 75
    .line 76
    iput v6, v0, LV8/e;->i:F

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    instance-of v6, v1, LUa/c;

    .line 80
    .line 81
    if-eqz v6, :cond_2

    .line 82
    .line 83
    move-object v6, v1

    .line 84
    check-cast v6, LUa/c;

    .line 85
    .line 86
    iget-boolean v9, v6, LUa/c;->a:Z

    .line 87
    .line 88
    if-eqz v9, :cond_2

    .line 89
    .line 90
    iget v9, v6, LUa/c;->b:F

    .line 91
    .line 92
    iput v9, v0, LV8/e;->j:F

    .line 93
    .line 94
    iget v6, v6, LUa/c;->c:F

    .line 95
    .line 96
    iput v6, v0, LV8/e;->k:F

    .line 97
    .line 98
    :cond_2
    :goto_0
    instance-of v6, v1, LUa/S;

    .line 99
    .line 100
    iget-object v9, v0, LV8/e;->a:LN9/F;

    .line 101
    .line 102
    if-eqz v6, :cond_4

    .line 103
    .line 104
    if-nez v4, :cond_3

    .line 105
    .line 106
    if-nez v3, :cond_3

    .line 107
    .line 108
    move-object v2, v1

    .line 109
    check-cast v2, LUa/S;

    .line 110
    .line 111
    iget-boolean v2, v2, LUa/S;->a:Z

    .line 112
    .line 113
    if-eqz v2, :cond_3

    .line 114
    .line 115
    new-instance v2, LOc/p;

    .line 116
    .line 117
    const-string v3, "\u6eda\u52a8"

    .line 118
    .line 119
    invoke-direct {v2, v3}, LOc/p;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, LOc/l;->a()V

    .line 123
    .line 124
    .line 125
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-static {v2, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9, v1}, LN9/F;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_4
    instance-of v3, v1, LUa/b;

    .line 145
    .line 146
    if-eqz v3, :cond_c

    .line 147
    .line 148
    move-object v3, v1

    .line 149
    check-cast v3, LUa/b;

    .line 150
    .line 151
    iget-boolean v4, v2, LRa/b;->a:Z

    .line 152
    .line 153
    if-eqz v4, :cond_5

    .line 154
    .line 155
    new-instance v10, LUa/z;

    .line 156
    .line 157
    iget v12, v0, LV8/e;->h:F

    .line 158
    .line 159
    iget v13, v0, LV8/e;->i:F

    .line 160
    .line 161
    iget v14, v3, LUa/b;->a:F

    .line 162
    .line 163
    iget v15, v3, LUa/b;->b:F

    .line 164
    .line 165
    const/16 v16, 0x0

    .line 166
    .line 167
    const/16 v17, 0x0

    .line 168
    .line 169
    const/4 v11, 0x0

    .line 170
    invoke-direct/range {v10 .. v17}, LUa/z;-><init>(ZFFFFFF)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v10}, LV8/e;->a(LUa/o;)V

    .line 174
    .line 175
    .line 176
    :cond_5
    iget-boolean v2, v2, LRa/b;->b:Z

    .line 177
    .line 178
    if-eqz v2, :cond_6

    .line 179
    .line 180
    new-instance v10, LUa/c;

    .line 181
    .line 182
    iget v12, v0, LV8/e;->j:F

    .line 183
    .line 184
    iget v13, v0, LV8/e;->k:F

    .line 185
    .line 186
    iget v14, v3, LUa/b;->a:F

    .line 187
    .line 188
    iget v15, v3, LUa/b;->b:F

    .line 189
    .line 190
    const/16 v16, 0x0

    .line 191
    .line 192
    const/16 v17, 0x0

    .line 193
    .line 194
    const/4 v11, 0x0

    .line 195
    invoke-direct/range {v10 .. v17}, LUa/c;-><init>(ZFFFFFF)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v10}, LV8/e;->a(LUa/o;)V

    .line 199
    .line 200
    .line 201
    :cond_6
    iget-object v2, v3, LUa/b;->c:LUa/K;

    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-eqz v2, :cond_b

    .line 208
    .line 209
    const/4 v3, 0x1

    .line 210
    if-eq v2, v3, :cond_8

    .line 211
    .line 212
    const/4 v3, 0x2

    .line 213
    if-eq v2, v3, :cond_b

    .line 214
    .line 215
    const/4 v3, 0x3

    .line 216
    if-eq v2, v3, :cond_8

    .line 217
    .line 218
    const/4 v3, 0x4

    .line 219
    if-ne v2, v3, :cond_7

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_7
    new-instance v1, LK4/a;

    .line 223
    .line 224
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 225
    .line 226
    .line 227
    throw v1

    .line 228
    :cond_8
    :goto_1
    iget-object v2, v0, LV8/e;->f:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v2, Ljava/lang/Iterable;

    .line 231
    .line 232
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    :cond_9
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-eqz v3, :cond_b

    .line 241
    .line 242
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    check-cast v3, LRa/d;

    .line 247
    .line 248
    instance-of v4, v3, LSa/f;

    .line 249
    .line 250
    if-nez v4, :cond_a

    .line 251
    .line 252
    instance-of v4, v3, LSa/c;

    .line 253
    .line 254
    if-eqz v4, :cond_9

    .line 255
    .line 256
    :cond_a
    invoke-virtual {v3}, LRa/d;->d()V

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-static {v2, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v9, v1}, LN9/F;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :cond_c
    instance-of v2, v1, LUa/y;

    .line 280
    .line 281
    if-nez v2, :cond_e

    .line 282
    .line 283
    instance-of v2, v1, LUa/a;

    .line 284
    .line 285
    if-nez v2, :cond_e

    .line 286
    .line 287
    instance-of v2, v1, LUa/c;

    .line 288
    .line 289
    if-nez v2, :cond_e

    .line 290
    .line 291
    if-nez v5, :cond_e

    .line 292
    .line 293
    instance-of v2, v1, LUa/M;

    .line 294
    .line 295
    if-nez v2, :cond_e

    .line 296
    .line 297
    instance-of v2, v1, LUa/T;

    .line 298
    .line 299
    if-nez v2, :cond_e

    .line 300
    .line 301
    instance-of v2, v1, LUa/Q;

    .line 302
    .line 303
    if-nez v2, :cond_e

    .line 304
    .line 305
    instance-of v2, v1, LUa/P;

    .line 306
    .line 307
    if-nez v2, :cond_e

    .line 308
    .line 309
    instance-of v2, v1, LUa/O;

    .line 310
    .line 311
    if-nez v2, :cond_e

    .line 312
    .line 313
    instance-of v2, v1, LUa/D;

    .line 314
    .line 315
    if-nez v2, :cond_e

    .line 316
    .line 317
    instance-of v2, v1, LUa/d;

    .line 318
    .line 319
    if-eqz v2, :cond_d

    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_d
    return-void

    .line 323
    :cond_e
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-static {v2, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v9, v1}, LN9/F;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    return-void
.end method

.method public final f()LRa/a;
    .locals 5

    .line 1
    new-instance v0, LRa/a;

    .line 2
    .line 3
    iget-object v1, p0, LV8/e;->d:LRa/b;

    .line 4
    .line 5
    iget-boolean v2, v1, LRa/b;->a:Z

    .line 6
    .line 7
    iget-boolean v3, v1, LRa/b;->b:Z

    .line 8
    .line 9
    iget-boolean v4, v1, LRa/b;->d:Z

    .line 10
    .line 11
    if-nez v4, :cond_1

    .line 12
    .line 13
    iget-boolean v1, v1, LRa/b;->c:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 21
    :goto_1
    invoke-direct {v0, v2, v3, v1}, LRa/a;-><init>(ZZZ)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
