.class public final Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;
.super Lcom/remote/virtual_key/ui/view/VKWidget;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lxd/j;


# static fields
.field public static final synthetic V:I


# instance fields
.field public final E:Lkc/f;

.field public final F:I

.field public final G:I

.field public final H:F

.field public I:I

.field public J:I

.field public K:I

.field public final L:Ljava/util/ArrayList;

.field public M:I

.field public N:[LDd/o;

.field public O:Z

.field public final P:Lcom/remote/virtual_key/ui/view/CollectionWheelView;

.field public Q:I

.field public R:LU7/e;

.field public S:LPe/d;

.field public T:LPe/f;

.field public U:LPe/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkc/f;II)V
    .locals 7

    .line 1
    and-int/lit8 p4, p4, 0x10

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move p3, v0

    .line 7
    :cond_0
    const-string p4, "deviceAttr"

    .line 8
    .line 9
    invoke-static {p2, p4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p4, 0x0

    .line 13
    invoke-direct {p0, p1, p4, v0}, Lcom/remote/virtual_key/ui/view/VKWidget;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->E:Lkc/f;

    .line 17
    .line 18
    iput p3, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->F:I

    .line 19
    .line 20
    const/4 p1, 0x5

    .line 21
    invoke-static {p1}, LD5/a;->D(I)I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    iput v6, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->G:I

    .line 26
    .line 27
    const p1, 0x3ea66666    # 0.325f

    .line 28
    .line 29
    .line 30
    iput p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->H:F

    .line 31
    .line 32
    new-instance p1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->L:Ljava/util/ArrayList;

    .line 38
    .line 39
    const/4 p1, -0x1

    .line 40
    iput p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->Q:I

    .line 41
    .line 42
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCurrentSize()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCurrentSize()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-direct {p1, p2, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->z()V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lcom/remote/virtual_key/ui/view/CollectionWheelView;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const-string v0, "getContext(...)"

    .line 68
    .line 69
    invoke-static {p2, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p1, p2}, Lcom/remote/virtual_key/ui/view/CollectionWheelView;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->P:Lcom/remote/virtual_key/ui/view/CollectionWheelView;

    .line 76
    .line 77
    const/4 p2, 0x1

    .line 78
    if-ne p3, p2, :cond_2

    .line 79
    .line 80
    iget-object p2, p1, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->I:Landroid/view/View;

    .line 81
    .line 82
    if-eqz p2, :cond_1

    .line 83
    .line 84
    invoke-static {p2}, Lda/o;->t(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    iput-object p4, p1, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->I:Landroid/view/View;

    .line 88
    .line 89
    :cond_2
    iget-object p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->P:Lcom/remote/virtual_key/ui/view/CollectionWheelView;

    .line 90
    .line 91
    const-string p2, "wheelView"

    .line 92
    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCurrentSize()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCurrentSize()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-direct {p3, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 106
    .line 107
    .line 108
    const/16 v0, 0x11

    .line 109
    .line 110
    iput v0, p3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 111
    .line 112
    invoke-virtual {p0, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->P:Lcom/remote/virtual_key/ui/view/CollectionWheelView;

    .line 116
    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    iget v3, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->J:I

    .line 120
    .line 121
    iget v4, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->I:I

    .line 122
    .line 123
    iget v5, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->K:I

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCurrentTitleTextSize()F

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->getCurrentKeyTextSize()F

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-virtual/range {v0 .. v6}, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->n(FFIIII)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_3
    invoke-static {p2}, LQe/k;->k(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p4

    .line 141
    :cond_4
    invoke-static {p2}, LQe/k;->k(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p4
.end method

.method private final getCurrentKeyTextSize()F
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCurrentRate()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x41200000    # 10.0f

    .line 6
    .line 7
    const/high16 v2, 0x41e00000    # 28.0f

    .line 8
    .line 9
    invoke-virtual {p0, v1, v2, v0}, Lcom/remote/virtual_key/ui/view/VKWidget;->p(FFI)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method


# virtual methods
.method public final a([LDd/o;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    array-length v3, v1

    .line 8
    iput v3, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->M:I

    .line 9
    .line 10
    iput-object v1, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->N:[LDd/o;

    .line 11
    .line 12
    sget-object v4, Lxd/p;->a:Landroid/util/SparseArray;

    .line 13
    .line 14
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    const/4 v6, -0x1

    .line 19
    if-eq v5, v6, :cond_0

    .line 20
    .line 21
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v4, "get(...)"

    .line 26
    .line 27
    invoke-static {v3, v4}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast v3, Ljava/util/List;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v3, LBe/t;->a:LBe/t;

    .line 34
    .line 35
    :goto_0
    iget-object v4, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->P:Lcom/remote/virtual_key/ui/view/CollectionWheelView;

    .line 36
    .line 37
    const-string v5, "wheelView"

    .line 38
    .line 39
    if-eqz v4, :cond_12

    .line 40
    .line 41
    new-instance v8, Ljava/util/ArrayList;

    .line 42
    .line 43
    array-length v9, v1

    .line 44
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    array-length v9, v1

    .line 48
    const/4 v10, 0x0

    .line 49
    move v11, v10

    .line 50
    :goto_1
    if-ge v11, v9, :cond_2

    .line 51
    .line 52
    aget-object v12, v1, v11

    .line 53
    .line 54
    sget-object v13, Lyd/c;->a:Ljava/lang/Object;

    .line 55
    .line 56
    if-eqz v12, :cond_1

    .line 57
    .line 58
    invoke-static {v12}, Lyd/c;->l(LDd/o;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v12

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    const/4 v12, 0x0

    .line 64
    :goto_2
    iget-object v13, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->E:Lkc/f;

    .line 65
    .line 66
    invoke-static {v13, v12}, Lyd/c;->b(Lkc/f;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    add-int/lit8 v11, v11, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    iget-object v9, v4, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->R:Ljava/util/ArrayList;

    .line 77
    .line 78
    iget-object v11, v4, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->F:Lcom/remote/virtual_key/ui/view/CollectionWheelView$WheelSlotsBackground;

    .line 79
    .line 80
    if-eqz v11, :cond_11

    .line 81
    .line 82
    iget-object v12, v11, Lcom/remote/virtual_key/ui/view/CollectionWheelView$WheelSlotsBackground;->b:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 85
    .line 86
    .line 87
    move-object v13, v3

    .line 88
    check-cast v13, Ljava/util/Collection;

    .line 89
    .line 90
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 91
    .line 92
    .line 93
    iget v12, v11, Lcom/remote/virtual_key/ui/view/CollectionWheelView$WheelSlotsBackground;->c:I

    .line 94
    .line 95
    if-ne v12, v6, :cond_3

    .line 96
    .line 97
    invoke-virtual {v11}, Landroid/view/View;->invalidate()V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    if-ltz v12, :cond_4

    .line 102
    .line 103
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    if-ge v12, v13, :cond_4

    .line 108
    .line 109
    invoke-virtual {v11}, Landroid/view/View;->invalidate()V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_4
    invoke-virtual {v11, v6}, Lcom/remote/virtual_key/ui/view/CollectionWheelView$WheelSlotsBackground;->setSelectedSlotIndex(I)V

    .line 114
    .line 115
    .line 116
    :goto_3
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 117
    .line 118
    .line 119
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    new-instance v12, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 126
    .line 127
    .line 128
    move v13, v10

    .line 129
    :goto_4
    if-ge v13, v11, :cond_5

    .line 130
    .line 131
    const/4 v14, 0x0

    .line 132
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    add-int/lit8 v13, v13, 0x1

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_5
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 143
    .line 144
    .line 145
    iget-object v11, v4, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->N:Landroid/widget/FrameLayout;

    .line 146
    .line 147
    const-string v12, "labelGroup"

    .line 148
    .line 149
    if-eqz v11, :cond_10

    .line 150
    .line 151
    invoke-virtual {v11}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 152
    .line 153
    .line 154
    iget v11, v4, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->t:I

    .line 155
    .line 156
    check-cast v3, Ljava/lang/Iterable;

    .line 157
    .line 158
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    if-eqz v13, :cond_b

    .line 167
    .line 168
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    add-int/lit8 v14, v10, 0x1

    .line 173
    .line 174
    if-ltz v10, :cond_a

    .line 175
    .line 176
    check-cast v13, Lxd/a;

    .line 177
    .line 178
    iget v15, v13, Lxd/a;->a:I

    .line 179
    .line 180
    iget v13, v13, Lxd/a;->b:I

    .line 181
    .line 182
    const/high16 v16, 0x3f000000    # 0.5f

    .line 183
    .line 184
    if-ge v15, v13, :cond_6

    .line 185
    .line 186
    int-to-float v6, v15

    .line 187
    :goto_6
    sub-int/2addr v13, v15

    .line 188
    int-to-float v13, v13

    .line 189
    mul-float v13, v13, v16

    .line 190
    .line 191
    add-float/2addr v13, v6

    .line 192
    goto :goto_7

    .line 193
    :cond_6
    int-to-float v6, v15

    .line 194
    add-int/lit16 v13, v13, 0x168

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :goto_7
    const/high16 v6, 0x43b40000    # 360.0f

    .line 198
    .line 199
    cmpl-float v6, v13, v6

    .line 200
    .line 201
    if-ltz v6, :cond_7

    .line 202
    .line 203
    const/16 v6, 0x168

    .line 204
    .line 205
    int-to-float v6, v6

    .line 206
    rem-float/2addr v13, v6

    .line 207
    :cond_7
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-virtual {v9, v10, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    iget-object v6, v4, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->N:Landroid/widget/FrameLayout;

    .line 215
    .line 216
    if-eqz v6, :cond_9

    .line 217
    .line 218
    new-instance v15, Lcom/remote/widget/view/AutoResizeMaxLinesTextView;

    .line 219
    .line 220
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    move-object/from16 v18, v3

    .line 225
    .line 226
    const-string v3, "getContext(...)"

    .line 227
    .line 228
    invoke-static {v7, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    const/4 v3, 0x6

    .line 232
    move-object/from16 v19, v5

    .line 233
    .line 234
    const/4 v5, 0x0

    .line 235
    invoke-direct {v15, v7, v5, v3}, Lcom/remote/widget/view/AutoResizeMaxLinesTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 236
    .line 237
    .line 238
    const/4 v3, 0x2

    .line 239
    invoke-virtual {v15, v3}, Lcom/remote/widget/view/AutoResizeMaxLinesTextView;->setMaxLines(I)V

    .line 240
    .line 241
    .line 242
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 243
    .line 244
    invoke-virtual {v15, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 245
    .line 246
    .line 247
    const/16 v3, 0x11

    .line 248
    .line 249
    invoke-virtual {v15, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 250
    .line 251
    .line 252
    iget v3, v4, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->A:F

    .line 253
    .line 254
    invoke-virtual {v15, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 255
    .line 256
    .line 257
    const v3, 0x7f060428

    .line 258
    .line 259
    .line 260
    invoke-static {v3}, LD5/a;->V(I)I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    invoke-virtual {v15, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-ge v10, v3, :cond_8

    .line 272
    .line 273
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    check-cast v3, Ljava/lang/CharSequence;

    .line 278
    .line 279
    invoke-static {v15, v3}, Lda/o;->y(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 280
    .line 281
    .line 282
    goto :goto_8

    .line 283
    :cond_8
    invoke-static {v15}, Lda/o;->n(Landroid/view/View;)V

    .line 284
    .line 285
    .line 286
    :goto_8
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 287
    .line 288
    iget v5, v4, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->B:I

    .line 289
    .line 290
    iget v7, v4, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->C:I

    .line 291
    .line 292
    invoke-direct {v3, v5, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 293
    .line 294
    .line 295
    move-object v5, v8

    .line 296
    int-to-double v7, v11

    .line 297
    iget v10, v4, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->t:I

    .line 298
    .line 299
    int-to-float v10, v10

    .line 300
    mul-float v10, v10, v16

    .line 301
    .line 302
    move-object/from16 v20, v5

    .line 303
    .line 304
    iget v5, v4, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->u:I

    .line 305
    .line 306
    int-to-float v5, v5

    .line 307
    mul-float v5, v5, v16

    .line 308
    .line 309
    add-float/2addr v5, v10

    .line 310
    move-wide/from16 v21, v7

    .line 311
    .line 312
    float-to-double v7, v5

    .line 313
    move-wide/from16 v23, v7

    .line 314
    .line 315
    float-to-double v7, v13

    .line 316
    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    .line 317
    .line 318
    .line 319
    move-result-wide v25

    .line 320
    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->cos(D)D

    .line 321
    .line 322
    .line 323
    move-result-wide v25

    .line 324
    mul-double v25, v25, v23

    .line 325
    .line 326
    add-double v25, v25, v21

    .line 327
    .line 328
    iget v5, v4, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->B:I

    .line 329
    .line 330
    int-to-float v5, v5

    .line 331
    mul-float v5, v5, v16

    .line 332
    .line 333
    move-wide/from16 v23, v7

    .line 334
    .line 335
    float-to-double v7, v5

    .line 336
    sub-double v7, v25, v7

    .line 337
    .line 338
    double-to-int v5, v7

    .line 339
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 340
    .line 341
    .line 342
    iget v5, v4, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->t:I

    .line 343
    .line 344
    int-to-float v5, v5

    .line 345
    mul-float v5, v5, v16

    .line 346
    .line 347
    iget v7, v4, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->u:I

    .line 348
    .line 349
    int-to-float v7, v7

    .line 350
    mul-float v7, v7, v16

    .line 351
    .line 352
    add-float/2addr v7, v5

    .line 353
    float-to-double v7, v7

    .line 354
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->toRadians(D)D

    .line 355
    .line 356
    .line 357
    move-result-wide v23

    .line 358
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->sin(D)D

    .line 359
    .line 360
    .line 361
    move-result-wide v23

    .line 362
    mul-double v23, v23, v7

    .line 363
    .line 364
    add-double v23, v23, v21

    .line 365
    .line 366
    iget v5, v4, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->C:I

    .line 367
    .line 368
    int-to-float v5, v5

    .line 369
    mul-float v5, v5, v16

    .line 370
    .line 371
    float-to-double v7, v5

    .line 372
    sub-double v7, v23, v7

    .line 373
    .line 374
    double-to-int v5, v7

    .line 375
    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 376
    .line 377
    iget-object v5, v4, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->s:Ljava/lang/String;

    .line 378
    .line 379
    new-instance v7, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    const-string v8, "update slots, radius = "

    .line 382
    .line 383
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    iget v8, v4, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->u:I

    .line 387
    .line 388
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    const/16 v8, 0x2f

    .line 392
    .line 393
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    iget v10, v4, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->t:I

    .line 397
    .line 398
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    const-string v10, ", middle = "

    .line 402
    .line 403
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    const-string v10, ", label = "

    .line 410
    .line 411
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    iget v10, v4, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->B:I

    .line 415
    .line 416
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    iget v8, v4, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->C:I

    .line 423
    .line 424
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    const-string v8, ", marginStart = "

    .line 428
    .line 429
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 433
    .line 434
    .line 435
    move-result v8

    .line 436
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    const-string v8, ", topMargin = "

    .line 440
    .line 441
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    iget v8, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 445
    .line 446
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    const-string v8, "tag"

    .line 454
    .line 455
    invoke-static {v5, v8}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    const-string v5, "message"

    .line 459
    .line 460
    invoke-static {v7, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v6, v15, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 464
    .line 465
    .line 466
    move v10, v14

    .line 467
    move-object/from16 v3, v18

    .line 468
    .line 469
    move-object/from16 v5, v19

    .line 470
    .line 471
    move-object/from16 v8, v20

    .line 472
    .line 473
    const/4 v6, -0x1

    .line 474
    goto/16 :goto_5

    .line 475
    .line 476
    :cond_9
    invoke-static {v12}, LQe/k;->k(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    const/16 v17, 0x0

    .line 480
    .line 481
    throw v17

    .line 482
    :cond_a
    const/16 v17, 0x0

    .line 483
    .line 484
    invoke-static {}, Lje/c;->Z()V

    .line 485
    .line 486
    .line 487
    throw v17

    .line 488
    :cond_b
    move-object/from16 v19, v5

    .line 489
    .line 490
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    const/4 v3, -0x1

    .line 495
    if-gt v3, v2, :cond_c

    .line 496
    .line 497
    array-length v1, v1

    .line 498
    if-ge v2, v1, :cond_c

    .line 499
    .line 500
    goto :goto_9

    .line 501
    :cond_c
    const/4 v5, 0x0

    .line 502
    :goto_9
    if-eqz v5, :cond_d

    .line 503
    .line 504
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 505
    .line 506
    .line 507
    move-result v6

    .line 508
    goto :goto_a

    .line 509
    :cond_d
    move v6, v3

    .line 510
    :goto_a
    iget v1, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->Q:I

    .line 511
    .line 512
    if-eq v6, v1, :cond_f

    .line 513
    .line 514
    iput v6, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->Q:I

    .line 515
    .line 516
    if-eqz v4, :cond_e

    .line 517
    .line 518
    invoke-virtual {v4, v6}, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->setSelectedSlotIndex(I)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->y()V

    .line 522
    .line 523
    .line 524
    return-void

    .line 525
    :cond_e
    invoke-static/range {v19 .. v19}, LQe/k;->k(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    const/16 v17, 0x0

    .line 529
    .line 530
    throw v17

    .line 531
    :cond_f
    return-void

    .line 532
    :cond_10
    const/16 v17, 0x0

    .line 533
    .line 534
    invoke-static {v12}, LQe/k;->k(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    throw v17

    .line 538
    :cond_11
    const/16 v17, 0x0

    .line 539
    .line 540
    const-string v1, "slotsBackground"

    .line 541
    .line 542
    invoke-static {v1}, LQe/k;->k(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    throw v17

    .line 546
    :cond_12
    move-object/from16 v19, v5

    .line 547
    .line 548
    const/16 v17, 0x0

    .line 549
    .line 550
    invoke-static/range {v19 .. v19}, LQe/k;->k(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    throw v17
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->O:Z

    .line 2
    .line 3
    return v0
.end method

.method public getCollisionRadius()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->J:I

    .line 2
    .line 3
    iget v1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->G:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    return v0
.end method

.method public getMaxVKSize()I
    .locals 1

    .line 1
    const/16 v0, 0x140

    .line 2
    .line 3
    return v0
.end method

.method public getMinVKSize()I
    .locals 1

    .line 1
    const/16 v0, 0x56

    .line 2
    .line 3
    return v0
.end method

.method public getPickedSlotIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->Q:I

    .line 2
    .line 3
    return v0
.end method

.method public getVkPadding()I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    return v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-super/range {p0 .. p1}, Lcom/remote/virtual_key/ui/view/VKWidget;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    return v1

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getWidgetMode()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "mode_edit"

    .line 17
    .line 18
    invoke-static {v2, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-super/range {p0 .. p1}, Lcom/remote/virtual_key/ui/view/VKWidget;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    return v1

    .line 29
    :cond_1
    iget v2, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->F:I

    .line 30
    .line 31
    iget-object v3, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->P:Lcom/remote/virtual_key/ui/view/CollectionWheelView;

    .line 32
    .line 33
    const/4 v4, -0x1

    .line 34
    const-string v5, "wheelView"

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-ne v2, v6, :cond_5

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_25

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getY(I)F

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    invoke-virtual {v0, v2, v8}, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->r(FF)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_25

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getY(I)F

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {v0, v2, v1}, Lcom/remote/virtual_key/ui/view/VKWidget;->q(FF)Landroid/graphics/PointF;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->w(Landroid/graphics/PointF;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    sget-object v2, Lxd/p;->a:Landroid/util/SparseArray;

    .line 96
    .line 97
    iget v2, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->M:I

    .line 98
    .line 99
    invoke-static {v2, v1}, Lxd/p;->a(ILandroid/graphics/PointF;)I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    :goto_0
    iget v1, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->Q:I

    .line 104
    .line 105
    if-eq v4, v1, :cond_4

    .line 106
    .line 107
    if-eqz v3, :cond_3

    .line 108
    .line 109
    invoke-virtual {v3, v4}, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->setSelectedSlotIndex(I)V

    .line 110
    .line 111
    .line 112
    iput v4, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->Q:I

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->y()V

    .line 115
    .line 116
    .line 117
    return v6

    .line 118
    :cond_3
    invoke-static {v5}, LQe/k;->k(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v7

    .line 122
    :cond_4
    move v4, v6

    .line 123
    goto/16 :goto_8

    .line 124
    .line 125
    :cond_5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    iget-object v8, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->L:Ljava/util/ArrayList;

    .line 130
    .line 131
    if-eqz v2, :cond_6

    .line 132
    .line 133
    const/4 v9, 0x2

    .line 134
    const/4 v10, 0x3

    .line 135
    if-eq v2, v6, :cond_a

    .line 136
    .line 137
    if-eq v2, v9, :cond_7

    .line 138
    .line 139
    if-eq v2, v10, :cond_a

    .line 140
    .line 141
    const/4 v11, 0x5

    .line 142
    if-eq v2, v11, :cond_6

    .line 143
    .line 144
    const/4 v11, 0x6

    .line 145
    if-eq v2, v11, :cond_a

    .line 146
    .line 147
    goto/16 :goto_9

    .line 148
    .line 149
    :cond_6
    move-object/from16 v26, v7

    .line 150
    .line 151
    goto/16 :goto_5

    .line 152
    .line 153
    :cond_7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_25

    .line 170
    .line 171
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getY(I)F

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    invoke-virtual {v0, v2, v6}, Lcom/remote/virtual_key/ui/view/VKWidget;->q(FF)Landroid/graphics/PointF;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v0, v2}, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->w(Landroid/graphics/PointF;)Z

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-eqz v6, :cond_8

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_8
    sget-object v4, Lxd/p;->a:Landroid/util/SparseArray;

    .line 199
    .line 200
    iget v4, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->M:I

    .line 201
    .line 202
    invoke-static {v4, v2}, Lxd/p;->a(ILandroid/graphics/PointF;)I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    :goto_1
    iget v2, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->Q:I

    .line 207
    .line 208
    if-eq v4, v2, :cond_25

    .line 209
    .line 210
    if-eqz v3, :cond_9

    .line 211
    .line 212
    invoke-virtual {v3, v4}, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->setSelectedSlotIndex(I)V

    .line 213
    .line 214
    .line 215
    iput v4, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->Q:I

    .line 216
    .line 217
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->y()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v4}, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->x(I)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_9

    .line 224
    .line 225
    :cond_9
    invoke-static {v5}, LQe/k;->k(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v7

    .line 229
    :cond_a
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    invoke-virtual {v1, v11}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 238
    .line 239
    .line 240
    move-result v11

    .line 241
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 249
    .line 250
    .line 251
    move-result v11

    .line 252
    if-eq v11, v10, :cond_b

    .line 253
    .line 254
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 255
    .line 256
    .line 257
    move-result v10

    .line 258
    if-ne v10, v6, :cond_c

    .line 259
    .line 260
    :cond_b
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 261
    .line 262
    .line 263
    :cond_c
    if-nez v2, :cond_25

    .line 264
    .line 265
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-eqz v2, :cond_25

    .line 270
    .line 271
    iget v2, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->Q:I

    .line 272
    .line 273
    const/4 v8, 0x0

    .line 274
    if-eq v4, v2, :cond_f

    .line 275
    .line 276
    if-eqz v3, :cond_e

    .line 277
    .line 278
    invoke-virtual {v3, v4}, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->setSelectedSlotIndex(I)V

    .line 279
    .line 280
    .line 281
    iput v4, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->Q:I

    .line 282
    .line 283
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->y()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v4}, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->x(I)V

    .line 287
    .line 288
    .line 289
    iget-object v4, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->N:[LDd/o;

    .line 290
    .line 291
    if-eqz v4, :cond_f

    .line 292
    .line 293
    invoke-static {v2, v4}, LBe/k;->m0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    check-cast v2, LDd/o;

    .line 298
    .line 299
    if-eqz v2, :cond_f

    .line 300
    .line 301
    iget-object v4, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->T:LPe/f;

    .line 302
    .line 303
    if-eqz v4, :cond_d

    .line 304
    .line 305
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 306
    .line 307
    invoke-interface {v4, v2, v10}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    :cond_d
    invoke-static {v0}, Landroidx/lifecycle/S;->g(Landroid/view/View;)Landroidx/lifecycle/v;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    if-eqz v4, :cond_f

    .line 315
    .line 316
    invoke-static {v4}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    new-instance v10, Lxd/g;

    .line 321
    .line 322
    invoke-direct {v10, v0, v2, v7, v8}, Lxd/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 323
    .line 324
    .line 325
    invoke-static {v4, v10}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 326
    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_e
    invoke-static {v5}, LQe/k;->k(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw v7

    .line 333
    :cond_f
    :goto_2
    if-eqz v3, :cond_1e

    .line 334
    .line 335
    iget-wide v4, v3, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->D:J

    .line 336
    .line 337
    iget-boolean v2, v3, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->Q:Z

    .line 338
    .line 339
    if-nez v2, :cond_10

    .line 340
    .line 341
    move v7, v8

    .line 342
    goto/16 :goto_4

    .line 343
    .line 344
    :cond_10
    iput-boolean v8, v3, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->Q:Z

    .line 345
    .line 346
    iget-object v2, v3, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 347
    .line 348
    const-string v10, "titleContainer"

    .line 349
    .line 350
    if-eqz v2, :cond_1d

    .line 351
    .line 352
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 353
    .line 354
    .line 355
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 356
    .line 357
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 358
    .line 359
    .line 360
    iget-object v11, v3, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->E:Landroid/view/View;

    .line 361
    .line 362
    const-string v12, "wheelBackground"

    .line 363
    .line 364
    if-eqz v11, :cond_1c

    .line 365
    .line 366
    invoke-virtual {v11}, Landroid/view/View;->getScaleX()F

    .line 367
    .line 368
    .line 369
    move-result v13

    .line 370
    iget v14, v3, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->O:F

    .line 371
    .line 372
    new-array v15, v9, [F

    .line 373
    .line 374
    aput v13, v15, v8

    .line 375
    .line 376
    aput v14, v15, v6

    .line 377
    .line 378
    const-string v13, "scaleX"

    .line 379
    .line 380
    invoke-static {v11, v13, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 381
    .line 382
    .line 383
    move-result-object v16

    .line 384
    iget-object v11, v3, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->E:Landroid/view/View;

    .line 385
    .line 386
    if-eqz v11, :cond_1b

    .line 387
    .line 388
    invoke-virtual {v11}, Landroid/view/View;->getScaleY()F

    .line 389
    .line 390
    .line 391
    move-result v14

    .line 392
    iget v15, v3, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->O:F

    .line 393
    .line 394
    move-object/from16 v26, v7

    .line 395
    .line 396
    new-array v7, v9, [F

    .line 397
    .line 398
    aput v14, v7, v8

    .line 399
    .line 400
    aput v15, v7, v6

    .line 401
    .line 402
    const-string v14, "scaleY"

    .line 403
    .line 404
    invoke-static {v11, v14, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 405
    .line 406
    .line 407
    move-result-object v17

    .line 408
    iget-object v7, v3, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->F:Lcom/remote/virtual_key/ui/view/CollectionWheelView$WheelSlotsBackground;

    .line 409
    .line 410
    const-string v11, "slotsBackground"

    .line 411
    .line 412
    if-eqz v7, :cond_1a

    .line 413
    .line 414
    invoke-virtual {v7}, Landroid/view/View;->getScaleX()F

    .line 415
    .line 416
    .line 417
    move-result v15

    .line 418
    move/from16 v27, v6

    .line 419
    .line 420
    iget v6, v3, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->P:F

    .line 421
    .line 422
    move/from16 v28, v8

    .line 423
    .line 424
    new-array v8, v9, [F

    .line 425
    .line 426
    aput v15, v8, v28

    .line 427
    .line 428
    aput v6, v8, v27

    .line 429
    .line 430
    invoke-static {v7, v13, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 431
    .line 432
    .line 433
    move-result-object v18

    .line 434
    iget-object v6, v3, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->F:Lcom/remote/virtual_key/ui/view/CollectionWheelView$WheelSlotsBackground;

    .line 435
    .line 436
    if-eqz v6, :cond_19

    .line 437
    .line 438
    invoke-virtual {v6}, Landroid/view/View;->getScaleY()F

    .line 439
    .line 440
    .line 441
    move-result v7

    .line 442
    iget v8, v3, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->P:F

    .line 443
    .line 444
    new-array v15, v9, [F

    .line 445
    .line 446
    aput v7, v15, v28

    .line 447
    .line 448
    aput v8, v15, v27

    .line 449
    .line 450
    invoke-static {v6, v14, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 451
    .line 452
    .line 453
    move-result-object v19

    .line 454
    iget-object v6, v3, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->F:Lcom/remote/virtual_key/ui/view/CollectionWheelView$WheelSlotsBackground;

    .line 455
    .line 456
    if-eqz v6, :cond_18

    .line 457
    .line 458
    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    .line 459
    .line 460
    .line 461
    move-result v7

    .line 462
    new-array v8, v9, [F

    .line 463
    .line 464
    aput v7, v8, v28

    .line 465
    .line 466
    const/high16 v7, -0x40800000    # -1.0f

    .line 467
    .line 468
    aput v7, v8, v27

    .line 469
    .line 470
    const-string v11, "alpha"

    .line 471
    .line 472
    invoke-static {v6, v11, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 473
    .line 474
    .line 475
    move-result-object v20

    .line 476
    iget-object v6, v3, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 477
    .line 478
    if-eqz v6, :cond_17

    .line 479
    .line 480
    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    .line 481
    .line 482
    .line 483
    move-result v8

    .line 484
    new-array v10, v9, [F

    .line 485
    .line 486
    aput v8, v10, v28

    .line 487
    .line 488
    const/high16 v8, 0x3f800000    # 1.0f

    .line 489
    .line 490
    aput v8, v10, v27

    .line 491
    .line 492
    invoke-static {v6, v11, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 493
    .line 494
    .line 495
    move-result-object v21

    .line 496
    iget-object v6, v3, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->M:Landroid/widget/ImageView;

    .line 497
    .line 498
    if-eqz v6, :cond_16

    .line 499
    .line 500
    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    .line 501
    .line 502
    .line 503
    move-result v8

    .line 504
    new-array v10, v9, [F

    .line 505
    .line 506
    aput v8, v10, v28

    .line 507
    .line 508
    const/4 v8, 0x0

    .line 509
    aput v8, v10, v27

    .line 510
    .line 511
    invoke-static {v6, v11, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 512
    .line 513
    .line 514
    move-result-object v22

    .line 515
    iget-object v6, v3, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->N:Landroid/widget/FrameLayout;

    .line 516
    .line 517
    const-string v10, "labelGroup"

    .line 518
    .line 519
    if-eqz v6, :cond_15

    .line 520
    .line 521
    invoke-virtual {v6}, Landroid/view/View;->getScaleX()F

    .line 522
    .line 523
    .line 524
    move-result v15

    .line 525
    move/from16 v23, v7

    .line 526
    .line 527
    new-array v7, v9, [F

    .line 528
    .line 529
    aput v15, v7, v28

    .line 530
    .line 531
    aput v8, v7, v27

    .line 532
    .line 533
    invoke-static {v6, v13, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    iget-object v7, v3, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->N:Landroid/widget/FrameLayout;

    .line 538
    .line 539
    if-eqz v7, :cond_14

    .line 540
    .line 541
    invoke-virtual {v7}, Landroid/view/View;->getScaleY()F

    .line 542
    .line 543
    .line 544
    move-result v15

    .line 545
    move/from16 v29, v8

    .line 546
    .line 547
    new-array v8, v9, [F

    .line 548
    .line 549
    aput v15, v8, v28

    .line 550
    .line 551
    aput v29, v8, v27

    .line 552
    .line 553
    invoke-static {v7, v14, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 554
    .line 555
    .line 556
    move-result-object v24

    .line 557
    iget-object v7, v3, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->N:Landroid/widget/FrameLayout;

    .line 558
    .line 559
    if-eqz v7, :cond_13

    .line 560
    .line 561
    invoke-virtual {v7}, Landroid/view/View;->getAlpha()F

    .line 562
    .line 563
    .line 564
    move-result v8

    .line 565
    new-array v10, v9, [F

    .line 566
    .line 567
    aput v8, v10, v28

    .line 568
    .line 569
    aput v23, v10, v27

    .line 570
    .line 571
    invoke-static {v7, v11, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 572
    .line 573
    .line 574
    move-result-object v25

    .line 575
    move-object/from16 v23, v6

    .line 576
    .line 577
    filled-new-array/range {v16 .. v25}, [Landroid/animation/ObjectAnimator;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    invoke-static {v6}, Lje/c;->P([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 582
    .line 583
    .line 584
    move-result-object v6

    .line 585
    iget-object v7, v3, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->I:Landroid/view/View;

    .line 586
    .line 587
    if-eqz v7, :cond_11

    .line 588
    .line 589
    invoke-virtual {v7}, Landroid/view/View;->getScaleX()F

    .line 590
    .line 591
    .line 592
    move-result v8

    .line 593
    new-array v10, v9, [F

    .line 594
    .line 595
    aput v8, v10, v28

    .line 596
    .line 597
    aput v29, v10, v27

    .line 598
    .line 599
    invoke-static {v7, v13, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 600
    .line 601
    .line 602
    move-result-object v8

    .line 603
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    invoke-virtual {v7}, Landroid/view/View;->getScaleY()F

    .line 607
    .line 608
    .line 609
    move-result v8

    .line 610
    new-array v10, v9, [F

    .line 611
    .line 612
    aput v8, v10, v28

    .line 613
    .line 614
    aput v29, v10, v27

    .line 615
    .line 616
    invoke-static {v7, v14, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 617
    .line 618
    .line 619
    move-result-object v8

    .line 620
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    invoke-virtual {v7}, Landroid/view/View;->getAlpha()F

    .line 624
    .line 625
    .line 626
    move-result v8

    .line 627
    new-array v9, v9, [F

    .line 628
    .line 629
    aput v8, v9, v28

    .line 630
    .line 631
    aput v29, v9, v27

    .line 632
    .line 633
    invoke-static {v7, v11, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 634
    .line 635
    .line 636
    move-result-object v7

    .line 637
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    :cond_11
    move/from16 v7, v28

    .line 641
    .line 642
    new-array v8, v7, [Landroid/animation/ObjectAnimator;

    .line 643
    .line 644
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v6

    .line 648
    check-cast v6, [Landroid/animation/ObjectAnimator;

    .line 649
    .line 650
    array-length v7, v6

    .line 651
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v6

    .line 655
    check-cast v6, [Landroid/animation/Animator;

    .line 656
    .line 657
    invoke-virtual {v2, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 658
    .line 659
    .line 660
    new-instance v6, Lcom/remote/virtual_key/ui/view/a;

    .line 661
    .line 662
    invoke-direct {v6, v3}, Lcom/remote/virtual_key/ui/view/a;-><init>(Lcom/remote/virtual_key/ui/view/CollectionWheelView;)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v2, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 666
    .line 667
    .line 668
    :try_start_0
    iget-object v6, v3, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->E:Landroid/view/View;

    .line 669
    .line 670
    if-eqz v6, :cond_12

    .line 671
    .line 672
    invoke-virtual {v6}, Landroid/view/View;->getScaleX()F

    .line 673
    .line 674
    .line 675
    move-result v6

    .line 676
    iget v7, v3, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->O:F

    .line 677
    .line 678
    sub-float/2addr v6, v7

    .line 679
    long-to-float v4, v4

    .line 680
    mul-float/2addr v6, v4

    .line 681
    move/from16 v4, v27

    .line 682
    .line 683
    int-to-float v4, v4

    .line 684
    sub-float/2addr v4, v7

    .line 685
    div-float/2addr v6, v4

    .line 686
    float-to-long v4, v6

    .line 687
    :catch_0
    move-wide v6, v4

    .line 688
    goto :goto_3

    .line 689
    :cond_12
    invoke-static {v12}, LQe/k;->k(Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    throw v26
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 693
    :goto_3
    const-wide/16 v8, 0x1

    .line 694
    .line 695
    iget-wide v10, v3, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->D:J

    .line 696
    .line 697
    invoke-static/range {v6 .. v11}, Lw7/c;->p(JJJ)J

    .line 698
    .line 699
    .line 700
    move-result-wide v4

    .line 701
    invoke-virtual {v2, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 702
    .line 703
    .line 704
    iput-object v2, v3, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->S:Landroid/animation/AnimatorSet;

    .line 705
    .line 706
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 707
    .line 708
    .line 709
    const/4 v7, 0x0

    .line 710
    :goto_4
    iput-boolean v7, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->O:Z

    .line 711
    .line 712
    iget-object v2, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->U:LPe/d;

    .line 713
    .line 714
    if-eqz v2, :cond_25

    .line 715
    .line 716
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 717
    .line 718
    invoke-interface {v2, v3}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    goto/16 :goto_9

    .line 722
    .line 723
    :cond_13
    invoke-static {v10}, LQe/k;->k(Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    throw v26

    .line 727
    :cond_14
    invoke-static {v10}, LQe/k;->k(Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    throw v26

    .line 731
    :cond_15
    invoke-static {v10}, LQe/k;->k(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    throw v26

    .line 735
    :cond_16
    const-string v1, "closeIcon"

    .line 736
    .line 737
    invoke-static {v1}, LQe/k;->k(Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    throw v26

    .line 741
    :cond_17
    invoke-static {v10}, LQe/k;->k(Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    throw v26

    .line 745
    :cond_18
    invoke-static {v11}, LQe/k;->k(Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    throw v26

    .line 749
    :cond_19
    invoke-static {v11}, LQe/k;->k(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    throw v26

    .line 753
    :cond_1a
    invoke-static {v11}, LQe/k;->k(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    throw v26

    .line 757
    :cond_1b
    move-object/from16 v26, v7

    .line 758
    .line 759
    invoke-static {v12}, LQe/k;->k(Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    throw v26

    .line 763
    :cond_1c
    move-object/from16 v26, v7

    .line 764
    .line 765
    invoke-static {v12}, LQe/k;->k(Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    throw v26

    .line 769
    :cond_1d
    move-object/from16 v26, v7

    .line 770
    .line 771
    invoke-static {v10}, LQe/k;->k(Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    throw v26

    .line 775
    :cond_1e
    move-object/from16 v26, v7

    .line 776
    .line 777
    invoke-static {v5}, LQe/k;->k(Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    throw v26

    .line 781
    :goto_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 782
    .line 783
    .line 784
    move-result v2

    .line 785
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 786
    .line 787
    .line 788
    move-result v6

    .line 789
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getX(I)F

    .line 790
    .line 791
    .line 792
    move-result v6

    .line 793
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 794
    .line 795
    .line 796
    move-result v7

    .line 797
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getY(I)F

    .line 798
    .line 799
    .line 800
    move-result v7

    .line 801
    invoke-virtual {v0, v6, v7}, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->r(FF)Z

    .line 802
    .line 803
    .line 804
    move-result v6

    .line 805
    if-eqz v6, :cond_25

    .line 806
    .line 807
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 808
    .line 809
    .line 810
    move-result v6

    .line 811
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 812
    .line 813
    .line 814
    move-result v6

    .line 815
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 816
    .line 817
    .line 818
    move-result-object v6

    .line 819
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    if-eqz v2, :cond_23

    .line 823
    .line 824
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 825
    .line 826
    .line 827
    move-result v2

    .line 828
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 829
    .line 830
    .line 831
    move-result v2

    .line 832
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 833
    .line 834
    .line 835
    move-result v6

    .line 836
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getY(I)F

    .line 837
    .line 838
    .line 839
    move-result v1

    .line 840
    invoke-virtual {v0, v2, v1}, Lcom/remote/virtual_key/ui/view/VKWidget;->q(FF)Landroid/graphics/PointF;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    invoke-virtual {v0, v1}, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->w(Landroid/graphics/PointF;)Z

    .line 845
    .line 846
    .line 847
    move-result v2

    .line 848
    if-eqz v2, :cond_1f

    .line 849
    .line 850
    goto :goto_6

    .line 851
    :cond_1f
    sget-object v2, Lxd/p;->a:Landroid/util/SparseArray;

    .line 852
    .line 853
    iget v2, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->M:I

    .line 854
    .line 855
    invoke-static {v2, v1}, Lxd/p;->a(ILandroid/graphics/PointF;)I

    .line 856
    .line 857
    .line 858
    move-result v4

    .line 859
    :goto_6
    iget v1, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->Q:I

    .line 860
    .line 861
    if-eq v4, v1, :cond_21

    .line 862
    .line 863
    if-eqz v3, :cond_20

    .line 864
    .line 865
    invoke-virtual {v3, v4}, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->setSelectedSlotIndex(I)V

    .line 866
    .line 867
    .line 868
    iput v4, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->Q:I

    .line 869
    .line 870
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->y()V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v0, v4}, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->x(I)V

    .line 874
    .line 875
    .line 876
    goto :goto_7

    .line 877
    :cond_20
    invoke-static {v5}, LQe/k;->k(Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    throw v26

    .line 881
    :cond_21
    :goto_7
    if-eqz v3, :cond_22

    .line 882
    .line 883
    const/4 v4, 0x1

    .line 884
    invoke-virtual {v3, v4}, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->setExpand(Z)V

    .line 885
    .line 886
    .line 887
    iput-boolean v4, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->O:Z

    .line 888
    .line 889
    iget-object v1, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->U:LPe/d;

    .line 890
    .line 891
    if-eqz v1, :cond_24

    .line 892
    .line 893
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 894
    .line 895
    invoke-interface {v1, v2}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    return v4

    .line 899
    :cond_22
    invoke-static {v5}, LQe/k;->k(Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    throw v26

    .line 903
    :cond_23
    const/4 v4, 0x1

    .line 904
    :cond_24
    :goto_8
    return v4

    .line 905
    :cond_25
    :goto_9
    invoke-super/range {p0 .. p1}, Lcom/remote/virtual_key/ui/view/VKWidget;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 906
    .line 907
    .line 908
    move-result v1

    .line 909
    return v1
.end method

.method public final r(FF)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/remote/virtual_key/ui/view/VKWidget;->q(FF)Landroid/graphics/PointF;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-boolean p2, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->O:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    iget p2, p1, Landroid/graphics/PointF;->x:F

    .line 12
    .line 13
    mul-float/2addr p2, p2

    .line 14
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 15
    .line 16
    mul-float/2addr p1, p1

    .line 17
    add-float/2addr p1, p2

    .line 18
    iget p2, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->I:I

    .line 19
    .line 20
    mul-int/2addr p2, p2

    .line 21
    int-to-float p2, p2

    .line 22
    cmpg-float p1, p1, p2

    .line 23
    .line 24
    if-gtz p1, :cond_0

    .line 25
    .line 26
    return v1

    .line 27
    :cond_0
    return v0

    .line 28
    :cond_1
    iget p2, p1, Landroid/graphics/PointF;->x:F

    .line 29
    .line 30
    mul-float/2addr p2, p2

    .line 31
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 32
    .line 33
    mul-float/2addr p1, p1

    .line 34
    add-float/2addr p1, p2

    .line 35
    iget p2, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->J:I

    .line 36
    .line 37
    mul-int/2addr p2, p2

    .line 38
    int-to-float p2, p2

    .line 39
    cmpg-float p1, p1, p2

    .line 40
    .line 41
    if-gtz p1, :cond_2

    .line 42
    .line 43
    return v1

    .line 44
    :cond_2
    return v0
.end method

.method public setExpand(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->O:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->P:Lcom/remote/virtual_key/ui/view/CollectionWheelView;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->setExpand(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->U:LPe/d;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {v0, p1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    const-string p1, "wheelView"

    .line 23
    .line 24
    invoke-static {p1}, LQe/k;->k(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    throw p1
.end method

.method public final setKeyFireListener(LPe/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LPe/f;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->T:LPe/f;

    .line 7
    .line 8
    return-void
.end method

.method public final setKeyPreSelectListener(LPe/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LPe/d;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->S:LPe/d;

    .line 7
    .line 8
    return-void
.end method

.method public setKeyTitle(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "title"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->P:Lcom/remote/virtual_key/ui/view/CollectionWheelView;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->setDefaultTitle(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p1, "wheelView"

    .line 15
    .line 16
    invoke-static {p1}, LQe/k;->k(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    throw p1
.end method

.method public setOnExpandListener(LPe/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LPe/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->U:LPe/d;

    .line 2
    .line 3
    return-void
.end method

.method public setPickedSlotIndex(I)V
    .locals 4

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, -0x1

    .line 11
    if-gt v2, v0, :cond_1

    .line 12
    .line 13
    iget-object v3, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->N:[LDd/o;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    array-length v3, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    :goto_0
    if-ge v0, v3, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object p1, v1

    .line 24
    :goto_1
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    :cond_2
    iget p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->Q:I

    .line 31
    .line 32
    if-eq v2, p1, :cond_4

    .line 33
    .line 34
    iput v2, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->Q:I

    .line 35
    .line 36
    iget-object p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->P:Lcom/remote/virtual_key/ui/view/CollectionWheelView;

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->setSelectedSlotIndex(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->y()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    const-string p1, "wheelView"

    .line 48
    .line 49
    invoke-static {p1}, LQe/k;->k(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v1

    .line 53
    :cond_4
    return-void
.end method

.method public final u()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->z()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const-string v1, "wheelView"

    .line 6
    .line 7
    iget-object v2, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->P:Lcom/remote/virtual_key/ui/view/CollectionWheelView;

    .line 8
    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCurrentSize()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCurrentSize()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    iget-object v5, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->P:Lcom/remote/virtual_key/ui/view/CollectionWheelView;

    .line 35
    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    iget v8, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->J:I

    .line 39
    .line 40
    iget v9, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->I:I

    .line 41
    .line 42
    iget v10, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->K:I

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCurrentTitleTextSize()F

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->getCurrentKeyTextSize()F

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    iget v11, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->G:I

    .line 53
    .line 54
    invoke-virtual/range {v5 .. v11}, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->n(FFIIII)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCurrentSize()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCurrentSize()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    invoke-static {v1}, LQe/k;->k(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 82
    .line 83
    const-string v1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 84
    .line 85
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v0

    .line 89
    :cond_2
    invoke-static {v1}, LQe/k;->k(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v0
.end method

.method public final v(Ljava/lang/String;LCd/b;)V
    .locals 1

    .line 1
    const-string v0, "select"

    .line 2
    .line 3
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/remote/virtual_key/ui/view/VKWidget;->v(Ljava/lang/String;LCd/b;)V

    .line 7
    .line 8
    .line 9
    const-string p2, "mode_edit"

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iget-object p2, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->P:Lcom/remote/virtual_key/ui/view/CollectionWheelView;

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    iget-object v0, p2, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->I:Landroid/view/View;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-static {v0}, Lda/o;->t(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iput-object p1, p2, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->I:Landroid/view/View;

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const-string p2, "wheelView"

    .line 33
    .line 34
    invoke-static {p2}, LQe/k;->k(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_2
    return-void
.end method

.method public final w(Landroid/graphics/PointF;)Z
    .locals 1

    .line 1
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 2
    .line 3
    mul-float/2addr v0, v0

    .line 4
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 5
    .line 6
    mul-float/2addr p1, p1

    .line 7
    add-float/2addr p1, v0

    .line 8
    iget v0, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->J:I

    .line 9
    .line 10
    mul-int/2addr v0, v0

    .line 11
    int-to-float v0, v0

    .line 12
    cmpg-float p1, p1, v0

    .line 13
    .line 14
    if-gtz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method public final x(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, -0x1

    .line 3
    if-eq p1, v1, :cond_2

    .line 4
    .line 5
    if-eq p1, v1, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->N:[LDd/o;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {p1, v1}, LBe/k;->m0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, LDd/o;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v1, v0

    .line 19
    :goto_0
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->S:LPe/d;

    .line 22
    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    iget-object v2, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->N:[LDd/o;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-static {p1, v2}, LBe/k;->m0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    move-object v0, p1

    .line 34
    check-cast v0, LDd/o;

    .line 35
    .line 36
    :cond_1
    invoke-interface {v1, v0}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    iget-object p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->S:LPe/d;

    .line 41
    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    invoke-interface {p1, v0}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public final y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->R:LU7/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, LU7/e;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;

    .line 8
    .line 9
    sget-object v1, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->s:[LXe/e;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->n()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->l()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final z()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCurrentSize()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    iget v1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->G:I

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    iput v0, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->I:I

    .line 11
    .line 12
    int-to-float v0, v0

    .line 13
    iget v2, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->H:F

    .line 14
    .line 15
    mul-float/2addr v0, v2

    .line 16
    float-to-int v0, v0

    .line 17
    iput v0, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->J:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCurrentRate()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getMinSize()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getMaxSize()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-virtual {p0, v0, v3, v4}, Lcom/remote/virtual_key/ui/view/VKWidget;->n(III)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    div-int/lit8 v0, v0, 0x2

    .line 36
    .line 37
    sub-int/2addr v0, v1

    .line 38
    int-to-float v0, v0

    .line 39
    mul-float/2addr v0, v2

    .line 40
    float-to-int v0, v0

    .line 41
    iput v0, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->K:I

    .line 42
    .line 43
    return-void
.end method
