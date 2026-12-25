.class public abstract Lt3/C;
.super Lt3/o;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final y:[Ljava/lang/String;


# instance fields
.field public x:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "android:visibility:visibility"

    .line 2
    .line 3
    const-string v1, "android:visibility:parent"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lt3/C;->y:[Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lt3/o;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    iput v0, p0, Lt3/C;->x:I

    .line 6
    .line 7
    return-void
.end method

.method public static I(Lt3/v;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt3/v;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object p0, p0, Lt3/v;->a:Ljava/util/HashMap;

    .line 8
    .line 9
    const-string v2, "android:visibility:visibility"

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const-string v1, "android:visibility:parent"

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    new-array v1, v1, [I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 31
    .line 32
    .line 33
    const-string v0, "android:visibility:screenLocation"

    .line 34
    .line 35
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static J(Lt3/v;Lt3/v;)Lt3/B;
    .locals 8

    .line 1
    new-instance v0, Lt3/B;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lt3/B;->a:Z

    .line 8
    .line 9
    iput-boolean v1, v0, Lt3/B;->b:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, -0x1

    .line 13
    const-string v4, "android:visibility:parent"

    .line 14
    .line 15
    const-string v5, "android:visibility:visibility"

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object v6, p0, Lt3/v;->a:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    check-cast v7, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    iput v7, v0, Lt3/B;->c:I

    .line 38
    .line 39
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Landroid/view/ViewGroup;

    .line 44
    .line 45
    iput-object v6, v0, Lt3/B;->e:Landroid/view/ViewGroup;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iput v3, v0, Lt3/B;->c:I

    .line 49
    .line 50
    iput-object v2, v0, Lt3/B;->e:Landroid/view/ViewGroup;

    .line 51
    .line 52
    :goto_0
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-object v6, p1, Lt3/v;->a:Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_1

    .line 61
    .line 62
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iput v2, v0, Lt3/B;->d:I

    .line 73
    .line 74
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Landroid/view/ViewGroup;

    .line 79
    .line 80
    iput-object v2, v0, Lt3/B;->f:Landroid/view/ViewGroup;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    iput v3, v0, Lt3/B;->d:I

    .line 84
    .line 85
    iput-object v2, v0, Lt3/B;->f:Landroid/view/ViewGroup;

    .line 86
    .line 87
    :goto_1
    const/4 v2, 0x1

    .line 88
    if-eqz p0, :cond_6

    .line 89
    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    iget p0, v0, Lt3/B;->c:I

    .line 93
    .line 94
    iget p1, v0, Lt3/B;->d:I

    .line 95
    .line 96
    if-ne p0, p1, :cond_2

    .line 97
    .line 98
    iget-object v3, v0, Lt3/B;->e:Landroid/view/ViewGroup;

    .line 99
    .line 100
    iget-object v4, v0, Lt3/B;->f:Landroid/view/ViewGroup;

    .line 101
    .line 102
    if-ne v3, v4, :cond_2

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    if-eq p0, p1, :cond_4

    .line 106
    .line 107
    if-nez p0, :cond_3

    .line 108
    .line 109
    iput-boolean v1, v0, Lt3/B;->b:Z

    .line 110
    .line 111
    iput-boolean v2, v0, Lt3/B;->a:Z

    .line 112
    .line 113
    return-object v0

    .line 114
    :cond_3
    if-nez p1, :cond_8

    .line 115
    .line 116
    iput-boolean v2, v0, Lt3/B;->b:Z

    .line 117
    .line 118
    iput-boolean v2, v0, Lt3/B;->a:Z

    .line 119
    .line 120
    return-object v0

    .line 121
    :cond_4
    iget-object p0, v0, Lt3/B;->f:Landroid/view/ViewGroup;

    .line 122
    .line 123
    if-nez p0, :cond_5

    .line 124
    .line 125
    iput-boolean v1, v0, Lt3/B;->b:Z

    .line 126
    .line 127
    iput-boolean v2, v0, Lt3/B;->a:Z

    .line 128
    .line 129
    return-object v0

    .line 130
    :cond_5
    iget-object p0, v0, Lt3/B;->e:Landroid/view/ViewGroup;

    .line 131
    .line 132
    if-nez p0, :cond_8

    .line 133
    .line 134
    iput-boolean v2, v0, Lt3/B;->b:Z

    .line 135
    .line 136
    iput-boolean v2, v0, Lt3/B;->a:Z

    .line 137
    .line 138
    return-object v0

    .line 139
    :cond_6
    if-nez p0, :cond_7

    .line 140
    .line 141
    iget p0, v0, Lt3/B;->d:I

    .line 142
    .line 143
    if-nez p0, :cond_7

    .line 144
    .line 145
    iput-boolean v2, v0, Lt3/B;->b:Z

    .line 146
    .line 147
    iput-boolean v2, v0, Lt3/B;->a:Z

    .line 148
    .line 149
    return-object v0

    .line 150
    :cond_7
    if-nez p1, :cond_8

    .line 151
    .line 152
    iget p0, v0, Lt3/B;->c:I

    .line 153
    .line 154
    if-nez p0, :cond_8

    .line 155
    .line 156
    iput-boolean v1, v0, Lt3/B;->b:Z

    .line 157
    .line 158
    iput-boolean v2, v0, Lt3/B;->a:Z

    .line 159
    .line 160
    :cond_8
    :goto_2
    return-object v0
.end method


# virtual methods
.method public K(Landroid/view/View;Lt3/v;)Landroid/animation/Animator;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public L(Landroid/view/ViewGroup;Lt3/v;Lt3/v;)Landroid/animation/Animator;
    .locals 2

    .line 1
    iget p1, p0, Lt3/C;->x:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    and-int/2addr p1, v0

    .line 5
    if-ne p1, v0, :cond_2

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p3, Lt3/v;->b:Landroid/view/View;

    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    check-cast p3, Landroid/view/View;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, p3, v0}, Lt3/o;->o(Landroid/view/View;Z)Lt3/v;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p0, p3, v0}, Lt3/o;->r(Landroid/view/View;Z)Lt3/v;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-static {v1, p3}, Lt3/C;->J(Lt3/v;Lt3/v;)Lt3/B;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    iget-boolean p3, p3, Lt3/B;->a:Z

    .line 34
    .line 35
    if-eqz p3, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p0, p1, p2}, Lt3/C;->K(Landroid/view/View;Lt3/v;)Landroid/animation/Animator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 44
    return-object p1
.end method

.method public M(Landroid/view/View;Lt3/v;)Landroid/animation/Animator;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public N(Landroid/view/ViewGroup;Lt3/v;Lt3/v;I)Landroid/animation/Animator;
    .locals 22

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    iget v5, v0, Lt3/C;->x:I

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    and-int/2addr v5, v6

    .line 15
    if-eq v5, v6, :cond_0

    .line 16
    .line 17
    :goto_0
    const/16 v16, 0x0

    .line 18
    .line 19
    goto/16 :goto_d

    .line 20
    .line 21
    :cond_0
    if-nez v2, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v5, v2, Lt3/v;->b:Landroid/view/View;

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    iget-object v3, v3, Lt3/v;->b:Landroid/view/View;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const/4 v3, 0x0

    .line 32
    :goto_1
    const v8, 0x7f0b04df

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    check-cast v9, Landroid/view/View;

    .line 40
    .line 41
    const/4 v11, 0x1

    .line 42
    if-eqz v9, :cond_3

    .line 43
    .line 44
    move/from16 p3, v11

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    const/16 v16, 0x0

    .line 48
    .line 49
    const/16 v17, 0x0

    .line 50
    .line 51
    goto/16 :goto_c

    .line 52
    .line 53
    :cond_3
    if-eqz v3, :cond_7

    .line 54
    .line 55
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    if-nez v9, :cond_4

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_4
    const/4 v9, 0x4

    .line 63
    if-ne v4, v9, :cond_5

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_5
    if-ne v5, v3, :cond_6

    .line 67
    .line 68
    :goto_2
    move-object v9, v3

    .line 69
    const/4 v3, 0x0

    .line 70
    :goto_3
    const/4 v12, 0x0

    .line 71
    goto :goto_5

    .line 72
    :cond_6
    move v12, v11

    .line 73
    const/4 v3, 0x0

    .line 74
    const/4 v9, 0x0

    .line 75
    goto :goto_5

    .line 76
    :cond_7
    :goto_4
    if-eqz v3, :cond_6

    .line 77
    .line 78
    const/4 v9, 0x0

    .line 79
    goto :goto_3

    .line 80
    :goto_5
    if-eqz v12, :cond_12

    .line 81
    .line 82
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    if-nez v12, :cond_8

    .line 87
    .line 88
    move-object v7, v9

    .line 89
    move/from16 p3, v11

    .line 90
    .line 91
    const/4 v11, 0x0

    .line 92
    const/16 v16, 0x0

    .line 93
    .line 94
    const/16 v17, 0x0

    .line 95
    .line 96
    move-object v9, v5

    .line 97
    goto/16 :goto_c

    .line 98
    .line 99
    :cond_8
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    instance-of v12, v12, Landroid/view/View;

    .line 104
    .line 105
    if-eqz v12, :cond_12

    .line 106
    .line 107
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    check-cast v12, Landroid/view/View;

    .line 112
    .line 113
    invoke-virtual {v0, v12, v11}, Lt3/o;->r(Landroid/view/View;Z)Lt3/v;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    invoke-virtual {v0, v12, v11}, Lt3/o;->o(Landroid/view/View;Z)Lt3/v;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    invoke-static {v13, v14}, Lt3/C;->J(Lt3/v;Lt3/v;)Lt3/B;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    iget-boolean v13, v13, Lt3/B;->a:Z

    .line 126
    .line 127
    if-nez v13, :cond_11

    .line 128
    .line 129
    sget-boolean v3, Lt3/u;->a:Z

    .line 130
    .line 131
    new-instance v3, Landroid/graphics/Matrix;

    .line 132
    .line 133
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v12}, Landroid/view/View;->getScrollX()I

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    neg-int v13, v13

    .line 141
    int-to-float v13, v13

    .line 142
    invoke-virtual {v12}, Landroid/view/View;->getScrollY()I

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    neg-int v12, v12

    .line 147
    int-to-float v12, v12

    .line 148
    invoke-virtual {v3, v13, v12}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 149
    .line 150
    .line 151
    sget-object v12, Lt3/w;->a:Lt3/x;

    .line 152
    .line 153
    invoke-virtual {v12, v5, v3}, Lt3/x;->J0(Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v12, v1, v3}, Lt3/x;->K0(Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 157
    .line 158
    .line 159
    new-instance v12, Landroid/graphics/RectF;

    .line 160
    .line 161
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    int-to-float v13, v13

    .line 166
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 167
    .line 168
    .line 169
    move-result v14

    .line 170
    int-to-float v14, v14

    .line 171
    const/4 v15, 0x0

    .line 172
    invoke-direct {v12, v15, v15, v13, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v12}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 176
    .line 177
    .line 178
    iget v13, v12, Landroid/graphics/RectF;->left:F

    .line 179
    .line 180
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 181
    .line 182
    .line 183
    move-result v13

    .line 184
    iget v14, v12, Landroid/graphics/RectF;->top:F

    .line 185
    .line 186
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    .line 187
    .line 188
    .line 189
    move-result v14

    .line 190
    iget v15, v12, Landroid/graphics/RectF;->right:F

    .line 191
    .line 192
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    .line 193
    .line 194
    .line 195
    move-result v15

    .line 196
    const/16 v16, 0x0

    .line 197
    .line 198
    iget v7, v12, Landroid/graphics/RectF;->bottom:F

    .line 199
    .line 200
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    move/from16 p3, v11

    .line 205
    .line 206
    new-instance v11, Landroid/widget/ImageView;

    .line 207
    .line 208
    const/16 v17, 0x0

    .line 209
    .line 210
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    invoke-direct {v11, v10}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 215
    .line 216
    .line 217
    sget-object v10, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 218
    .line 219
    invoke-virtual {v11, v10}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 220
    .line 221
    .line 222
    sget-boolean v10, Lt3/u;->a:Z

    .line 223
    .line 224
    if-eqz v10, :cond_a

    .line 225
    .line 226
    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    xor-int/lit8 v10, v10, 0x1

    .line 231
    .line 232
    if-nez v1, :cond_9

    .line 233
    .line 234
    move/from16 v18, v17

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_9
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 238
    .line 239
    .line 240
    move-result v18

    .line 241
    goto :goto_6

    .line 242
    :cond_a
    move/from16 v10, v17

    .line 243
    .line 244
    move/from16 v18, v10

    .line 245
    .line 246
    :goto_6
    sget-boolean v19, Lt3/u;->b:Z

    .line 247
    .line 248
    if-eqz v19, :cond_c

    .line 249
    .line 250
    if-eqz v10, :cond_c

    .line 251
    .line 252
    if-nez v18, :cond_b

    .line 253
    .line 254
    move-object/from16 v20, v9

    .line 255
    .line 256
    move-object/from16 v0, v16

    .line 257
    .line 258
    goto/16 :goto_9

    .line 259
    .line 260
    :cond_b
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 261
    .line 262
    .line 263
    move-result-object v18

    .line 264
    move-object/from16 v8, v18

    .line 265
    .line 266
    check-cast v8, Landroid/view/ViewGroup;

    .line 267
    .line 268
    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 269
    .line 270
    .line 271
    move-result v18

    .line 272
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-virtual {v6, v5}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    .line 277
    .line 278
    .line 279
    move/from16 v6, v18

    .line 280
    .line 281
    goto :goto_7

    .line 282
    :cond_c
    move-object/from16 v8, v16

    .line 283
    .line 284
    move/from16 v6, v17

    .line 285
    .line 286
    :goto_7
    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    .line 287
    .line 288
    .line 289
    move-result v18

    .line 290
    move-object/from16 v20, v9

    .line 291
    .line 292
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    .line 297
    .line 298
    .line 299
    move-result v18

    .line 300
    move/from16 v21, v10

    .line 301
    .line 302
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    .line 303
    .line 304
    .line 305
    move-result v10

    .line 306
    if-lez v9, :cond_e

    .line 307
    .line 308
    if-lez v10, :cond_e

    .line 309
    .line 310
    mul-int v4, v9, v10

    .line 311
    .line 312
    int-to-float v4, v4

    .line 313
    const/high16 v18, 0x49800000    # 1048576.0f

    .line 314
    .line 315
    div-float v4, v18, v4

    .line 316
    .line 317
    const/high16 v0, 0x3f800000    # 1.0f

    .line 318
    .line 319
    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    int-to-float v4, v9

    .line 324
    mul-float/2addr v4, v0

    .line 325
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    int-to-float v9, v10

    .line 330
    mul-float/2addr v9, v0

    .line 331
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 332
    .line 333
    .line 334
    move-result v9

    .line 335
    iget v10, v12, Landroid/graphics/RectF;->left:F

    .line 336
    .line 337
    neg-float v10, v10

    .line 338
    iget v12, v12, Landroid/graphics/RectF;->top:F

    .line 339
    .line 340
    neg-float v12, v12

    .line 341
    invoke-virtual {v3, v10, v12}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 345
    .line 346
    .line 347
    sget-boolean v0, Lt3/u;->c:Z

    .line 348
    .line 349
    if-eqz v0, :cond_d

    .line 350
    .line 351
    new-instance v0, Landroid/graphics/Picture;

    .line 352
    .line 353
    invoke-direct {v0}, Landroid/graphics/Picture;-><init>()V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v4, v9}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-virtual {v4, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v5, v4}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0}, Landroid/graphics/Picture;->endRecording()V

    .line 367
    .line 368
    .line 369
    invoke-static {v0}, Li7/a;->d(Landroid/graphics/Picture;)Landroid/graphics/Bitmap;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    goto :goto_8

    .line 374
    :cond_d
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 375
    .line 376
    invoke-static {v4, v9, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    new-instance v4, Landroid/graphics/Canvas;

    .line 381
    .line 382
    invoke-direct {v4, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v4, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v5, v4}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 389
    .line 390
    .line 391
    goto :goto_8

    .line 392
    :cond_e
    move-object/from16 v0, v16

    .line 393
    .line 394
    :goto_8
    if-eqz v19, :cond_f

    .line 395
    .line 396
    if-eqz v21, :cond_f

    .line 397
    .line 398
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    invoke-virtual {v3, v5}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v8, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 406
    .line 407
    .line 408
    :cond_f
    :goto_9
    if-eqz v0, :cond_10

    .line 409
    .line 410
    invoke-virtual {v11, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 411
    .line 412
    .line 413
    :cond_10
    sub-int v0, v15, v13

    .line 414
    .line 415
    const/high16 v3, 0x40000000    # 2.0f

    .line 416
    .line 417
    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    sub-int v4, v7, v14

    .line 422
    .line 423
    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    invoke-virtual {v11, v0, v3}, Landroid/view/View;->measure(II)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v11, v13, v14, v15, v7}, Landroid/view/View;->layout(IIII)V

    .line 431
    .line 432
    .line 433
    move-object v9, v11

    .line 434
    :goto_a
    move/from16 v11, v17

    .line 435
    .line 436
    move-object/from16 v7, v20

    .line 437
    .line 438
    goto :goto_c

    .line 439
    :cond_11
    move-object/from16 v20, v9

    .line 440
    .line 441
    move/from16 p3, v11

    .line 442
    .line 443
    const/16 v16, 0x0

    .line 444
    .line 445
    const/16 v17, 0x0

    .line 446
    .line 447
    invoke-virtual {v12}, Landroid/view/View;->getId()I

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    if-nez v4, :cond_13

    .line 456
    .line 457
    const/4 v4, -0x1

    .line 458
    if-eq v0, v4, :cond_13

    .line 459
    .line 460
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 461
    .line 462
    .line 463
    goto :goto_b

    .line 464
    :cond_12
    move-object/from16 v20, v9

    .line 465
    .line 466
    move/from16 p3, v11

    .line 467
    .line 468
    const/16 v16, 0x0

    .line 469
    .line 470
    const/16 v17, 0x0

    .line 471
    .line 472
    :cond_13
    :goto_b
    move-object v9, v3

    .line 473
    goto :goto_a

    .line 474
    :goto_c
    if-eqz v9, :cond_17

    .line 475
    .line 476
    if-nez v11, :cond_14

    .line 477
    .line 478
    iget-object v0, v2, Lt3/v;->a:Ljava/util/HashMap;

    .line 479
    .line 480
    const-string v3, "android:visibility:screenLocation"

    .line 481
    .line 482
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    check-cast v0, [I

    .line 487
    .line 488
    aget v3, v0, v17

    .line 489
    .line 490
    aget v0, v0, p3

    .line 491
    .line 492
    const/4 v4, 0x2

    .line 493
    new-array v4, v4, [I

    .line 494
    .line 495
    invoke-virtual {v1, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 496
    .line 497
    .line 498
    aget v6, v4, v17

    .line 499
    .line 500
    sub-int/2addr v3, v6

    .line 501
    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    .line 502
    .line 503
    .line 504
    move-result v6

    .line 505
    sub-int/2addr v3, v6

    .line 506
    invoke-virtual {v9, v3}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 507
    .line 508
    .line 509
    aget v3, v4, p3

    .line 510
    .line 511
    sub-int/2addr v0, v3

    .line 512
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    sub-int/2addr v0, v3

    .line 517
    invoke-virtual {v9, v0}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-virtual {v0, v9}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    .line 525
    .line 526
    .line 527
    :cond_14
    move-object/from16 v0, p0

    .line 528
    .line 529
    invoke-virtual {v0, v9, v2}, Lt3/C;->M(Landroid/view/View;Lt3/v;)Landroid/animation/Animator;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    if-nez v11, :cond_16

    .line 534
    .line 535
    if-nez v2, :cond_15

    .line 536
    .line 537
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-virtual {v1, v9}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    .line 542
    .line 543
    .line 544
    return-object v2

    .line 545
    :cond_15
    const v3, 0x7f0b04df

    .line 546
    .line 547
    .line 548
    invoke-virtual {v5, v3, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    new-instance v3, Lt3/z;

    .line 552
    .line 553
    invoke-direct {v3, v0, v1, v9, v5}, Lt3/z;-><init>(Lt3/C;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0, v3}, Lt3/o;->a(Lt3/n;)V

    .line 557
    .line 558
    .line 559
    :cond_16
    return-object v2

    .line 560
    :cond_17
    move-object/from16 v0, p0

    .line 561
    .line 562
    if-eqz v7, :cond_19

    .line 563
    .line 564
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    sget-object v3, Lt3/w;->a:Lt3/x;

    .line 569
    .line 570
    move/from16 v4, v17

    .line 571
    .line 572
    invoke-virtual {v3, v7, v4}, Lt3/x;->C0(Landroid/view/View;I)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v0, v7, v2}, Lt3/C;->M(Landroid/view/View;Lt3/v;)Landroid/animation/Animator;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    if-eqz v2, :cond_18

    .line 580
    .line 581
    new-instance v1, Lt3/A;

    .line 582
    .line 583
    move/from16 v4, p4

    .line 584
    .line 585
    invoke-direct {v1, v7, v4}, Lt3/A;-><init>(Landroid/view/View;I)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v0, v1}, Lt3/o;->a(Lt3/n;)V

    .line 595
    .line 596
    .line 597
    return-object v2

    .line 598
    :cond_18
    invoke-virtual {v3, v7, v1}, Lt3/x;->C0(Landroid/view/View;I)V

    .line 599
    .line 600
    .line 601
    return-object v2

    .line 602
    :cond_19
    :goto_d
    return-object v16
.end method

.method public final d(Lt3/v;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lt3/C;->I(Lt3/v;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public g(Lt3/v;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lt3/C;->I(Lt3/v;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final k(Landroid/view/ViewGroup;Lt3/v;Lt3/v;)Landroid/animation/Animator;
    .locals 2

    .line 1
    invoke-static {p2, p3}, Lt3/C;->J(Lt3/v;Lt3/v;)Lt3/B;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, v0, Lt3/B;->a:Z

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-object v1, v0, Lt3/B;->e:Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lt3/B;->f:Landroid/view/ViewGroup;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    :cond_0
    iget-boolean v1, v0, Lt3/B;->b:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, p3}, Lt3/C;->L(Landroid/view/ViewGroup;Lt3/v;Lt3/v;)Landroid/animation/Animator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_1
    iget v0, v0, Lt3/B;->d:I

    .line 27
    .line 28
    invoke-virtual {p0, p1, p2, p3, v0}, Lt3/C;->N(Landroid/view/ViewGroup;Lt3/v;Lt3/v;I)Landroid/animation/Animator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_2
    const/4 p1, 0x0

    .line 34
    return-object p1
.end method

.method public final q()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lt3/C;->y:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s(Lt3/v;Lt3/v;)Z
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    iget-object v0, p2, Lt3/v;->a:Ljava/util/HashMap;

    .line 11
    .line 12
    const-string v1, "android:visibility:visibility"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v2, p1, Lt3/v;->a:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {p1, p2}, Lt3/C;->J(Lt3/v;Lt3/v;)Lt3/B;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-boolean p2, p1, Lt3/B;->a:Z

    .line 32
    .line 33
    if-eqz p2, :cond_3

    .line 34
    .line 35
    iget p2, p1, Lt3/B;->c:I

    .line 36
    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    iget p1, p1, Lt3/B;->d:I

    .line 40
    .line 41
    if-nez p1, :cond_3

    .line 42
    .line 43
    :cond_2
    const/4 p1, 0x1

    .line 44
    return p1

    .line 45
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 46
    return p1
.end method
