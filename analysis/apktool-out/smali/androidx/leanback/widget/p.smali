.class public final Landroidx/leanback/widget/p;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroid/animation/TimeAnimator$TimeListener;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:I

.field public final c:Landroidx/leanback/widget/ShadowOverlayContainer;

.field public final d:F

.field public e:F

.field public f:F

.field public g:F

.field public final h:Landroid/animation/TimeAnimator;

.field public final i:Landroid/view/animation/AccelerateDecelerateInterpolator;

.field public final j:Landroidx/leanback/widget/U;


# direct methods
.method public constructor <init>(Landroid/view/View;FI)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Landroidx/leanback/widget/p;->e:F

    .line 6
    .line 7
    new-instance v0, Landroid/animation/TimeAnimator;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/animation/TimeAnimator;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Landroidx/leanback/widget/p;->h:Landroid/animation/TimeAnimator;

    .line 13
    .line 14
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Landroidx/leanback/widget/p;->i:Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 20
    .line 21
    iput-object p1, p0, Landroidx/leanback/widget/p;->a:Landroid/view/View;

    .line 22
    .line 23
    iput p3, p0, Landroidx/leanback/widget/p;->b:I

    .line 24
    .line 25
    const/high16 p3, 0x3f800000    # 1.0f

    .line 26
    .line 27
    sub-float/2addr p2, p3

    .line 28
    iput p2, p0, Landroidx/leanback/widget/p;->d:F

    .line 29
    .line 30
    instance-of p2, p1, Landroidx/leanback/widget/ShadowOverlayContainer;

    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    move-object p2, p1

    .line 35
    check-cast p2, Landroidx/leanback/widget/ShadowOverlayContainer;

    .line 36
    .line 37
    iput-object p2, p0, Landroidx/leanback/widget/p;->c:Landroidx/leanback/widget/ShadowOverlayContainer;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p2, 0x0

    .line 41
    iput-object p2, p0, Landroidx/leanback/widget/p;->c:Landroidx/leanback/widget/ShadowOverlayContainer;

    .line 42
    .line 43
    :goto_0
    invoke-virtual {v0, p0}, Landroid/animation/TimeAnimator;->setTimeListener(Landroid/animation/TimeAnimator$TimeListener;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    :goto_1
    if-eqz p2, :cond_2

    .line 51
    .line 52
    instance-of p3, p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 53
    .line 54
    if-eqz p3, :cond_1

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    invoke-interface {p2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    :goto_2
    if-eqz p2, :cond_3

    .line 63
    .line 64
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Lf3/b0;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Landroidx/leanback/widget/U;

    .line 71
    .line 72
    iput-object p1, p0, Landroidx/leanback/widget/p;->j:Landroidx/leanback/widget/U;

    .line 73
    .line 74
    :cond_3
    return-void
.end method


# virtual methods
.method public final onTimeUpdate(Landroid/animation/TimeAnimator;JJ)V
    .locals 2

    .line 1
    iget p1, p0, Landroidx/leanback/widget/p;->b:I

    .line 2
    .line 3
    int-to-long p4, p1

    .line 4
    cmp-long p4, p2, p4

    .line 5
    .line 6
    const/high16 p5, 0x3f800000    # 1.0f

    .line 7
    .line 8
    if-ltz p4, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Landroidx/leanback/widget/p;->h:Landroid/animation/TimeAnimator;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/animation/Animator;->end()V

    .line 13
    .line 14
    .line 15
    move p1, p5

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    long-to-double p2, p2

    .line 18
    int-to-double v0, p1

    .line 19
    div-double/2addr p2, v0

    .line 20
    double-to-float p1, p2

    .line 21
    :goto_0
    iget-object p2, p0, Landroidx/leanback/widget/p;->i:Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;->getInterpolation(F)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    :cond_1
    iget p2, p0, Landroidx/leanback/widget/p;->f:F

    .line 30
    .line 31
    iget p3, p0, Landroidx/leanback/widget/p;->g:F

    .line 32
    .line 33
    mul-float/2addr p1, p3

    .line 34
    add-float/2addr p1, p2

    .line 35
    iget-object p2, p0, Landroidx/leanback/widget/p;->j:Landroidx/leanback/widget/U;

    .line 36
    .line 37
    iget-object p3, p2, Landroidx/leanback/widget/U;->u:Landroidx/leanback/widget/e0;

    .line 38
    .line 39
    instance-of p4, p3, Landroidx/leanback/widget/h0;

    .line 40
    .line 41
    if-eqz p4, :cond_2

    .line 42
    .line 43
    check-cast p3, Landroidx/leanback/widget/h0;

    .line 44
    .line 45
    iget-object p2, p2, Landroidx/leanback/widget/U;->v:Landroidx/leanback/widget/d0;

    .line 46
    .line 47
    check-cast p2, Landroidx/leanback/widget/g0;

    .line 48
    .line 49
    invoke-virtual {p3, p2, p1}, Landroidx/leanback/widget/h0;->f(Landroidx/leanback/widget/g0;F)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iput p1, p0, Landroidx/leanback/widget/p;->e:F

    .line 53
    .line 54
    iget p2, p0, Landroidx/leanback/widget/p;->d:F

    .line 55
    .line 56
    mul-float/2addr p2, p1

    .line 57
    add-float/2addr p2, p5

    .line 58
    iget-object p3, p0, Landroidx/leanback/widget/p;->a:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {p3, p2}, Landroid/view/View;->setScaleX(F)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3, p2}, Landroid/view/View;->setScaleY(F)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Landroidx/leanback/widget/p;->c:Landroidx/leanback/widget/ShadowOverlayContainer;

    .line 67
    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    invoke-virtual {p2, p1}, Landroidx/leanback/widget/ShadowOverlayContainer;->setShadowFocusLevel(F)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    const p1, 0x7f0b034f

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-nez p1, :cond_4

    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    sget p1, Landroidx/leanback/widget/u0;->a:I

    .line 85
    .line 86
    new-instance p1, Ljava/lang/ClassCastException;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 89
    .line 90
    .line 91
    throw p1
.end method
