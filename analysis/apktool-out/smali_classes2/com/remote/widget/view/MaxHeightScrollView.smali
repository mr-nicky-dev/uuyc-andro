.class public final Lcom/remote/widget/view/MaxHeightScrollView;
.super Landroid/widget/ScrollView;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public a:I


# virtual methods
.method public final getMaxHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/widget/view/MaxHeightScrollView;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final onMeasure(II)V
    .locals 4

    .line 1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lcom/remote/widget/view/MaxHeightScrollView;->a:I

    .line 10
    .line 11
    if-lez v2, :cond_1

    .line 12
    .line 13
    const/high16 v3, -0x80000000

    .line 14
    .line 15
    if-ne v0, v3, :cond_1

    .line 16
    .line 17
    if-le v1, v2, :cond_0

    .line 18
    .line 19
    move v1, v2

    .line 20
    :cond_0
    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/ScrollView;->onMeasure(II)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final setMaxHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/remote/widget/view/MaxHeightScrollView;->a:I

    .line 2
    .line 3
    return-void
.end method
