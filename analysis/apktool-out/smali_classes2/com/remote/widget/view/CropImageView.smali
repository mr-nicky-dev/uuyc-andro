.class public final Lcom/remote/widget/view/CropImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public d:Lde/b;


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    sub-int/2addr v2, v3

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    sub-int/2addr v2, v3

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    sub-int/2addr v3, v4

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    sub-int/2addr v3, v4

    .line 45
    if-lez v1, :cond_5

    .line 46
    .line 47
    if-lez v0, :cond_5

    .line 48
    .line 49
    if-lez v2, :cond_5

    .line 50
    .line 51
    if-gtz v3, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget-object v4, p0, Lcom/remote/widget/view/CropImageView;->d:Lde/b;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const/high16 v5, 0x40000000    # 2.0f

    .line 61
    .line 62
    if-eqz v4, :cond_4

    .line 63
    .line 64
    const/4 v6, 0x1

    .line 65
    if-eq v4, v6, :cond_3

    .line 66
    .line 67
    const/4 v6, 0x2

    .line 68
    if-ne v4, v6, :cond_2

    .line 69
    .line 70
    int-to-float v2, v2

    .line 71
    int-to-float v1, v1

    .line 72
    div-float v4, v2, v1

    .line 73
    .line 74
    int-to-float v3, v3

    .line 75
    int-to-float v0, v0

    .line 76
    div-float v6, v3, v0

    .line 77
    .line 78
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    new-instance v6, Landroid/graphics/Matrix;

    .line 83
    .line 84
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v4, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 88
    .line 89
    .line 90
    mul-float/2addr v1, v4

    .line 91
    sub-float/2addr v2, v1

    .line 92
    div-float/2addr v2, v5

    .line 93
    mul-float/2addr v0, v4

    .line 94
    sub-float/2addr v3, v0

    .line 95
    invoke-virtual {v6, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    new-instance v0, LK4/a;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 102
    .line 103
    .line 104
    throw v0

    .line 105
    :cond_3
    int-to-float v2, v2

    .line 106
    int-to-float v1, v1

    .line 107
    div-float v4, v2, v1

    .line 108
    .line 109
    int-to-float v3, v3

    .line 110
    int-to-float v0, v0

    .line 111
    div-float/2addr v3, v0

    .line 112
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    new-instance v6, Landroid/graphics/Matrix;

    .line 117
    .line 118
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 122
    .line 123
    .line 124
    mul-float/2addr v1, v0

    .line 125
    sub-float/2addr v2, v1

    .line 126
    div-float/2addr v2, v5

    .line 127
    const/4 v0, 0x0

    .line 128
    invoke-virtual {v6, v2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_4
    int-to-float v2, v2

    .line 133
    int-to-float v1, v1

    .line 134
    div-float v4, v2, v1

    .line 135
    .line 136
    int-to-float v3, v3

    .line 137
    int-to-float v0, v0

    .line 138
    div-float v6, v3, v0

    .line 139
    .line 140
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    new-instance v6, Landroid/graphics/Matrix;

    .line 145
    .line 146
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v4, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 150
    .line 151
    .line 152
    mul-float/2addr v1, v4

    .line 153
    sub-float/2addr v2, v1

    .line 154
    div-float/2addr v2, v5

    .line 155
    mul-float/2addr v0, v4

    .line 156
    sub-float/2addr v3, v0

    .line 157
    div-float/2addr v3, v5

    .line 158
    invoke-virtual {v6, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 159
    .line 160
    .line 161
    :goto_0
    invoke-virtual {p0, v6}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 162
    .line 163
    .line 164
    :cond_5
    :goto_1
    return-void
.end method

.method public final getCropScale()Lde/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/widget/view/CropImageView;->d:Lde/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setCropScale(Lde/b;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/remote/widget/view/CropImageView;->d:Lde/b;

    .line 7
    .line 8
    if-eq v0, p1, :cond_0

    .line 9
    .line 10
    iput-object p1, p0, Lcom/remote/widget/view/CropImageView;->d:Lde/b;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/remote/widget/view/CropImageView;->a()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final setFrame(IIII)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->setFrame(IIII)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Lcom/remote/widget/view/CropImageView;->a()V

    .line 6
    .line 7
    .line 8
    return p1
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/remote/widget/view/CropImageView;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
