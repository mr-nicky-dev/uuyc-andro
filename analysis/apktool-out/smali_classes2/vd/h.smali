.class public final Lvd/h;
.super Lf3/J;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:I

.field public final b:Landroid/graphics/Paint;

.field public final c:[I

.field public final d:[I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lvd/h;->a:I

    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lvd/h;->b:Landroid/graphics/Paint;

    .line 13
    .line 14
    const p1, 0x7f060421

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lm5/e;->O(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    filled-new-array {v1, v0, v1}, [I

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lvd/h;->c:[I

    .line 27
    .line 28
    invoke-static {p1}, Lm5/e;->O(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    filled-new-array {v1, p1, v1}, [I

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lvd/h;->d:[I

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final d(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lf3/X;)V
    .locals 5

    .line 1
    const-string v0, "outRect"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "view"

    .line 7
    .line 8
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "state"

    .line 12
    .line 13
    invoke-static {p4, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)Lf3/b0;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p2}, Lf3/b0;->c()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p2, -0x1

    .line 28
    :goto_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lf3/L;

    .line 29
    .line 30
    .line 31
    move-result-object p4

    .line 32
    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager"

    .line 33
    .line 34
    invoke-static {p4, v0}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast p4, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 38
    .line 39
    iget p4, p4, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    .line 40
    .line 41
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lf3/D;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    const/4 v0, 0x0

    .line 46
    if-eqz p3, :cond_1

    .line 47
    .line 48
    invoke-virtual {p3}, Lf3/D;->c()I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move p3, v0

    .line 54
    :goto_1
    const/4 v1, 0x1

    .line 55
    if-nez p3, :cond_2

    .line 56
    .line 57
    move p3, v0

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    add-int/2addr p3, p4

    .line 60
    sub-int/2addr p3, v1

    .line 61
    div-int/2addr p3, p4

    .line 62
    :goto_2
    div-int v2, p2, p4

    .line 63
    .line 64
    rem-int/2addr p2, p4

    .line 65
    iget v3, p0, Lvd/h;->a:I

    .line 66
    .line 67
    if-nez v2, :cond_3

    .line 68
    .line 69
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    div-int/lit8 v4, v3, 0x2

    .line 73
    .line 74
    iput v4, p1, Landroid/graphics/Rect;->top:I

    .line 75
    .line 76
    :goto_3
    sub-int/2addr p3, v1

    .line 77
    if-ne v2, p3, :cond_4

    .line 78
    .line 79
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    div-int/lit8 p3, v3, 0x2

    .line 83
    .line 84
    iput p3, p1, Landroid/graphics/Rect;->bottom:I

    .line 85
    .line 86
    :goto_4
    if-ne p4, v1, :cond_5

    .line 87
    .line 88
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 89
    .line 90
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 91
    .line 92
    return-void

    .line 93
    :cond_5
    add-int/lit8 p3, p4, -0x1

    .line 94
    .line 95
    mul-int/2addr v3, p3

    .line 96
    int-to-float v0, v3

    .line 97
    const/high16 v1, 0x3f800000    # 1.0f

    .line 98
    .line 99
    mul-float/2addr v0, v1

    .line 100
    int-to-float p4, p4

    .line 101
    div-float/2addr v0, p4

    .line 102
    int-to-float p2, p2

    .line 103
    mul-float/2addr p2, v0

    .line 104
    int-to-float p3, p3

    .line 105
    div-float/2addr p2, p3

    .line 106
    float-to-int p2, p2

    .line 107
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 108
    .line 109
    int-to-float p2, p2

    .line 110
    sub-float/2addr v0, p2

    .line 111
    float-to-int p2, v0

    .line 112
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 113
    .line 114
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Lf3/X;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "c"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "state"

    .line 11
    .line 12
    move-object/from16 v3, p3

    .line 13
    .line 14
    invoke-static {v3, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lf3/L;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v3, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager"

    .line 22
    .line 23
    invoke-static {v1, v3}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 27
    .line 28
    iget v1, v1, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    .line 29
    .line 30
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lf3/D;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {v3}, Lf3/D;->c()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    move v8, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v8, v4

    .line 44
    :goto_0
    if-nez v8, :cond_1

    .line 45
    .line 46
    move v9, v4

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    add-int v3, v8, v1

    .line 49
    .line 50
    add-int/lit8 v3, v3, -0x1

    .line 51
    .line 52
    div-int/2addr v3, v1

    .line 53
    move v9, v3

    .line 54
    :goto_1
    move v10, v4

    .line 55
    :goto_2
    if-ge v10, v8, :cond_6

    .line 56
    .line 57
    move-object/from16 v11, p2

    .line 58
    .line 59
    invoke-virtual {v11, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    if-nez v12, :cond_2

    .line 64
    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :cond_2
    invoke-static {v12}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)Lf3/b0;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    invoke-virtual {v3}, Lf3/b0;->c()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    const/4 v3, -0x1

    .line 79
    :goto_3
    div-int v4, v3, v1

    .line 80
    .line 81
    rem-int v13, v3, v1

    .line 82
    .line 83
    add-int/lit8 v3, v9, -0x1

    .line 84
    .line 85
    iget v15, v0, Lvd/h;->a:I

    .line 86
    .line 87
    iget-object v7, v0, Lvd/h;->b:Landroid/graphics/Paint;

    .line 88
    .line 89
    if-ge v4, v3, :cond_4

    .line 90
    .line 91
    invoke-virtual {v12}, Landroid/view/View;->getBottom()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    int-to-float v4, v3

    .line 96
    int-to-float v3, v15

    .line 97
    add-float v6, v4, v3

    .line 98
    .line 99
    invoke-virtual {v11}, Landroid/view/View;->getPaddingLeft()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    int-to-float v3, v3

    .line 104
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    int-to-float v5, v5

    .line 109
    invoke-virtual {v11}, Landroid/view/View;->getPaddingRight()I

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    int-to-float v14, v14

    .line 114
    sub-float v19, v5, v14

    .line 115
    .line 116
    new-instance v16, Landroid/graphics/LinearGradient;

    .line 117
    .line 118
    const/4 v5, 0x3

    .line 119
    new-array v14, v5, [F

    .line 120
    .line 121
    fill-array-data v14, :array_0

    .line 122
    .line 123
    .line 124
    sget-object v23, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 125
    .line 126
    iget-object v5, v0, Lvd/h;->c:[I

    .line 127
    .line 128
    move/from16 v20, v4

    .line 129
    .line 130
    move/from16 v17, v3

    .line 131
    .line 132
    move/from16 v18, v4

    .line 133
    .line 134
    move-object/from16 v21, v5

    .line 135
    .line 136
    move-object/from16 v22, v14

    .line 137
    .line 138
    invoke-direct/range {v16 .. v23}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 139
    .line 140
    .line 141
    move-object/from16 v3, v16

    .line 142
    .line 143
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 144
    .line 145
    .line 146
    move/from16 v3, v17

    .line 147
    .line 148
    move/from16 v5, v19

    .line 149
    .line 150
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 151
    .line 152
    .line 153
    :cond_4
    add-int/lit8 v2, v1, -0x1

    .line 154
    .line 155
    if-ge v13, v2, :cond_5

    .line 156
    .line 157
    invoke-virtual {v12}, Landroid/view/View;->getRight()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    int-to-float v3, v2

    .line 162
    int-to-float v2, v15

    .line 163
    add-float v5, v3, v2

    .line 164
    .line 165
    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    int-to-float v4, v2

    .line 170
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    int-to-float v2, v2

    .line 175
    invoke-virtual {v11}, Landroid/view/View;->getPaddingBottom()I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    int-to-float v6, v6

    .line 180
    sub-float v20, v2, v6

    .line 181
    .line 182
    new-instance v16, Landroid/graphics/LinearGradient;

    .line 183
    .line 184
    const/4 v2, 0x3

    .line 185
    new-array v2, v2, [F

    .line 186
    .line 187
    fill-array-data v2, :array_1

    .line 188
    .line 189
    .line 190
    sget-object v23, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 191
    .line 192
    iget-object v6, v0, Lvd/h;->d:[I

    .line 193
    .line 194
    move/from16 v19, v3

    .line 195
    .line 196
    move-object/from16 v22, v2

    .line 197
    .line 198
    move/from16 v17, v3

    .line 199
    .line 200
    move/from16 v18, v4

    .line 201
    .line 202
    move-object/from16 v21, v6

    .line 203
    .line 204
    invoke-direct/range {v16 .. v23}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 205
    .line 206
    .line 207
    move-object/from16 v2, v16

    .line 208
    .line 209
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 210
    .line 211
    .line 212
    move-object/from16 v2, p1

    .line 213
    .line 214
    move/from16 v6, v20

    .line 215
    .line 216
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 217
    .line 218
    .line 219
    :cond_5
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 220
    .line 221
    move-object/from16 v2, p1

    .line 222
    .line 223
    goto/16 :goto_2

    .line 224
    .line 225
    :cond_6
    return-void

    .line 226
    nop

    .line 227
    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    :array_1
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method
