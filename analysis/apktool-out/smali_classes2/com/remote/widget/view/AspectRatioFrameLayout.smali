.class public final Lcom/remote/widget/view/AspectRatioFrameLayout;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public a:F

.field public b:F


# virtual methods
.method public final getMaxAspectRatio()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/widget/view/AspectRatioFrameLayout;->b:F

    .line 2
    .line 3
    return v0
.end method

.method public final getMinAspectRatio()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/widget/view/AspectRatioFrameLayout;->a:F

    .line 2
    .line 3
    return v0
.end method

.method public final onMeasure(II)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/remote/widget/view/AspectRatioFrameLayout;->a:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lcom/remote/widget/view/AspectRatioFrameLayout;->b:F

    .line 9
    .line 10
    cmpl-float v0, v0, v1

    .line 11
    .line 12
    if-lez v0, :cond_2

    .line 13
    .line 14
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-lez v0, :cond_2

    .line 23
    .line 24
    if-lez v2, :cond_2

    .line 25
    .line 26
    int-to-float v0, v0

    .line 27
    int-to-float v2, v2

    .line 28
    div-float v3, v0, v2

    .line 29
    .line 30
    iget v4, p0, Lcom/remote/widget/view/AspectRatioFrameLayout;->a:F

    .line 31
    .line 32
    cmpl-float v5, v4, v1

    .line 33
    .line 34
    const/high16 v6, 0x40000000    # 2.0f

    .line 35
    .line 36
    if-lez v5, :cond_1

    .line 37
    .line 38
    cmpg-float v5, v3, v4

    .line 39
    .line 40
    if-gez v5, :cond_1

    .line 41
    .line 42
    div-float/2addr v0, v4

    .line 43
    float-to-int p2, v0

    .line 44
    invoke-static {p2, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget v0, p0, Lcom/remote/widget/view/AspectRatioFrameLayout;->b:F

    .line 50
    .line 51
    cmpl-float v1, v0, v1

    .line 52
    .line 53
    if-lez v1, :cond_2

    .line 54
    .line 55
    cmpl-float v1, v3, v0

    .line 56
    .line 57
    if-lez v1, :cond_2

    .line 58
    .line 59
    mul-float/2addr v2, v0

    .line 60
    float-to-int p1, v2

    .line 61
    invoke-static {p1, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final setMaxAspectRatio(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/widget/view/AspectRatioFrameLayout;->b:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lcom/remote/widget/view/AspectRatioFrameLayout;->b:F

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setMinAspectRatio(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/widget/view/AspectRatioFrameLayout;->a:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lcom/remote/widget/view/AspectRatioFrameLayout;->a:F

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
