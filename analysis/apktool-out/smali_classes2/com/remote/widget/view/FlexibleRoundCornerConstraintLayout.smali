.class public final Lcom/remote/widget/view/FlexibleRoundCornerConstraintLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final s:F

.field public t:F

.field public final u:[F

.field public final v:Landroid/graphics/Paint;

.field public w:Landroid/graphics/RectF;

.field public final x:Landroid/graphics/Path;

.field public final y:Landroid/graphics/Path;

.field public final z:Landroid/graphics/PorterDuffXfermode;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, p2, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    new-array v2, v1, [F

    .line 12
    .line 13
    iput-object v2, p0, Lcom/remote/widget/view/FlexibleRoundCornerConstraintLayout;->u:[F

    .line 14
    .line 15
    new-instance v2, Landroid/graphics/Path;

    .line 16
    .line 17
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v2, p0, Lcom/remote/widget/view/FlexibleRoundCornerConstraintLayout;->x:Landroid/graphics/Path;

    .line 21
    .line 22
    new-instance v2, Landroid/graphics/Path;

    .line 23
    .line 24
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lcom/remote/widget/view/FlexibleRoundCornerConstraintLayout;->y:Landroid/graphics/Path;

    .line 28
    .line 29
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 30
    .line 31
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 32
    .line 33
    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lcom/remote/widget/view/FlexibleRoundCornerConstraintLayout;->z:Landroid/graphics/PorterDuffXfermode;

    .line 37
    .line 38
    sget-object v2, LTd/c;->a:[I

    .line 39
    .line 40
    invoke-virtual {p1, p2, v2, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string p2, "obtainStyledAttributes(...)"

    .line 45
    .line 46
    invoke-static {p1, p2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    move v2, v0

    .line 54
    :goto_0
    const/4 v3, 0x1

    .line 55
    if-ge v2, p2, :cond_6

    .line 56
    .line 57
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    const/4 v5, 0x0

    .line 62
    if-nez v4, :cond_0

    .line 63
    .line 64
    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    iput v3, p0, Lcom/remote/widget/view/FlexibleRoundCornerConstraintLayout;->t:F

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    if-ne v4, v3, :cond_1

    .line 72
    .line 73
    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    iput v3, p0, Lcom/remote/widget/view/FlexibleRoundCornerConstraintLayout;->s:F

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    const/4 v5, 0x3

    .line 81
    if-ne v4, v5, :cond_2

    .line 82
    .line 83
    iget-object v3, p0, Lcom/remote/widget/view/FlexibleRoundCornerConstraintLayout;->u:[F

    .line 84
    .line 85
    aget v5, v3, v0

    .line 86
    .line 87
    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    aput v4, v3, v0

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    const/4 v6, 0x5

    .line 95
    if-ne v4, v6, :cond_3

    .line 96
    .line 97
    iget-object v5, p0, Lcom/remote/widget/view/FlexibleRoundCornerConstraintLayout;->u:[F

    .line 98
    .line 99
    aget v6, v5, v3

    .line 100
    .line 101
    invoke-virtual {p1, v4, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    aput v4, v5, v3

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    const/4 v3, 0x2

    .line 109
    if-ne v4, v1, :cond_4

    .line 110
    .line 111
    iget-object v5, p0, Lcom/remote/widget/view/FlexibleRoundCornerConstraintLayout;->u:[F

    .line 112
    .line 113
    aget v6, v5, v3

    .line 114
    .line 115
    invoke-virtual {p1, v4, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    aput v4, v5, v3

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    if-ne v4, v3, :cond_5

    .line 123
    .line 124
    iget-object v3, p0, Lcom/remote/widget/view/FlexibleRoundCornerConstraintLayout;->u:[F

    .line 125
    .line 126
    aget v6, v3, v5

    .line 127
    .line 128
    invoke-virtual {p1, v4, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    aput v4, v3, v5

    .line 133
    .line 134
    :cond_5
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_6
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 138
    .line 139
    .line 140
    new-instance p1, Landroid/graphics/Paint;

    .line 141
    .line 142
    invoke-direct {p1, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 143
    .line 144
    .line 145
    iput-object p1, p0, Lcom/remote/widget/view/FlexibleRoundCornerConstraintLayout;->v:Landroid/graphics/Paint;

    .line 146
    .line 147
    iget-object p2, p0, Lcom/remote/widget/view/FlexibleRoundCornerConstraintLayout;->z:Landroid/graphics/PorterDuffXfermode;

    .line 148
    .line 149
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 153
    .line 154
    .line 155
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_5

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-gtz v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/remote/widget/view/FlexibleRoundCornerConstraintLayout;->u:[F

    .line 21
    .line 22
    array-length v1, v0

    .line 23
    const/4 v2, 0x0

    .line 24
    move v3, v2

    .line 25
    :goto_0
    const/4 v4, 0x1

    .line 26
    const/4 v5, 0x0

    .line 27
    if-ge v3, v1, :cond_2

    .line 28
    .line 29
    aget v6, v0, v3

    .line 30
    .line 31
    cmpg-float v6, v6, v5

    .line 32
    .line 33
    if-nez v6, :cond_1

    .line 34
    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v1, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move v1, v4

    .line 41
    :goto_1
    if-nez v1, :cond_3

    .line 42
    .line 43
    new-instance v3, Landroid/graphics/RectF;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    int-to-float v6, v6

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    int-to-float v7, v7

    .line 55
    invoke-direct {v3, v5, v5, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 56
    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    const/16 v6, 0x1f

    .line 60
    .line 61
    invoke-virtual {p1, v3, v5, v6}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 65
    .line 66
    .line 67
    if-nez v1, :cond_5

    .line 68
    .line 69
    iget-object v1, p0, Lcom/remote/widget/view/FlexibleRoundCornerConstraintLayout;->w:Landroid/graphics/RectF;

    .line 70
    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    iget-object v3, p0, Lcom/remote/widget/view/FlexibleRoundCornerConstraintLayout;->x:Landroid/graphics/Path;

    .line 74
    .line 75
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 76
    .line 77
    .line 78
    aget v5, v0, v2

    .line 79
    .line 80
    aget v6, v0, v4

    .line 81
    .line 82
    const/4 v7, 0x2

    .line 83
    aget v8, v0, v7

    .line 84
    .line 85
    const/4 v9, 0x3

    .line 86
    aget v0, v0, v9

    .line 87
    .line 88
    const/16 v10, 0x8

    .line 89
    .line 90
    new-array v10, v10, [F

    .line 91
    .line 92
    aput v5, v10, v2

    .line 93
    .line 94
    aput v5, v10, v4

    .line 95
    .line 96
    aput v6, v10, v7

    .line 97
    .line 98
    aput v6, v10, v9

    .line 99
    .line 100
    const/4 v2, 0x4

    .line 101
    aput v8, v10, v2

    .line 102
    .line 103
    const/4 v2, 0x5

    .line 104
    aput v8, v10, v2

    .line 105
    .line 106
    const/4 v2, 0x6

    .line 107
    aput v0, v10, v2

    .line 108
    .line 109
    const/4 v2, 0x7

    .line 110
    aput v0, v10, v2

    .line 111
    .line 112
    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 113
    .line 114
    invoke-virtual {v3, v1, v10, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 115
    .line 116
    .line 117
    sget-object v0, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    .line 118
    .line 119
    iget-object v1, p0, Lcom/remote/widget/view/FlexibleRoundCornerConstraintLayout;->y:Landroid/graphics/Path;

    .line 120
    .line 121
    invoke-virtual {v1, v3, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/remote/widget/view/FlexibleRoundCornerConstraintLayout;->v:Landroid/graphics/Paint;

    .line 125
    .line 126
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 130
    .line 131
    .line 132
    :cond_5
    :goto_2
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    new-instance p3, Landroid/graphics/RectF;

    .line 5
    .line 6
    int-to-float p4, p1

    .line 7
    int-to-float v0, p2

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {p3, v1, v1, p4, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 10
    .line 11
    .line 12
    iput-object p3, p0, Lcom/remote/widget/view/FlexibleRoundCornerConstraintLayout;->w:Landroid/graphics/RectF;

    .line 13
    .line 14
    iget-object p3, p0, Lcom/remote/widget/view/FlexibleRoundCornerConstraintLayout;->y:Landroid/graphics/Path;

    .line 15
    .line 16
    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    .line 17
    .line 18
    .line 19
    iget-object p4, p0, Lcom/remote/widget/view/FlexibleRoundCornerConstraintLayout;->w:Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-static {p4}, LOe/k;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 25
    .line 26
    invoke-virtual {p3, p4, v0}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 27
    .line 28
    .line 29
    iget p3, p0, Lcom/remote/widget/view/FlexibleRoundCornerConstraintLayout;->s:F

    .line 30
    .line 31
    cmpg-float p4, p3, v1

    .line 32
    .line 33
    if-nez p4, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    int-to-float p1, p1

    .line 41
    mul-float/2addr p3, p1

    .line 42
    const/4 p1, 0x2

    .line 43
    int-to-float p1, p1

    .line 44
    div-float/2addr p3, p1

    .line 45
    iput p3, p0, Lcom/remote/widget/view/FlexibleRoundCornerConstraintLayout;->t:F

    .line 46
    .line 47
    :goto_0
    iget p1, p0, Lcom/remote/widget/view/FlexibleRoundCornerConstraintLayout;->t:F

    .line 48
    .line 49
    cmpg-float p1, p1, v1

    .line 50
    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    const/4 p1, 0x0

    .line 55
    :goto_1
    const/4 p2, 0x4

    .line 56
    if-ge p1, p2, :cond_2

    .line 57
    .line 58
    iget-object p2, p0, Lcom/remote/widget/view/FlexibleRoundCornerConstraintLayout;->u:[F

    .line 59
    .line 60
    iget p3, p0, Lcom/remote/widget/view/FlexibleRoundCornerConstraintLayout;->t:F

    .line 61
    .line 62
    aput p3, p2, p1

    .line 63
    .line 64
    add-int/lit8 p1, p1, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    return-void
.end method
