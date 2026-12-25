.class public final Lf2/d;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lc2/c;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final synthetic h:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf2/d;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lf2/d;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    .line 8
    return-void
.end method

.method public static c(III)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/high16 v1, 0x40000000    # 2.0f

    .line 20
    .line 21
    if-ne p0, v1, :cond_2

    .line 22
    .line 23
    const/high16 p0, -0x80000000

    .line 24
    .line 25
    if-eq v0, p0, :cond_1

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    :cond_1
    if-ne p2, p1, :cond_2

    .line 30
    .line 31
    :goto_0
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_2
    const/4 p0, 0x0

    .line 34
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 1
    iget-object v0, p0, Lf2/d;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v4, v2, :cond_4

    .line 12
    .line 13
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    instance-of v6, v5, Landroidx/constraintlayout/widget/Placeholder;

    .line 18
    .line 19
    if-eqz v6, :cond_3

    .line 20
    .line 21
    check-cast v5, Landroidx/constraintlayout/widget/Placeholder;

    .line 22
    .line 23
    iget-object v6, v5, Landroidx/constraintlayout/widget/Placeholder;->b:Landroid/view/View;

    .line 24
    .line 25
    if-nez v6, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    check-cast v6, Lf2/c;

    .line 33
    .line 34
    iget-object v5, v5, Landroidx/constraintlayout/widget/Placeholder;->b:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Lf2/c;

    .line 41
    .line 42
    iget-object v7, v5, Lf2/c;->q0:Lb2/d;

    .line 43
    .line 44
    iput v3, v7, Lb2/d;->i0:I

    .line 45
    .line 46
    iget-object v8, v6, Lf2/c;->q0:Lb2/d;

    .line 47
    .line 48
    iget-object v9, v8, Lb2/d;->r0:[I

    .line 49
    .line 50
    aget v9, v9, v3

    .line 51
    .line 52
    const/4 v10, 0x1

    .line 53
    if-eq v9, v10, :cond_1

    .line 54
    .line 55
    invoke-virtual {v7}, Lb2/d;->r()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    invoke-virtual {v8, v7}, Lb2/d;->S(I)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v6, v6, Lf2/c;->q0:Lb2/d;

    .line 63
    .line 64
    iget-object v7, v6, Lb2/d;->r0:[I

    .line 65
    .line 66
    aget v7, v7, v10

    .line 67
    .line 68
    if-eq v7, v10, :cond_2

    .line 69
    .line 70
    iget-object v7, v5, Lf2/c;->q0:Lb2/d;

    .line 71
    .line 72
    invoke-virtual {v7}, Lb2/d;->l()I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    invoke-virtual {v6, v7}, Lb2/d;->N(I)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object v5, v5, Lf2/c;->q0:Lb2/d;

    .line 80
    .line 81
    const/16 v6, 0x8

    .line 82
    .line 83
    iput v6, v5, Lb2/d;->i0:I

    .line 84
    .line 85
    :cond_3
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-lez v0, :cond_5

    .line 93
    .line 94
    :goto_2
    if-ge v3, v0, :cond_5

    .line 95
    .line 96
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintHelper;

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    add-int/lit8 v3, v3, 0x1

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    return-void
.end method

.method public final b(Lb2/d;Lc2/b;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_10

    .line 10
    .line 11
    :cond_0
    iget-object v3, v1, Lb2/d;->M:Lb2/c;

    .line 12
    .line 13
    iget-object v4, v1, Lb2/d;->K:Lb2/c;

    .line 14
    .line 15
    iget v5, v1, Lb2/d;->i0:I

    .line 16
    .line 17
    const/16 v6, 0x8

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    if-ne v5, v6, :cond_1

    .line 21
    .line 22
    iget-boolean v5, v1, Lb2/d;->G:Z

    .line 23
    .line 24
    if-nez v5, :cond_1

    .line 25
    .line 26
    iput v7, v2, Lc2/b;->e:I

    .line 27
    .line 28
    iput v7, v2, Lc2/b;->f:I

    .line 29
    .line 30
    iput v7, v2, Lc2/b;->g:I

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v5, v1, Lb2/d;->V:Lb2/e;

    .line 34
    .line 35
    if-nez v5, :cond_2

    .line 36
    .line 37
    goto/16 :goto_10

    .line 38
    .line 39
    :cond_2
    iget v5, v2, Lc2/b;->a:I

    .line 40
    .line 41
    iget v6, v2, Lc2/b;->b:I

    .line 42
    .line 43
    iget v8, v2, Lc2/b;->c:I

    .line 44
    .line 45
    iget v9, v2, Lc2/b;->d:I

    .line 46
    .line 47
    iget v10, v0, Lf2/d;->b:I

    .line 48
    .line 49
    iget v11, v0, Lf2/d;->c:I

    .line 50
    .line 51
    add-int/2addr v10, v11

    .line 52
    iget v11, v0, Lf2/d;->d:I

    .line 53
    .line 54
    iget-object v12, v1, Lb2/d;->h0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v12, Landroid/view/View;

    .line 57
    .line 58
    invoke-static {v5}, Lu/p;->l(I)I

    .line 59
    .line 60
    .line 61
    move-result v13

    .line 62
    const/4 v14, 0x1

    .line 63
    const/4 v15, 0x3

    .line 64
    const/4 v7, 0x2

    .line 65
    if-eqz v13, :cond_d

    .line 66
    .line 67
    if-eq v13, v14, :cond_c

    .line 68
    .line 69
    if-eq v13, v7, :cond_6

    .line 70
    .line 71
    if-eq v13, v15, :cond_3

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :cond_3
    iget v8, v0, Lf2/d;->f:I

    .line 77
    .line 78
    if-eqz v4, :cond_4

    .line 79
    .line 80
    iget v13, v4, Lb2/c;->g:I

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    const/4 v13, 0x0

    .line 84
    :goto_0
    if-eqz v3, :cond_5

    .line 85
    .line 86
    iget v15, v3, Lb2/c;->g:I

    .line 87
    .line 88
    add-int/2addr v13, v15

    .line 89
    :cond_5
    add-int/2addr v11, v13

    .line 90
    const/4 v13, -0x1

    .line 91
    invoke-static {v8, v11, v13}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    goto :goto_3

    .line 96
    :cond_6
    iget v8, v0, Lf2/d;->f:I

    .line 97
    .line 98
    const/4 v13, -0x2

    .line 99
    invoke-static {v8, v11, v13}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    iget v11, v1, Lb2/d;->s:I

    .line 104
    .line 105
    if-ne v11, v14, :cond_7

    .line 106
    .line 107
    move v11, v14

    .line 108
    goto :goto_1

    .line 109
    :cond_7
    const/4 v11, 0x0

    .line 110
    :goto_1
    iget v13, v2, Lc2/b;->j:I

    .line 111
    .line 112
    if-eq v13, v14, :cond_8

    .line 113
    .line 114
    if-ne v13, v7, :cond_e

    .line 115
    .line 116
    :cond_8
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    invoke-virtual {v1}, Lb2/d;->l()I

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    if-ne v13, v15, :cond_9

    .line 125
    .line 126
    move v13, v14

    .line 127
    goto :goto_2

    .line 128
    :cond_9
    const/4 v13, 0x0

    .line 129
    :goto_2
    iget v15, v2, Lc2/b;->j:I

    .line 130
    .line 131
    if-eq v15, v7, :cond_b

    .line 132
    .line 133
    if-eqz v11, :cond_b

    .line 134
    .line 135
    if-eqz v11, :cond_a

    .line 136
    .line 137
    if-nez v13, :cond_b

    .line 138
    .line 139
    :cond_a
    instance-of v11, v12, Landroidx/constraintlayout/widget/Placeholder;

    .line 140
    .line 141
    if-nez v11, :cond_b

    .line 142
    .line 143
    invoke-virtual {v1}, Lb2/d;->B()Z

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    if-eqz v11, :cond_e

    .line 148
    .line 149
    :cond_b
    invoke-virtual {v1}, Lb2/d;->r()I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    const/high16 v13, 0x40000000    # 2.0f

    .line 154
    .line 155
    invoke-static {v8, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    goto :goto_3

    .line 160
    :cond_c
    const/high16 v13, 0x40000000    # 2.0f

    .line 161
    .line 162
    iget v8, v0, Lf2/d;->f:I

    .line 163
    .line 164
    const/4 v15, -0x2

    .line 165
    invoke-static {v8, v11, v15}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    goto :goto_3

    .line 170
    :cond_d
    const/high16 v13, 0x40000000    # 2.0f

    .line 171
    .line 172
    invoke-static {v8, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    :cond_e
    :goto_3
    invoke-static {v6}, Lu/p;->l(I)I

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    if-eqz v11, :cond_19

    .line 181
    .line 182
    if-eq v11, v14, :cond_18

    .line 183
    .line 184
    if-eq v11, v7, :cond_12

    .line 185
    .line 186
    const/4 v9, 0x3

    .line 187
    if-eq v11, v9, :cond_f

    .line 188
    .line 189
    const/4 v3, 0x0

    .line 190
    goto/16 :goto_7

    .line 191
    .line 192
    :cond_f
    iget v9, v0, Lf2/d;->g:I

    .line 193
    .line 194
    if-eqz v4, :cond_10

    .line 195
    .line 196
    iget-object v4, v1, Lb2/d;->L:Lb2/c;

    .line 197
    .line 198
    iget v4, v4, Lb2/c;->g:I

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_10
    const/4 v4, 0x0

    .line 202
    :goto_4
    if-eqz v3, :cond_11

    .line 203
    .line 204
    iget-object v3, v1, Lb2/d;->N:Lb2/c;

    .line 205
    .line 206
    iget v3, v3, Lb2/c;->g:I

    .line 207
    .line 208
    add-int/2addr v4, v3

    .line 209
    :cond_11
    add-int/2addr v10, v4

    .line 210
    const/4 v13, -0x1

    .line 211
    invoke-static {v9, v10, v13}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    goto :goto_7

    .line 216
    :cond_12
    iget v3, v0, Lf2/d;->g:I

    .line 217
    .line 218
    const/4 v13, -0x2

    .line 219
    invoke-static {v3, v10, v13}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    iget v4, v1, Lb2/d;->t:I

    .line 224
    .line 225
    if-ne v4, v14, :cond_13

    .line 226
    .line 227
    move v4, v14

    .line 228
    goto :goto_5

    .line 229
    :cond_13
    const/4 v4, 0x0

    .line 230
    :goto_5
    iget v9, v2, Lc2/b;->j:I

    .line 231
    .line 232
    if-eq v9, v14, :cond_14

    .line 233
    .line 234
    if-ne v9, v7, :cond_1a

    .line 235
    .line 236
    :cond_14
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    invoke-virtual {v1}, Lb2/d;->r()I

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    if-ne v9, v10, :cond_15

    .line 245
    .line 246
    move v9, v14

    .line 247
    goto :goto_6

    .line 248
    :cond_15
    const/4 v9, 0x0

    .line 249
    :goto_6
    iget v10, v2, Lc2/b;->j:I

    .line 250
    .line 251
    if-eq v10, v7, :cond_17

    .line 252
    .line 253
    if-eqz v4, :cond_17

    .line 254
    .line 255
    if-eqz v4, :cond_16

    .line 256
    .line 257
    if-nez v9, :cond_17

    .line 258
    .line 259
    :cond_16
    instance-of v4, v12, Landroidx/constraintlayout/widget/Placeholder;

    .line 260
    .line 261
    if-nez v4, :cond_17

    .line 262
    .line 263
    invoke-virtual {v1}, Lb2/d;->C()Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-eqz v4, :cond_1a

    .line 268
    .line 269
    :cond_17
    invoke-virtual {v1}, Lb2/d;->l()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    const/high16 v13, 0x40000000    # 2.0f

    .line 274
    .line 275
    invoke-static {v3, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    goto :goto_7

    .line 280
    :cond_18
    const/high16 v13, 0x40000000    # 2.0f

    .line 281
    .line 282
    iget v3, v0, Lf2/d;->g:I

    .line 283
    .line 284
    const/4 v15, -0x2

    .line 285
    invoke-static {v3, v10, v15}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    goto :goto_7

    .line 290
    :cond_19
    const/high16 v13, 0x40000000    # 2.0f

    .line 291
    .line 292
    invoke-static {v9, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    :cond_1a
    :goto_7
    iget-object v4, v1, Lb2/d;->V:Lb2/e;

    .line 297
    .line 298
    iget-object v9, v0, Lf2/d;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 299
    .line 300
    if-eqz v4, :cond_1b

    .line 301
    .line 302
    iget v10, v9, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    .line 303
    .line 304
    const/16 v11, 0x100

    .line 305
    .line 306
    invoke-static {v10, v11}, Lb2/j;->c(II)Z

    .line 307
    .line 308
    .line 309
    move-result v10

    .line 310
    if-eqz v10, :cond_1b

    .line 311
    .line 312
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 313
    .line 314
    .line 315
    move-result v10

    .line 316
    invoke-virtual {v1}, Lb2/d;->r()I

    .line 317
    .line 318
    .line 319
    move-result v11

    .line 320
    if-ne v10, v11, :cond_1b

    .line 321
    .line 322
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 323
    .line 324
    .line 325
    move-result v10

    .line 326
    invoke-virtual {v4}, Lb2/d;->r()I

    .line 327
    .line 328
    .line 329
    move-result v11

    .line 330
    if-ge v10, v11, :cond_1b

    .line 331
    .line 332
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 333
    .line 334
    .line 335
    move-result v10

    .line 336
    invoke-virtual {v1}, Lb2/d;->l()I

    .line 337
    .line 338
    .line 339
    move-result v11

    .line 340
    if-ne v10, v11, :cond_1b

    .line 341
    .line 342
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 343
    .line 344
    .line 345
    move-result v10

    .line 346
    invoke-virtual {v4}, Lb2/d;->l()I

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    if-ge v10, v4, :cond_1b

    .line 351
    .line 352
    invoke-virtual {v12}, Landroid/view/View;->getBaseline()I

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    iget v10, v1, Lb2/d;->c0:I

    .line 357
    .line 358
    if-ne v4, v10, :cond_1b

    .line 359
    .line 360
    invoke-virtual {v1}, Lb2/d;->A()Z

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    if-nez v4, :cond_1b

    .line 365
    .line 366
    iget v4, v1, Lb2/d;->I:I

    .line 367
    .line 368
    invoke-virtual {v1}, Lb2/d;->r()I

    .line 369
    .line 370
    .line 371
    move-result v10

    .line 372
    invoke-static {v4, v8, v10}, Lf2/d;->c(III)Z

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    if-eqz v4, :cond_1b

    .line 377
    .line 378
    iget v4, v1, Lb2/d;->J:I

    .line 379
    .line 380
    invoke-virtual {v1}, Lb2/d;->l()I

    .line 381
    .line 382
    .line 383
    move-result v10

    .line 384
    invoke-static {v4, v3, v10}, Lf2/d;->c(III)Z

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    if-eqz v4, :cond_1b

    .line 389
    .line 390
    invoke-virtual {v1}, Lb2/d;->r()I

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    iput v3, v2, Lc2/b;->e:I

    .line 395
    .line 396
    invoke-virtual {v1}, Lb2/d;->l()I

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    iput v3, v2, Lc2/b;->f:I

    .line 401
    .line 402
    iget v1, v1, Lb2/d;->c0:I

    .line 403
    .line 404
    iput v1, v2, Lc2/b;->g:I

    .line 405
    .line 406
    return-void

    .line 407
    :cond_1b
    const/4 v4, 0x3

    .line 408
    if-ne v5, v4, :cond_1c

    .line 409
    .line 410
    move v10, v14

    .line 411
    goto :goto_8

    .line 412
    :cond_1c
    const/4 v10, 0x0

    .line 413
    :goto_8
    if-ne v6, v4, :cond_1d

    .line 414
    .line 415
    move v4, v14

    .line 416
    goto :goto_9

    .line 417
    :cond_1d
    const/4 v4, 0x0

    .line 418
    :goto_9
    const/4 v11, 0x4

    .line 419
    if-eq v6, v11, :cond_1f

    .line 420
    .line 421
    if-ne v6, v14, :cond_1e

    .line 422
    .line 423
    goto :goto_a

    .line 424
    :cond_1e
    const/4 v6, 0x0

    .line 425
    goto :goto_b

    .line 426
    :cond_1f
    :goto_a
    move v6, v14

    .line 427
    :goto_b
    if-eq v5, v11, :cond_21

    .line 428
    .line 429
    if-ne v5, v14, :cond_20

    .line 430
    .line 431
    goto :goto_c

    .line 432
    :cond_20
    const/4 v5, 0x0

    .line 433
    goto :goto_d

    .line 434
    :cond_21
    :goto_c
    move v5, v14

    .line 435
    :goto_d
    const/4 v11, 0x0

    .line 436
    if-eqz v10, :cond_22

    .line 437
    .line 438
    iget v13, v1, Lb2/d;->Y:F

    .line 439
    .line 440
    cmpl-float v13, v13, v11

    .line 441
    .line 442
    if-lez v13, :cond_22

    .line 443
    .line 444
    move v13, v14

    .line 445
    goto :goto_e

    .line 446
    :cond_22
    const/4 v13, 0x0

    .line 447
    :goto_e
    if-eqz v4, :cond_23

    .line 448
    .line 449
    iget v15, v1, Lb2/d;->Y:F

    .line 450
    .line 451
    cmpl-float v11, v15, v11

    .line 452
    .line 453
    if-lez v11, :cond_23

    .line 454
    .line 455
    move v11, v14

    .line 456
    goto :goto_f

    .line 457
    :cond_23
    const/4 v11, 0x0

    .line 458
    :goto_f
    if-nez v12, :cond_24

    .line 459
    .line 460
    :goto_10
    return-void

    .line 461
    :cond_24
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 462
    .line 463
    .line 464
    move-result-object v15

    .line 465
    check-cast v15, Lf2/c;

    .line 466
    .line 467
    iget v0, v2, Lc2/b;->j:I

    .line 468
    .line 469
    if-eq v0, v14, :cond_26

    .line 470
    .line 471
    if-eq v0, v7, :cond_26

    .line 472
    .line 473
    if-eqz v10, :cond_26

    .line 474
    .line 475
    iget v0, v1, Lb2/d;->s:I

    .line 476
    .line 477
    if-nez v0, :cond_26

    .line 478
    .line 479
    if-eqz v4, :cond_26

    .line 480
    .line 481
    iget v0, v1, Lb2/d;->t:I

    .line 482
    .line 483
    if-eqz v0, :cond_25

    .line 484
    .line 485
    goto :goto_11

    .line 486
    :cond_25
    const/4 v0, 0x0

    .line 487
    const/4 v3, 0x0

    .line 488
    const/4 v5, 0x0

    .line 489
    const/4 v13, -0x1

    .line 490
    const/4 v14, 0x0

    .line 491
    goto/16 :goto_1a

    .line 492
    .line 493
    :cond_26
    :goto_11
    instance-of v0, v12, Landroidx/constraintlayout/widget/VirtualLayout;

    .line 494
    .line 495
    if-eqz v0, :cond_27

    .line 496
    .line 497
    instance-of v0, v1, Lb2/l;

    .line 498
    .line 499
    if-eqz v0, :cond_27

    .line 500
    .line 501
    move-object v0, v1

    .line 502
    check-cast v0, Lb2/l;

    .line 503
    .line 504
    move-object v4, v12

    .line 505
    check-cast v4, Landroidx/constraintlayout/widget/VirtualLayout;

    .line 506
    .line 507
    invoke-virtual {v4, v0, v8, v3}, Landroidx/constraintlayout/widget/VirtualLayout;->n(Lb2/l;II)V

    .line 508
    .line 509
    .line 510
    goto :goto_12

    .line 511
    :cond_27
    invoke-virtual {v12, v8, v3}, Landroid/view/View;->measure(II)V

    .line 512
    .line 513
    .line 514
    :goto_12
    iput v8, v1, Lb2/d;->I:I

    .line 515
    .line 516
    iput v3, v1, Lb2/d;->J:I

    .line 517
    .line 518
    const/4 v0, 0x0

    .line 519
    iput-boolean v0, v1, Lb2/d;->g:Z

    .line 520
    .line 521
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 526
    .line 527
    .line 528
    move-result v4

    .line 529
    invoke-virtual {v12}, Landroid/view/View;->getBaseline()I

    .line 530
    .line 531
    .line 532
    move-result v7

    .line 533
    iget v10, v1, Lb2/d;->v:I

    .line 534
    .line 535
    if-lez v10, :cond_28

    .line 536
    .line 537
    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    .line 538
    .line 539
    .line 540
    move-result v10

    .line 541
    goto :goto_13

    .line 542
    :cond_28
    move v10, v0

    .line 543
    :goto_13
    iget v14, v1, Lb2/d;->w:I

    .line 544
    .line 545
    if-lez v14, :cond_29

    .line 546
    .line 547
    invoke-static {v14, v10}, Ljava/lang/Math;->min(II)I

    .line 548
    .line 549
    .line 550
    move-result v10

    .line 551
    :cond_29
    iget v14, v1, Lb2/d;->y:I

    .line 552
    .line 553
    if-lez v14, :cond_2a

    .line 554
    .line 555
    invoke-static {v14, v4}, Ljava/lang/Math;->max(II)I

    .line 556
    .line 557
    .line 558
    move-result v14

    .line 559
    :goto_14
    move/from16 v16, v3

    .line 560
    .line 561
    goto :goto_15

    .line 562
    :cond_2a
    move v14, v4

    .line 563
    goto :goto_14

    .line 564
    :goto_15
    iget v3, v1, Lb2/d;->z:I

    .line 565
    .line 566
    if-lez v3, :cond_2b

    .line 567
    .line 568
    invoke-static {v3, v14}, Ljava/lang/Math;->min(II)I

    .line 569
    .line 570
    .line 571
    move-result v14

    .line 572
    :cond_2b
    iget v3, v9, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    .line 573
    .line 574
    const/4 v9, 0x1

    .line 575
    invoke-static {v3, v9}, Lb2/j;->c(II)Z

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    if-nez v3, :cond_2d

    .line 580
    .line 581
    const/high16 v3, 0x3f000000    # 0.5f

    .line 582
    .line 583
    if-eqz v13, :cond_2c

    .line 584
    .line 585
    if-eqz v6, :cond_2c

    .line 586
    .line 587
    iget v5, v1, Lb2/d;->Y:F

    .line 588
    .line 589
    int-to-float v6, v14

    .line 590
    mul-float/2addr v6, v5

    .line 591
    add-float/2addr v6, v3

    .line 592
    float-to-int v3, v6

    .line 593
    move v10, v3

    .line 594
    goto :goto_16

    .line 595
    :cond_2c
    if-eqz v11, :cond_2d

    .line 596
    .line 597
    if-eqz v5, :cond_2d

    .line 598
    .line 599
    iget v5, v1, Lb2/d;->Y:F

    .line 600
    .line 601
    int-to-float v6, v10

    .line 602
    div-float/2addr v6, v5

    .line 603
    add-float/2addr v6, v3

    .line 604
    float-to-int v3, v6

    .line 605
    move v14, v3

    .line 606
    :cond_2d
    :goto_16
    if-ne v0, v10, :cond_2f

    .line 607
    .line 608
    if-eq v4, v14, :cond_2e

    .line 609
    .line 610
    goto :goto_18

    .line 611
    :cond_2e
    move v5, v7

    .line 612
    move v3, v10

    .line 613
    const/4 v0, 0x0

    .line 614
    :goto_17
    const/4 v13, -0x1

    .line 615
    goto :goto_1a

    .line 616
    :cond_2f
    :goto_18
    const/high16 v13, 0x40000000    # 2.0f

    .line 617
    .line 618
    if-eq v0, v10, :cond_30

    .line 619
    .line 620
    invoke-static {v10, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 621
    .line 622
    .line 623
    move-result v8

    .line 624
    :cond_30
    if-eq v4, v14, :cond_31

    .line 625
    .line 626
    invoke-static {v14, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 627
    .line 628
    .line 629
    move-result v3

    .line 630
    goto :goto_19

    .line 631
    :cond_31
    move/from16 v3, v16

    .line 632
    .line 633
    :goto_19
    invoke-virtual {v12, v8, v3}, Landroid/view/View;->measure(II)V

    .line 634
    .line 635
    .line 636
    iput v8, v1, Lb2/d;->I:I

    .line 637
    .line 638
    iput v3, v1, Lb2/d;->J:I

    .line 639
    .line 640
    const/4 v0, 0x0

    .line 641
    iput-boolean v0, v1, Lb2/d;->g:Z

    .line 642
    .line 643
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 644
    .line 645
    .line 646
    move-result v3

    .line 647
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 648
    .line 649
    .line 650
    move-result v4

    .line 651
    invoke-virtual {v12}, Landroid/view/View;->getBaseline()I

    .line 652
    .line 653
    .line 654
    move-result v5

    .line 655
    move v14, v4

    .line 656
    goto :goto_17

    .line 657
    :goto_1a
    if-eq v5, v13, :cond_32

    .line 658
    .line 659
    const/4 v4, 0x1

    .line 660
    goto :goto_1b

    .line 661
    :cond_32
    move v4, v0

    .line 662
    :goto_1b
    iget v6, v2, Lc2/b;->c:I

    .line 663
    .line 664
    if-ne v3, v6, :cond_34

    .line 665
    .line 666
    iget v6, v2, Lc2/b;->d:I

    .line 667
    .line 668
    if-eq v14, v6, :cond_33

    .line 669
    .line 670
    goto :goto_1c

    .line 671
    :cond_33
    move v7, v0

    .line 672
    goto :goto_1d

    .line 673
    :cond_34
    :goto_1c
    const/4 v7, 0x1

    .line 674
    :goto_1d
    iput-boolean v7, v2, Lc2/b;->i:Z

    .line 675
    .line 676
    iget-boolean v0, v15, Lf2/c;->c0:Z

    .line 677
    .line 678
    if-eqz v0, :cond_35

    .line 679
    .line 680
    const/4 v9, 0x1

    .line 681
    goto :goto_1e

    .line 682
    :cond_35
    move v9, v4

    .line 683
    :goto_1e
    if-eqz v9, :cond_36

    .line 684
    .line 685
    const/4 v13, -0x1

    .line 686
    if-eq v5, v13, :cond_36

    .line 687
    .line 688
    iget v0, v1, Lb2/d;->c0:I

    .line 689
    .line 690
    if-eq v0, v5, :cond_36

    .line 691
    .line 692
    const/4 v0, 0x1

    .line 693
    iput-boolean v0, v2, Lc2/b;->i:Z

    .line 694
    .line 695
    :cond_36
    iput v3, v2, Lc2/b;->e:I

    .line 696
    .line 697
    iput v14, v2, Lc2/b;->f:I

    .line 698
    .line 699
    iput-boolean v9, v2, Lc2/b;->h:Z

    .line 700
    .line 701
    iput v5, v2, Lc2/b;->g:I

    .line 702
    .line 703
    return-void
.end method
