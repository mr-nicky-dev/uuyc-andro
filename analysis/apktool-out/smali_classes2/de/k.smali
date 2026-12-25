.class public Lde/k;
.super Lf3/J;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lde/k;->a:I

    .line 5
    .line 6
    iput p2, p0, Lde/k;->b:I

    .line 7
    .line 8
    iput p3, p0, Lde/k;->c:I

    .line 9
    .line 10
    iput p4, p0, Lde/k;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Rect;ILandroidx/recyclerview/widget/RecyclerView;)V
    .locals 12

    .line 1
    const-string v0, "outRect"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lf3/D;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lf3/D;->c()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lf3/D;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    instance-of v2, v2, Lde/n;

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lf3/D;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "null cannot be cast to non-null type com.remote.widget.view.HeaderFooterRecyclerAdapter<*, *>"

    .line 34
    .line 35
    invoke-static {v1, v2}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast v1, Lde/n;

    .line 39
    .line 40
    iget-object v2, v1, Lde/n;->d:Ljava/util/LinkedList;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    iget-object v4, v1, Lde/n;->e:Ljava/util/LinkedList;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    add-int/2addr v4, v3

    .line 53
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-ge p2, v2, :cond_0

    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    invoke-virtual {v1}, Lde/n;->w()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-lt p2, v1, :cond_1

    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    move v1, v4

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move v3, v0

    .line 70
    :goto_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lf3/L;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    instance-of v2, v2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 75
    .line 76
    if-eqz v2, :cond_11

    .line 77
    .line 78
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lf3/L;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    const-string v2, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager"

    .line 83
    .line 84
    invoke-static {p3, v2}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    check-cast p3, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 88
    .line 89
    iget v2, p3, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    .line 90
    .line 91
    iget-object v4, p3, Landroidx/recyclerview/widget/GridLayoutManager;->K:LOc/a;

    .line 92
    .line 93
    const-string v5, "getSpanSizeLookup(...)"

    .line 94
    .line 95
    invoke-static {v4, v5}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, p2, v2}, LOc/a;->j(II)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    invoke-virtual {v4, p2}, LOc/a;->k(I)I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    div-int v7, v2, v6

    .line 107
    .line 108
    div-int/2addr v5, v6

    .line 109
    const/4 v6, 0x1

    .line 110
    if-gt v3, p2, :cond_4

    .line 111
    .line 112
    move v8, v0

    .line 113
    move v9, v3

    .line 114
    :goto_1
    invoke-virtual {v4, v9}, LOc/a;->k(I)I

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    add-int/2addr v8, v10

    .line 119
    if-le v8, v2, :cond_3

    .line 120
    .line 121
    move v8, v0

    .line 122
    goto :goto_2

    .line 123
    :cond_3
    if-eq v9, p2, :cond_4

    .line 124
    .line 125
    add-int/lit8 v9, v9, 0x1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    move v8, v6

    .line 129
    :goto_2
    sub-int/2addr v1, v6

    .line 130
    move v9, v0

    .line 131
    if-gt p2, v1, :cond_6

    .line 132
    .line 133
    :goto_3
    invoke-virtual {v4, v1}, LOc/a;->k(I)I

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    add-int/2addr v9, v10

    .line 138
    if-le v9, v2, :cond_5

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_5
    if-eq v1, p2, :cond_6

    .line 142
    .line 143
    add-int/lit8 v1, v1, -0x1

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_6
    move v1, v0

    .line 147
    if-gt v3, p2, :cond_8

    .line 148
    .line 149
    move v10, v3

    .line 150
    :goto_4
    invoke-virtual {v4, v3}, LOc/a;->k(I)I

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    add-int/2addr v11, v1

    .line 155
    if-le v11, v2, :cond_7

    .line 156
    .line 157
    sub-int/2addr v11, v2

    .line 158
    :cond_7
    move v1, v11

    .line 159
    if-eq v10, p2, :cond_8

    .line 160
    .line 161
    add-int/lit8 v10, v10, 0x1

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_8
    invoke-virtual {v4, p2}, LOc/a;->k(I)I

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    sub-int/2addr v9, p2

    .line 169
    add-int/2addr v9, v1

    .line 170
    if-gt v9, v2, :cond_9

    .line 171
    .line 172
    move v0, v6

    .line 173
    :cond_9
    :goto_5
    iget p2, p3, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 174
    .line 175
    iget p3, p0, Lde/k;->b:I

    .line 176
    .line 177
    iget v1, p0, Lde/k;->a:I

    .line 178
    .line 179
    iget v2, p0, Lde/k;->d:I

    .line 180
    .line 181
    iget v3, p0, Lde/k;->c:I

    .line 182
    .line 183
    if-ne p2, v6, :cond_d

    .line 184
    .line 185
    add-int/lit8 p2, v7, -0x1

    .line 186
    .line 187
    mul-int/2addr v1, p2

    .line 188
    mul-int/lit8 v4, v3, 0x2

    .line 189
    .line 190
    add-int/2addr v1, v4

    .line 191
    int-to-float v1, v1

    .line 192
    int-to-float v9, v7

    .line 193
    div-float/2addr v1, v9

    .line 194
    float-to-int v1, v1

    .line 195
    div-int/lit8 p3, p3, 0x2

    .line 196
    .line 197
    if-eqz v8, :cond_a

    .line 198
    .line 199
    move v8, v2

    .line 200
    goto :goto_6

    .line 201
    :cond_a
    move v8, p3

    .line 202
    :goto_6
    if-eqz v0, :cond_b

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_b
    move v2, p3

    .line 206
    :goto_7
    if-ne v7, v6, :cond_c

    .line 207
    .line 208
    move p2, v2

    .line 209
    move p3, v3

    .line 210
    :goto_8
    move v2, v8

    .line 211
    goto :goto_c

    .line 212
    :cond_c
    sub-int p3, v1, v4

    .line 213
    .line 214
    mul-int/2addr p3, v5

    .line 215
    div-int/2addr p3, p2

    .line 216
    add-int/2addr v3, p3

    .line 217
    sub-int p2, v1, v3

    .line 218
    .line 219
    move p3, p2

    .line 220
    move p2, v2

    .line 221
    goto :goto_8

    .line 222
    :cond_d
    add-int/lit8 p2, v7, -0x1

    .line 223
    .line 224
    mul-int/2addr p3, p2

    .line 225
    mul-int/lit8 v4, v2, 0x2

    .line 226
    .line 227
    add-int/2addr p3, v4

    .line 228
    int-to-float p3, p3

    .line 229
    int-to-float v9, v7

    .line 230
    div-float/2addr p3, v9

    .line 231
    float-to-int p3, p3

    .line 232
    div-int/lit8 v1, v1, 0x2

    .line 233
    .line 234
    if-eqz v8, :cond_e

    .line 235
    .line 236
    move v8, v3

    .line 237
    goto :goto_9

    .line 238
    :cond_e
    move v8, v1

    .line 239
    :goto_9
    if-eqz v0, :cond_f

    .line 240
    .line 241
    goto :goto_a

    .line 242
    :cond_f
    move v3, v1

    .line 243
    :goto_a
    if-ne v7, v6, :cond_10

    .line 244
    .line 245
    move p2, v2

    .line 246
    :goto_b
    move p3, v3

    .line 247
    move v3, v8

    .line 248
    goto :goto_c

    .line 249
    :cond_10
    sub-int v0, p3, v4

    .line 250
    .line 251
    mul-int/2addr v0, v5

    .line 252
    div-int/2addr v0, p2

    .line 253
    add-int/2addr v2, v0

    .line 254
    sub-int p2, p3, v2

    .line 255
    .line 256
    goto :goto_b

    .line 257
    :goto_c
    iput v3, p1, Landroid/graphics/Rect;->left:I

    .line 258
    .line 259
    iput p3, p1, Landroid/graphics/Rect;->right:I

    .line 260
    .line 261
    iput v2, p1, Landroid/graphics/Rect;->top:I

    .line 262
    .line 263
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 264
    .line 265
    :cond_11
    return-void
.end method
