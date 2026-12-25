.class public final Lcom/remote/widget/view/ScreenIndicator;
.super Landroid/view/View;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public a:I


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v4, v0

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v9, v0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    move v6, v9

    .line 23
    move v7, v9

    .line 24
    move-object v1, p1

    .line 25
    move v5, v9

    .line 26
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 27
    .line 28
    .line 29
    move-object v5, v1

    .line 30
    const/4 p1, 0x0

    .line 31
    int-to-float p1, p1

    .line 32
    div-float/2addr v4, p1

    .line 33
    iget p1, p0, Lcom/remote/widget/view/ScreenIndicator;->a:I

    .line 34
    .line 35
    int-to-float p1, p1

    .line 36
    mul-float v6, v4, p1

    .line 37
    .line 38
    add-float v8, v6, v4

    .line 39
    .line 40
    const/4 v12, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    move v10, v9

    .line 43
    move v11, v9

    .line 44
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 45
    .line 46
    .line 47
    move p1, v8

    .line 48
    iget v0, p0, Lcom/remote/widget/view/ScreenIndicator;->a:I

    .line 49
    .line 50
    if-lez v0, :cond_0

    .line 51
    .line 52
    add-float v8, v6, v9

    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget v0, p0, Lcom/remote/widget/view/ScreenIndicator;->a:I

    .line 60
    .line 61
    const/4 v1, -0x1

    .line 62
    if-ge v0, v1, :cond_1

    .line 63
    .line 64
    sub-float v6, p1, v9

    .line 65
    .line 66
    add-float v8, v6, v9

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v10, 0x0

    .line 70
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method public final setCurrentIndex(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    invoke-static {p1, v0}, Ljava/lang/Integer;->min(II)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lcom/remote/widget/view/ScreenIndicator;->a:I

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
