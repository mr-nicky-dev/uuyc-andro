.class public final Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;
.super Lcom/remote/provider/BlinkFragment;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final synthetic s:[LXe/e;


# instance fields
.field public g:Ljava/lang/String;

.field public final h:Lio/sentry/internal/debugmeta/c;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public l:Lcom/remote/virtual_key/ui/view/VKWidget;

.field public m:I

.field public n:Landroid/animation/AnimatorSet;

.field public o:Landroid/animation/AnimatorSet;

.field public p:Ljava/lang/String;

.field public final q:Lt9/z1;

.field public r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LQe/p;

    .line 2
    .line 3
    const-class v1, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;

    .line 4
    .line 5
    const-string v2, "binding"

    .line 6
    .line 7
    const-string v3, "getBinding()Lcom/remote/virtual_key/databinding/FragmentVkCollectionEditBinding;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, LQe/p;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, LQe/w;->a:LQe/x;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [LXe/e;

    .line 20
    .line 21
    aput-object v0, v1, v4

    .line 22
    .line 23
    sput-object v1, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->s:[LXe/e;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/remote/provider/BlinkFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lud/i;->i:Lud/i;

    .line 5
    .line 6
    invoke-static {p0, v0}, LE/e;->m(Landroidx/fragment/app/Fragment;LPe/d;)Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->h:Lio/sentry/internal/debugmeta/c;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->i:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v0, Lud/h;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p0, v1}, Lud/h;-><init>(Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;I)V

    .line 23
    .line 24
    .line 25
    sget-object v1, LAe/j;->c:LAe/j;

    .line 26
    .line 27
    new-instance v2, Lud/k;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v2, p0, v0, v3}, Lud/k;-><init>(Landroidx/fragment/app/Fragment;LPe/a;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->j:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v0, Lud/h;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-direct {v0, p0, v2}, Lud/h;-><init>(Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;I)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Lud/k;

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-direct {v2, p0, v0, v3}, Lud/k;-><init>(Landroidx/fragment/app/Fragment;LPe/a;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->k:Ljava/lang/Object;

    .line 56
    .line 57
    const/4 v0, -0x1

    .line 58
    iput v0, p0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->m:I

    .line 59
    .line 60
    new-instance v0, Lt9/z1;

    .line 61
    .line 62
    const/16 v1, 0x9

    .line 63
    .line 64
    invoke-direct {v0, v1, p0}, Lt9/z1;-><init>(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->q:Lt9/z1;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final l()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->l:Lcom/remote/virtual_key/ui/view/VKWidget;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1}, Lxd/j;->getPickedSlotIndex()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v2

    .line 14
    :goto_0
    const/4 v3, 0x3

    .line 15
    const/4 v4, 0x2

    .line 16
    const-wide/16 v5, 0x64

    .line 17
    .line 18
    const-string v7, "alpha"

    .line 19
    .line 20
    const-string v8, "translationY"

    .line 21
    .line 22
    const/4 v9, 0x1

    .line 23
    const/4 v10, 0x0

    .line 24
    if-eq v1, v2, :cond_3

    .line 25
    .line 26
    iget-boolean v11, v0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->r:Z

    .line 27
    .line 28
    if-nez v11, :cond_2

    .line 29
    .line 30
    iput-boolean v9, v0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->r:Z

    .line 31
    .line 32
    iget-object v11, v0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->o:Landroid/animation/AnimatorSet;

    .line 33
    .line 34
    if-eqz v11, :cond_1

    .line 35
    .line 36
    invoke-virtual {v11}, Landroid/animation/AnimatorSet;->cancel()V

    .line 37
    .line 38
    .line 39
    :cond_1
    new-instance v11, Landroid/animation/AnimatorSet;

    .line 40
    .line 41
    invoke-direct {v11}, Landroid/animation/AnimatorSet;-><init>()V

    .line 42
    .line 43
    .line 44
    const/16 v12, 0x2a

    .line 45
    .line 46
    invoke-static {v12}, LD5/a;->D(I)I

    .line 47
    .line 48
    .line 49
    move-result v12

    .line 50
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->p()Lnd/e;

    .line 51
    .line 52
    .line 53
    move-result-object v13

    .line 54
    iget-object v13, v13, Lnd/e;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->p()Lnd/e;

    .line 57
    .line 58
    .line 59
    move-result-object v14

    .line 60
    iget-object v14, v14, Lnd/e;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 61
    .line 62
    invoke-virtual {v14}, Landroid/view/View;->getAlpha()F

    .line 63
    .line 64
    .line 65
    move-result v14

    .line 66
    new-array v15, v4, [F

    .line 67
    .line 68
    aput v14, v15, v10

    .line 69
    .line 70
    const/high16 v14, 0x3f800000    # 1.0f

    .line 71
    .line 72
    aput v14, v15, v9

    .line 73
    .line 74
    invoke-static {v13, v7, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->p()Lnd/e;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    iget-object v13, v13, Lnd/e;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->p()Lnd/e;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    iget-object v14, v14, Lnd/e;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 89
    .line 90
    invoke-virtual {v14}, Landroid/view/View;->getTranslationY()F

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    int-to-float v12, v12

    .line 95
    new-array v15, v4, [F

    .line 96
    .line 97
    aput v14, v15, v10

    .line 98
    .line 99
    aput v12, v15, v9

    .line 100
    .line 101
    invoke-static {v13, v8, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->p()Lnd/e;

    .line 106
    .line 107
    .line 108
    move-result-object v14

    .line 109
    iget-object v14, v14, Lnd/e;->l:Landroid/widget/FrameLayout;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->p()Lnd/e;

    .line 112
    .line 113
    .line 114
    move-result-object v15

    .line 115
    iget-object v15, v15, Lnd/e;->l:Landroid/widget/FrameLayout;

    .line 116
    .line 117
    invoke-virtual {v15}, Landroid/view/View;->getTranslationY()F

    .line 118
    .line 119
    .line 120
    move-result v15

    .line 121
    const/high16 v16, 0x3f000000    # 0.5f

    .line 122
    .line 123
    mul-float v12, v12, v16

    .line 124
    .line 125
    move/from16 v16, v9

    .line 126
    .line 127
    new-array v9, v4, [F

    .line 128
    .line 129
    aput v15, v9, v10

    .line 130
    .line 131
    aput v12, v9, v16

    .line 132
    .line 133
    invoke-static {v14, v8, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    new-array v3, v3, [Landroid/animation/Animator;

    .line 138
    .line 139
    aput-object v7, v3, v10

    .line 140
    .line 141
    aput-object v13, v3, v16

    .line 142
    .line 143
    aput-object v8, v3, v4

    .line 144
    .line 145
    invoke-virtual {v11, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v11, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 149
    .line 150
    .line 151
    iput-object v11, v0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->n:Landroid/animation/AnimatorSet;

    .line 152
    .line 153
    invoke-virtual {v11}, Landroid/animation/AnimatorSet;->start()V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_1

    .line 157
    .line 158
    :cond_2
    move/from16 v16, v9

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_3
    move/from16 v16, v9

    .line 162
    .line 163
    iget-boolean v9, v0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->r:Z

    .line 164
    .line 165
    if-eqz v9, :cond_5

    .line 166
    .line 167
    iput-boolean v10, v0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->r:Z

    .line 168
    .line 169
    iget-object v9, v0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->n:Landroid/animation/AnimatorSet;

    .line 170
    .line 171
    if-eqz v9, :cond_4

    .line 172
    .line 173
    invoke-virtual {v9}, Landroid/animation/AnimatorSet;->cancel()V

    .line 174
    .line 175
    .line 176
    :cond_4
    new-instance v9, Landroid/animation/AnimatorSet;

    .line 177
    .line 178
    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->p()Lnd/e;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    iget-object v11, v11, Lnd/e;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->p()Lnd/e;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    iget-object v12, v12, Lnd/e;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 192
    .line 193
    invoke-virtual {v12}, Landroid/view/View;->getAlpha()F

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    new-array v13, v4, [F

    .line 198
    .line 199
    aput v12, v13, v10

    .line 200
    .line 201
    const/4 v12, 0x0

    .line 202
    aput v12, v13, v16

    .line 203
    .line 204
    invoke-static {v11, v7, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->p()Lnd/e;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    iget-object v11, v11, Lnd/e;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->p()Lnd/e;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    iget-object v13, v13, Lnd/e;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 219
    .line 220
    invoke-virtual {v13}, Landroid/view/View;->getTranslationY()F

    .line 221
    .line 222
    .line 223
    move-result v13

    .line 224
    new-array v14, v4, [F

    .line 225
    .line 226
    aput v13, v14, v10

    .line 227
    .line 228
    aput v12, v14, v16

    .line 229
    .line 230
    invoke-static {v11, v8, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->p()Lnd/e;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    iget-object v13, v13, Lnd/e;->l:Landroid/widget/FrameLayout;

    .line 239
    .line 240
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->p()Lnd/e;

    .line 241
    .line 242
    .line 243
    move-result-object v14

    .line 244
    iget-object v14, v14, Lnd/e;->l:Landroid/widget/FrameLayout;

    .line 245
    .line 246
    invoke-virtual {v14}, Landroid/view/View;->getTranslationY()F

    .line 247
    .line 248
    .line 249
    move-result v14

    .line 250
    new-array v15, v4, [F

    .line 251
    .line 252
    aput v14, v15, v10

    .line 253
    .line 254
    aput v12, v15, v16

    .line 255
    .line 256
    invoke-static {v13, v8, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    new-array v3, v3, [Landroid/animation/Animator;

    .line 261
    .line 262
    aput-object v7, v3, v10

    .line 263
    .line 264
    aput-object v11, v3, v16

    .line 265
    .line 266
    aput-object v8, v3, v4

    .line 267
    .line 268
    invoke-virtual {v9, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v9, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 272
    .line 273
    .line 274
    iput-object v9, v0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->o:Landroid/animation/AnimatorSet;

    .line 275
    .line 276
    invoke-virtual {v9}, Landroid/animation/AnimatorSet;->start()V

    .line 277
    .line 278
    .line 279
    :cond_5
    :goto_1
    iget-object v3, v0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->l:Lcom/remote/virtual_key/ui/view/VKWidget;

    .line 280
    .line 281
    if-eqz v3, :cond_6

    .line 282
    .line 283
    invoke-interface {v3}, Lxd/j;->getPickedSlotIndex()I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    goto :goto_2

    .line 288
    :cond_6
    move v3, v2

    .line 289
    :goto_2
    iget-object v5, v0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->i:Ljava/util/ArrayList;

    .line 290
    .line 291
    const/4 v6, 0x0

    .line 292
    if-ne v3, v2, :cond_8

    .line 293
    .line 294
    :cond_7
    :goto_3
    move-object v3, v6

    .line 295
    goto :goto_4

    .line 296
    :cond_8
    invoke-static {v3, v5}, LBe/m;->A0(ILjava/util/List;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    check-cast v3, Ljava/lang/String;

    .line 301
    .line 302
    if-eqz v3, :cond_7

    .line 303
    .line 304
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    if-nez v7, :cond_9

    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_9
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->q()Lzd/c;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    invoke-virtual {v7, v3}, Lzd/c;->z(Ljava/lang/String;)Lqd/H;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    :goto_4
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->p()Lnd/e;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    iget-object v7, v7, Lnd/e;->g:Landroid/widget/TextView;

    .line 324
    .line 325
    const/16 v8, 0x8

    .line 326
    .line 327
    if-eqz v3, :cond_a

    .line 328
    .line 329
    move v9, v10

    .line 330
    goto :goto_5

    .line 331
    :cond_a
    move v9, v8

    .line 332
    :goto_5
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->p()Lnd/e;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    iget-object v7, v7, Lnd/e;->b:Landroid/widget/TextView;

    .line 340
    .line 341
    if-nez v3, :cond_b

    .line 342
    .line 343
    if-eq v1, v2, :cond_b

    .line 344
    .line 345
    move v1, v10

    .line 346
    goto :goto_6

    .line 347
    :cond_b
    move v1, v8

    .line 348
    :goto_6
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->p()Lnd/e;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    iget-object v1, v1, Lnd/e;->e:Landroid/widget/TextView;

    .line 356
    .line 357
    if-eqz v3, :cond_c

    .line 358
    .line 359
    move v8, v10

    .line 360
    :cond_c
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->p()Lnd/e;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    iget-object v1, v1, Lnd/e;->e:Landroid/widget/TextView;

    .line 368
    .line 369
    if-eqz v5, :cond_d

    .line 370
    .line 371
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-eqz v2, :cond_d

    .line 376
    .line 377
    move v5, v10

    .line 378
    goto :goto_8

    .line 379
    :cond_d
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    move v5, v10

    .line 384
    :cond_e
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    if-eqz v7, :cond_11

    .line 389
    .line 390
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    check-cast v7, Ljava/lang/String;

    .line 395
    .line 396
    if-eqz v7, :cond_e

    .line 397
    .line 398
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 399
    .line 400
    .line 401
    move-result v7

    .line 402
    if-nez v7, :cond_f

    .line 403
    .line 404
    goto :goto_7

    .line 405
    :cond_f
    add-int/lit8 v5, v5, 0x1

    .line 406
    .line 407
    if-ltz v5, :cond_10

    .line 408
    .line 409
    goto :goto_7

    .line 410
    :cond_10
    invoke-static {}, Lje/c;->Y()V

    .line 411
    .line 412
    .line 413
    throw v6

    .line 414
    :cond_11
    :goto_8
    if-le v5, v4, :cond_12

    .line 415
    .line 416
    move/from16 v9, v16

    .line 417
    .line 418
    goto :goto_9

    .line 419
    :cond_12
    move v9, v10

    .line 420
    :goto_9
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->p()Lnd/e;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    iget-object v1, v1, Lnd/e;->i:Landroid/widget/TextView;

    .line 428
    .line 429
    if-eqz v3, :cond_13

    .line 430
    .line 431
    sget-object v2, Lyd/c;->a:Ljava/lang/Object;

    .line 432
    .line 433
    invoke-static {v3}, Lyd/c;->m(Lqd/H;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    :cond_13
    invoke-static {v1, v6}, Lda/o;->y(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 438
    .line 439
    .line 440
    return-void
.end method

.method public final n()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->p()Lnd/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lnd/e;->c:Landroid/widget/TextView;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->l:Lcom/remote/virtual_key/ui/view/VKWidget;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    iget-object v4, p0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->i:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v5, -0x1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Lxd/j;->getPickedSlotIndex()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ne v1, v5, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v6, p0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->p:Ljava/lang/String;

    .line 28
    .line 29
    const-string v7, "collection_round"

    .line 30
    .line 31
    invoke-static {v6, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    const/4 v6, 0x6

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string v7, "collection_table"

    .line 40
    .line 41
    invoke-static {v6, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    const/16 v6, 0xa

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move v6, v2

    .line 51
    :goto_0
    if-ge v1, v6, :cond_3

    .line 52
    .line 53
    move v1, v3

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    :goto_1
    move v1, v2

    .line 56
    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->p()Lnd/e;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v0, v0, Lnd/e;->f:Landroid/widget/TextView;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->l:Lcom/remote/virtual_key/ui/view/VKWidget;

    .line 66
    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    invoke-interface {v1}, Lxd/j;->getPickedSlotIndex()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-ne v1, v5, :cond_4

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const/4 v4, 0x2

    .line 81
    if-le v1, v4, :cond_5

    .line 82
    .line 83
    move v2, v3

    .line 84
    :cond_5
    :goto_3
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    const-string p2, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->p()Lnd/e;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, Lnd/e;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 11
    .line 12
    const-string p2, "getRoot(...)"

    .line 13
    .line 14
    invoke-static {p1, p2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

.method public final onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/remote/provider/BaseFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->l:Lcom/remote/virtual_key/ui/view/VKWidget;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lxd/j;->getPickedSlotIndex()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, -0x1

    .line 14
    :goto_0
    iput v0, p0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->m:I

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->r:Z

    .line 18
    .line 19
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/remote/provider/BlinkFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x0

    .line 14
    if-eqz p1, :cond_c

    .line 15
    .line 16
    const-string v0, "update_id"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->g:Ljava/lang/String;

    .line 25
    .line 26
    :cond_0
    const-string v0, "picked_vk"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->i:Ljava/util/ArrayList;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    const-string v0, "vk_type"

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iput-object p1, p0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->p:Ljava/lang/String;

    .line 48
    .line 49
    :cond_2
    iget-object p1, p0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->p:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_6

    .line 59
    .line 60
    :cond_3
    iget-object p1, p0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->g:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz p1, :cond_6

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_4

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->q()Lzd/c;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object v2, p0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->g:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p1, v2}, Lzd/c;->z(Ljava/lang/String;)Lqd/H;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    iget-object p1, p1, Lqd/H;->b:Ljava/lang/String;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    move-object p1, v0

    .line 87
    :goto_0
    iput-object p1, p0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->p:Ljava/lang/String;

    .line 88
    .line 89
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->g:Ljava/lang/String;

    .line 90
    .line 91
    if-eqz p1, :cond_b

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_7

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_7
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->q()Lzd/c;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object v2, p0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->g:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p1, v2}, Lzd/c;->z(Ljava/lang/String;)Lqd/H;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    instance-of v2, p1, Lqd/a;

    .line 111
    .line 112
    if-eqz v2, :cond_8

    .line 113
    .line 114
    check-cast p1, Lqd/a;

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_8
    move-object p1, v0

    .line 118
    :goto_2
    if-eqz p1, :cond_b

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 121
    .line 122
    .line 123
    iget p1, p1, Lqd/a;->p:I

    .line 124
    .line 125
    new-instance v2, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 128
    .line 129
    .line 130
    move v3, p2

    .line 131
    :goto_3
    if-ge v3, p1, :cond_9

    .line 132
    .line 133
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    add-int/lit8 v3, v3, 0x1

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_9
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->q()Lzd/c;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget-object p1, p1, Lzd/c;->c:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    :cond_a
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_b

    .line 157
    .line 158
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Lqd/H;

    .line 163
    .line 164
    iget-object v3, v2, Lqd/H;->k:Ljava/lang/Integer;

    .line 165
    .line 166
    iget-object v4, v2, Lqd/H;->j:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v5, p0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->g:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v4, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-eqz v4, :cond_a

    .line 175
    .line 176
    if-eqz v3, :cond_a

    .line 177
    .line 178
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-ge v4, v5, :cond_a

    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    iget-object v2, v2, Lqd/H;->a:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v1, v3, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_b
    :goto_5
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 199
    .line 200
    .line 201
    :cond_c
    const-string p1, "request_add"

    .line 202
    .line 203
    iget-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->q:Lt9/z1;

    .line 204
    .line 205
    invoke-static {p0, p1, v0}, La/a;->P(Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;Ljava/lang/String;Lt9/z1;)V

    .line 206
    .line 207
    .line 208
    const-string p1, "request_replace"

    .line 209
    .line 210
    invoke-static {p0, p1, v0}, La/a;->P(Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;Ljava/lang/String;Lt9/z1;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p1}, Lc/k;->getOnBackPressedDispatcher()Lc/y;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    new-instance v0, Lud/g;

    .line 222
    .line 223
    invoke-direct {v0, p0, p2}, Lud/g;-><init>(Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;I)V

    .line 224
    .line 225
    .line 226
    invoke-static {p1, p0, v0}, Lw7/c;->f(Lc/y;Landroidx/lifecycle/v;LPe/d;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->p()Lnd/e;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-static {p2}, Lja/q;->f(Z)Lca/h;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iget v0, v0, Lca/h;->b:I

    .line 238
    .line 239
    const/16 v1, 0x2a

    .line 240
    .line 241
    invoke-static {v1}, LD5/a;->D(I)I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    sub-int/2addr v0, v1

    .line 246
    int-to-float v0, v0

    .line 247
    const v1, 0x3f4ccccd    # 0.8f

    .line 248
    .line 249
    .line 250
    mul-float/2addr v0, v1

    .line 251
    iget-object v1, p0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->p:Ljava/lang/String;

    .line 252
    .line 253
    const-string v2, "collection_round"

    .line 254
    .line 255
    invoke-static {v1, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    const/4 v2, 0x6

    .line 260
    iget-object v3, p0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->j:Ljava/lang/Object;

    .line 261
    .line 262
    const/4 v4, 0x1

    .line 263
    const-string v5, "click"

    .line 264
    .line 265
    if-eqz v1, :cond_d

    .line 266
    .line 267
    iget-object v1, p1, Lnd/e;->l:Landroid/widget/FrameLayout;

    .line 268
    .line 269
    new-instance v6, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;

    .line 270
    .line 271
    invoke-static {p0}, Lje/c;->z(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    invoke-interface {v3}, LAe/i;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    check-cast v3, Lzd/e;

    .line 280
    .line 281
    iget-object v3, v3, Lzd/e;->b:Lkc/f;

    .line 282
    .line 283
    invoke-direct {v6, v7, v3, v4, v2}, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;-><init>(Landroid/content/Context;Lkc/f;II)V

    .line 284
    .line 285
    .line 286
    iput-object v6, p0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->l:Lcom/remote/virtual_key/ui/view/VKWidget;

    .line 287
    .line 288
    invoke-virtual {v6, v4}, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->setExpand(Z)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v6, p2}, Lcom/remote/widget/view/DragLayout;->setEnableDrag(Z)V

    .line 292
    .line 293
    .line 294
    sget-object p2, LCd/b;->a:LCd/b;

    .line 295
    .line 296
    invoke-virtual {v6, v5, p2}, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->v(Ljava/lang/String;LCd/b;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v6, v0}, Lcom/remote/virtual_key/ui/view/VKWidget;->f(F)V

    .line 300
    .line 301
    .line 302
    new-instance p2, LU7/e;

    .line 303
    .line 304
    invoke-direct {p2, p0}, LU7/e;-><init>(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    iput-object p2, v6, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->R:LU7/e;

    .line 308
    .line 309
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 310
    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_d
    iget-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->p:Ljava/lang/String;

    .line 314
    .line 315
    const-string v1, "collection_table"

    .line 316
    .line 317
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_e

    .line 322
    .line 323
    iget-object v0, p1, Lnd/e;->l:Landroid/widget/FrameLayout;

    .line 324
    .line 325
    new-instance v6, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;

    .line 326
    .line 327
    invoke-static {p0}, Lje/c;->z(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    invoke-interface {v3}, LAe/i;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    check-cast v1, Lzd/e;

    .line 336
    .line 337
    iget-object v8, v1, Lzd/e;->b:Lkc/f;

    .line 338
    .line 339
    sget v1, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->V:I

    .line 340
    .line 341
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->p()Lnd/e;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    iget-object v10, v1, Lnd/e;->l:Landroid/widget/FrameLayout;

    .line 346
    .line 347
    const/4 v11, 0x6

    .line 348
    const/4 v9, 0x1

    .line 349
    invoke-direct/range {v6 .. v11}, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;-><init>(Landroid/content/Context;Lkc/f;ILandroid/widget/FrameLayout;I)V

    .line 350
    .line 351
    .line 352
    iput-object v6, p0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->l:Lcom/remote/virtual_key/ui/view/VKWidget;

    .line 353
    .line 354
    invoke-virtual {v6, v4}, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->setExpand(Z)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v6, p2}, Lcom/remote/widget/view/DragLayout;->setEnableDrag(Z)V

    .line 358
    .line 359
    .line 360
    sget-object p2, LCd/b;->a:LCd/b;

    .line 361
    .line 362
    invoke-virtual {v6, v5, p2}, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->v(Ljava/lang/String;LCd/b;)V

    .line 363
    .line 364
    .line 365
    new-instance p2, Lud/j;

    .line 366
    .line 367
    invoke-direct {p2, p0}, Lud/j;-><init>(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    iput-object p2, v6, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->T:Lud/j;

    .line 371
    .line 372
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 373
    .line 374
    .line 375
    :cond_e
    :goto_6
    iget-object p2, p1, Lnd/e;->l:Landroid/widget/FrameLayout;

    .line 376
    .line 377
    new-instance v0, Lud/g;

    .line 378
    .line 379
    const/4 v1, 0x3

    .line 380
    invoke-direct {v0, p0, v1}, Lud/g;-><init>(Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;I)V

    .line 381
    .line 382
    .line 383
    invoke-static {p2, v0}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 384
    .line 385
    .line 386
    iget-object p2, p1, Lnd/e;->d:Landroid/widget/ImageView;

    .line 387
    .line 388
    new-instance v0, Lud/g;

    .line 389
    .line 390
    const/4 v1, 0x4

    .line 391
    invoke-direct {v0, p0, v1}, Lud/g;-><init>(Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;I)V

    .line 392
    .line 393
    .line 394
    invoke-static {p2, v0}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 395
    .line 396
    .line 397
    iget-object p2, p1, Lnd/e;->k:Landroid/widget/TextView;

    .line 398
    .line 399
    const v0, 0x7f1402c4

    .line 400
    .line 401
    .line 402
    invoke-static {v0}, LD5/a;->Y(I)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 407
    .line 408
    .line 409
    iget-object p2, p1, Lnd/e;->c:Landroid/widget/TextView;

    .line 410
    .line 411
    new-instance v0, Lud/g;

    .line 412
    .line 413
    const/4 v1, 0x5

    .line 414
    invoke-direct {v0, p0, v1}, Lud/g;-><init>(Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;I)V

    .line 415
    .line 416
    .line 417
    invoke-static {p2, v0}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 418
    .line 419
    .line 420
    iget-object p2, p1, Lnd/e;->f:Landroid/widget/TextView;

    .line 421
    .line 422
    new-instance v0, Lud/g;

    .line 423
    .line 424
    invoke-direct {v0, p0, v2}, Lud/g;-><init>(Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;I)V

    .line 425
    .line 426
    .line 427
    invoke-static {p2, v0}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 428
    .line 429
    .line 430
    iget-object p2, p1, Lnd/e;->g:Landroid/widget/TextView;

    .line 431
    .line 432
    new-instance v0, Lud/g;

    .line 433
    .line 434
    const/4 v1, 0x7

    .line 435
    invoke-direct {v0, p0, v1}, Lud/g;-><init>(Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;I)V

    .line 436
    .line 437
    .line 438
    invoke-static {p2, v0}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 439
    .line 440
    .line 441
    iget-object p2, p1, Lnd/e;->b:Landroid/widget/TextView;

    .line 442
    .line 443
    new-instance v0, Lud/g;

    .line 444
    .line 445
    const/16 v1, 0x8

    .line 446
    .line 447
    invoke-direct {v0, p0, v1}, Lud/g;-><init>(Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;I)V

    .line 448
    .line 449
    .line 450
    invoke-static {p2, v0}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 451
    .line 452
    .line 453
    iget-object p2, p1, Lnd/e;->e:Landroid/widget/TextView;

    .line 454
    .line 455
    new-instance v0, Lud/g;

    .line 456
    .line 457
    invoke-direct {v0, p0, v4}, Lud/g;-><init>(Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;I)V

    .line 458
    .line 459
    .line 460
    invoke-static {p2, v0}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 461
    .line 462
    .line 463
    iget-object p1, p1, Lnd/e;->h:Landroid/widget/TextView;

    .line 464
    .line 465
    new-instance p2, Lud/g;

    .line 466
    .line 467
    const/4 v0, 0x2

    .line 468
    invoke-direct {p2, p0, v0}, Lud/g;-><init>(Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;I)V

    .line 469
    .line 470
    .line 471
    invoke-static {p1, p2}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 472
    .line 473
    .line 474
    iget p1, p0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->m:I

    .line 475
    .line 476
    invoke-virtual {p0, p1}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->s(I)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->n()V

    .line 480
    .line 481
    .line 482
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->l()V

    .line 483
    .line 484
    .line 485
    return-void
.end method

.method public final p()Lnd/e;
    .locals 2

    .line 1
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->s:[LXe/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->h:Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lio/sentry/internal/debugmeta/c;->v(Landroidx/fragment/app/Fragment;LXe/e;)Lw3/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lnd/e;

    .line 13
    .line 14
    return-object v0
.end method

.method public final q()Lzd/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->k:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzd/c;

    .line 8
    .line 9
    return-object v0
.end method

.method public final s(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->l:Lcom/remote/virtual_key/ui/view/VKWidget;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v1, p0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->i:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    new-array v2, v2, [LDd/o;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v3, 0x0

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_4

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    add-int/lit8 v5, v3, 0x1

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    if-ltz v3, :cond_3

    .line 32
    .line 33
    check-cast v4, Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-nez v7, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->q()Lzd/c;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {v7, v4}, Lzd/c;->z(Ljava/lang/String;)Lqd/H;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    sget-object v6, Lyd/c;->a:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {v4}, Lyd/c;->j(Lqd/H;)LDd/o;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    aput-object v4, v2, v3

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    aput-object v6, v2, v3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    :goto_1
    aput-object v6, v2, v3

    .line 67
    .line 68
    :goto_2
    move v3, v5

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-static {}, Lje/c;->Z()V

    .line 71
    .line 72
    .line 73
    throw v6

    .line 74
    :cond_4
    invoke-interface {v0, v2, p1}, Lxd/j;->a([LDd/o;I)V

    .line 75
    .line 76
    .line 77
    :cond_5
    return-void
.end method
