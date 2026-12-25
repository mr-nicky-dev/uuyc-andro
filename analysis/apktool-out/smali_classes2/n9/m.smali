.class public final Ln9/m;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:LV8/c;

.field public final b:Lkf/Z;

.field public final c:Lkf/I;

.field public d:Ln9/b;

.field public e:LM9/d;

.field public final f:Lkf/Z;


# direct methods
.method public constructor <init>(LV8/c;)V
    .locals 1

    .line 1
    const-string v0, "geometry"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ln9/m;->a:LV8/c;

    .line 10
    .line 11
    new-instance p1, LTa/i;

    .line 12
    .line 13
    invoke-direct {p1}, LTa/i;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Ln9/m;->b:Lkf/Z;

    .line 21
    .line 22
    new-instance v0, Lkf/I;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lkf/I;-><init>(Lkf/G;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Ln9/m;->c:Lkf/I;

    .line 28
    .line 29
    sget-object p1, LM9/a;->e:LM9/a;

    .line 30
    .line 31
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Ln9/m;->f:Lkf/Z;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln9/m;->b:Lkf/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LTa/i;

    .line 8
    .line 9
    iget v1, v0, LTa/i;->a:F

    .line 10
    .line 11
    add-float/2addr v1, p1

    .line 12
    iget p1, v0, LTa/i;->b:F

    .line 13
    .line 14
    add-float/2addr p1, p2

    .line 15
    invoke-virtual {p0, v1, p1}, Ln9/m;->b(FF)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final b(FF)V
    .locals 13

    .line 1
    iget-object v0, p0, Ln9/m;->a:LV8/c;

    .line 2
    .line 3
    invoke-virtual {v0}, LV8/c;->b()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, LV8/c;->c()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {p1, v1, v2}, Lw7/c;->m(FFF)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {v0}, LV8/c;->d()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0}, LV8/c;->a()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {p2, v1, v2}, Lw7/c;->m(FFF)F

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    iget-object v1, p0, Ln9/m;->d:Ln9/b;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Ln9/b;->invoke()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, LV8/b;

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    :cond_0
    new-instance v2, LV8/b;

    .line 40
    .line 41
    const/16 v6, 0xf

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-direct/range {v2 .. v7}, LV8/b;-><init>(IIIII)V

    .line 48
    .line 49
    .line 50
    move-object v1, v2

    .line 51
    :cond_1
    iget v2, v1, LV8/b;->a:I

    .line 52
    .line 53
    int-to-float v2, v2

    .line 54
    iget v3, v0, LV8/c;->a:I

    .line 55
    .line 56
    int-to-float v3, v3

    .line 57
    iget v4, v1, LV8/b;->c:I

    .line 58
    .line 59
    int-to-float v4, v4

    .line 60
    sub-float/2addr v3, v4

    .line 61
    iget v4, v1, LV8/b;->b:I

    .line 62
    .line 63
    int-to-float v4, v4

    .line 64
    iget v5, v0, LV8/c;->b:I

    .line 65
    .line 66
    int-to-float v5, v5

    .line 67
    iget v6, v0, LV8/c;->h:I

    .line 68
    .line 69
    if-gtz v6, :cond_2

    .line 70
    .line 71
    move v6, v5

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    int-to-float v6, v6

    .line 74
    :goto_0
    iget v1, v1, LV8/b;->d:I

    .line 75
    .line 76
    int-to-float v1, v1

    .line 77
    sub-float/2addr v5, v1

    .line 78
    cmpl-float v1, v6, v5

    .line 79
    .line 80
    if-lez v1, :cond_3

    .line 81
    .line 82
    move v6, v5

    .line 83
    :cond_3
    invoke-virtual {v0}, LV8/c;->b()F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    cmpg-float v5, v2, v1

    .line 88
    .line 89
    if-gez v5, :cond_4

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    move v1, v2

    .line 93
    :goto_1
    invoke-virtual {v0}, LV8/c;->c()F

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    cmpl-float v7, v3, v5

    .line 98
    .line 99
    if-lez v7, :cond_5

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    move v5, v3

    .line 103
    :goto_2
    invoke-virtual {v0}, LV8/c;->d()F

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    cmpg-float v8, v4, v7

    .line 108
    .line 109
    if-gez v8, :cond_6

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_6
    move v7, v4

    .line 113
    :goto_3
    invoke-virtual {v0}, LV8/c;->a()F

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    cmpl-float v9, v6, v8

    .line 118
    .line 119
    if-lez v9, :cond_7

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_7
    move v8, v6

    .line 123
    :goto_4
    cmpl-float v9, v1, v5

    .line 124
    .line 125
    if-gtz v9, :cond_16

    .line 126
    .line 127
    cmpl-float v9, v7, v8

    .line 128
    .line 129
    if-lez v9, :cond_8

    .line 130
    .line 131
    goto/16 :goto_9

    .line 132
    .line 133
    :cond_8
    new-instance v9, LTa/i;

    .line 134
    .line 135
    invoke-static {p1, v1, v5}, Lw7/c;->m(FFF)F

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    invoke-static {p2, v7, v8}, Lw7/c;->m(FFF)F

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    invoke-direct {v9, v10, v11}, LTa/i;-><init>(FF)V

    .line 144
    .line 145
    .line 146
    iget-object v10, p0, Ln9/m;->b:Lkf/Z;

    .line 147
    .line 148
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    const/4 v11, 0x0

    .line 152
    invoke-virtual {v10, v11, v9}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    iget-object v9, p0, Ln9/m;->f:Lkf/Z;

    .line 156
    .line 157
    invoke-virtual {v9}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    check-cast v9, LM9/a;

    .line 162
    .line 163
    cmpg-float v10, p1, v1

    .line 164
    .line 165
    const/4 v11, 0x1

    .line 166
    const/4 v12, 0x0

    .line 167
    if-gtz v10, :cond_c

    .line 168
    .line 169
    invoke-virtual {v0}, LV8/c;->b()F

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    sub-float/2addr v2, v3

    .line 174
    iget v3, v9, LM9/a;->c:F

    .line 175
    .line 176
    iget v5, v9, LM9/a;->a:F

    .line 177
    .line 178
    mul-float/2addr v3, v5

    .line 179
    add-float/2addr v3, v2

    .line 180
    cmpg-float v2, v3, v12

    .line 181
    .line 182
    if-gtz v2, :cond_a

    .line 183
    .line 184
    :cond_9
    :goto_5
    move v3, v12

    .line 185
    goto :goto_6

    .line 186
    :cond_a
    sub-float/2addr v1, p1

    .line 187
    cmpl-float p1, v1, v3

    .line 188
    .line 189
    if-lez p1, :cond_b

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_b
    move v3, v1

    .line 193
    goto :goto_6

    .line 194
    :cond_c
    cmpl-float v1, p1, v5

    .line 195
    .line 196
    if-ltz v1, :cond_9

    .line 197
    .line 198
    invoke-virtual {v0}, LV8/c;->c()F

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    sub-float/2addr v3, v1

    .line 203
    int-to-float v1, v11

    .line 204
    iget v2, v9, LM9/a;->c:F

    .line 205
    .line 206
    sub-float/2addr v1, v2

    .line 207
    iget v2, v9, LM9/a;->a:F

    .line 208
    .line 209
    mul-float/2addr v1, v2

    .line 210
    sub-float/2addr v3, v1

    .line 211
    cmpl-float v1, v3, v12

    .line 212
    .line 213
    if-ltz v1, :cond_d

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_d
    sub-float/2addr v5, p1

    .line 217
    cmpg-float p1, v5, v3

    .line 218
    .line 219
    if-gez p1, :cond_e

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_e
    move v3, v5

    .line 223
    :goto_6
    cmpg-float p1, p2, v7

    .line 224
    .line 225
    if-gtz p1, :cond_12

    .line 226
    .line 227
    invoke-virtual {v0}, LV8/c;->d()F

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    sub-float/2addr v4, p1

    .line 232
    cmpg-float p1, v4, v12

    .line 233
    .line 234
    if-gtz p1, :cond_10

    .line 235
    .line 236
    :cond_f
    :goto_7
    move v4, v12

    .line 237
    goto :goto_8

    .line 238
    :cond_10
    sub-float/2addr v7, p2

    .line 239
    cmpl-float p1, v7, v4

    .line 240
    .line 241
    if-lez p1, :cond_11

    .line 242
    .line 243
    goto :goto_8

    .line 244
    :cond_11
    move v4, v7

    .line 245
    goto :goto_8

    .line 246
    :cond_12
    cmpl-float p1, p2, v8

    .line 247
    .line 248
    if-ltz p1, :cond_f

    .line 249
    .line 250
    invoke-virtual {v0}, LV8/c;->a()F

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    sub-float/2addr v6, p1

    .line 255
    int-to-float p1, v11

    .line 256
    iget v0, v9, LM9/a;->d:F

    .line 257
    .line 258
    sub-float/2addr p1, v0

    .line 259
    iget v0, v9, LM9/a;->b:F

    .line 260
    .line 261
    mul-float/2addr p1, v0

    .line 262
    sub-float/2addr v6, p1

    .line 263
    cmpl-float p1, v6, v12

    .line 264
    .line 265
    if-ltz p1, :cond_13

    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_13
    sub-float/2addr v8, p2

    .line 269
    cmpg-float p1, v8, v6

    .line 270
    .line 271
    if-gez p1, :cond_14

    .line 272
    .line 273
    move v4, v6

    .line 274
    goto :goto_8

    .line 275
    :cond_14
    move v4, v8

    .line 276
    :goto_8
    cmpg-float p1, v3, v12

    .line 277
    .line 278
    if-nez p1, :cond_15

    .line 279
    .line 280
    cmpg-float p1, v4, v12

    .line 281
    .line 282
    if-nez p1, :cond_15

    .line 283
    .line 284
    goto :goto_9

    .line 285
    :cond_15
    iget-object p1, p0, Ln9/m;->e:LM9/d;

    .line 286
    .line 287
    if-eqz p1, :cond_16

    .line 288
    .line 289
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 290
    .line 291
    .line 292
    move-result-object p2

    .line 293
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {p1, p2, v0}, LM9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    :cond_16
    :goto_9
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    new-instance v0, LTa/i;

    .line 2
    .line 3
    iget-object v1, p0, Ln9/m;->a:LV8/c;

    .line 4
    .line 5
    invoke-virtual {v1}, LV8/c;->b()F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v1}, LV8/c;->c()F

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    add-float/2addr v3, v2

    .line 14
    const/high16 v2, 0x40000000    # 2.0f

    .line 15
    .line 16
    div-float/2addr v3, v2

    .line 17
    invoke-virtual {v1}, LV8/c;->d()F

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {v1}, LV8/c;->a()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-float/2addr v1, v4

    .line 26
    div-float/2addr v1, v2

    .line 27
    invoke-direct {v0, v3, v1}, LTa/i;-><init>(FF)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Ln9/m;->b:Lkf/Z;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v1, v2, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method
