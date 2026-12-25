.class public final Lcom/remote/widget/view/RoundCornerButton;
.super Landroidx/appcompat/widget/AppCompatButton;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public d:F


# virtual methods
.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget p3, p0, Lcom/remote/widget/view/RoundCornerButton;->d:F

    .line 5
    .line 6
    const/4 p4, 0x0

    .line 7
    cmpg-float p3, p3, p4

    .line 8
    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    :goto_0
    new-instance p3, Landroid/graphics/Rect;

    .line 16
    .line 17
    const/4 p4, 0x0

    .line 18
    invoke-direct {p3, p4, p4, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final setCornerRadius(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setCornerRatio(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/remote/widget/view/RoundCornerButton;->d:F

    .line 2
    .line 3
    return-void
.end method
