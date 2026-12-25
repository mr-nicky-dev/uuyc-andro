.class public final synthetic LM9/G;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, LM9/G;->a:I

    iput p1, p0, LM9/G;->b:F

    iput-object p2, p0, LM9/G;->c:Ljava/lang/Object;

    iput-object p3, p0, LM9/G;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Le0/J0;FLPe/d;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LM9/G;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM9/G;->c:Ljava/lang/Object;

    iput p2, p0, LM9/G;->b:F

    iput-object p3, p0, LM9/G;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, LM9/G;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, LM9/G;->b:F

    .line 7
    .line 8
    iget-object v1, p0, LM9/G;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, LZ0/f;

    .line 11
    .line 12
    iget-object v2, p0, LM9/G;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, LZ0/l;

    .line 15
    .line 16
    check-cast p1, Lq1/J;

    .line 17
    .line 18
    invoke-virtual {p1}, Lq1/J;->a()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, Lq1/J;->a:Lb1/b;

    .line 22
    .line 23
    iget-object v3, p1, Lb1/b;->b:Lq5/d;

    .line 24
    .line 25
    invoke-virtual {v3}, Lq5/d;->o()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    invoke-virtual {v3}, Lq5/d;->j()LZ0/p;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-interface {v6}, LZ0/p;->b()V

    .line 34
    .line 35
    .line 36
    :try_start_0
    iget-object v6, v3, Lq5/d;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v6, LU7/e;

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    invoke-virtual {v6, v0, v7}, LU7/e;->S(FF)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v6, LU7/e;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lq5/d;

    .line 47
    .line 48
    invoke-virtual {v0}, Lq5/d;->j()LZ0/p;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-wide/16 v6, 0x0

    .line 53
    .line 54
    long-to-int v6, v6

    .line 55
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    invoke-interface {v0, v7, v8}, LZ0/p;->n(FF)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0}, LZ0/p;->o()V

    .line 67
    .line 68
    .line 69
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    neg-float v7, v7

    .line 74
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    neg-float v6, v6

    .line 79
    invoke-interface {v0, v7, v6}, LZ0/p;->n(FF)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1, v2}, Lb1/b;->c(LZ0/f;LZ0/l;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    invoke-static {v3, v4, v5}, LZ/a;->w(Lq5/d;J)V

    .line 86
    .line 87
    .line 88
    sget-object p1, LAe/C;->a:LAe/C;

    .line 89
    .line 90
    return-object p1

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    move-object p1, v0

    .line 93
    invoke-static {v3, v4, v5}, LZ/a;->w(Lq5/d;J)V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :pswitch_0
    iget-object v0, p0, LM9/G;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, LF0/F0;

    .line 100
    .line 101
    iget-object v1, p0, LM9/G;->d:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, LF0/F0;

    .line 104
    .line 105
    check-cast p1, LN1/c;

    .line 106
    .line 107
    const-string v2, "$this$offset"

    .line 108
    .line 109
    invoke-static {p1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, LF0/F0;->g()F

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    iget v0, p0, LM9/G;->b:F

    .line 117
    .line 118
    sub-float/2addr p1, v0

    .line 119
    invoke-static {p1}, LSe/b;->r(F)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    invoke-virtual {v1}, LF0/F0;->g()F

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    sub-float/2addr v1, v0

    .line 128
    invoke-static {v1}, LSe/b;->r(F)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    int-to-long v1, p1

    .line 133
    const/16 p1, 0x20

    .line 134
    .line 135
    shl-long/2addr v1, p1

    .line 136
    int-to-long v3, v0

    .line 137
    const-wide v5, 0xffffffffL

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    and-long/2addr v3, v5

    .line 143
    or-long v0, v1, v3

    .line 144
    .line 145
    new-instance p1, LN1/j;

    .line 146
    .line 147
    invoke-direct {p1, v0, v1}, LN1/j;-><init>(J)V

    .line 148
    .line 149
    .line 150
    return-object p1

    .line 151
    :pswitch_1
    iget-object v0, p0, LM9/G;->c:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Le0/J0;

    .line 154
    .line 155
    iget-object v1, p0, LM9/G;->d:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v1, LPe/d;

    .line 158
    .line 159
    check-cast p1, Ljava/lang/Long;

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 162
    .line 163
    .line 164
    move-result-wide v2

    .line 165
    iget-wide v4, v0, Le0/J0;->b:J

    .line 166
    .line 167
    const-wide/high16 v6, -0x8000000000000000L

    .line 168
    .line 169
    cmp-long p1, v4, v6

    .line 170
    .line 171
    if-nez p1, :cond_0

    .line 172
    .line 173
    iput-wide v2, v0, Le0/J0;->b:J

    .line 174
    .line 175
    :cond_0
    new-instance v7, La0/k;

    .line 176
    .line 177
    iget p1, v0, Le0/J0;->e:F

    .line 178
    .line 179
    invoke-direct {v7, p1}, La0/k;-><init>(F)V

    .line 180
    .line 181
    .line 182
    const/4 v4, 0x0

    .line 183
    iget v5, p0, LM9/G;->b:F

    .line 184
    .line 185
    cmpg-float v4, v5, v4

    .line 186
    .line 187
    sget-object v8, Le0/J0;->f:La0/k;

    .line 188
    .line 189
    if-nez v4, :cond_1

    .line 190
    .line 191
    iget-object v4, v0, Le0/J0;->a:La0/o0;

    .line 192
    .line 193
    new-instance v5, La0/k;

    .line 194
    .line 195
    invoke-direct {v5, p1}, La0/k;-><init>(F)V

    .line 196
    .line 197
    .line 198
    iget-object p1, v0, Le0/J0;->c:La0/k;

    .line 199
    .line 200
    invoke-interface {v4, v5, v8, p1}, La0/o0;->b(La0/o;La0/o;La0/o;)J

    .line 201
    .line 202
    .line 203
    move-result-wide v4

    .line 204
    :goto_0
    move-wide v5, v4

    .line 205
    goto :goto_1

    .line 206
    :cond_1
    iget-wide v9, v0, Le0/J0;->b:J

    .line 207
    .line 208
    sub-long v9, v2, v9

    .line 209
    .line 210
    long-to-float p1, v9

    .line 211
    div-float/2addr p1, v5

    .line 212
    float-to-double v4, p1

    .line 213
    invoke-static {v4, v5}, LSe/b;->s(D)J

    .line 214
    .line 215
    .line 216
    move-result-wide v4

    .line 217
    goto :goto_0

    .line 218
    :goto_1
    iget-object v4, v0, Le0/J0;->a:La0/o0;

    .line 219
    .line 220
    iget-object v9, v0, Le0/J0;->c:La0/k;

    .line 221
    .line 222
    invoke-interface/range {v4 .. v9}, La0/o0;->p(JLa0/o;La0/o;La0/o;)La0/o;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    check-cast p1, La0/k;

    .line 227
    .line 228
    iget p1, p1, La0/k;->a:F

    .line 229
    .line 230
    iget-object v4, v0, Le0/J0;->a:La0/o0;

    .line 231
    .line 232
    iget-object v9, v0, Le0/J0;->c:La0/k;

    .line 233
    .line 234
    invoke-interface/range {v4 .. v9}, La0/o0;->e(JLa0/o;La0/o;La0/o;)La0/o;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    check-cast v4, La0/k;

    .line 239
    .line 240
    iput-object v4, v0, Le0/J0;->c:La0/k;

    .line 241
    .line 242
    iput-wide v2, v0, Le0/J0;->b:J

    .line 243
    .line 244
    iget v2, v0, Le0/J0;->e:F

    .line 245
    .line 246
    sub-float/2addr v2, p1

    .line 247
    iput p1, v0, Le0/J0;->e:F

    .line 248
    .line 249
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-interface {v1, p1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    sget-object p1, LAe/C;->a:LAe/C;

    .line 257
    .line 258
    return-object p1

    .line 259
    :pswitch_2
    iget-object v0, p0, LM9/G;->c:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, LF0/b0;

    .line 262
    .line 263
    iget-object v1, p0, LM9/G;->d:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v1, LF0/b0;

    .line 266
    .line 267
    check-cast p1, LN1/c;

    .line 268
    .line 269
    const-string v2, "$this$offset"

    .line 270
    .line 271
    invoke-static {p1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v0}, LB/e;->n(LF0/b0;)F

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    iget v0, p0, LM9/G;->b:F

    .line 279
    .line 280
    sub-float/2addr p1, v0

    .line 281
    invoke-static {p1}, LSe/b;->r(F)I

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    invoke-static {v1}, LB/e;->o(LF0/b0;)F

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    sub-float/2addr v1, v0

    .line 290
    invoke-static {v1}, LSe/b;->r(F)I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    int-to-long v1, p1

    .line 295
    const/16 p1, 0x20

    .line 296
    .line 297
    shl-long/2addr v1, p1

    .line 298
    int-to-long v3, v0

    .line 299
    const-wide v5, 0xffffffffL

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    and-long/2addr v3, v5

    .line 305
    or-long v0, v1, v3

    .line 306
    .line 307
    new-instance p1, LN1/j;

    .line 308
    .line 309
    invoke-direct {p1, v0, v1}, LN1/j;-><init>(J)V

    .line 310
    .line 311
    .line 312
    return-object p1

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
