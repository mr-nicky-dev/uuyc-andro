.class public Lcom/remote/widget/floatwindow/FloatingEdgeView;
.super Lcom/remote/widget/floatwindow/FloatingGestureView;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final synthetic F:I


# instance fields
.field public final A:LU3/c;

.field public final B:Lye/p;

.field public final C:Lye/p;

.field public final D:Lye/p;

.field public final E:Lye/p;

.field public o:Z

.field public p:Z

.field public q:I

.field public r:F

.field public s:F

.field public t:F

.field public u:LYd/e;

.field public v:Landroid/view/WindowManager$LayoutParams;

.field public w:I

.field public x:I

.field public y:F

.field public z:F


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/remote/widget/floatwindow/FloatingGestureView;-><init>(Landroid/app/Application;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->o:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->p:Z

    .line 8
    .line 9
    const/16 p1, 0x14

    .line 10
    .line 11
    iput p1, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->q:I

    .line 12
    .line 13
    const/high16 p1, 0x3f000000    # 0.5f

    .line 14
    .line 15
    iput p1, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->r:F

    .line 16
    .line 17
    const p1, 0x3dcccccd    # 0.1f

    .line 18
    .line 19
    .line 20
    iput p1, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->s:F

    .line 21
    .line 22
    const p1, 0x3e99999a    # 0.3f

    .line 23
    .line 24
    .line 25
    iput p1, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->t:F

    .line 26
    .line 27
    new-instance p1, Lt8/b;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lt8/b;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/remote/widget/floatwindow/FloatingGestureView;->setGestureListener(LYd/j;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/remote/widget/floatwindow/FloatingEdgeView;->m()V

    .line 36
    .line 37
    .line 38
    new-instance p1, LU3/c;

    .line 39
    .line 40
    invoke-direct {p1, p0}, LU3/c;-><init>(Lcom/remote/widget/floatwindow/FloatingEdgeView;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->A:LU3/c;

    .line 44
    .line 45
    new-instance p1, LYd/d;

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-direct {p1, p0, v0}, LYd/d;-><init>(Lcom/remote/widget/floatwindow/FloatingEdgeView;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->B:Lye/p;

    .line 56
    .line 57
    new-instance p1, LYd/d;

    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    invoke-direct {p1, p0, v0}, LYd/d;-><init>(Lcom/remote/widget/floatwindow/FloatingEdgeView;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->C:Lye/p;

    .line 68
    .line 69
    new-instance p1, LYd/d;

    .line 70
    .line 71
    const/4 v0, 0x3

    .line 72
    invoke-direct {p1, p0, v0}, LYd/d;-><init>(Lcom/remote/widget/floatwindow/FloatingEdgeView;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->D:Lye/p;

    .line 80
    .line 81
    new-instance p1, LYd/d;

    .line 82
    .line 83
    const/4 v0, 0x4

    .line 84
    invoke-direct {p1, p0, v0}, LYd/d;-><init>(Lcom/remote/widget/floatwindow/FloatingEdgeView;I)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->E:Lye/p;

    .line 92
    .line 93
    return-void
.end method

.method public static final e(Lcom/remote/widget/floatwindow/FloatingEdgeView;FF)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->w:I

    .line 2
    .line 3
    if-lez v0, :cond_8

    .line 4
    .line 5
    iget v0, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->x:I

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/remote/widget/floatwindow/FloatingEdgeView;->getCurrentScale()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v1, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->t:F

    .line 16
    .line 17
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18
    .line 19
    add-float v3, v1, v2

    .line 20
    .line 21
    const/high16 v4, 0x40000000    # 2.0f

    .line 22
    .line 23
    div-float/2addr v3, v4

    .line 24
    cmpl-float v0, v0, v3

    .line 25
    .line 26
    if-ltz v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v1, v2

    .line 30
    :goto_0
    invoke-virtual {p0, v1, p1, p2}, Lcom/remote/widget/floatwindow/FloatingEdgeView;->h(FFF)LYd/f;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    goto/16 :goto_4

    .line 37
    .line 38
    :cond_2
    iget p2, p1, LYd/f;->b:I

    .line 39
    .line 40
    iget v0, p1, LYd/f;->a:I

    .line 41
    .line 42
    iget v1, p1, LYd/f;->d:I

    .line 43
    .line 44
    iget p1, p1, LYd/f;->c:I

    .line 45
    .line 46
    iget-boolean v2, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->o:Z

    .line 47
    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/remote/widget/floatwindow/FloatingEdgeView;->getSafeBounds()Landroid/graphics/Rect;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    div-int/lit8 v3, v0, 0x2

    .line 55
    .line 56
    add-int/2addr v3, p1

    .line 57
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-ge v3, p1, :cond_3

    .line 62
    .line 63
    iget p1, v2, Landroid/graphics/Rect;->left:I

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    iget p1, v2, Landroid/graphics/Rect;->right:I

    .line 67
    .line 68
    sub-int/2addr p1, v0

    .line 69
    :goto_1
    iget v3, v2, Landroid/graphics/Rect;->top:I

    .line 70
    .line 71
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 72
    .line 73
    sub-int/2addr v2, p2

    .line 74
    invoke-static {v1, v3, v2}, Lt5/a;->v(III)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v2, Lye/k;

    .line 87
    .line 88
    invoke-direct {v2, p1, v1}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    new-instance v2, Lye/k;

    .line 101
    .line 102
    invoke-direct {v2, p1, v1}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :goto_2
    iget-object p1, v2, Lye/k;->a:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p1, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    iget-object v1, v2, Lye/k;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    iget-object v2, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->A:LU3/c;

    .line 122
    .line 123
    new-instance v3, LX7/a;

    .line 124
    .line 125
    const/16 v4, 0x9

    .line 126
    .line 127
    invoke-direct {v3, v4, p0}, LX7/a;-><init>(ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object p0, v2, LU3/c;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Ljava/util/ArrayList;

    .line 133
    .line 134
    iget-object v4, v2, LU3/c;->c:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v4, Lcom/remote/widget/floatwindow/FloatingEdgeView;

    .line 137
    .line 138
    iget-object v5, v4, Lcom/remote/widget/floatwindow/FloatingEdgeView;->v:Landroid/view/WindowManager$LayoutParams;

    .line 139
    .line 140
    if-nez v5, :cond_5

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_5
    invoke-virtual {v2}, LU3/c;->f()V

    .line 144
    .line 145
    .line 146
    invoke-direct {v4}, Lcom/remote/widget/floatwindow/FloatingEdgeView;->getWidthProp()LYd/i;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-static {v5, v2, v0}, LU3/c;->e(Landroid/view/WindowManager$LayoutParams;LYd/i;I)LG2/h;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-instance v2, LYd/h;

    .line 155
    .line 156
    invoke-direct {v2, v3, v4}, LYd/h;-><init>(LX7/a;Lcom/remote/widget/floatwindow/FloatingEdgeView;)V

    .line 157
    .line 158
    .line 159
    iget-object v3, v0, LG2/f;->k:Ljava/util/ArrayList;

    .line 160
    .line 161
    iget-boolean v6, v0, LG2/f;->e:Z

    .line 162
    .line 163
    if-nez v6, :cond_7

    .line 164
    .line 165
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-nez v6, :cond_6

    .line 170
    .line 171
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    :cond_6
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    invoke-direct {v4}, Lcom/remote/widget/floatwindow/FloatingEdgeView;->getHeightProp()LYd/i;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v5, v0, p2}, LU3/c;->e(Landroid/view/WindowManager$LayoutParams;LYd/i;I)LG2/h;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    invoke-direct {v4}, Lcom/remote/widget/floatwindow/FloatingEdgeView;->getXProp()LYd/i;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-static {v5, p2, p1}, LU3/c;->e(Landroid/view/WindowManager$LayoutParams;LYd/i;I)LG2/h;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    invoke-direct {v4}, Lcom/remote/widget/floatwindow/FloatingEdgeView;->getYProp()LYd/i;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-static {v5, p1, v1}, LU3/c;->e(Landroid/view/WindowManager$LayoutParams;LYd/i;I)LG2/h;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-eqz p1, :cond_8

    .line 219
    .line 220
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    check-cast p1, LG2/h;

    .line 225
    .line 226
    invoke-virtual {p1}, LG2/h;->c()V

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_7
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 231
    .line 232
    const-string p1, "Error: Update listeners must be added beforethe animation."

    .line 233
    .line 234
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw p0

    .line 238
    :cond_8
    :goto_4
    return-void
.end method

.method public static synthetic g(Lcom/remote/widget/floatwindow/FloatingEdgeView;Landroid/view/WindowManager$LayoutParams;)V
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, v1, v1}, Lcom/remote/widget/floatwindow/FloatingEdgeView;->f(Landroid/view/WindowManager$LayoutParams;FII)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final getHeightProp()LYd/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->E:Lye/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LYd/i;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getSafeBounds()Landroid/graphics/Rect;
    .locals 9

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, LYd/c;->a:Lye/p;

    .line 8
    .line 9
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/WindowManager;

    .line 14
    .line 15
    invoke-static {v0}, LC1/c;->j(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "getCurrentWindowMetrics(...)"

    .line 20
    .line 21
    invoke-static {v0, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, LC1/c;->h(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "getWindowInsets(...)"

    .line 29
    .line 30
    invoke-static {v1, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, LC1/c;->a()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v1, v2}, Lv2/a0;->e(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string v3, "getInsetsIgnoringVisibility(...)"

    .line 42
    .line 43
    invoke-static {v2, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lv2/a0;->D()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-static {v1, v4}, Lv2/a0;->e(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v3, Landroid/graphics/Rect;

    .line 58
    .line 59
    invoke-static {v0}, LC1/c;->f(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iget v4, v4, Landroid/graphics/Rect;->left:I

    .line 64
    .line 65
    invoke-static {v2}, LZ0/a;->a(Landroid/graphics/Insets;)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-static {v1}, LZ0/a;->a(Landroid/graphics/Insets;)I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    iget v6, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->q:I

    .line 78
    .line 79
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    add-int/2addr v5, v4

    .line 84
    invoke-static {v0}, LC1/c;->f(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 89
    .line 90
    invoke-static {v2}, LZ0/a;->n(Landroid/graphics/Insets;)I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    invoke-static {v1}, LZ0/a;->n(Landroid/graphics/Insets;)I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    iget v7, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->q:I

    .line 103
    .line 104
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    add-int/2addr v6, v4

    .line 109
    invoke-static {v0}, LC1/c;->f(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 114
    .line 115
    invoke-static {v2}, LZ0/a;->u(Landroid/graphics/Insets;)I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    invoke-static {v1}, LZ0/a;->u(Landroid/graphics/Insets;)I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    iget v8, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->q:I

    .line 128
    .line 129
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    sub-int/2addr v4, v7

    .line 134
    invoke-static {v0}, LC1/c;->f(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 139
    .line 140
    invoke-static {v2}, LZ0/a;->w(Landroid/graphics/Insets;)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-static {v1}, LZ0/a;->w(Landroid/graphics/Insets;)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    iget v2, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->q:I

    .line 153
    .line 154
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    sub-int/2addr v0, v1

    .line 159
    invoke-direct {v3, v5, v6, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 160
    .line 161
    .line 162
    return-object v3

    .line 163
    :cond_0
    new-instance v0, Landroid/graphics/Point;

    .line 164
    .line 165
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 166
    .line 167
    .line 168
    sget-object v1, LYd/c;->a:Lye/p;

    .line 169
    .line 170
    invoke-virtual {v1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Landroid/view/WindowManager;

    .line 175
    .line 176
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v1, v0}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 181
    .line 182
    .line 183
    new-instance v1, Landroid/graphics/Rect;

    .line 184
    .line 185
    iget v2, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->q:I

    .line 186
    .line 187
    iget v3, v0, Landroid/graphics/Point;->x:I

    .line 188
    .line 189
    sub-int/2addr v3, v2

    .line 190
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 191
    .line 192
    sub-int/2addr v0, v2

    .line 193
    invoke-direct {v1, v2, v2, v3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 194
    .line 195
    .line 196
    return-object v1
.end method

.method private final getWidthProp()LYd/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->D:Lye/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LYd/i;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getXProp()LYd/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->B:Lye/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LYd/i;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getYProp()LYd/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->C:Lye/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LYd/i;

    .line 8
    .line 9
    return-object v0
.end method

.method public static l(Lcom/remote/widget/floatwindow/FloatingEdgeView;ZLYd/d;I)V
    .locals 7

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v2

    .line 10
    :goto_0
    and-int/lit8 p3, p3, 0x4

    .line 11
    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    :cond_1
    iget-object p3, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->A:LU3/c;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->v:Landroid/view/WindowManager$LayoutParams;

    .line 18
    .line 19
    if-nez v3, :cond_2

    .line 20
    .line 21
    goto/16 :goto_4

    .line 22
    .line 23
    :cond_2
    invoke-direct {p0}, Lcom/remote/widget/floatwindow/FloatingEdgeView;->getSafeBounds()Landroid/graphics/Rect;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget v5, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    div-int/lit8 v6, v6, 0x2

    .line 34
    .line 35
    add-int/2addr v6, v5

    .line 36
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerX()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-ge v6, v5, :cond_3

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    move v1, v2

    .line 44
    :goto_1
    if-eqz p1, :cond_5

    .line 45
    .line 46
    iget-boolean p1, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->p:Z

    .line 47
    .line 48
    if-eqz p1, :cond_5

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    int-to-float p1, p1

    .line 55
    iget v2, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->s:F

    .line 56
    .line 57
    mul-float/2addr p1, v2

    .line 58
    float-to-int p1, p1

    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    iget v1, v4, Landroid/graphics/Rect;->left:I

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    sub-int/2addr v2, p1

    .line 68
    sub-int/2addr v1, v2

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    iget v1, v4, Landroid/graphics/Rect;->right:I

    .line 71
    .line 72
    sub-int/2addr v1, p1

    .line 73
    goto :goto_2

    .line 74
    :cond_5
    if-eqz v1, :cond_6

    .line 75
    .line 76
    iget v1, v4, Landroid/graphics/Rect;->left:I

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_6
    iget p1, v4, Landroid/graphics/Rect;->right:I

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    sub-int v1, p1, v1

    .line 86
    .line 87
    :goto_2
    iget p1, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 88
    .line 89
    iget v2, v4, Landroid/graphics/Rect;->top:I

    .line 90
    .line 91
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    sub-int/2addr v4, v5

    .line 98
    invoke-static {p1, v2, v4}, Lt5/a;->v(III)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz v0, :cond_9

    .line 103
    .line 104
    iget-object p0, p3, LU3/c;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {p3}, LU3/c;->f()V

    .line 109
    .line 110
    .line 111
    iget-object p3, p3, LU3/c;->c:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p3, Lcom/remote/widget/floatwindow/FloatingEdgeView;

    .line 114
    .line 115
    invoke-direct {p3}, Lcom/remote/widget/floatwindow/FloatingEdgeView;->getXProp()LYd/i;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v3, v0, v1}, LU3/c;->e(Landroid/view/WindowManager$LayoutParams;LYd/i;I)LG2/h;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-direct {p3}, Lcom/remote/widget/floatwindow/FloatingEdgeView;->getYProp()LYd/i;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    invoke-static {v3, p3, p1}, LU3/c;->e(Landroid/view/WindowManager$LayoutParams;LYd/i;I)LG2/h;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-eqz p2, :cond_8

    .line 132
    .line 133
    new-instance p3, LOe/t;

    .line 134
    .line 135
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 136
    .line 137
    .line 138
    new-instance v1, LB9/j1;

    .line 139
    .line 140
    invoke-direct {v1, p3, p2}, LB9/j1;-><init>(LOe/t;LNe/a;)V

    .line 141
    .line 142
    .line 143
    new-instance p2, LYd/g;

    .line 144
    .line 145
    const/4 p3, 0x0

    .line 146
    invoke-direct {p2, v1, p3}, LYd/g;-><init>(LB9/j1;I)V

    .line 147
    .line 148
    .line 149
    iget-object p3, v0, LG2/f;->j:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-nez v2, :cond_7

    .line 156
    .line 157
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    :cond_7
    new-instance p2, LYd/g;

    .line 161
    .line 162
    const/4 p3, 0x1

    .line 163
    invoke-direct {p2, v1, p3}, LYd/g;-><init>(LB9/j1;I)V

    .line 164
    .line 165
    .line 166
    iget-object p3, p1, LG2/f;->j:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-nez v1, :cond_8

    .line 173
    .line 174
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    :cond_8
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-eqz p1, :cond_a

    .line 192
    .line 193
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    check-cast p1, LG2/h;

    .line 198
    .line 199
    invoke-virtual {p1}, LG2/h;->c()V

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_9
    invoke-virtual {p3}, LU3/c;->f()V

    .line 204
    .line 205
    .line 206
    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 207
    .line 208
    iput p1, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 209
    .line 210
    invoke-static {p0, v3}, LYd/c;->e(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 211
    .line 212
    .line 213
    if-eqz p2, :cond_a

    .line 214
    .line 215
    invoke-virtual {p2}, LYd/d;->invoke()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    :cond_a
    :goto_4
    return-void
.end method


# virtual methods
.method public final b(FF)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->v:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v1, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->y:F

    .line 7
    .line 8
    add-float/2addr v1, p1

    .line 9
    iput v1, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->y:F

    .line 10
    .line 11
    iget p1, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->z:F

    .line 12
    .line 13
    add-float/2addr p1, p2

    .line 14
    iput p1, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->z:F

    .line 15
    .line 16
    float-to-int p2, v1

    .line 17
    float-to-int v2, p1

    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    :goto_0
    return-void

    .line 23
    :cond_1
    iget v3, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 24
    .line 25
    add-int/2addr v3, p2

    .line 26
    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 27
    .line 28
    iget v3, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 29
    .line 30
    add-int/2addr v3, v2

    .line 31
    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 32
    .line 33
    int-to-float p2, p2

    .line 34
    sub-float/2addr v1, p2

    .line 35
    iput v1, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->y:F

    .line 36
    .line 37
    int-to-float p2, v2

    .line 38
    sub-float/2addr p1, p2

    .line 39
    iput p1, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->z:F

    .line 40
    .line 41
    invoke-static {p0, v0}, LYd/c;->e(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final c(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->y:F

    .line 5
    .line 6
    iput v0, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->z:F

    .line 7
    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    iget-boolean p1, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->o:Z

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/remote/widget/floatwindow/FloatingEdgeView;->i()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x6

    .line 20
    invoke-static {p0, p1, v0, v1}, Lcom/remote/widget/floatwindow/FloatingEdgeView;->l(Lcom/remote/widget/floatwindow/FloatingEdgeView;ZLYd/d;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final f(Landroid/view/WindowManager$LayoutParams;FII)V
    .locals 2

    .line 1
    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 2
    .line 3
    iput v0, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->w:I

    .line 4
    .line 5
    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 6
    .line 7
    iput v0, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->x:I

    .line 8
    .line 9
    iget v0, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->t:F

    .line 10
    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-static {p2, v0, v1}, Lt5/a;->u(FFF)F

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    iget v0, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->w:I

    .line 18
    .line 19
    int-to-float v0, v0

    .line 20
    mul-float/2addr v0, p2

    .line 21
    float-to-int v0, v0

    .line 22
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 23
    .line 24
    iget v0, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->x:I

    .line 25
    .line 26
    int-to-float v0, v0

    .line 27
    mul-float/2addr v0, p2

    .line 28
    float-to-int p2, v0

    .line 29
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 30
    .line 31
    iput p3, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 32
    .line 33
    iput p4, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 34
    .line 35
    iget p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 36
    .line 37
    or-int/lit16 p2, p2, 0x100

    .line 38
    .line 39
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 40
    .line 41
    iput-object p1, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->v:Landroid/view/WindowManager$LayoutParams;

    .line 42
    .line 43
    invoke-static {p0, p1}, LYd/c;->a(Landroid/widget/FrameLayout;Landroid/view/WindowManager$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final getCallback()LYd/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->u:LYd/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentScale()F
    .locals 3

    .line 1
    iget v0, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->w:I

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    iget-object v2, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->v:Landroid/view/WindowManager$LayoutParams;

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    return v1

    .line 13
    :cond_1
    iget v1, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 14
    .line 15
    int-to-float v1, v1

    .line 16
    int-to-float v0, v0

    .line 17
    div-float/2addr v1, v0

    .line 18
    return v1
.end method

.method public final getCurrentX()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->v:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public final getCurrentY()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->v:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public final getEdgeEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->o:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEdgeMarginPx()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->q:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMinScale()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->t:F

    .line 2
    .line 3
    return v0
.end method

.method public final getStashEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->p:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getStashThreshold()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->r:F

    .line 2
    .line 3
    return v0
.end method

.method public final getStashVisibleRatio()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->s:F

    .line 2
    .line 3
    return v0
.end method

.method public final h(FFF)LYd/f;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->v:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget v3, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->w:I

    .line 16
    .line 17
    int-to-float v3, v3

    .line 18
    mul-float/2addr v3, p1

    .line 19
    float-to-int v3, v3

    .line 20
    iget v4, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->x:I

    .line 21
    .line 22
    int-to-float v4, v4

    .line 23
    mul-float/2addr v4, p1

    .line 24
    float-to-int p1, v4

    .line 25
    iget v4, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    int-to-float v5, v5

    .line 29
    int-to-float v6, v3

    .line 30
    int-to-float v1, v1

    .line 31
    div-float/2addr v6, v1

    .line 32
    sub-float v1, v5, v6

    .line 33
    .line 34
    mul-float/2addr v1, p2

    .line 35
    float-to-int p2, v1

    .line 36
    add-int/2addr v4, p2

    .line 37
    iget p2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 38
    .line 39
    int-to-float v0, p1

    .line 40
    int-to-float v1, v2

    .line 41
    div-float/2addr v0, v1

    .line 42
    sub-float/2addr v5, v0

    .line 43
    mul-float/2addr v5, p3

    .line 44
    float-to-int p3, v5

    .line 45
    add-int/2addr p2, p3

    .line 46
    new-instance p3, LYd/f;

    .line 47
    .line 48
    invoke-direct {p3, v3, p1, v4, p2}, LYd/f;-><init>(IIII)V

    .line 49
    .line 50
    .line 51
    return-object p3

    .line 52
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 53
    return-object p1
.end method

.method public final i()Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->o:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->p:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->v:Landroid/view/WindowManager$LayoutParams;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_2

    .line 21
    .line 22
    return v1

    .line 23
    :cond_2
    invoke-direct {p0}, Lcom/remote/widget/floatwindow/FloatingEdgeView;->getSafeBounds()Landroid/graphics/Rect;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget v3, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 28
    .line 29
    iget v4, v2, Landroid/graphics/Rect;->left:I

    .line 30
    .line 31
    if-ge v3, v4, :cond_3

    .line 32
    .line 33
    sub-int/2addr v4, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_3
    move v4, v1

    .line 36
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    add-int/2addr v5, v3

    .line 41
    iget v3, v2, Landroid/graphics/Rect;->right:I

    .line 42
    .line 43
    if-le v5, v3, :cond_4

    .line 44
    .line 45
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    add-int/2addr v3, v0

    .line 52
    iget v0, v2, Landroid/graphics/Rect;->right:I

    .line 53
    .line 54
    sub-int/2addr v3, v0

    .line 55
    goto :goto_1

    .line 56
    :cond_4
    move v3, v1

    .line 57
    :goto_1
    add-int/2addr v4, v3

    .line 58
    int-to-float v0, v4

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    int-to-float v2, v2

    .line 64
    div-float/2addr v0, v2

    .line 65
    iget v2, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->r:F

    .line 66
    .line 67
    cmpl-float v0, v0, v2

    .line 68
    .line 69
    if-lez v0, :cond_5

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    return v0

    .line 73
    :cond_5
    :goto_2
    return v1
.end method

.method public final j()Lye/k;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->v:Landroid/view/WindowManager$LayoutParams;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Lye/k;

    .line 11
    .line 12
    invoke-direct {v1, v0, v0}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/remote/widget/floatwindow/FloatingEdgeView;->getSafeBounds()Landroid/graphics/Rect;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    div-int/lit8 v3, v3, 0x2

    .line 27
    .line 28
    add-int/2addr v3, v2

    .line 29
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ge v3, v2, :cond_1

    .line 34
    .line 35
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget v2, v0, Landroid/graphics/Rect;->right:I

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    sub-int/2addr v2, v3

    .line 45
    :goto_0
    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 46
    .line 47
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 48
    .line 49
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    sub-int/2addr v0, v4

    .line 56
    invoke-static {v1, v3, v0}, Lt5/a;->v(III)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v2, Lye/k;

    .line 69
    .line 70
    invoke-direct {v2, v1, v0}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object v2
.end method

.method public final k(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->u:LYd/e;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast v0, Ly9/m;

    .line 6
    .line 7
    iget-object v0, v0, Ly9/m;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->v(Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;)LO8/P;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, LO8/P;->g:Landroidx/constraintlayout/widget/Group;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->z()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {v0, p1}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->w(Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;F)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, LD5/a;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p0, v0}, LC1/b;->n(Lcom/remote/widget/floatwindow/FloatingEdgeView;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->o:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, LB9/S0;

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-direct {v0, v1, p0}, LB9/S0;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    iget-boolean p1, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->o:Z

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p1, LB9/S0;

    .line 15
    .line 16
    const/4 v0, 0x6

    .line 17
    invoke-direct {p1, v0, p0}, LB9/S0;-><init>(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->A:LU3/c;

    .line 5
    .line 6
    invoke-virtual {v0}, LU3/c;->f()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->v:Landroid/view/WindowManager$LayoutParams;

    .line 11
    .line 12
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/remote/widget/floatwindow/FloatingEdgeView;->m()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final setCallback(LYd/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->u:LYd/e;

    .line 2
    .line 3
    return-void
.end method

.method public final setEdgeEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->o:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setEdgeMarginPx(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->q:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMinScale(F)V
    .locals 2

    .line 1
    const v0, 0x3dcccccd    # 0.1f

    .line 2
    .line 3
    .line 4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-static {p1, v0, v1}, Lt5/a;->u(FFF)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->t:F

    .line 11
    .line 12
    return-void
.end method

.method public final setStashEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->p:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setStashThreshold(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Lt5/a;->u(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->r:F

    .line 9
    .line 10
    return-void
.end method

.method public final setStashVisibleRatio(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Lt5/a;->u(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->s:F

    .line 9
    .line 10
    return-void
.end method
