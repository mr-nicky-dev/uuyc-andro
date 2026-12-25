.class public final LA3/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LA3/a;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 8

    .line 1
    iget v0, p0, LA3/a;->a:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lx3/d;

    .line 10
    .line 11
    check-cast p2, Lx3/d;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    throw p1

    .line 15
    :pswitch_0
    check-cast p1, Li8/a;

    .line 16
    .line 17
    check-cast p2, Li8/a;

    .line 18
    .line 19
    invoke-virtual {p1}, Li8/a;->b()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    invoke-virtual {p2}, Li8/a;->b()J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    cmp-long v0, v4, v6

    .line 28
    .line 29
    if-lez v0, :cond_0

    .line 30
    .line 31
    move v1, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p1}, Li8/a;->b()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    invoke-virtual {p2}, Li8/a;->b()J

    .line 38
    .line 39
    .line 40
    move-result-wide p1

    .line 41
    cmp-long p1, v4, p1

    .line 42
    .line 43
    if-gez p1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v1, v3

    .line 47
    :goto_0
    return v1

    .line 48
    :pswitch_1
    check-cast p1, Li8/a;

    .line 49
    .line 50
    check-cast p2, Li8/a;

    .line 51
    .line 52
    invoke-virtual {p1}, Li8/a;->c()D

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    invoke-virtual {p2}, Li8/a;->c()D

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    cmpl-double v0, v4, v6

    .line 61
    .line 62
    if-lez v0, :cond_2

    .line 63
    .line 64
    move v1, v2

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-virtual {p1}, Li8/a;->c()D

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    invoke-virtual {p2}, Li8/a;->c()D

    .line 71
    .line 72
    .line 73
    move-result-wide p1

    .line 74
    cmpg-double p1, v4, p1

    .line 75
    .line 76
    if-gez p1, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move v1, v3

    .line 80
    :goto_1
    return v1

    .line 81
    :pswitch_2
    check-cast p1, Lio/sentry/rrweb/b;

    .line 82
    .line 83
    iget-wide v0, p1, Lio/sentry/rrweb/b;->b:J

    .line 84
    .line 85
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p2, Lio/sentry/rrweb/b;

    .line 90
    .line 91
    iget-wide v0, p2, Lio/sentry/rrweb/b;->b:J

    .line 92
    .line 93
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-static {p1, p2}, Lb5/b;->k(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    return p1

    .line 102
    :pswitch_3
    check-cast p1, Lio/sentry/android/replay/i;

    .line 103
    .line 104
    iget-wide v0, p1, Lio/sentry/android/replay/i;->b:J

    .line 105
    .line 106
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p2, Lio/sentry/android/replay/i;

    .line 111
    .line 112
    iget-wide v0, p2, Lio/sentry/android/replay/i;->b:J

    .line 113
    .line 114
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-static {p1, p2}, Lb5/b;->k(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    return p1

    .line 123
    :pswitch_4
    check-cast p1, Landroid/view/View;

    .line 124
    .line 125
    check-cast p2, Landroid/view/View;

    .line 126
    .line 127
    sget-object v0, Lv2/Q;->a:Ljava/util/WeakHashMap;

    .line 128
    .line 129
    invoke-static {p1}, Lv2/H;->g(Landroid/view/View;)F

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    invoke-static {p2}, Lv2/H;->g(Landroid/view/View;)F

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    cmpl-float v0, p1, p2

    .line 138
    .line 139
    if-lez v0, :cond_4

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    cmpg-float p1, p1, p2

    .line 143
    .line 144
    if-gez p1, :cond_5

    .line 145
    .line 146
    move v1, v2

    .line 147
    goto :goto_2

    .line 148
    :cond_5
    move v1, v3

    .line 149
    :goto_2
    return v1

    .line 150
    :pswitch_5
    check-cast p1, Lf3/q;

    .line 151
    .line 152
    check-cast p2, Lf3/q;

    .line 153
    .line 154
    iget-object v0, p1, Lf3/q;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 155
    .line 156
    if-nez v0, :cond_6

    .line 157
    .line 158
    move v4, v2

    .line 159
    goto :goto_3

    .line 160
    :cond_6
    move v4, v3

    .line 161
    :goto_3
    iget-object v5, p2, Lf3/q;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 162
    .line 163
    if-nez v5, :cond_7

    .line 164
    .line 165
    move v5, v2

    .line 166
    goto :goto_4

    .line 167
    :cond_7
    move v5, v3

    .line 168
    :goto_4
    if-eq v4, v5, :cond_8

    .line 169
    .line 170
    if-nez v0, :cond_d

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_8
    iget-boolean v0, p1, Lf3/q;->a:Z

    .line 174
    .line 175
    iget-boolean v4, p2, Lf3/q;->a:Z

    .line 176
    .line 177
    if-eq v0, v4, :cond_a

    .line 178
    .line 179
    if-eqz v0, :cond_9

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_9
    :goto_5
    move v1, v2

    .line 183
    goto :goto_6

    .line 184
    :cond_a
    iget v0, p2, Lf3/q;->b:I

    .line 185
    .line 186
    iget v1, p1, Lf3/q;->b:I

    .line 187
    .line 188
    sub-int v1, v0, v1

    .line 189
    .line 190
    if-eqz v1, :cond_b

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_b
    iget p1, p1, Lf3/q;->c:I

    .line 194
    .line 195
    iget p2, p2, Lf3/q;->c:I

    .line 196
    .line 197
    sub-int v1, p1, p2

    .line 198
    .line 199
    if-eqz v1, :cond_c

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_c
    move v1, v3

    .line 203
    :cond_d
    :goto_6
    return v1

    .line 204
    :pswitch_6
    check-cast p1, Lf3/j;

    .line 205
    .line 206
    check-cast p2, Lf3/j;

    .line 207
    .line 208
    iget p1, p1, Lf3/j;->a:I

    .line 209
    .line 210
    iget p2, p2, Lf3/j;->a:I

    .line 211
    .line 212
    sub-int/2addr p1, p2

    .line 213
    return p1

    .line 214
    :pswitch_7
    check-cast p1, Ljava/lang/Comparable;

    .line 215
    .line 216
    check-cast p2, Ljava/lang/Comparable;

    .line 217
    .line 218
    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    return p1

    .line 223
    :pswitch_8
    check-cast p1, LVf/i;

    .line 224
    .line 225
    iget-object p1, p1, LVf/i;->a:LUf/y;

    .line 226
    .line 227
    check-cast p2, LVf/i;

    .line 228
    .line 229
    iget-object p2, p2, LVf/i;->a:LUf/y;

    .line 230
    .line 231
    invoke-static {p1, p2}, Lb5/b;->k(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    return p1

    .line 236
    :pswitch_9
    check-cast p1, LU1/f;

    .line 237
    .line 238
    check-cast p2, LU1/f;

    .line 239
    .line 240
    iget p1, p1, LU1/f;->b:I

    .line 241
    .line 242
    iget p2, p2, LU1/f;->b:I

    .line 243
    .line 244
    sub-int/2addr p1, p2

    .line 245
    return p1

    .line 246
    :pswitch_a
    check-cast p1, Ljava/lang/Long;

    .line 247
    .line 248
    check-cast p2, Ljava/lang/Long;

    .line 249
    .line 250
    invoke-static {p1, p2}, Lb5/b;->k(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    return p1

    .line 255
    :pswitch_b
    check-cast p1, Ljava/util/Map$Entry;

    .line 256
    .line 257
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    check-cast p1, Ljava/lang/Long;

    .line 262
    .line 263
    check-cast p2, Ljava/util/Map$Entry;

    .line 264
    .line 265
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    check-cast p2, Ljava/lang/Long;

    .line 270
    .line 271
    invoke-static {p1, p2}, Lb5/b;->k(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    return p1

    .line 276
    :pswitch_c
    check-cast p1, Landroid/view/View;

    .line 277
    .line 278
    check-cast p2, Landroid/view/View;

    .line 279
    .line 280
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 285
    .line 286
    .line 287
    move-result p2

    .line 288
    sub-int/2addr p1, p2

    .line 289
    return p1

    .line 290
    :pswitch_d
    check-cast p1, Ljava/lang/Number;

    .line 291
    .line 292
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 293
    .line 294
    .line 295
    move-result-wide v0

    .line 296
    neg-long v0, v0

    .line 297
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    check-cast p2, Ljava/lang/Number;

    .line 302
    .line 303
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 304
    .line 305
    .line 306
    move-result-wide v0

    .line 307
    neg-long v0, v0

    .line 308
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 309
    .line 310
    .line 311
    move-result-object p2

    .line 312
    invoke-static {p1, p2}, Lb5/b;->k(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    return p1

    .line 317
    :pswitch_e
    check-cast p1, [I

    .line 318
    .line 319
    check-cast p2, [I

    .line 320
    .line 321
    aget p1, p1, v3

    .line 322
    .line 323
    aget p2, p2, v3

    .line 324
    .line 325
    sub-int/2addr p1, p2

    .line 326
    return p1

    .line 327
    :pswitch_data_0
    .packed-switch 0x0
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
