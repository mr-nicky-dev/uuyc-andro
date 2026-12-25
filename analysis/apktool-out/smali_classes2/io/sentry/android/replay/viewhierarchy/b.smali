.class public abstract Lio/sentry/android/replay/viewhierarchy/b;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:Lye/p;

.field public static b:Z

.field public static c:Ljava/lang/ref/WeakReference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lio/sentry/android/replay/viewhierarchy/a;->b:Lio/sentry/android/replay/viewhierarchy/a;

    .line 2
    .line 3
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lio/sentry/android/replay/viewhierarchy/b;->a:Lye/p;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Lq1/H;)Landroidx/compose/ui/semantics/SemanticsConfiguration;
    .locals 2

    .line 1
    sget-object v0, Lio/sentry/android/replay/viewhierarchy/b;->a:Lye/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/reflect/Method;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lq1/H;->getCollapsedSemantics$ui_release()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static b(Landroidx/compose/ui/semantics/SemanticsConfiguration;ZLio/sentry/o2;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    sget-object v1, Lio/sentry/android/replay/v;->a:Ly1/t;

    .line 5
    .line 6
    iget-object v2, p0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->a:LX/K;

    .line 7
    .line 8
    invoke-virtual {v2, v1}, LX/K;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    :cond_1
    const-string v1, "unmask"

    .line 19
    .line 20
    invoke-static {v0, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    const-string v1, "mask"

    .line 28
    .line 29
    invoke-static {v0, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_3
    if-eqz p1, :cond_4

    .line 38
    .line 39
    const-string p0, "android.widget.ImageView"

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_4
    if-eqz p0, :cond_6

    .line 43
    .line 44
    iget-object p0, p0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->a:LX/K;

    .line 45
    .line 46
    sget-object p1, Ly1/q;->z:Ly1/t;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, LX/K;->c(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_5

    .line 53
    .line 54
    sget-object p1, Ly1/i;->j:Ly1/t;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, LX/K;->c(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_5

    .line 61
    .line 62
    sget-object p1, Ly1/q;->D:Ly1/t;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, LX/K;->c(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_6

    .line 69
    .line 70
    :cond_5
    const-string p0, "android.widget.TextView"

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_6
    const-string p0, "android.view.View"

    .line 74
    .line 75
    :goto_1
    invoke-virtual {p2}, Lio/sentry/o2;->getSessionReplay()Lio/sentry/s2;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object p1, p1, Lio/sentry/s2;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 80
    .line 81
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_7

    .line 86
    .line 87
    :goto_2
    const/4 p0, 0x0

    .line 88
    return p0

    .line 89
    :cond_7
    invoke-virtual {p2}, Lio/sentry/o2;->getSessionReplay()Lio/sentry/s2;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object p1, p1, Lio/sentry/s2;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 94
    .line 95
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    return p0
.end method

.method public static c(Lq1/H;Lio/sentry/android/replay/viewhierarchy/f;ZLio/sentry/o2;)V
    .locals 23

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    move-object/from16 v11, p3

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lq1/H;->p()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v12, v0

    .line 10
    check-cast v12, LH0/b;

    .line 11
    .line 12
    iget-object v0, v12, LH0/b;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, LH0/e;

    .line 15
    .line 16
    invoke-virtual {v12}, LH0/b;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v13, Ljava/util/ArrayList;

    .line 24
    .line 25
    iget v1, v0, LH0/e;->c:I

    .line 26
    .line 27
    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iget v14, v0, LH0/e;->c:I

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    :goto_0
    if-ge v1, v14, :cond_2d

    .line 34
    .line 35
    invoke-virtual {v12, v1}, LH0/b;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v2, v0

    .line 40
    check-cast v2, Lq1/H;

    .line 41
    .line 42
    invoke-virtual {v2}, Lq1/H;->W()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v3, v2, Lq1/H;->E:Lga/f;

    .line 47
    .line 48
    if-eqz v0, :cond_2b

    .line 49
    .line 50
    invoke-virtual {v2}, Lq1/H;->V()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2b

    .line 55
    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 59
    .line 60
    iget-object v6, v3, Lga/f;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v6, Lq1/t;

    .line 63
    .line 64
    invoke-static {v6}, Lo1/k0;->i(Lo1/y;)Lo1/y;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-direct {v0, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lio/sentry/android/replay/viewhierarchy/b;->c:Ljava/lang/ref/WeakReference;

    .line 72
    .line 73
    :cond_1
    iget-object v0, v3, Lga/f;->d:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lq1/t;

    .line 76
    .line 77
    sget-object v6, Lio/sentry/android/replay/viewhierarchy/b;->c:Ljava/lang/ref/WeakReference;

    .line 78
    .line 79
    if-eqz v6, :cond_2

    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Lo1/y;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    const/4 v6, 0x0

    .line 89
    :goto_1
    const-string v7, "<this>"

    .line 90
    .line 91
    invoke-static {v0, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    if-nez v6, :cond_3

    .line 95
    .line 96
    invoke-static {v0}, Lo1/k0;->i(Lo1/y;)Lo1/y;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    :cond_3
    invoke-interface {v6}, Lo1/y;->l()J

    .line 101
    .line 102
    .line 103
    move-result-wide v7

    .line 104
    const/16 v9, 0x20

    .line 105
    .line 106
    shr-long/2addr v7, v9

    .line 107
    long-to-int v7, v7

    .line 108
    int-to-float v7, v7

    .line 109
    invoke-interface {v6}, Lo1/y;->l()J

    .line 110
    .line 111
    .line 112
    move-result-wide v8

    .line 113
    const-wide v16, 0xffffffffL

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    and-long v8, v8, v16

    .line 119
    .line 120
    long-to-int v8, v8

    .line 121
    int-to-float v8, v8

    .line 122
    const/4 v9, 0x1

    .line 123
    invoke-interface {v6, v0, v9}, Lo1/y;->e(Lo1/y;Z)LY0/c;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget v10, v0, LY0/c;->a:F

    .line 128
    .line 129
    const/16 v16, 0x0

    .line 130
    .line 131
    cmpg-float v17, v10, v16

    .line 132
    .line 133
    if-gez v17, :cond_4

    .line 134
    .line 135
    move/from16 v10, v16

    .line 136
    .line 137
    :cond_4
    cmpl-float v17, v10, v7

    .line 138
    .line 139
    if-lez v17, :cond_5

    .line 140
    .line 141
    move v10, v7

    .line 142
    :cond_5
    iget v5, v0, LY0/c;->b:F

    .line 143
    .line 144
    cmpg-float v17, v5, v16

    .line 145
    .line 146
    if-gez v17, :cond_6

    .line 147
    .line 148
    move/from16 v5, v16

    .line 149
    .line 150
    :cond_6
    cmpl-float v17, v5, v8

    .line 151
    .line 152
    if-lez v17, :cond_7

    .line 153
    .line 154
    move v5, v8

    .line 155
    :cond_7
    iget v15, v0, LY0/c;->c:F

    .line 156
    .line 157
    cmpg-float v18, v15, v16

    .line 158
    .line 159
    if-gez v18, :cond_8

    .line 160
    .line 161
    move/from16 v15, v16

    .line 162
    .line 163
    :cond_8
    cmpl-float v18, v15, v7

    .line 164
    .line 165
    if-lez v18, :cond_9

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_9
    move v7, v15

    .line 169
    :goto_2
    iget v0, v0, LY0/c;->d:F

    .line 170
    .line 171
    cmpg-float v15, v0, v16

    .line 172
    .line 173
    if-gez v15, :cond_a

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_a
    move/from16 v16, v0

    .line 177
    .line 178
    :goto_3
    cmpl-float v0, v16, v8

    .line 179
    .line 180
    if-lez v0, :cond_b

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_b
    move/from16 v8, v16

    .line 184
    .line 185
    :goto_4
    cmpg-float v0, v10, v7

    .line 186
    .line 187
    if-nez v0, :cond_c

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_c
    cmpg-float v0, v5, v8

    .line 191
    .line 192
    if-nez v0, :cond_d

    .line 193
    .line 194
    :goto_5
    new-instance v0, Landroid/graphics/Rect;

    .line 195
    .line 196
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 197
    .line 198
    .line 199
    move-object v6, v0

    .line 200
    move v15, v1

    .line 201
    move-object/from16 v18, v2

    .line 202
    .line 203
    goto/16 :goto_6

    .line 204
    .line 205
    :cond_d
    move v15, v1

    .line 206
    invoke-static {v10, v5}, Lt5/a;->h(FF)J

    .line 207
    .line 208
    .line 209
    move-result-wide v0

    .line 210
    invoke-interface {v6, v0, v1}, Lo1/y;->c(J)J

    .line 211
    .line 212
    .line 213
    move-result-wide v0

    .line 214
    move/from16 v18, v10

    .line 215
    .line 216
    invoke-static {v7, v5}, Lt5/a;->h(FF)J

    .line 217
    .line 218
    .line 219
    move-result-wide v9

    .line 220
    invoke-interface {v6, v9, v10}, Lo1/y;->c(J)J

    .line 221
    .line 222
    .line 223
    move-result-wide v9

    .line 224
    move-wide/from16 v19, v0

    .line 225
    .line 226
    invoke-static {v7, v8}, Lt5/a;->h(FF)J

    .line 227
    .line 228
    .line 229
    move-result-wide v0

    .line 230
    invoke-interface {v6, v0, v1}, Lo1/y;->c(J)J

    .line 231
    .line 232
    .line 233
    move-result-wide v0

    .line 234
    move/from16 v7, v18

    .line 235
    .line 236
    invoke-static {v7, v8}, Lt5/a;->h(FF)J

    .line 237
    .line 238
    .line 239
    move-result-wide v7

    .line 240
    invoke-interface {v6, v7, v8}, Lo1/y;->c(J)J

    .line 241
    .line 242
    .line 243
    move-result-wide v5

    .line 244
    invoke-static/range {v19 .. v20}, LY0/b;->e(J)F

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    invoke-static {v9, v10}, LY0/b;->e(J)F

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    move-wide/from16 v21, v0

    .line 253
    .line 254
    invoke-static {v5, v6}, LY0/b;->e(J)F

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    invoke-static/range {v21 .. v22}, LY0/b;->e(J)F

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    move-object/from16 v18, v2

    .line 263
    .line 264
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    invoke-static {v8, v2}, Ljava/lang/Math;->min(FF)F

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    invoke-static {v7, v2}, Ljava/lang/Math;->min(FF)F

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    invoke-static/range {v19 .. v20}, LY0/b;->f(J)F

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    invoke-static {v9, v10}, LY0/b;->f(J)F

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    invoke-static {v5, v6}, LY0/b;->f(J)F

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    invoke-static/range {v21 .. v22}, LY0/b;->f(J)F

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 305
    .line 306
    .line 307
    move-result v8

    .line 308
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    invoke-static {v1, v8}, Ljava/lang/Math;->min(FF)F

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    new-instance v5, Landroid/graphics/Rect;

    .line 329
    .line 330
    float-to-int v2, v2

    .line 331
    float-to-int v6, v8

    .line 332
    float-to-int v0, v0

    .line 333
    float-to-int v1, v1

    .line 334
    invoke-direct {v5, v2, v6, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 335
    .line 336
    .line 337
    move-object v6, v5

    .line 338
    :goto_6
    :try_start_0
    invoke-static/range {v18 .. v18}, Lio/sentry/android/replay/viewhierarchy/b;->a(Lq1/H;)Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 339
    .line 340
    .line 341
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 342
    iget-object v1, v3, Lga/f;->e:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v1, Lq1/e0;

    .line 345
    .line 346
    invoke-virtual {v1}, Lq1/e0;->h1()Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    if-nez v1, :cond_f

    .line 351
    .line 352
    if-eqz v0, :cond_e

    .line 353
    .line 354
    sget-object v1, Ly1/q;->o:Ly1/t;

    .line 355
    .line 356
    iget-object v2, v0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->a:LX/K;

    .line 357
    .line 358
    invoke-virtual {v2, v1}, LX/K;->c(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-nez v1, :cond_f

    .line 363
    .line 364
    :cond_e
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-lez v1, :cond_f

    .line 369
    .line 370
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-lez v1, :cond_f

    .line 375
    .line 376
    const/4 v1, 0x1

    .line 377
    goto :goto_7

    .line 378
    :cond_f
    const/4 v1, 0x0

    .line 379
    :goto_7
    if-eqz v0, :cond_10

    .line 380
    .line 381
    sget-object v2, Ly1/i;->j:Ly1/t;

    .line 382
    .line 383
    iget-object v3, v0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->a:LX/K;

    .line 384
    .line 385
    invoke-virtual {v3, v2}, LX/K;->c(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    const/4 v3, 0x1

    .line 390
    if-ne v2, v3, :cond_11

    .line 391
    .line 392
    goto :goto_8

    .line 393
    :cond_10
    const/4 v3, 0x1

    .line 394
    :cond_11
    if-eqz v0, :cond_12

    .line 395
    .line 396
    sget-object v2, Ly1/q;->D:Ly1/t;

    .line 397
    .line 398
    iget-object v5, v0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->a:LX/K;

    .line 399
    .line 400
    invoke-virtual {v5, v2}, LX/K;->c(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    if-ne v2, v3, :cond_12

    .line 405
    .line 406
    :goto_8
    move v2, v3

    .line 407
    goto :goto_9

    .line 408
    :cond_12
    const/4 v2, 0x0

    .line 409
    :goto_9
    if-eqz v0, :cond_13

    .line 410
    .line 411
    sget-object v5, Ly1/q;->z:Ly1/t;

    .line 412
    .line 413
    iget-object v7, v0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->a:LX/K;

    .line 414
    .line 415
    invoke-virtual {v7, v5}, LX/K;->c(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    if-ne v5, v3, :cond_13

    .line 420
    .line 421
    goto :goto_a

    .line 422
    :cond_13
    if-eqz v2, :cond_22

    .line 423
    .line 424
    :goto_a
    if-eqz v1, :cond_14

    .line 425
    .line 426
    const/4 v1, 0x0

    .line 427
    invoke-static {v0, v1, v11}, Lio/sentry/android/replay/viewhierarchy/b;->b(Landroidx/compose/ui/semantics/SemanticsConfiguration;ZLio/sentry/o2;)Z

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    if-eqz v3, :cond_14

    .line 432
    .line 433
    const/4 v9, 0x1

    .line 434
    goto :goto_b

    .line 435
    :cond_14
    const/4 v9, 0x0

    .line 436
    :goto_b
    new-instance v1, Ljava/util/ArrayList;

    .line 437
    .line 438
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 439
    .line 440
    .line 441
    if-eqz v0, :cond_16

    .line 442
    .line 443
    sget-object v3, Ly1/i;->a:Ly1/t;

    .line 444
    .line 445
    iget-object v0, v0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->a:LX/K;

    .line 446
    .line 447
    invoke-virtual {v0, v3}, LX/K;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    if-nez v0, :cond_15

    .line 452
    .line 453
    const/4 v0, 0x0

    .line 454
    :cond_15
    check-cast v0, Ly1/a;

    .line 455
    .line 456
    if-eqz v0, :cond_16

    .line 457
    .line 458
    iget-object v0, v0, Ly1/a;->b:Lye/e;

    .line 459
    .line 460
    check-cast v0, LNe/d;

    .line 461
    .line 462
    if-eqz v0, :cond_16

    .line 463
    .line 464
    invoke-interface {v0, v1}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    check-cast v0, Ljava/lang/Boolean;

    .line 469
    .line 470
    :cond_16
    invoke-virtual/range {v18 .. v18}, Lq1/H;->D()Ljava/util/List;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    const/4 v5, 0x0

    .line 479
    const/4 v7, 0x0

    .line 480
    const/4 v8, 0x0

    .line 481
    :goto_c
    if-ge v5, v3, :cond_1b

    .line 482
    .line 483
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v10

    .line 487
    check-cast v10, Lo1/V;

    .line 488
    .line 489
    iget-object v10, v10, Lo1/V;->a:LS0/p;

    .line 490
    .line 491
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    move-result-object v19

    .line 495
    move-object/from16 v20, v0

    .line 496
    .line 497
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    move-object/from16 v19, v1

    .line 502
    .line 503
    const-string v1, "Text"

    .line 504
    .line 505
    move/from16 v21, v2

    .line 506
    .line 507
    const/4 v2, 0x0

    .line 508
    invoke-static {v0, v1, v2}, LXe/o;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    if-eqz v1, :cond_19

    .line 513
    .line 514
    :try_start_1
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    const-string v1, "color"

    .line 519
    .line 520
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    const/4 v1, 0x1

    .line 525
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0, v10}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    instance-of v1, v0, LZ0/s;

    .line 533
    .line 534
    if-eqz v1, :cond_17

    .line 535
    .line 536
    check-cast v0, LZ0/s;

    .line 537
    .line 538
    goto :goto_d

    .line 539
    :cond_17
    const/4 v0, 0x0

    .line 540
    :goto_d
    if-eqz v0, :cond_18

    .line 541
    .line 542
    invoke-interface {v0}, LZ0/s;->a()J

    .line 543
    .line 544
    .line 545
    move-result-wide v0

    .line 546
    new-instance v2, LZ0/r;

    .line 547
    .line 548
    invoke-direct {v2, v0, v1}, LZ0/r;-><init>(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 549
    .line 550
    .line 551
    goto :goto_e

    .line 552
    :cond_18
    const/4 v2, 0x0

    .line 553
    :goto_e
    move-object v8, v2

    .line 554
    goto :goto_f

    .line 555
    :catchall_0
    const/4 v8, 0x0

    .line 556
    goto :goto_f

    .line 557
    :cond_19
    const-string v1, "Fill"

    .line 558
    .line 559
    const/4 v2, 0x0

    .line 560
    invoke-static {v0, v1, v2}, LXe/o;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    if-eqz v0, :cond_1a

    .line 565
    .line 566
    const/4 v7, 0x1

    .line 567
    :cond_1a
    :goto_f
    add-int/lit8 v5, v5, 0x1

    .line 568
    .line 569
    move-object/from16 v1, v19

    .line 570
    .line 571
    move-object/from16 v0, v20

    .line 572
    .line 573
    move/from16 v2, v21

    .line 574
    .line 575
    goto :goto_c

    .line 576
    :cond_1b
    move-object/from16 v19, v1

    .line 577
    .line 578
    move/from16 v21, v2

    .line 579
    .line 580
    invoke-static/range {v19 .. v19}, Lze/l;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    check-cast v0, LB1/W;

    .line 585
    .line 586
    if-eqz v0, :cond_1c

    .line 587
    .line 588
    iget-object v1, v0, LB1/W;->a:LB1/V;

    .line 589
    .line 590
    if-eqz v1, :cond_1c

    .line 591
    .line 592
    iget-object v1, v1, LB1/V;->b:LB1/a0;

    .line 593
    .line 594
    if-eqz v1, :cond_1c

    .line 595
    .line 596
    invoke-virtual {v1}, LB1/a0;->b()J

    .line 597
    .line 598
    .line 599
    move-result-wide v1

    .line 600
    new-instance v3, LZ0/r;

    .line 601
    .line 602
    invoke-direct {v3, v1, v2}, LZ0/r;-><init>(J)V

    .line 603
    .line 604
    .line 605
    goto :goto_10

    .line 606
    :cond_1c
    const/4 v3, 0x0

    .line 607
    :goto_10
    if-eqz v3, :cond_1d

    .line 608
    .line 609
    iget-wide v1, v3, LZ0/r;->a:J

    .line 610
    .line 611
    sget-wide v19, LZ0/r;->g:J

    .line 612
    .line 613
    cmp-long v1, v1, v19

    .line 614
    .line 615
    if-nez v1, :cond_1d

    .line 616
    .line 617
    goto :goto_11

    .line 618
    :cond_1d
    move-object v8, v3

    .line 619
    :goto_11
    if-eqz v0, :cond_1e

    .line 620
    .line 621
    iget-object v1, v0, LB1/W;->a:LB1/V;

    .line 622
    .line 623
    if-eqz v1, :cond_1e

    .line 624
    .line 625
    iget-object v1, v1, LB1/V;->b:LB1/a0;

    .line 626
    .line 627
    if-eqz v1, :cond_1e

    .line 628
    .line 629
    iget-object v1, v1, LB1/a0;->a:LB1/P;

    .line 630
    .line 631
    iget-wide v1, v1, LB1/P;->b:J

    .line 632
    .line 633
    new-instance v3, LN1/o;

    .line 634
    .line 635
    invoke-direct {v3, v1, v2}, LN1/o;-><init>(J)V

    .line 636
    .line 637
    .line 638
    goto :goto_12

    .line 639
    :cond_1e
    const/4 v3, 0x0

    .line 640
    :goto_12
    sget-wide v1, LN1/o;->c:J

    .line 641
    .line 642
    if-nez v3, :cond_1f

    .line 643
    .line 644
    move-object v10, v6

    .line 645
    const/4 v1, 0x0

    .line 646
    goto :goto_13

    .line 647
    :cond_1f
    move-object v10, v6

    .line 648
    iget-wide v5, v3, LN1/o;->a:J

    .line 649
    .line 650
    invoke-static {v5, v6, v1, v2}, LN1/o;->a(JJ)Z

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    :goto_13
    new-instance v2, Lio/sentry/android/replay/viewhierarchy/e;

    .line 655
    .line 656
    if-eqz v0, :cond_20

    .line 657
    .line 658
    if-nez v21, :cond_20

    .line 659
    .line 660
    if-nez v1, :cond_20

    .line 661
    .line 662
    new-instance v1, Lr8/f;

    .line 663
    .line 664
    invoke-direct {v1, v0, v7}, Lr8/f;-><init>(Ljava/lang/Object;Z)V

    .line 665
    .line 666
    .line 667
    goto :goto_14

    .line 668
    :cond_20
    const/4 v1, 0x0

    .line 669
    :goto_14
    if-eqz v8, :cond_21

    .line 670
    .line 671
    iget-wide v5, v8, LZ0/r;->a:J

    .line 672
    .line 673
    invoke-static {v5, v6}, LZ0/I;->t(J)I

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    const/high16 v3, -0x1000000

    .line 678
    .line 679
    or-int/2addr v0, v3

    .line 680
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    goto :goto_15

    .line 685
    :cond_21
    const/4 v5, 0x0

    .line 686
    :goto_15
    invoke-virtual/range {v18 .. v18}, Lq1/H;->I()I

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    invoke-virtual/range {v18 .. v18}, Lq1/H;->s()I

    .line 691
    .line 692
    .line 693
    move-result v6

    .line 694
    iget v7, v4, Lio/sentry/android/replay/viewhierarchy/f;->c:F

    .line 695
    .line 696
    const/4 v3, 0x0

    .line 697
    const/4 v4, 0x0

    .line 698
    move-object v8, v5

    .line 699
    move v5, v0

    .line 700
    move-object v0, v2

    .line 701
    move-object v2, v8

    .line 702
    move-object/from16 v8, p1

    .line 703
    .line 704
    invoke-direct/range {v0 .. v10}, Lio/sentry/android/replay/viewhierarchy/e;-><init>(Lio/sentry/android/replay/util/e;Ljava/lang/Integer;IIIIFLio/sentry/android/replay/viewhierarchy/f;ZLandroid/graphics/Rect;)V

    .line 705
    .line 706
    .line 707
    move-object v5, v0

    .line 708
    move-object v4, v8

    .line 709
    goto/16 :goto_1c

    .line 710
    .line 711
    :cond_22
    invoke-virtual/range {v18 .. v18}, Lq1/H;->D()Ljava/util/List;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 716
    .line 717
    .line 718
    move-result v3

    .line 719
    const/4 v5, 0x0

    .line 720
    :goto_16
    if-ge v5, v3, :cond_23

    .line 721
    .line 722
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v7

    .line 726
    check-cast v7, Lo1/V;

    .line 727
    .line 728
    iget-object v7, v7, Lo1/V;->a:LS0/p;

    .line 729
    .line 730
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    move-result-object v8

    .line 734
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v8

    .line 738
    const-string v9, "Painter"

    .line 739
    .line 740
    const/4 v10, 0x0

    .line 741
    invoke-static {v8, v9, v10}, LXe/o;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 742
    .line 743
    .line 744
    move-result v8

    .line 745
    if-eqz v8, :cond_24

    .line 746
    .line 747
    :try_start_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    const-string v3, "painter"

    .line 752
    .line 753
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    const/4 v3, 0x1

    .line 758
    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v2, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    instance-of v3, v2, Ld1/a;

    .line 766
    .line 767
    if-eqz v3, :cond_23

    .line 768
    .line 769
    check-cast v2, Ld1/a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 770
    .line 771
    move-object v5, v2

    .line 772
    goto :goto_17

    .line 773
    :catchall_1
    :cond_23
    const/4 v5, 0x0

    .line 774
    goto :goto_17

    .line 775
    :cond_24
    add-int/lit8 v5, v5, 0x1

    .line 776
    .line 777
    goto :goto_16

    .line 778
    :goto_17
    if-eqz v5, :cond_27

    .line 779
    .line 780
    if-eqz v1, :cond_25

    .line 781
    .line 782
    const/4 v3, 0x1

    .line 783
    invoke-static {v0, v3, v11}, Lio/sentry/android/replay/viewhierarchy/b;->b(Landroidx/compose/ui/semantics/SemanticsConfiguration;ZLio/sentry/o2;)Z

    .line 784
    .line 785
    .line 786
    move-result v0

    .line 787
    if-eqz v0, :cond_25

    .line 788
    .line 789
    const/4 v0, 0x1

    .line 790
    goto :goto_18

    .line 791
    :cond_25
    const/4 v0, 0x0

    .line 792
    :goto_18
    invoke-virtual/range {v18 .. v18}, Lq1/H;->I()I

    .line 793
    .line 794
    .line 795
    move-result v1

    .line 796
    invoke-virtual/range {v18 .. v18}, Lq1/H;->s()I

    .line 797
    .line 798
    .line 799
    move-result v2

    .line 800
    iget v3, v4, Lio/sentry/android/replay/viewhierarchy/f;->c:F

    .line 801
    .line 802
    if-eqz v0, :cond_26

    .line 803
    .line 804
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    const-string v5, "Vector"

    .line 813
    .line 814
    const/4 v10, 0x0

    .line 815
    invoke-static {v0, v5, v10}, LXe/o;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 816
    .line 817
    .line 818
    move-result v5

    .line 819
    if-nez v5, :cond_26

    .line 820
    .line 821
    const-string v5, "Color"

    .line 822
    .line 823
    invoke-static {v0, v5, v10}, LXe/o;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 824
    .line 825
    .line 826
    move-result v5

    .line 827
    if-nez v5, :cond_26

    .line 828
    .line 829
    const-string v5, "Brush"

    .line 830
    .line 831
    invoke-static {v0, v5, v10}, LXe/o;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 832
    .line 833
    .line 834
    move-result v0

    .line 835
    if-nez v0, :cond_26

    .line 836
    .line 837
    const/4 v5, 0x1

    .line 838
    goto :goto_19

    .line 839
    :cond_26
    const/4 v5, 0x0

    .line 840
    :goto_19
    new-instance v0, Lio/sentry/android/replay/viewhierarchy/d;

    .line 841
    .line 842
    invoke-direct/range {v0 .. v6}, Lio/sentry/android/replay/viewhierarchy/f;-><init>(IIFLio/sentry/android/replay/viewhierarchy/f;ZLandroid/graphics/Rect;)V

    .line 843
    .line 844
    .line 845
    goto :goto_1b

    .line 846
    :cond_27
    if-eqz v1, :cond_28

    .line 847
    .line 848
    const/4 v2, 0x0

    .line 849
    invoke-static {v0, v2, v11}, Lio/sentry/android/replay/viewhierarchy/b;->b(Landroidx/compose/ui/semantics/SemanticsConfiguration;ZLio/sentry/o2;)Z

    .line 850
    .line 851
    .line 852
    move-result v0

    .line 853
    if-eqz v0, :cond_28

    .line 854
    .line 855
    const/4 v5, 0x1

    .line 856
    goto :goto_1a

    .line 857
    :cond_28
    const/4 v5, 0x0

    .line 858
    :goto_1a
    new-instance v0, Lio/sentry/android/replay/viewhierarchy/c;

    .line 859
    .line 860
    invoke-virtual/range {v18 .. v18}, Lq1/H;->I()I

    .line 861
    .line 862
    .line 863
    move-result v1

    .line 864
    invoke-virtual/range {v18 .. v18}, Lq1/H;->s()I

    .line 865
    .line 866
    .line 867
    move-result v2

    .line 868
    iget v3, v4, Lio/sentry/android/replay/viewhierarchy/f;->c:F

    .line 869
    .line 870
    invoke-direct/range {v0 .. v6}, Lio/sentry/android/replay/viewhierarchy/f;-><init>(IIFLio/sentry/android/replay/viewhierarchy/f;ZLandroid/graphics/Rect;)V

    .line 871
    .line 872
    .line 873
    goto :goto_1b

    .line 874
    :catchall_2
    move-exception v0

    .line 875
    sget-boolean v1, Lio/sentry/android/replay/viewhierarchy/b;->b:Z

    .line 876
    .line 877
    if-nez v1, :cond_29

    .line 878
    .line 879
    const/16 v16, 0x1

    .line 880
    .line 881
    sput-boolean v16, Lio/sentry/android/replay/viewhierarchy/b;->b:Z

    .line 882
    .line 883
    invoke-virtual {v11}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    sget-object v2, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 888
    .line 889
    const-string v5, "Error retrieving semantics information from Compose tree. Most likely you\'re using\nan unsupported version of androidx.compose.ui:ui. The supported\nversion range is 1.5.0 - 1.8.0.\nIf you\'re using a newer version, please open a github issue with the version\nyou\'re using, so we can add support for it."

    .line 890
    .line 891
    const/4 v10, 0x0

    .line 892
    new-array v7, v10, [Ljava/lang/Object;

    .line 893
    .line 894
    invoke-interface {v1, v2, v0, v5, v7}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    :cond_29
    new-instance v0, Lio/sentry/android/replay/viewhierarchy/c;

    .line 898
    .line 899
    invoke-virtual/range {v18 .. v18}, Lq1/H;->I()I

    .line 900
    .line 901
    .line 902
    move-result v1

    .line 903
    invoke-virtual/range {v18 .. v18}, Lq1/H;->s()I

    .line 904
    .line 905
    .line 906
    move-result v2

    .line 907
    iget v5, v4, Lio/sentry/android/replay/viewhierarchy/f;->c:F

    .line 908
    .line 909
    iget-object v3, v3, Lga/f;->e:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast v3, Lq1/e0;

    .line 912
    .line 913
    invoke-virtual {v3}, Lq1/e0;->h1()Z

    .line 914
    .line 915
    .line 916
    move-result v3

    .line 917
    if-nez v3, :cond_2a

    .line 918
    .line 919
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 920
    .line 921
    .line 922
    move-result v3

    .line 923
    if-lez v3, :cond_2a

    .line 924
    .line 925
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 926
    .line 927
    .line 928
    move-result v3

    .line 929
    :cond_2a
    move v3, v5

    .line 930
    const/4 v5, 0x1

    .line 931
    invoke-direct/range {v0 .. v6}, Lio/sentry/android/replay/viewhierarchy/f;-><init>(IIFLio/sentry/android/replay/viewhierarchy/f;ZLandroid/graphics/Rect;)V

    .line 932
    .line 933
    .line 934
    :goto_1b
    move-object v5, v0

    .line 935
    goto :goto_1c

    .line 936
    :cond_2b
    move v15, v1

    .line 937
    move-object/from16 v18, v2

    .line 938
    .line 939
    const/4 v5, 0x0

    .line 940
    :goto_1c
    if-eqz v5, :cond_2c

    .line 941
    .line 942
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    move-object/from16 v1, v18

    .line 946
    .line 947
    const/4 v2, 0x0

    .line 948
    invoke-static {v1, v5, v2, v11}, Lio/sentry/android/replay/viewhierarchy/b;->c(Lq1/H;Lio/sentry/android/replay/viewhierarchy/f;ZLio/sentry/o2;)V

    .line 949
    .line 950
    .line 951
    goto :goto_1d

    .line 952
    :cond_2c
    const/4 v2, 0x0

    .line 953
    :goto_1d
    add-int/lit8 v1, v15, 0x1

    .line 954
    .line 955
    goto/16 :goto_0

    .line 956
    .line 957
    :cond_2d
    iput-object v13, v4, Lio/sentry/android/replay/viewhierarchy/f;->f:Ljava/util/ArrayList;

    .line 958
    .line 959
    return-void
.end method
