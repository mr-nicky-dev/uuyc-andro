.class public final Lt3/g;
.super Lt3/C;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt3/C;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lt3/C;->x:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final K(Landroid/view/View;Lt3/v;)Landroid/animation/Animator;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-object p2, p2, Lt3/v;->a:Ljava/util/HashMap;

    .line 5
    .line 6
    const-string v1, "android:fade:transitionAlpha"

    .line 7
    .line 8
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Ljava/lang/Float;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p2, v0

    .line 22
    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 23
    .line 24
    cmpl-float v2, p2, v1

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, p2

    .line 30
    :goto_1
    invoke-virtual {p0, p1, v0, v1}, Lt3/g;->O(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public final M(Landroid/view/View;Lt3/v;)Landroid/animation/Animator;
    .locals 1

    .line 1
    sget-object v0, Lt3/w;->a:Lt3/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-object p2, p2, Lt3/v;->a:Ljava/util/HashMap;

    .line 9
    .line 10
    const-string v0, "android:fade:transitionAlpha"

    .line 11
    .line 12
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Ljava/lang/Float;

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 26
    .line 27
    :goto_0
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p0, p1, p2, v0}, Lt3/g;->O(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public final O(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;
    .locals 3

    .line 1
    cmpl-float v0, p2, p3

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    sget-object v0, Lt3/w;->a:Lt3/x;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lio/sentry/config/a;->J(Landroid/view/View;F)V

    .line 10
    .line 11
    .line 12
    sget-object p2, Lt3/w;->b:LD6/a;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    new-array v1, v0, [F

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aput p3, v1, v2

    .line 19
    .line 20
    invoke-static {p1, p2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    new-instance p3, LD6/d;

    .line 25
    .line 26
    invoke-direct {p3, p1}, LD6/d;-><init>(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 30
    .line 31
    .line 32
    new-instance p3, LE9/I0;

    .line 33
    .line 34
    invoke-direct {p3, v0, p1}, LE9/I0;-><init>(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p3}, Lt3/o;->a(Lt3/n;)V

    .line 38
    .line 39
    .line 40
    return-object p2
.end method

.method public final g(Lt3/v;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lt3/C;->I(Lt3/v;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lt3/v;->a:Ljava/util/HashMap;

    .line 5
    .line 6
    iget-object p1, p1, Lt3/v;->b:Landroid/view/View;

    .line 7
    .line 8
    sget-object v1, Lt3/w;->a:Lt3/x;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lio/sentry/config/a;->q(Landroid/view/View;)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v1, "android:fade:transitionAlpha"

    .line 19
    .line 20
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method
