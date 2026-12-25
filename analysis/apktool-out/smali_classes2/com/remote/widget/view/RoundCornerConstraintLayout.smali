.class public final Lcom/remote/widget/view/RoundCornerConstraintLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public s:F

.field public t:F

.field public u:Landroid/graphics/Rect;

.field public final v:Lde/r;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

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
    new-instance v1, Lde/r;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, v2}, Lde/r;-><init>(Landroid/view/View;I)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/remote/widget/view/RoundCornerConstraintLayout;->v:Lde/r;

    .line 17
    .line 18
    sget-object v1, LTd/c;->g:[I

    .line 19
    .line 20
    invoke-virtual {p1, p2, v1, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string p2, "obtainStyledAttributes(...)"

    .line 25
    .line 26
    invoke-static {p1, p2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    :goto_0
    const/4 v1, 0x1

    .line 34
    if-ge v0, p2, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x0

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iput v1, p0, Lcom/remote/widget/view/RoundCornerConstraintLayout;->t:F

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    if-ne v2, v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iput v1, p0, Lcom/remote/widget/view/RoundCornerConstraintLayout;->s:F

    .line 57
    .line 58
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/remote/widget/view/RoundCornerConstraintLayout;->v:Lde/r;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final getCornerRadius()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/widget/view/RoundCornerConstraintLayout;->t:F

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
    iget p3, p0, Lcom/remote/widget/view/RoundCornerConstraintLayout;->s:F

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
    iput p3, p0, Lcom/remote/widget/view/RoundCornerConstraintLayout;->t:F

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
    iput-object p3, p0, Lcom/remote/widget/view/RoundCornerConstraintLayout;->u:Landroid/graphics/Rect;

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
    iput p1, p0, Lcom/remote/widget/view/RoundCornerConstraintLayout;->t:F

    .line 2
    .line 3
    return-void
.end method

.method public final setCornerRatio(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/remote/widget/view/RoundCornerConstraintLayout;->s:F

    .line 2
    .line 3
    return-void
.end method
