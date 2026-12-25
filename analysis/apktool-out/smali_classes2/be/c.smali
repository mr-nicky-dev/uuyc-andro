.class public final Lbe/c;
.super Lt3/C;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final z:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "target"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lt3/C;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lbe/c;->z:Landroid/view/View;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final L(Landroid/view/ViewGroup;Lt3/v;Lt3/v;)Landroid/animation/Animator;
    .locals 3

    .line 1
    new-instance p1, LOe/s;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p3, 0x0

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p2, Lt3/v;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    const-string v0, "android:fade:transitionAlpha"

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Ljava/lang/Float;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p2, p3

    .line 27
    :goto_0
    iput p2, p1, LOe/s;->a:F

    .line 28
    .line 29
    const/high16 v0, 0x3f800000    # 1.0f

    .line 30
    .line 31
    cmpg-float p2, p2, v0

    .line 32
    .line 33
    if-nez p2, :cond_1

    .line 34
    .line 35
    iput p3, p1, LOe/s;->a:F

    .line 36
    .line 37
    :cond_1
    sget-object p2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 38
    .line 39
    iget p3, p1, LOe/s;->a:F

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    new-array v1, v1, [F

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    aput p3, v1, v2

    .line 46
    .line 47
    const/4 p3, 0x1

    .line 48
    aput v0, v1, p3

    .line 49
    .line 50
    iget-object p3, p0, Lbe/c;->z:Landroid/view/View;

    .line 51
    .line 52
    invoke-static {p3, p2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    new-instance p3, Lbe/a;

    .line 57
    .line 58
    invoke-direct {p3, v2, p0, p1}, Lbe/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 62
    .line 63
    .line 64
    return-object p2
.end method

.method public final N(Landroid/view/ViewGroup;Lt3/v;Lt3/v;I)Landroid/animation/Animator;
    .locals 5

    .line 1
    const/4 p3, 0x0

    .line 2
    const/high16 p4, 0x3f800000    # 1.0f

    .line 3
    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    iget-object p2, p2, Lt3/v;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    const-string v0, "android:fade:transitionAlpha"

    .line 9
    .line 10
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Ljava/lang/Float;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p2, p3

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move p2, p4

    .line 26
    :goto_0
    cmpg-float v0, p2, p3

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move p4, p2

    .line 32
    :goto_1
    new-instance p2, LOe/r;

    .line 33
    .line 34
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iget-object v1, p0, Lbe/c;->z:Landroid/view/View;

    .line 39
    .line 40
    if-eqz p1, :cond_4

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v3, -0x1

    .line 47
    if-eq v2, v3, :cond_3

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    iput-boolean v0, p2, LOe/r;->a:Z

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    :cond_4
    :goto_2
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 56
    .line 57
    const/4 v3, 0x2

    .line 58
    new-array v3, v3, [F

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    aput p4, v3, v4

    .line 62
    .line 63
    aput p3, v3, v0

    .line 64
    .line 65
    invoke-static {v1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    new-instance p4, Lbe/b;

    .line 70
    .line 71
    invoke-direct {p4, p2, p1, p0, v4}, Lbe/b;-><init>(LOe/r;Landroid/view/ViewGroup;Lt3/C;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, p4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 75
    .line 76
    .line 77
    return-object p3
.end method
