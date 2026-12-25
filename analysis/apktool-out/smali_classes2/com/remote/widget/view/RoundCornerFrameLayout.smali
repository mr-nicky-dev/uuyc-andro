.class public Lcom/remote/widget/view/RoundCornerFrameLayout;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public a:F

.field public b:F

.field public c:Landroid/graphics/Rect;

.field public final d:Lfe/r;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/remote/widget/view/RoundCornerFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    const-string p3, "context"

    invoke-static {p1, p3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    new-instance v0, Lfe/r;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lfe/r;-><init>(Landroid/view/View;I)V

    iput-object v0, p0, Lcom/remote/widget/view/RoundCornerFrameLayout;->d:Lfe/r;

    .line 4
    sget-object v0, LVd/c;->g:[I

    invoke-virtual {p1, p2, v0, p3, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    :goto_0
    const/4 v0, 0x1

    if-ge p3, p2, :cond_2

    .line 6
    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 7
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/remote/widget/view/RoundCornerFrameLayout;->b:F

    goto :goto_1

    :cond_0
    if-ne v1, v0, :cond_1

    .line 8
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lcom/remote/widget/view/RoundCornerFrameLayout;->a:F

    :cond_1
    :goto_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 11
    iget-object p1, p0, Lcom/remote/widget/view/RoundCornerFrameLayout;->d:Lfe/r;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method


# virtual methods
.method public final getCornerRadius()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/widget/view/RoundCornerFrameLayout;->b:F

    .line 2
    .line 3
    return v0
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget p3, p0, Lcom/remote/widget/view/RoundCornerFrameLayout;->a:F

    .line 5
    .line 6
    const/4 p4, 0x0

    .line 7
    cmpg-float p4, p3, p4

    .line 8
    .line 9
    if-nez p4, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result p4

    .line 16
    int-to-float p4, p4

    .line 17
    mul-float/2addr p3, p4

    .line 18
    const/4 p4, 0x2

    .line 19
    int-to-float p4, p4

    .line 20
    div-float/2addr p3, p4

    .line 21
    iput p3, p0, Lcom/remote/widget/view/RoundCornerFrameLayout;->b:F

    .line 22
    .line 23
    :goto_0
    new-instance p3, Landroid/graphics/Rect;

    .line 24
    .line 25
    const/4 p4, 0x0

    .line 26
    invoke-direct {p3, p4, p4, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 27
    .line 28
    .line 29
    iput-object p3, p0, Lcom/remote/widget/view/RoundCornerFrameLayout;->c:Landroid/graphics/Rect;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final setCornerRadius(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/remote/widget/view/RoundCornerFrameLayout;->b:F

    .line 2
    .line 3
    return-void
.end method

.method public final setCornerRatio(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/remote/widget/view/RoundCornerFrameLayout;->a:F

    .line 2
    .line 3
    return-void
.end method
