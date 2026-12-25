.class public final synthetic Lod/p;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:LNe/d;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/Map;LNe/d;I)V
    .locals 0

    .line 1
    iput p4, p0, Lod/p;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lod/p;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lod/p;->c:Ljava/util/Map;

    .line 6
    .line 7
    iput-object p3, p0, Lod/p;->d:LNe/d;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lod/p;->a:I

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/foundation/layout/c;

    .line 4
    .line 5
    move-object v7, p2

    .line 6
    check-cast v7, LF0/q;

    .line 7
    .line 8
    check-cast p3, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const-string p3, "$this$BoxWithConstraints"

    .line 15
    .line 16
    invoke-static {p1, p3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    and-int/lit8 p3, p2, 0x6

    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    if-nez p3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v7, p1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    const/4 p3, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move p3, v0

    .line 36
    :goto_0
    or-int/2addr p2, p3

    .line 37
    :cond_1
    and-int/lit8 p3, p2, 0x13

    .line 38
    .line 39
    const/16 v1, 0x12

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v3, 0x1

    .line 43
    if-eq p3, v1, :cond_2

    .line 44
    .line 45
    move p3, v3

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move p3, v2

    .line 48
    :goto_1
    and-int/2addr p2, v3

    .line 49
    invoke-virtual {v7, p2, p3}, LF0/q;->P(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_5

    .line 54
    .line 55
    int-to-float p2, v2

    .line 56
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/c;->c()F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    iget-object p1, p0, Lod/p;->b:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    check-cast p3, Lod/i;

    .line 67
    .line 68
    iget-object v3, p3, Lod/i;->b:Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    check-cast p3, Lod/i;

    .line 75
    .line 76
    iget p3, p3, Lod/i;->a:I

    .line 77
    .line 78
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    iget-object v0, p0, Lod/p;->c:Ljava/util/Map;

    .line 83
    .line 84
    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    move-object v4, p3

    .line 89
    check-cast v4, Ljava/lang/Integer;

    .line 90
    .line 91
    iget-object p3, p0, Lod/p;->d:LNe/d;

    .line 92
    .line 93
    invoke-virtual {v7, p3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-virtual {v7, p1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    or-int/2addr v0, v1

    .line 102
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-nez v0, :cond_3

    .line 107
    .line 108
    sget-object v0, LF0/m;->a:LF0/W;

    .line 109
    .line 110
    if-ne v1, v0, :cond_4

    .line 111
    .line 112
    :cond_3
    new-instance v1, Lod/l;

    .line 113
    .line 114
    const/4 v0, 0x2

    .line 115
    invoke-direct {v1, v0, p3, p1}, Lod/l;-><init>(ILNe/d;Ljava/util/List;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    move-object v6, v1

    .line 122
    check-cast v6, LNe/a;

    .line 123
    .line 124
    const/16 v8, 0x36

    .line 125
    .line 126
    const/16 v9, 0x20

    .line 127
    .line 128
    const/4 v5, 0x0

    .line 129
    move v1, p2

    .line 130
    move v0, p2

    .line 131
    invoke-static/range {v0 .. v9}, LD5/a;->b(FFFLjava/lang/String;Ljava/lang/Integer;ZLNe/a;LF0/q;II)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    invoke-virtual {v7}, LF0/q;->S()V

    .line 136
    .line 137
    .line 138
    :goto_2
    sget-object p1, Lye/A;->a:Lye/A;

    .line 139
    .line 140
    return-object p1

    .line 141
    :pswitch_0
    if-nez p3, :cond_7

    .line 142
    .line 143
    invoke-virtual {v7, p1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p3

    .line 147
    if-eqz p3, :cond_6

    .line 148
    .line 149
    const/4 p3, 0x4

    .line 150
    goto :goto_3

    .line 151
    :cond_6
    const/4 p3, 0x2

    .line 152
    :goto_3
    or-int/2addr p2, p3

    .line 153
    :cond_7
    and-int/lit8 p3, p2, 0x13

    .line 154
    .line 155
    const/16 v0, 0x12

    .line 156
    .line 157
    const/4 v1, 0x0

    .line 158
    const/4 v2, 0x1

    .line 159
    if-eq p3, v0, :cond_8

    .line 160
    .line 161
    move p3, v2

    .line 162
    goto :goto_4

    .line 163
    :cond_8
    move p3, v1

    .line 164
    :goto_4
    and-int/2addr p2, v2

    .line 165
    invoke-virtual {v7, p2, p3}, LF0/q;->P(IZ)Z

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    if-eqz p2, :cond_b

    .line 170
    .line 171
    int-to-float v0, v1

    .line 172
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/c;->c()F

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    iget-object p2, p0, Lod/p;->b:Ljava/util/List;

    .line 177
    .line 178
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    check-cast p3, Lod/i;

    .line 183
    .line 184
    iget-object v3, p3, Lod/i;->b:Ljava/lang/String;

    .line 185
    .line 186
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    check-cast p3, Lod/i;

    .line 191
    .line 192
    iget p3, p3, Lod/i;->a:I

    .line 193
    .line 194
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object p3

    .line 198
    iget-object v1, p0, Lod/p;->c:Ljava/util/Map;

    .line 199
    .line 200
    invoke-interface {v1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p3

    .line 204
    move-object v4, p3

    .line 205
    check-cast v4, Ljava/lang/Integer;

    .line 206
    .line 207
    iget-object p3, p0, Lod/p;->d:LNe/d;

    .line 208
    .line 209
    invoke-virtual {v7, p3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    invoke-virtual {v7, p2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    or-int/2addr v1, v2

    .line 218
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    if-nez v1, :cond_9

    .line 223
    .line 224
    sget-object v1, LF0/m;->a:LF0/W;

    .line 225
    .line 226
    if-ne v2, v1, :cond_a

    .line 227
    .line 228
    :cond_9
    new-instance v2, Lod/l;

    .line 229
    .line 230
    const/4 v1, 0x0

    .line 231
    invoke-direct {v2, v1, p3, p2}, Lod/l;-><init>(ILNe/d;Ljava/util/List;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v7, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_a
    move-object v6, v2

    .line 238
    check-cast v6, LNe/a;

    .line 239
    .line 240
    const/16 v8, 0x36

    .line 241
    .line 242
    const/16 v9, 0x20

    .line 243
    .line 244
    const/4 v5, 0x0

    .line 245
    move v1, v0

    .line 246
    move v2, p1

    .line 247
    invoke-static/range {v0 .. v9}, LD5/a;->b(FFFLjava/lang/String;Ljava/lang/Integer;ZLNe/a;LF0/q;II)V

    .line 248
    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_b
    invoke-virtual {v7}, LF0/q;->S()V

    .line 252
    .line 253
    .line 254
    :goto_5
    sget-object p1, Lye/A;->a:Lye/A;

    .line 255
    .line 256
    return-object p1

    .line 257
    :pswitch_1
    if-nez p3, :cond_d

    .line 258
    .line 259
    invoke-virtual {v7, p1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result p3

    .line 263
    if-eqz p3, :cond_c

    .line 264
    .line 265
    const/4 p3, 0x4

    .line 266
    goto :goto_6

    .line 267
    :cond_c
    const/4 p3, 0x2

    .line 268
    :goto_6
    or-int/2addr p2, p3

    .line 269
    :cond_d
    and-int/lit8 p3, p2, 0x13

    .line 270
    .line 271
    const/16 v0, 0x12

    .line 272
    .line 273
    const/4 v1, 0x1

    .line 274
    const/4 v2, 0x0

    .line 275
    if-eq p3, v0, :cond_e

    .line 276
    .line 277
    move p3, v1

    .line 278
    goto :goto_7

    .line 279
    :cond_e
    move p3, v2

    .line 280
    :goto_7
    and-int/2addr p2, v1

    .line 281
    invoke-virtual {v7, p2, p3}, LF0/q;->P(IZ)Z

    .line 282
    .line 283
    .line 284
    move-result p2

    .line 285
    if-eqz p2, :cond_11

    .line 286
    .line 287
    int-to-float v0, v2

    .line 288
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/c;->c()F

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    iget-object p2, p0, Lod/p;->b:Ljava/util/List;

    .line 293
    .line 294
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p3

    .line 298
    check-cast p3, Lod/i;

    .line 299
    .line 300
    iget-object v3, p3, Lod/i;->b:Ljava/lang/String;

    .line 301
    .line 302
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p3

    .line 306
    check-cast p3, Lod/i;

    .line 307
    .line 308
    iget p3, p3, Lod/i;->a:I

    .line 309
    .line 310
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object p3

    .line 314
    iget-object v1, p0, Lod/p;->c:Ljava/util/Map;

    .line 315
    .line 316
    invoke-interface {v1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p3

    .line 320
    move-object v4, p3

    .line 321
    check-cast v4, Ljava/lang/Integer;

    .line 322
    .line 323
    iget-object p3, p0, Lod/p;->d:LNe/d;

    .line 324
    .line 325
    invoke-virtual {v7, p3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    invoke-virtual {v7, p2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    or-int/2addr v1, v2

    .line 334
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    if-nez v1, :cond_f

    .line 339
    .line 340
    sget-object v1, LF0/m;->a:LF0/W;

    .line 341
    .line 342
    if-ne v2, v1, :cond_10

    .line 343
    .line 344
    :cond_f
    new-instance v2, Lod/l;

    .line 345
    .line 346
    const/4 v1, 0x1

    .line 347
    invoke-direct {v2, v1, p3, p2}, Lod/l;-><init>(ILNe/d;Ljava/util/List;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v7, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :cond_10
    move-object v6, v2

    .line 354
    check-cast v6, LNe/a;

    .line 355
    .line 356
    const/16 v8, 0x36

    .line 357
    .line 358
    const/16 v9, 0x20

    .line 359
    .line 360
    const/4 v5, 0x0

    .line 361
    move v1, v0

    .line 362
    move v2, p1

    .line 363
    invoke-static/range {v0 .. v9}, LD5/a;->b(FFFLjava/lang/String;Ljava/lang/Integer;ZLNe/a;LF0/q;II)V

    .line 364
    .line 365
    .line 366
    goto :goto_8

    .line 367
    :cond_11
    invoke-virtual {v7}, LF0/q;->S()V

    .line 368
    .line 369
    .line 370
    :goto_8
    sget-object p1, Lye/A;->a:Lye/A;

    .line 371
    .line 372
    return-object p1

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
