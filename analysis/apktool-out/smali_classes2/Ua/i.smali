.class public final LUa/i;
.super LTa/d;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final c:LV8/e;

.field public d:LTa/l;

.field public e:Z

.field public final f:LN6/h;

.field public final g:LP/g;


# direct methods
.method public constructor <init>(LV8/e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, LTa/d;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LUa/i;->c:LV8/e;

    .line 5
    .line 6
    sget-object p1, LTa/l;->a:LTa/l;

    .line 7
    .line 8
    iput-object p1, p0, LUa/i;->d:LTa/l;

    .line 9
    .line 10
    new-instance p1, LN6/h;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-direct {p1, v0}, LN6/h;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, LUa/i;->f:LN6/h;

    .line 17
    .line 18
    new-instance p1, LP/g;

    .line 19
    .line 20
    invoke-direct {p1, v0}, LP/g;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, LUa/i;->g:LP/g;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final c(LTa/f;)V
    .locals 14

    .line 1
    iget-object v0, p1, LTa/f;->a:Lk1/k;

    .line 2
    .line 3
    iget-object v1, p1, LTa/f;->b:LTa/j;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, LUa/i;->f:LN6/h;

    .line 10
    .line 11
    iget-object v3, p0, LUa/i;->g:LP/g;

    .line 12
    .line 13
    if-eqz v1, :cond_c

    .line 14
    .line 15
    iget-object v4, p0, LUa/i;->c:LV8/e;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x1

    .line 19
    if-eq v1, v6, :cond_9

    .line 20
    .line 21
    const/4 v7, 0x2

    .line 22
    if-eq v1, v7, :cond_2

    .line 23
    .line 24
    const/4 v7, 0x3

    .line 25
    if-eq v1, v7, :cond_0

    .line 26
    .line 27
    const/4 v7, 0x4

    .line 28
    if-eq v1, v7, :cond_c

    .line 29
    .line 30
    const/4 v7, 0x5

    .line 31
    if-eq v1, v7, :cond_9

    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_0
    iget-object p1, p0, LUa/i;->d:LTa/l;

    .line 36
    .line 37
    sget-object v0, LTa/l;->b:LTa/l;

    .line 38
    .line 39
    if-ne p1, v0, :cond_1

    .line 40
    .line 41
    sget-object p1, LTa/l;->a:LTa/l;

    .line 42
    .line 43
    iput-object p1, p0, LUa/i;->d:LTa/l;

    .line 44
    .line 45
    new-instance p1, LWa/Q;

    .line 46
    .line 47
    invoke-direct {p1, v5}, LWa/Q;-><init>(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, p1}, LV8/e;->c(LWa/o;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {p0}, LUa/i;->d()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    iget-object v1, p0, LUa/i;->d:LTa/l;

    .line 58
    .line 59
    sget-object v8, LTa/l;->b:LTa/l;

    .line 60
    .line 61
    if-ne v1, v8, :cond_6

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object p1, v0, Lk1/k;->a:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/4 v1, 0x0

    .line 73
    const/4 v3, 0x0

    .line 74
    if-ge v0, v7, :cond_3

    .line 75
    .line 76
    iput v3, v2, LN6/h;->b:F

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-static {p1}, LN6/h;->e(Ljava/util/List;)F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget v8, v2, LN6/h;->b:F

    .line 84
    .line 85
    cmpl-float v9, v8, v3

    .line 86
    .line 87
    if-lez v9, :cond_5

    .line 88
    .line 89
    new-instance v1, LTa/k;

    .line 90
    .line 91
    cmpl-float v3, v0, v3

    .line 92
    .line 93
    if-lez v3, :cond_4

    .line 94
    .line 95
    div-float v3, v0, v8

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    const/high16 v3, 0x3f800000    # 1.0f

    .line 99
    .line 100
    :goto_0
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    check-cast v8, Lk1/t;

    .line 105
    .line 106
    iget-wide v8, v8, Lk1/t;->c:J

    .line 107
    .line 108
    const/16 v10, 0x20

    .line 109
    .line 110
    shr-long/2addr v8, v10

    .line 111
    long-to-int v8, v8

    .line 112
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    check-cast v9, Lk1/t;

    .line 121
    .line 122
    iget-wide v11, v9, Lk1/t;->c:J

    .line 123
    .line 124
    shr-long v9, v11, v10

    .line 125
    .line 126
    long-to-int v9, v9

    .line 127
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    add-float/2addr v9, v8

    .line 132
    int-to-float v7, v7

    .line 133
    div-float/2addr v9, v7

    .line 134
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    check-cast v5, Lk1/t;

    .line 139
    .line 140
    iget-wide v10, v5, Lk1/t;->c:J

    .line 141
    .line 142
    const-wide v12, 0xffffffffL

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    and-long/2addr v10, v12

    .line 148
    long-to-int v5, v10

    .line 149
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Lk1/t;

    .line 158
    .line 159
    iget-wide v10, p1, Lk1/t;->c:J

    .line 160
    .line 161
    and-long/2addr v10, v12

    .line 162
    long-to-int p1, v10

    .line 163
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    add-float/2addr p1, v5

    .line 168
    div-float/2addr p1, v7

    .line 169
    invoke-direct {v1, v3, v9, p1}, LTa/k;-><init>(FFF)V

    .line 170
    .line 171
    .line 172
    :cond_5
    iput v0, v2, LN6/h;->b:F

    .line 173
    .line 174
    :goto_1
    if-eqz v1, :cond_b

    .line 175
    .line 176
    new-instance p1, LWa/T;

    .line 177
    .line 178
    iget v0, v1, LTa/k;->a:F

    .line 179
    .line 180
    new-instance v2, LTa/i;

    .line 181
    .line 182
    iget v3, v1, LTa/k;->b:F

    .line 183
    .line 184
    iget v1, v1, LTa/k;->c:F

    .line 185
    .line 186
    invoke-direct {v2, v3, v1}, LTa/i;-><init>(FF)V

    .line 187
    .line 188
    .line 189
    invoke-direct {p1, v0, v2}, LWa/T;-><init>(FLTa/i;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, p1}, LV8/e;->c(LWa/o;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_6
    iget-object v1, v3, LP/g;->c:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v1, Ljava/util/HashMap;

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-ne v1, v7, :cond_b

    .line 205
    .line 206
    iget-object v1, p0, LUa/i;->d:LTa/l;

    .line 207
    .line 208
    sget-object v7, LTa/l;->a:LTa/l;

    .line 209
    .line 210
    if-ne v1, v7, :cond_7

    .line 211
    .line 212
    iget-boolean v1, p0, LUa/i;->e:Z

    .line 213
    .line 214
    if-eqz v1, :cond_7

    .line 215
    .line 216
    iput-object v8, p0, LUa/i;->d:LTa/l;

    .line 217
    .line 218
    new-instance p1, LWa/Q;

    .line 219
    .line 220
    invoke-direct {p1, v6}, LWa/Q;-><init>(Z)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4, p1}, LV8/e;->c(LWa/o;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v0}, LN6/h;->f(Lk1/k;)V

    .line 227
    .line 228
    .line 229
    iput-boolean v5, p0, LUa/i;->e:Z

    .line 230
    .line 231
    return-void

    .line 232
    :cond_7
    invoke-virtual {v3, p1}, LP/g;->j(LTa/f;)LTa/l;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    iget-object v1, p0, LUa/i;->d:LTa/l;

    .line 237
    .line 238
    if-ne v1, v7, :cond_b

    .line 239
    .line 240
    if-ne p1, v8, :cond_8

    .line 241
    .line 242
    iput-object v8, p0, LUa/i;->d:LTa/l;

    .line 243
    .line 244
    new-instance p1, LWa/Q;

    .line 245
    .line 246
    invoke-direct {p1, v6}, LWa/Q;-><init>(Z)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4, p1}, LV8/e;->c(LWa/o;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v0}, LN6/h;->f(Lk1/k;)V

    .line 253
    .line 254
    .line 255
    iput-boolean v5, p0, LUa/i;->e:Z

    .line 256
    .line 257
    return-void

    .line 258
    :cond_8
    sget-object v0, LTa/l;->c:LTa/l;

    .line 259
    .line 260
    if-ne p1, v0, :cond_b

    .line 261
    .line 262
    iput-object v0, p0, LUa/i;->d:LTa/l;

    .line 263
    .line 264
    return-void

    .line 265
    :cond_9
    invoke-virtual {v2, v0}, LN6/h;->f(Lk1/k;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3, p1}, LP/g;->n(LTa/f;)V

    .line 269
    .line 270
    .line 271
    iget-object p1, v3, LP/g;->c:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast p1, Ljava/util/HashMap;

    .line 274
    .line 275
    iget-object v0, p0, LUa/i;->d:LTa/l;

    .line 276
    .line 277
    sget-object v1, LTa/l;->b:LTa/l;

    .line 278
    .line 279
    if-ne v0, v1, :cond_a

    .line 280
    .line 281
    sget-object v0, LTa/l;->a:LTa/l;

    .line 282
    .line 283
    iput-object v0, p0, LUa/i;->d:LTa/l;

    .line 284
    .line 285
    new-instance v0, LWa/Q;

    .line 286
    .line 287
    invoke-direct {v0, v5}, LWa/Q;-><init>(Z)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4, v0}, LV8/e;->c(LWa/o;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-lez v0, :cond_a

    .line 298
    .line 299
    move v5, v6

    .line 300
    :cond_a
    iput-boolean v5, p0, LUa/i;->e:Z

    .line 301
    .line 302
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    if-nez p1, :cond_b

    .line 307
    .line 308
    invoke-virtual {p0}, LUa/i;->d()V

    .line 309
    .line 310
    .line 311
    :cond_b
    :goto_2
    return-void

    .line 312
    :cond_c
    invoke-virtual {v3, p1}, LP/g;->l(LTa/f;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2, v0}, LN6/h;->f(Lk1/k;)V

    .line 316
    .line 317
    .line 318
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LUa/i;->e:Z

    .line 3
    .line 4
    sget-object v0, LTa/l;->a:LTa/l;

    .line 5
    .line 6
    iput-object v0, p0, LUa/i;->d:LTa/l;

    .line 7
    .line 8
    iget-object v0, p0, LUa/i;->g:LP/g;

    .line 9
    .line 10
    iget-object v1, v0, LP/g;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, LP/g;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 22
    .line 23
    .line 24
    const-wide/16 v1, 0x0

    .line 25
    .line 26
    iput-wide v1, v0, LP/g;->b:J

    .line 27
    .line 28
    iget-object v0, p0, LUa/i;->f:LN6/h;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iput v1, v0, LN6/h;->b:F

    .line 32
    .line 33
    return-void
.end method
