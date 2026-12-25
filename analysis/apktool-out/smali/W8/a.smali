.class public final LW8/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:LYa/a;

.field public b:Landroid/animation/ValueAnimator;

.field public c:Z

.field public d:F

.field public e:F

.field public f:F


# direct methods
.method public constructor <init>(LYa/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LW8/a;->a:LYa/a;

    .line 5
    .line 6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iput p1, p0, LW8/a;->d:F

    .line 9
    .line 10
    return-void
.end method

.method public static g(F)Z
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float/2addr p0, v0

    .line 4
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const v0, 0x3a83126f    # 0.001f

    .line 9
    .line 10
    .line 11
    cmpg-float p0, p0, v0

    .line 12
    .line 13
    if-gez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 13

    .line 1
    iget-object v0, p0, LW8/a;->a:LYa/a;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lio/sentry/internal/debugmeta/c;

    .line 5
    .line 6
    invoke-virtual {v1}, Lio/sentry/internal/debugmeta/c;->r()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    int-to-float v2, v2

    .line 11
    invoke-virtual {v1}, Lio/sentry/internal/debugmeta/c;->m()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    int-to-float v3, v3

    .line 16
    invoke-virtual {v1}, Lio/sentry/internal/debugmeta/c;->o()F

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-virtual {v1}, Lio/sentry/internal/debugmeta/c;->t()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    int-to-float v5, v5

    .line 25
    cmpl-float v6, v5, v2

    .line 26
    .line 27
    if-lez v6, :cond_0

    .line 28
    .line 29
    move v5, v2

    .line 30
    :cond_0
    invoke-virtual {v1}, Lio/sentry/internal/debugmeta/c;->s()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    int-to-float v6, v6

    .line 35
    cmpl-float v7, v6, v3

    .line 36
    .line 37
    if-lez v7, :cond_1

    .line 38
    .line 39
    move v6, v3

    .line 40
    :cond_1
    const/4 v7, 0x0

    .line 41
    cmpg-float v5, v5, v7

    .line 42
    .line 43
    if-nez v5, :cond_2

    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_2
    cmpg-float v5, v6, v7

    .line 48
    .line 49
    if-nez v5, :cond_3

    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_3
    const/high16 v5, 0x3f800000    # 1.0f

    .line 54
    .line 55
    cmpg-float v6, v4, v5

    .line 56
    .line 57
    const/high16 v8, 0x40000000    # 2.0f

    .line 58
    .line 59
    if-gez v6, :cond_4

    .line 60
    .line 61
    invoke-static {v4}, LW8/a;->g(F)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-nez v6, :cond_4

    .line 66
    .line 67
    new-instance p2, Landroid/graphics/PointF;

    .line 68
    .line 69
    div-float/2addr v2, v8

    .line 70
    div-float/2addr v3, v8

    .line 71
    invoke-direct {p2, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v5, p2}, LW8/a;->i(FLandroid/graphics/PointF;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Lio/sentry/internal/debugmeta/c;->p()F

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    neg-float p2, p2

    .line 82
    invoke-virtual {v1}, Lio/sentry/internal/debugmeta/c;->q()F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    neg-float v0, v0

    .line 87
    invoke-virtual {p0, p2, v0, p1}, LW8/a;->j(FFZ)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    iget-object v6, v1, Lio/sentry/internal/debugmeta/c;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v6, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 94
    .line 95
    sget v9, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 96
    .line 97
    invoke-virtual {v6}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    const-string v9, "tag_keyboard"

    .line 102
    .line 103
    invoke-virtual {v6, v9}, Landroidx/fragment/app/e0;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    instance-of v9, v6, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 108
    .line 109
    if-eqz v9, :cond_5

    .line 110
    .line 111
    check-cast v6, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_5
    const/4 v6, 0x0

    .line 115
    :goto_0
    const/4 v9, 0x0

    .line 116
    if-eqz v6, :cond_6

    .line 117
    .line 118
    invoke-virtual {v6}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->n()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    goto :goto_1

    .line 123
    :cond_6
    move v6, v9

    .line 124
    :goto_1
    if-lez v6, :cond_7

    .line 125
    .line 126
    goto/16 :goto_4

    .line 127
    .line 128
    :cond_7
    cmpl-float v6, v4, v5

    .line 129
    .line 130
    if-lez v6, :cond_9

    .line 131
    .line 132
    invoke-static {v4}, LW8/a;->g(F)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-nez v4, :cond_9

    .line 137
    .line 138
    invoke-virtual {p0}, LW8/a;->d()F

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    invoke-virtual {p0}, LW8/a;->e()F

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    cmpg-float v1, p2, v7

    .line 147
    .line 148
    if-nez v1, :cond_8

    .line 149
    .line 150
    cmpg-float v1, v0, v7

    .line 151
    .line 152
    if-nez v1, :cond_8

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_8
    invoke-virtual {p0, p2, v0, p1}, LW8/a;->j(FFZ)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_9
    invoke-virtual {v1}, Lio/sentry/internal/debugmeta/c;->l()Landroid/graphics/Rect;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-static {v0}, Lfb/b;->B(LYa/a;)F

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    iget v10, v4, Landroid/graphics/Rect;->left:I

    .line 168
    .line 169
    int-to-float v10, v10

    .line 170
    cmpl-float v6, v6, v10

    .line 171
    .line 172
    const/4 v10, 0x1

    .line 173
    if-gtz v6, :cond_b

    .line 174
    .line 175
    invoke-static {v0}, Lfb/b;->D(LYa/a;)F

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    invoke-virtual {v1}, Lio/sentry/internal/debugmeta/c;->r()I

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    iget v12, v4, Landroid/graphics/Rect;->right:I

    .line 184
    .line 185
    sub-int/2addr v11, v12

    .line 186
    int-to-float v11, v11

    .line 187
    cmpg-float v6, v6, v11

    .line 188
    .line 189
    if-gez v6, :cond_a

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_a
    move v6, v9

    .line 193
    goto :goto_3

    .line 194
    :cond_b
    :goto_2
    move v6, v10

    .line 195
    :goto_3
    invoke-static {v0}, Lfb/b;->E(LYa/a;)F

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    iget v12, v4, Landroid/graphics/Rect;->top:I

    .line 200
    .line 201
    int-to-float v12, v12

    .line 202
    cmpl-float v11, v11, v12

    .line 203
    .line 204
    if-gtz v11, :cond_c

    .line 205
    .line 206
    invoke-static {v0}, Lfb/b;->A(LYa/a;)F

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    invoke-virtual {v1}, Lio/sentry/internal/debugmeta/c;->m()I

    .line 211
    .line 212
    .line 213
    move-result v11

    .line 214
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 215
    .line 216
    sub-int/2addr v11, v4

    .line 217
    int-to-float v4, v11

    .line 218
    cmpg-float v0, v0, v4

    .line 219
    .line 220
    if-gez v0, :cond_d

    .line 221
    .line 222
    :cond_c
    move v9, v10

    .line 223
    :cond_d
    if-eqz p2, :cond_f

    .line 224
    .line 225
    if-nez v9, :cond_e

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_e
    invoke-virtual {v1}, Lio/sentry/internal/debugmeta/c;->q()F

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    neg-float p2, p2

    .line 233
    invoke-virtual {p0, v7, p2, p1}, LW8/a;->j(FFZ)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_f
    if-nez v6, :cond_11

    .line 238
    .line 239
    if-eqz v9, :cond_10

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_10
    :goto_4
    return-void

    .line 243
    :cond_11
    :goto_5
    new-instance p2, Landroid/graphics/PointF;

    .line 244
    .line 245
    div-float/2addr v2, v8

    .line 246
    div-float/2addr v3, v8

    .line 247
    invoke-direct {p2, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0, v5, p2}, LW8/a;->i(FLandroid/graphics/PointF;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Lio/sentry/internal/debugmeta/c;->p()F

    .line 254
    .line 255
    .line 256
    move-result p2

    .line 257
    neg-float p2, p2

    .line 258
    invoke-virtual {v1}, Lio/sentry/internal/debugmeta/c;->q()F

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    neg-float v0, v0

    .line 263
    invoke-virtual {p0, p2, v0, p1}, LW8/a;->j(FFZ)V

    .line 264
    .line 265
    .line 266
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    iput v0, p0, LW8/a;->d:F

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, LW8/a;->e:F

    .line 7
    .line 8
    iput v0, p0, LW8/a;->f:F

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, LW8/a;->c:Z

    .line 12
    .line 13
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, LW8/a;->a:LYa/a;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/internal/debugmeta/c;

    .line 4
    .line 5
    iget-object v0, v0, Lio/sentry/internal/debugmeta/c;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/graphics/Matrix;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, LW8/a;->f()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final d()F
    .locals 6

    .line 1
    iget-object v0, p0, LW8/a;->a:LYa/a;

    .line 2
    .line 3
    invoke-static {v0}, Lfb/b;->B(LYa/a;)F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v0}, Lfb/b;->D(LYa/a;)F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    check-cast v0, Lio/sentry/internal/debugmeta/c;

    .line 12
    .line 13
    invoke-virtual {v0}, Lio/sentry/internal/debugmeta/c;->o()F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {v3}, LW8/a;->g(F)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    new-instance v3, Landroid/graphics/Rect;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-direct {v3, v4, v4, v4, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v0}, Lio/sentry/internal/debugmeta/c;->l()Landroid/graphics/Rect;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :goto_0
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 35
    .line 36
    invoke-virtual {v0}, Lio/sentry/internal/debugmeta/c;->r()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 41
    .line 42
    sub-int/2addr v0, v3

    .line 43
    int-to-float v3, v4

    .line 44
    cmpl-float v4, v1, v3

    .line 45
    .line 46
    if-lez v4, :cond_1

    .line 47
    .line 48
    int-to-float v5, v0

    .line 49
    cmpg-float v5, v2, v5

    .line 50
    .line 51
    if-gez v5, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    if-lez v4, :cond_3

    .line 55
    .line 56
    int-to-float v4, v0

    .line 57
    cmpl-float v5, v2, v4

    .line 58
    .line 59
    if-lez v5, :cond_3

    .line 60
    .line 61
    sub-float/2addr v3, v1

    .line 62
    sub-float/2addr v4, v2

    .line 63
    cmpg-float v0, v3, v4

    .line 64
    .line 65
    if-gez v0, :cond_2

    .line 66
    .line 67
    return v4

    .line 68
    :cond_2
    return v3

    .line 69
    :cond_3
    int-to-float v0, v0

    .line 70
    cmpg-float v4, v2, v0

    .line 71
    .line 72
    if-gez v4, :cond_5

    .line 73
    .line 74
    cmpg-float v4, v1, v3

    .line 75
    .line 76
    if-gez v4, :cond_5

    .line 77
    .line 78
    sub-float/2addr v0, v2

    .line 79
    sub-float/2addr v3, v1

    .line 80
    cmpl-float v1, v0, v3

    .line 81
    .line 82
    if-lez v1, :cond_4

    .line 83
    .line 84
    return v3

    .line 85
    :cond_4
    return v0

    .line 86
    :cond_5
    :goto_1
    const/4 v0, 0x0

    .line 87
    return v0
.end method

.method public final e()F
    .locals 6

    .line 1
    iget-object v0, p0, LW8/a;->a:LYa/a;

    .line 2
    .line 3
    invoke-static {v0}, Lfb/b;->E(LYa/a;)F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v0}, Lfb/b;->A(LYa/a;)F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    check-cast v0, Lio/sentry/internal/debugmeta/c;

    .line 12
    .line 13
    invoke-virtual {v0}, Lio/sentry/internal/debugmeta/c;->o()F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {v3}, LW8/a;->g(F)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    new-instance v3, Landroid/graphics/Rect;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-direct {v3, v4, v4, v4, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v0}, Lio/sentry/internal/debugmeta/c;->l()Landroid/graphics/Rect;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :goto_0
    iget v4, v3, Landroid/graphics/Rect;->top:I

    .line 35
    .line 36
    invoke-virtual {v0}, Lio/sentry/internal/debugmeta/c;->m()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 41
    .line 42
    sub-int/2addr v0, v3

    .line 43
    int-to-float v3, v4

    .line 44
    cmpl-float v4, v1, v3

    .line 45
    .line 46
    if-lez v4, :cond_1

    .line 47
    .line 48
    int-to-float v5, v0

    .line 49
    cmpg-float v5, v2, v5

    .line 50
    .line 51
    if-gez v5, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    if-lez v4, :cond_3

    .line 55
    .line 56
    int-to-float v4, v0

    .line 57
    cmpl-float v5, v2, v4

    .line 58
    .line 59
    if-lez v5, :cond_3

    .line 60
    .line 61
    sub-float/2addr v3, v1

    .line 62
    sub-float/2addr v4, v2

    .line 63
    cmpg-float v0, v3, v4

    .line 64
    .line 65
    if-gez v0, :cond_2

    .line 66
    .line 67
    return v4

    .line 68
    :cond_2
    return v3

    .line 69
    :cond_3
    int-to-float v0, v0

    .line 70
    cmpg-float v4, v2, v0

    .line 71
    .line 72
    if-gez v4, :cond_5

    .line 73
    .line 74
    cmpg-float v4, v1, v3

    .line 75
    .line 76
    if-gez v4, :cond_5

    .line 77
    .line 78
    sub-float/2addr v0, v2

    .line 79
    sub-float/2addr v3, v1

    .line 80
    cmpl-float v1, v0, v3

    .line 81
    .line 82
    if-lez v1, :cond_4

    .line 83
    .line 84
    return v3

    .line 85
    :cond_4
    return v0

    .line 86
    :cond_5
    :goto_1
    const/4 v0, 0x0

    .line 87
    return v0
.end method

.method public final f()V
    .locals 9

    .line 1
    iget-object v0, p0, LW8/a;->a:LYa/a;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lio/sentry/internal/debugmeta/c;

    .line 5
    .line 6
    invoke-virtual {v1}, Lio/sentry/internal/debugmeta/c;->o()F

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    invoke-virtual {v1}, Lio/sentry/internal/debugmeta/c;->p()F

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    invoke-virtual {v1}, Lio/sentry/internal/debugmeta/c;->q()F

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    const-string v1, ", transX:"

    .line 19
    .line 20
    const-string v2, ", transY:"

    .line 21
    .line 22
    const-string v4, "render scale:"

    .line 23
    .line 24
    invoke-static {v4, v3, v1, v5, v2}, LZ/a;->p(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "message"

    .line 36
    .line 37
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v1, v0

    .line 41
    check-cast v1, Lio/sentry/internal/debugmeta/c;

    .line 42
    .line 43
    iget-object v1, v1, Lio/sentry/internal/debugmeta/c;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/remote/app/ui/activity/ScreenActivity;->h0()Lcom/remote/streamer/StreamerSurfaceView;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string v1, "null cannot be cast to non-null type com.remote.streamer.StreamerSurfaceView"

    .line 52
    .line 53
    invoke-static {v2, v1}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    move v4, v3

    .line 59
    invoke-virtual/range {v2 .. v8}, Lcom/remote/streamer/StreamerSurfaceView;->setTransform(FFFFFF)V

    .line 60
    .line 61
    .line 62
    check-cast v0, Lio/sentry/internal/debugmeta/c;

    .line 63
    .line 64
    iget-object v0, v0, Lio/sentry/internal/debugmeta/c;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->h0()Lcom/remote/streamer/StreamerSurfaceView;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0, v1}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/remote/streamer/StreamerSurfaceView;->invalidate()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final h(FLandroid/graphics/PointF;)V
    .locals 1

    .line 1
    const-string v0, "focus"

    .line 2
    .line 3
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LW8/a;->a:LYa/a;

    .line 7
    .line 8
    check-cast v0, Lio/sentry/internal/debugmeta/c;

    .line 9
    .line 10
    invoke-virtual {v0}, Lio/sentry/internal/debugmeta/c;->o()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    mul-float/2addr v0, p1

    .line 15
    const p1, 0x3f4ccccd    # 0.8f

    .line 16
    .line 17
    .line 18
    cmpg-float p1, v0, p1

    .line 19
    .line 20
    if-ltz p1, :cond_1

    .line 21
    .line 22
    const/high16 p1, 0x40c00000    # 6.0f

    .line 23
    .line 24
    cmpl-float p1, v0, p1

    .line 25
    .line 26
    if-lez p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0, v0, p2}, LW8/a;->i(FLandroid/graphics/PointF;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public final i(FLandroid/graphics/PointF;)V
    .locals 2

    .line 1
    iget-object v0, p0, LW8/a;->a:LYa/a;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lio/sentry/internal/debugmeta/c;

    .line 5
    .line 6
    invoke-virtual {v1}, Lio/sentry/internal/debugmeta/c;->o()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    check-cast v0, Lio/sentry/internal/debugmeta/c;

    .line 11
    .line 12
    iget-object v0, v0, Lio/sentry/internal/debugmeta/c;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroid/graphics/Matrix;

    .line 15
    .line 16
    div-float/2addr p1, v1

    .line 17
    iget v1, p2, Landroid/graphics/PointF;->x:F

    .line 18
    .line 19
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 20
    .line 21
    invoke-virtual {v0, p1, p1, v1, p2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, LW8/a;->f()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final j(FFZ)V
    .locals 8

    .line 1
    iget-object v0, p0, LW8/a;->a:LYa/a;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/internal/debugmeta/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/sentry/internal/debugmeta/c;->p()F

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    invoke-virtual {v0}, Lio/sentry/internal/debugmeta/c;->q()F

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    const/4 v0, 0x0

    .line 14
    cmpg-float v1, p1, v0

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    cmpg-float v0, p2, v0

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, LW8/a;->b:Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 28
    .line 29
    .line 30
    :cond_1
    const/4 v0, 0x2

    .line 31
    new-array v0, v0, [F

    .line 32
    .line 33
    fill-array-data v0, :array_0

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, LS9/G;

    .line 41
    .line 42
    const/4 v7, 0x1

    .line 43
    move-object v2, p0

    .line 44
    move v4, p1

    .line 45
    move v6, p2

    .line 46
    invoke-direct/range {v1 .. v7}, LS9/G;-><init>(Ljava/lang/Object;FFFFI)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 50
    .line 51
    .line 52
    if-eqz p3, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 59
    .line 60
    .line 61
    :goto_0
    iput-object v0, v2, LW8/a;->b:Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
