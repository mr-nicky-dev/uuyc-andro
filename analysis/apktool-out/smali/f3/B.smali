.class public Lf3/B;
.super Lf3/N;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public a:Landroidx/recyclerview/widget/RecyclerView;

.field public final b:Lf3/e0;

.field public c:Lf3/A;

.field public d:Lf3/A;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lf3/e0;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lf3/e0;-><init>(Lf3/B;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lf3/B;->b:Lf3/e0;

    .line 10
    .line 11
    return-void
.end method

.method public static d(Landroid/view/View;LH2/g;)I
    .locals 1

    .line 1
    invoke-virtual {p1, p0}, LH2/g;->e(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, p0}, LH2/g;->c(Landroid/view/View;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    div-int/lit8 p0, p0, 0x2

    .line 10
    .line 11
    add-int/2addr p0, v0

    .line 12
    invoke-virtual {p1}, LH2/g;->k()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1}, LH2/g;->l()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    div-int/lit8 p1, p1, 0x2

    .line 21
    .line 22
    add-int/2addr p1, v0

    .line 23
    sub-int/2addr p0, p1

    .line 24
    return p0
.end method

.method public static e(Lf3/L;LH2/g;)Landroid/view/View;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lf3/L;->x()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-virtual {p1}, LH2/g;->k()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p1}, LH2/g;->l()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    div-int/lit8 v3, v3, 0x2

    .line 18
    .line 19
    add-int/2addr v3, v2

    .line 20
    const v2, 0x7fffffff

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    :goto_0
    if-ge v4, v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0, v4}, Lf3/L;->w(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {p1, v5}, LH2/g;->e(Landroid/view/View;)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-virtual {p1, v5}, LH2/g;->c(Landroid/view/View;)I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    div-int/lit8 v7, v7, 0x2

    .line 39
    .line 40
    add-int/2addr v7, v6

    .line 41
    sub-int/2addr v7, v3

    .line 42
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-ge v6, v2, :cond_1

    .line 47
    .line 48
    move-object v1, v5

    .line 49
    move v2, v6

    .line 50
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    return-object v1
.end method


# virtual methods
.method public final a(II)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lf3/B;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lf3/L;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    :cond_0
    :goto_0
    const/16 v16, 0x0

    .line 12
    .line 13
    goto/16 :goto_d

    .line 14
    .line 15
    :cond_1
    iget-object v3, v0, Lf3/B;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    .line 17
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lf3/D;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-nez v3, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    iget-object v3, v0, Lf3/B;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getMinFlingVelocity()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(I)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-gt v4, v3, :cond_3

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(I)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-le v4, v3, :cond_0

    .line 41
    .line 42
    :cond_3
    instance-of v3, v1, Lf3/W;

    .line 43
    .line 44
    if-nez v3, :cond_4

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    const/4 v4, 0x0

    .line 48
    if-nez v3, :cond_5

    .line 49
    .line 50
    move-object v5, v4

    .line 51
    goto :goto_1

    .line 52
    :cond_5
    new-instance v5, LF9/a;

    .line 53
    .line 54
    iget-object v6, v0, Lf3/B;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 55
    .line 56
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    const/4 v7, 0x1

    .line 61
    invoke-direct {v5, v0, v6, v7}, LF9/a;-><init>(Ljava/lang/Object;Landroid/content/Context;I)V

    .line 62
    .line 63
    .line 64
    :goto_1
    if-nez v5, :cond_6

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_6
    invoke-virtual {v1}, Lf3/L;->H()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    const/4 v7, 0x1

    .line 72
    const/4 v8, -0x1

    .line 73
    if-nez v6, :cond_7

    .line 74
    .line 75
    :goto_2
    move v2, v8

    .line 76
    const/16 v16, 0x0

    .line 77
    .line 78
    goto/16 :goto_c

    .line 79
    .line 80
    :cond_7
    invoke-virtual {v1}, Lf3/L;->f()Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-eqz v9, :cond_8

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lf3/B;->h(Lf3/L;)LH2/g;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    goto :goto_3

    .line 91
    :cond_8
    invoke-virtual {v1}, Lf3/L;->e()Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-eqz v9, :cond_9

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lf3/B;->g(Lf3/L;)LH2/g;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    goto :goto_3

    .line 102
    :cond_9
    move-object v9, v4

    .line 103
    :goto_3
    if-nez v9, :cond_a

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_a
    invoke-virtual {v1}, Lf3/L;->x()I

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    const/high16 v11, -0x80000000

    .line 111
    .line 112
    const v12, 0x7fffffff

    .line 113
    .line 114
    .line 115
    move v13, v12

    .line 116
    const/4 v14, 0x0

    .line 117
    move v12, v11

    .line 118
    move-object v11, v4

    .line 119
    :goto_4
    if-ge v14, v10, :cond_e

    .line 120
    .line 121
    invoke-virtual {v1, v14}, Lf3/L;->w(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    if-nez v15, :cond_b

    .line 126
    .line 127
    const/16 v16, 0x0

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_b
    const/16 v16, 0x0

    .line 131
    .line 132
    invoke-static {v15, v9}, Lf3/B;->d(Landroid/view/View;LH2/g;)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-gtz v2, :cond_c

    .line 137
    .line 138
    if-le v2, v12, :cond_c

    .line 139
    .line 140
    move v12, v2

    .line 141
    move-object v11, v15

    .line 142
    :cond_c
    if-ltz v2, :cond_d

    .line 143
    .line 144
    if-ge v2, v13, :cond_d

    .line 145
    .line 146
    move v13, v2

    .line 147
    move-object v4, v15

    .line 148
    :cond_d
    :goto_5
    add-int/lit8 v14, v14, 0x1

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_e
    const/16 v16, 0x0

    .line 152
    .line 153
    invoke-virtual {v1}, Lf3/L;->e()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_10

    .line 158
    .line 159
    if-lez p1, :cond_f

    .line 160
    .line 161
    :goto_6
    move v2, v7

    .line 162
    goto :goto_7

    .line 163
    :cond_f
    move/from16 v2, v16

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_10
    if-lez p2, :cond_f

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :goto_7
    if-eqz v2, :cond_11

    .line 170
    .line 171
    if-eqz v4, :cond_11

    .line 172
    .line 173
    invoke-static {v4}, Lf3/L;->M(Landroid/view/View;)I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    goto :goto_c

    .line 178
    :cond_11
    if-nez v2, :cond_12

    .line 179
    .line 180
    if-eqz v11, :cond_12

    .line 181
    .line 182
    invoke-static {v11}, Lf3/L;->M(Landroid/view/View;)I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    goto :goto_c

    .line 187
    :cond_12
    if-eqz v2, :cond_13

    .line 188
    .line 189
    move-object v4, v11

    .line 190
    :cond_13
    if-nez v4, :cond_15

    .line 191
    .line 192
    :cond_14
    :goto_8
    move v2, v8

    .line 193
    goto :goto_c

    .line 194
    :cond_15
    invoke-static {v4}, Lf3/L;->M(Landroid/view/View;)I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    invoke-virtual {v1}, Lf3/L;->H()I

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    if-eqz v3, :cond_16

    .line 203
    .line 204
    move-object v3, v1

    .line 205
    check-cast v3, Lf3/W;

    .line 206
    .line 207
    sub-int/2addr v9, v7

    .line 208
    invoke-interface {v3, v9}, Lf3/W;->a(I)Landroid/graphics/PointF;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    if-eqz v3, :cond_16

    .line 213
    .line 214
    iget v9, v3, Landroid/graphics/PointF;->x:F

    .line 215
    .line 216
    const/4 v10, 0x0

    .line 217
    cmpg-float v9, v9, v10

    .line 218
    .line 219
    if-ltz v9, :cond_17

    .line 220
    .line 221
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 222
    .line 223
    cmpg-float v3, v3, v10

    .line 224
    .line 225
    if-gez v3, :cond_16

    .line 226
    .line 227
    goto :goto_9

    .line 228
    :cond_16
    move/from16 v3, v16

    .line 229
    .line 230
    goto :goto_a

    .line 231
    :cond_17
    :goto_9
    move v3, v7

    .line 232
    :goto_a
    if-ne v3, v2, :cond_18

    .line 233
    .line 234
    move v2, v8

    .line 235
    goto :goto_b

    .line 236
    :cond_18
    move v2, v7

    .line 237
    :goto_b
    add-int/2addr v2, v4

    .line 238
    if-ltz v2, :cond_14

    .line 239
    .line 240
    if-lt v2, v6, :cond_19

    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_19
    :goto_c
    if-ne v2, v8, :cond_1a

    .line 244
    .line 245
    :goto_d
    return v16

    .line 246
    :cond_1a
    iput v2, v5, Lf3/y;->a:I

    .line 247
    .line 248
    invoke-virtual {v1, v5}, Lf3/L;->R0(Lf3/y;)V

    .line 249
    .line 250
    .line 251
    return v7
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lf3/B;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lf3/B;->b:Lf3/e0;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->V0:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lf3/B;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(Lf3/N;)V

    .line 21
    .line 22
    .line 23
    :cond_2
    iput-object p1, p0, Lf3/B;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    if-eqz p1, :cond_4

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getOnFlingListener()Lf3/N;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_3

    .line 32
    .line 33
    iget-object p1, p0, Lf3/B;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->j(Lf3/P;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lf3/B;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(Lf3/N;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Landroid/widget/Scroller;

    .line 44
    .line 45
    iget-object v0, p0, Lf3/B;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 52
    .line 53
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-direct {p1, v0, v1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lf3/B;->i()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v0, "An instance of OnFlingListener already set."

    .line 66
    .line 67
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_4
    :goto_0
    return-void
.end method

.method public final c(Lf3/L;Landroid/view/View;)[I
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    invoke-virtual {p1}, Lf3/L;->e()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lf3/B;->g(Lf3/L;)LH2/g;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {p2, v1}, Lf3/B;->d(Landroid/view/View;LH2/g;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    aput v1, v0, v2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    aput v2, v0, v2

    .line 23
    .line 24
    :goto_0
    invoke-virtual {p1}, Lf3/L;->f()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lf3/B;->h(Lf3/L;)LH2/g;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p2, p1}, Lf3/B;->d(Landroid/view/View;LH2/g;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    aput p1, v0, v3

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_1
    aput v2, v0, v3

    .line 43
    .line 44
    return-object v0
.end method

.method public f(Lf3/L;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lf3/L;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lf3/B;->h(Lf3/L;)LH2/g;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1, v0}, Lf3/B;->e(Lf3/L;LH2/g;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-virtual {p1}, Lf3/L;->e()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lf3/B;->g(Lf3/L;)LH2/g;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p1, v0}, Lf3/B;->e(Lf3/L;LH2/g;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    return-object p1
.end method

.method public final g(Lf3/L;)LH2/g;
    .locals 2

    .line 1
    iget-object v0, p0, Lf3/B;->d:Lf3/A;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, LH2/g;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lf3/L;

    .line 8
    .line 9
    if-eq v0, p1, :cond_1

    .line 10
    .line 11
    :cond_0
    new-instance v0, Lf3/A;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p1, v1}, Lf3/A;-><init>(Lf3/L;I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lf3/B;->d:Lf3/A;

    .line 18
    .line 19
    :cond_1
    iget-object p1, p0, Lf3/B;->d:Lf3/A;

    .line 20
    .line 21
    return-object p1
.end method

.method public final h(Lf3/L;)LH2/g;
    .locals 2

    .line 1
    iget-object v0, p0, Lf3/B;->c:Lf3/A;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, LH2/g;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lf3/L;

    .line 8
    .line 9
    if-eq v0, p1, :cond_1

    .line 10
    .line 11
    :cond_0
    new-instance v0, Lf3/A;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, p1, v1}, Lf3/A;-><init>(Lf3/L;I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lf3/B;->c:Lf3/A;

    .line 18
    .line 19
    :cond_1
    iget-object p1, p0, Lf3/B;->c:Lf3/A;

    .line 20
    .line 21
    return-object p1
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lf3/B;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lf3/L;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {p0, v0}, Lf3/B;->f(Lf3/L;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    invoke-virtual {p0, v0, v1}, Lf3/B;->c(Lf3/L;Landroid/view/View;)[I

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    aget v1, v0, v1

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    if-nez v1, :cond_4

    .line 29
    .line 30
    aget v3, v0, v2

    .line 31
    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_3
    :goto_0
    return-void

    .line 36
    :cond_4
    :goto_1
    iget-object v3, p0, Lf3/B;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 37
    .line 38
    aget v0, v0, v2

    .line 39
    .line 40
    invoke-virtual {v3, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->n0(II)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
