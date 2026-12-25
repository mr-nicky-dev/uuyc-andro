.class public final synthetic LUd/r0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LUd/x0;


# direct methods
.method public synthetic constructor <init>(LUd/x0;I)V
    .locals 0

    .line 1
    iput p2, p0, LUd/r0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LUd/r0;->b:LUd/x0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, LUd/r0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "$this$offset"

    .line 5
    .line 6
    const/16 v3, 0x20

    .line 7
    .line 8
    const-string v4, "$this$animateTo"

    .line 9
    .line 10
    const-wide v5, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    sget-object v7, Lye/A;->a:Lye/A;

    .line 16
    .line 17
    iget-object v8, p0, LUd/r0;->b:LUd/x0;

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast p1, La0/b;

    .line 23
    .line 24
    invoke-static {p1, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, La0/b;->d()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget-object v0, v8, LUd/x0;->d:LF0/F0;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, LF0/F0;->i(F)V

    .line 40
    .line 41
    .line 42
    return-object v7

    .line 43
    :pswitch_0
    check-cast p1, La0/b;

    .line 44
    .line 45
    invoke-static {p1, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, La0/b;->d()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iget-object v0, v8, LUd/x0;->d:LF0/F0;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, LF0/F0;->i(F)V

    .line 61
    .line 62
    .line 63
    return-object v7

    .line 64
    :pswitch_1
    check-cast p1, La0/b;

    .line 65
    .line 66
    invoke-static {p1, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, La0/b;->d()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iget-object v0, v8, LUd/x0;->d:LF0/F0;

    .line 80
    .line 81
    invoke-virtual {v0, p1}, LF0/F0;->i(F)V

    .line 82
    .line 83
    .line 84
    return-object v7

    .line 85
    :pswitch_2
    check-cast p1, LN1/c;

    .line 86
    .line 87
    invoke-static {p1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8}, LUd/x0;->b()F

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    float-to-int p1, p1

    .line 95
    int-to-long v0, v1

    .line 96
    shl-long/2addr v0, v3

    .line 97
    int-to-long v2, p1

    .line 98
    and-long/2addr v2, v5

    .line 99
    or-long/2addr v0, v2

    .line 100
    new-instance p1, LN1/j;

    .line 101
    .line 102
    invoke-direct {p1, v0, v1}, LN1/j;-><init>(J)V

    .line 103
    .line 104
    .line 105
    return-object p1

    .line 106
    :pswitch_3
    check-cast p1, LN1/c;

    .line 107
    .line 108
    invoke-static {p1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8}, LUd/x0;->c()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    invoke-virtual {v8}, LUd/x0;->b()F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    float-to-int v0, v0

    .line 120
    sub-int/2addr p1, v0

    .line 121
    if-gez p1, :cond_0

    .line 122
    .line 123
    move p1, v1

    .line 124
    :cond_0
    neg-int p1, p1

    .line 125
    int-to-long v0, v1

    .line 126
    shl-long/2addr v0, v3

    .line 127
    int-to-long v2, p1

    .line 128
    and-long/2addr v2, v5

    .line 129
    or-long/2addr v0, v2

    .line 130
    new-instance p1, LN1/j;

    .line 131
    .line 132
    invoke-direct {p1, v0, v1}, LN1/j;-><init>(J)V

    .line 133
    .line 134
    .line 135
    return-object p1

    .line 136
    :pswitch_4
    check-cast p1, Lq1/J;

    .line 137
    .line 138
    const-string v0, "$this$drawWithContent"

    .line 139
    .line 140
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p1, Lq1/J;->a:Lb1/b;

    .line 144
    .line 145
    invoke-interface {v0}, Lb1/d;->d()J

    .line 146
    .line 147
    .line 148
    move-result-wide v1

    .line 149
    and-long/2addr v1, v5

    .line 150
    long-to-int v1, v1

    .line 151
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    invoke-virtual {v8}, LUd/x0;->b()F

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    sub-float/2addr v1, v2

    .line 160
    invoke-interface {v0}, Lb1/d;->d()J

    .line 161
    .line 162
    .line 163
    move-result-wide v8

    .line 164
    shr-long v2, v8, v3

    .line 165
    .line 166
    long-to-int v2, v2

    .line 167
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    invoke-interface {v0}, Lb1/d;->d()J

    .line 172
    .line 173
    .line 174
    move-result-wide v3

    .line 175
    and-long/2addr v3, v5

    .line 176
    long-to-int v3, v3

    .line 177
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    invoke-static {}, LZ0/k;->a()LZ0/h;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    sget-object v5, LZ0/E;->a:[LZ0/E;

    .line 186
    .line 187
    const/4 v5, 0x0

    .line 188
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-nez v6, :cond_1

    .line 193
    .line 194
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    if-nez v6, :cond_1

    .line 199
    .line 200
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    if-nez v6, :cond_1

    .line 205
    .line 206
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-eqz v6, :cond_2

    .line 211
    .line 212
    :cond_1
    const-string v6, "Invalid rectangle, make sure no value is NaN"

    .line 213
    .line 214
    invoke-static {v6}, LZ0/k;->b(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_2
    iget-object v6, v4, LZ0/h;->b:Landroid/graphics/RectF;

    .line 218
    .line 219
    if-nez v6, :cond_3

    .line 220
    .line 221
    new-instance v6, Landroid/graphics/RectF;

    .line 222
    .line 223
    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    .line 224
    .line 225
    .line 226
    iput-object v6, v4, LZ0/h;->b:Landroid/graphics/RectF;

    .line 227
    .line 228
    :cond_3
    iget-object v6, v4, LZ0/h;->b:Landroid/graphics/RectF;

    .line 229
    .line 230
    invoke-static {v6}, LOe/k;->b(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6, v5, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 234
    .line 235
    .line 236
    iget-object v1, v4, LZ0/h;->a:Landroid/graphics/Path;

    .line 237
    .line 238
    iget-object v2, v4, LZ0/h;->b:Landroid/graphics/RectF;

    .line 239
    .line 240
    invoke-static {v2}, LOe/k;->b(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    sget-object v3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 244
    .line 245
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 246
    .line 247
    .line 248
    iget-object v0, v0, Lb1/b;->b:Lq5/d;

    .line 249
    .line 250
    invoke-virtual {v0}, Lq5/d;->p()J

    .line 251
    .line 252
    .line 253
    move-result-wide v1

    .line 254
    invoke-virtual {v0}, Lq5/d;->k()LZ0/p;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-interface {v3}, LZ0/p;->d()V

    .line 259
    .line 260
    .line 261
    :try_start_0
    iget-object v3, v0, Lq5/d;->b:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v3, LI4/c;

    .line 264
    .line 265
    iget-object v3, v3, LI4/c;->b:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v3, Lq5/d;

    .line 268
    .line 269
    invoke-virtual {v3}, Lq5/d;->k()LZ0/p;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-interface {v3, v4}, LZ0/p;->h(LZ0/F;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1}, Lq1/J;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 277
    .line 278
    .line 279
    invoke-static {v0, v1, v2}, LZ/a;->x(Lq5/d;J)V

    .line 280
    .line 281
    .line 282
    return-object v7

    .line 283
    :catchall_0
    move-exception p1

    .line 284
    invoke-static {v0, v1, v2}, LZ/a;->x(Lq5/d;J)V

    .line 285
    .line 286
    .line 287
    throw p1

    .line 288
    :pswitch_5
    check-cast p1, LN1/l;

    .line 289
    .line 290
    iget-wide v0, p1, LN1/l;->a:J

    .line 291
    .line 292
    and-long/2addr v0, v5

    .line 293
    long-to-int p1, v0

    .line 294
    iget-object v0, v8, LUd/x0;->c:LF0/H0;

    .line 295
    .line 296
    invoke-virtual {v0, p1}, LF0/H0;->i(I)V

    .line 297
    .line 298
    .line 299
    return-object v7

    .line 300
    nop

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
