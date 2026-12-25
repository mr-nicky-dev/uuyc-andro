.class public final Le2/b;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public a:F

.field public b:F

.field public c:I

.field public d:I

.field public final synthetic e:Landroidx/constraintlayout/motion/widget/MotionLayout;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le2/b;->e:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 5
    .line 6
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 7
    .line 8
    iput p1, p0, Le2/b;->a:F

    .line 9
    .line 10
    iput p1, p0, Le2/b;->b:F

    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    iput p1, p0, Le2/b;->c:I

    .line 14
    .line 15
    iput p1, p0, Le2/b;->d:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    .line 1
    iget v0, p0, Le2/b;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Le2/b;->e:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-ne v0, v2, :cond_0

    .line 7
    .line 8
    iget v3, p0, Le2/b;->d:I

    .line 9
    .line 10
    if-eq v3, v2, :cond_12

    .line 11
    .line 12
    :cond_0
    sget-object v3, Le2/d;->a:Le2/d;

    .line 13
    .line 14
    if-ne v0, v2, :cond_1

    .line 15
    .line 16
    iget v0, p0, Le2/b;->d:I

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->r(I)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_9

    .line 22
    .line 23
    :cond_1
    iget v4, p0, Le2/b;->d:I

    .line 24
    .line 25
    if-ne v4, v2, :cond_10

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Le2/d;)V

    .line 28
    .line 29
    .line 30
    iput v0, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:I

    .line 31
    .line 32
    iput v2, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    .line 33
    .line 34
    iget-object v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->k:LH/k;

    .line 35
    .line 36
    if-eqz v4, :cond_11

    .line 37
    .line 38
    int-to-float v5, v2

    .line 39
    iget-object v6, v4, LH/k;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 42
    .line 43
    iget-object v7, v4, LH/k;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v7, Landroid/util/SparseArray;

    .line 46
    .line 47
    iget v8, v4, LH/k;->a:I

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    if-ne v8, v0, :cond_a

    .line 52
    .line 53
    if-ne v0, v2, :cond_2

    .line 54
    .line 55
    invoke-virtual {v7, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lf2/e;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {v7, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lf2/e;

    .line 67
    .line 68
    :goto_0
    iget v7, v4, LH/k;->b:I

    .line 69
    .line 70
    if-eq v7, v2, :cond_3

    .line 71
    .line 72
    iget-object v8, v0, Lf2/e;->b:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Lf2/f;

    .line 79
    .line 80
    invoke-virtual {v7, v5, v5}, Lf2/f;->a(FF)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_3

    .line 85
    .line 86
    goto/16 :goto_9

    .line 87
    .line 88
    :cond_3
    iget-object v7, v0, Lf2/e;->b:Ljava/util/ArrayList;

    .line 89
    .line 90
    :goto_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-ge v10, v8, :cond_5

    .line 95
    .line 96
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    check-cast v8, Lf2/f;

    .line 101
    .line 102
    invoke-virtual {v8, v5, v5}, Lf2/f;->a(FF)Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_4

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    move v10, v2

    .line 113
    :goto_2
    iget-object v0, v0, Lf2/e;->b:Ljava/util/ArrayList;

    .line 114
    .line 115
    iget v5, v4, LH/k;->b:I

    .line 116
    .line 117
    if-ne v5, v10, :cond_6

    .line 118
    .line 119
    goto/16 :goto_9

    .line 120
    .line 121
    :cond_6
    if-ne v10, v2, :cond_7

    .line 122
    .line 123
    move-object v5, v9

    .line 124
    goto :goto_3

    .line 125
    :cond_7
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    check-cast v5, Lf2/f;

    .line 130
    .line 131
    iget-object v5, v5, Lf2/f;->f:Lf2/m;

    .line 132
    .line 133
    :goto_3
    if-ne v10, v2, :cond_8

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_8
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lf2/f;

    .line 141
    .line 142
    iget v0, v0, Lf2/f;->e:I

    .line 143
    .line 144
    :goto_4
    if-nez v5, :cond_9

    .line 145
    .line 146
    goto/16 :goto_9

    .line 147
    .line 148
    :cond_9
    iput v10, v4, LH/k;->b:I

    .line 149
    .line 150
    invoke-virtual {v5, v6}, Lf2/m;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, v9}, Landroidx/constraintlayout/widget/ConstraintLayout;->setConstraintSet(Lf2/m;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 157
    .line 158
    .line 159
    goto :goto_9

    .line 160
    :cond_a
    iput v0, v4, LH/k;->a:I

    .line 161
    .line 162
    invoke-virtual {v7, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    check-cast v7, Lf2/e;

    .line 167
    .line 168
    iget-object v8, v7, Lf2/e;->b:Ljava/util/ArrayList;

    .line 169
    .line 170
    :goto_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    if-ge v10, v11, :cond_c

    .line 175
    .line 176
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    check-cast v11, Lf2/f;

    .line 181
    .line 182
    invoke-virtual {v11, v5, v5}, Lf2/f;->a(FF)Z

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    if-eqz v11, :cond_b

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_b
    add-int/lit8 v10, v10, 0x1

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_c
    move v10, v2

    .line 193
    :goto_6
    iget-object v5, v7, Lf2/e;->b:Ljava/util/ArrayList;

    .line 194
    .line 195
    if-ne v10, v2, :cond_d

    .line 196
    .line 197
    iget-object v7, v7, Lf2/e;->d:Lf2/m;

    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_d
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    check-cast v7, Lf2/f;

    .line 205
    .line 206
    iget-object v7, v7, Lf2/f;->f:Lf2/m;

    .line 207
    .line 208
    :goto_7
    if-ne v10, v2, :cond_e

    .line 209
    .line 210
    goto :goto_8

    .line 211
    :cond_e
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    check-cast v5, Lf2/f;

    .line 216
    .line 217
    iget v5, v5, Lf2/f;->e:I

    .line 218
    .line 219
    :goto_8
    if-nez v7, :cond_f

    .line 220
    .line 221
    new-instance v4, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    const-string v5, "NO Constraint set found ! id="

    .line 224
    .line 225
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v0, ", dim =-1.0, -1.0"

    .line 232
    .line 233
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    const-string v4, "ConstraintLayoutStates"

    .line 241
    .line 242
    invoke-static {v4, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    goto :goto_9

    .line 246
    :cond_f
    iput v10, v4, LH/k;->b:I

    .line 247
    .line 248
    invoke-virtual {v7, v6}, Lf2/m;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v6, v9}, Landroidx/constraintlayout/widget/ConstraintLayout;->setConstraintSet(Lf2/m;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 255
    .line 256
    .line 257
    goto :goto_9

    .line 258
    :cond_10
    invoke-virtual {v1, v0, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->q(II)V

    .line 259
    .line 260
    .line 261
    :cond_11
    :goto_9
    invoke-virtual {v1, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Le2/d;)V

    .line 262
    .line 263
    .line 264
    :cond_12
    iget v0, p0, Le2/b;->b:F

    .line 265
    .line 266
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_14

    .line 271
    .line 272
    iget v0, p0, Le2/b;->a:F

    .line 273
    .line 274
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_13

    .line 279
    .line 280
    return-void

    .line 281
    :cond_13
    iget v0, p0, Le2/b;->a:F

    .line 282
    .line 283
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_14
    iget v0, p0, Le2/b;->a:F

    .line 288
    .line 289
    iget v3, p0, Le2/b;->b:F

    .line 290
    .line 291
    invoke-virtual {v1, v0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->p(FF)V

    .line 292
    .line 293
    .line 294
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 295
    .line 296
    iput v0, p0, Le2/b;->a:F

    .line 297
    .line 298
    iput v0, p0, Le2/b;->b:F

    .line 299
    .line 300
    iput v2, p0, Le2/b;->c:I

    .line 301
    .line 302
    iput v2, p0, Le2/b;->d:I

    .line 303
    .line 304
    return-void
.end method
