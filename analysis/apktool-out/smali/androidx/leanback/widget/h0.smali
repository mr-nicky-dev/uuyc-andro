.class public final Landroidx/leanback/widget/h0;
.super Landroidx/leanback/widget/e0;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:I

.field public final b:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Landroidx/leanback/widget/h0;->a:I

    .line 11
    .line 12
    iput-boolean p2, p0, Landroidx/leanback/widget/h0;->b:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c(Landroidx/leanback/widget/d0;Ljava/lang/Object;)V
    .locals 2

    .line 1
    if-nez p2, :cond_2

    .line 2
    .line 3
    move-object p2, p1

    .line 4
    check-cast p2, Landroidx/leanback/widget/g0;

    .line 5
    .line 6
    iget-object v0, p2, Landroidx/leanback/widget/g0;->c:Landroidx/leanback/widget/RowHeaderView;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p2, p2, Landroidx/leanback/widget/g0;->d:Landroid/widget/TextView;

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object p1, p1, Landroidx/leanback/widget/d0;->a:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 30
    .line 31
    .line 32
    throw p1
.end method

.method public final d(Landroid/view/ViewGroup;)Landroidx/leanback/widget/d0;
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p0, Landroidx/leanback/widget/h0;->a:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Landroidx/leanback/widget/g0;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Landroidx/leanback/widget/d0;-><init>(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    const v1, 0x7f0b04d4

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroidx/leanback/widget/RowHeaderView;

    .line 29
    .line 30
    iput-object v1, v0, Landroidx/leanback/widget/g0;->c:Landroidx/leanback/widget/RowHeaderView;

    .line 31
    .line 32
    const v2, 0x7f0b04d5

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Landroid/widget/TextView;

    .line 40
    .line 41
    iput-object v2, v0, Landroidx/leanback/widget/g0;->d:Landroid/widget/TextView;

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/high16 v1, 0x7f0a0000

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-virtual {p1, v1, v2, v2}, Landroid/content/res/Resources;->getFraction(III)F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput p1, v0, Landroidx/leanback/widget/g0;->b:F

    .line 60
    .line 61
    iget-boolean p1, p0, Landroidx/leanback/widget/h0;->b:Z

    .line 62
    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    invoke-virtual {p0, v0, p1}, Landroidx/leanback/widget/h0;->f(Landroidx/leanback/widget/g0;F)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-object v0
.end method

.method public final e(Landroidx/leanback/widget/d0;)V
    .locals 2

    .line 1
    check-cast p1, Landroidx/leanback/widget/g0;

    .line 2
    .line 3
    iget-object v0, p1, Landroidx/leanback/widget/g0;->c:Landroidx/leanback/widget/RowHeaderView;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p1, Landroidx/leanback/widget/g0;->d:Landroid/widget/TextView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-boolean v0, p0, Landroidx/leanback/widget/h0;->b:Z

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, p1, v0}, Landroidx/leanback/widget/h0;->f(Landroidx/leanback/widget/g0;F)V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method public final f(Landroidx/leanback/widget/g0;F)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Landroidx/leanback/widget/h0;->b:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p1, Landroidx/leanback/widget/d0;->a:Landroid/view/View;

    .line 9
    .line 10
    iget p1, p1, Landroidx/leanback/widget/g0;->b:F

    .line 11
    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    sub-float/2addr v1, p1

    .line 15
    mul-float/2addr v1, p2

    .line 16
    add-float/2addr v1, p1

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
