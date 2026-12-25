.class public final Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;
.super Lcom/remote/widget/dialog/AnimationDialog;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public A:LNe/d;

.field public B:LNe/d;

.field public final v:Lic/f;

.field public final w:LBd/E;

.field public x:LNe/d;

.field public y:LNe/d;

.field public z:LNe/d;


# direct methods
.method public constructor <init>(Lic/f;LBd/E;)V
    .locals 1

    .line 1
    const-string v0, "deviceAttr"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "vkPlan"

    .line 7
    .line 8
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/remote/widget/dialog/AnimationDialog;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;->v:Lic/f;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;->w:LBd/E;

    .line 17
    .line 18
    new-instance p1, Lqf/V;

    .line 19
    .line 20
    const/16 p2, 0x15

    .line 21
    .line 22
    invoke-direct {p1, p2}, Lqf/V;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;->x:LNe/d;

    .line 26
    .line 27
    new-instance p1, Lqf/V;

    .line 28
    .line 29
    const/16 p2, 0x16

    .line 30
    .line 31
    invoke-direct {p1, p2}, Lqf/V;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;->y:LNe/d;

    .line 35
    .line 36
    new-instance p1, Lqf/V;

    .line 37
    .line 38
    const/16 p2, 0x17

    .line 39
    .line 40
    invoke-direct {p1, p2}, Lqf/V;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;->z:LNe/d;

    .line 44
    .line 45
    new-instance p1, Lqf/V;

    .line 46
    .line 47
    const/16 p2, 0x18

    .line 48
    .line 49
    invoke-direct {p1, p2}, Lqf/V;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;->A:LNe/d;

    .line 53
    .line 54
    new-instance p1, Lqf/V;

    .line 55
    .line 56
    const/16 p2, 0x19

    .line 57
    .line 58
    invoke-direct {p1, p2}, Lqf/V;-><init>(I)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;->B:LNe/d;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final B(Landroid/view/View;)V
    .locals 5

    .line 1
    sget-object v0, Lha/s;->a:Lye/p;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getContext(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 21
    .line 22
    int-to-float v0, v0

    .line 23
    const/4 v1, 0x2

    .line 24
    new-array v2, v1, [F

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput v0, v2, v3

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x1

    .line 31
    aput v3, v2, v4

    .line 32
    .line 33
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, LOe/k;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Lrd/c;

    .line 41
    .line 42
    invoke-direct {v3, p1, v0}, Lrd/c;-><init>(Landroid/view/View;F)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, LWd/b;

    .line 49
    .line 50
    invoke-direct {v0, p1, v1}, LWd/b;-><init>(Landroid/view/View;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    .line 57
    .line 58
    invoke-direct {p1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 62
    .line 63
    .line 64
    const-wide/16 v0, 0xfa

    .line 65
    .line 66
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final C(Landroid/view/View;LVf/f;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/4 v1, 0x2

    .line 7
    new-array v2, v1, [F

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    aput v3, v2, v4

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aput v0, v2, v3

    .line 15
    .line 16
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, LWd/b;

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    invoke-direct {v2, p1, v3}, LWd/b;-><init>(Landroid/view/View;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    .line 30
    .line 31
    invoke-direct {p1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 35
    .line 36
    .line 37
    const-wide/16 v2, 0xfa

    .line 38
    .line 39
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    .line 42
    new-instance p1, LQ9/i;

    .line 43
    .line 44
    invoke-direct {p1, v1, p2}, LQ9/i;-><init>(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/remote/widget/dialog/BaseDialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    const v0, 0x7f150013

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->t(II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const-string p2, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Landroidx/compose/ui/platform/ComposeView;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string p3, "getContext(...)"

    .line 13
    .line 14
    invoke-static {p1, p3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    const/4 v0, 0x6

    .line 19
    invoke-direct {p2, p1, p3, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 20
    .line 21
    .line 22
    return-object p2
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/remote/widget/dialog/AnimationDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Landroidx/fragment/app/DialogFragment;->m:Landroid/app/Dialog;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eqz p2, :cond_2

    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-eqz p2, :cond_2

    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    invoke-virtual {p2, v1, v1}, Landroid/view/Window;->setLayout(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, LA0/C;

    .line 29
    .line 30
    invoke-direct {v2, v1}, LA0/C;-><init>(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    .line 35
    const/16 v3, 0x23

    .line 36
    .line 37
    if-lt v1, v3, :cond_0

    .line 38
    .line 39
    new-instance v1, Lv2/x0;

    .line 40
    .line 41
    invoke-direct {v1, p2, v2}, Lv2/w0;-><init>(Landroid/view/Window;LA0/C;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/16 v3, 0x1e

    .line 46
    .line 47
    if-lt v1, v3, :cond_1

    .line 48
    .line 49
    new-instance v1, Lv2/w0;

    .line 50
    .line 51
    invoke-direct {v1, p2, v2}, Lv2/w0;-><init>(Landroid/view/Window;LA0/C;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance v1, Lv2/u0;

    .line 56
    .line 57
    invoke-direct {v1, p2, v2}, Lv2/u0;-><init>(Landroid/view/Window;LA0/C;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-virtual {v1, v0}, LO4/c;->h0(I)V

    .line 61
    .line 62
    .line 63
    :cond_2
    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    .line 64
    .line 65
    new-instance p2, LN9/v;

    .line 66
    .line 67
    const/16 v1, 0x18

    .line 68
    .line 69
    invoke-direct {p2, v1, p0}, LN9/v;-><init>(ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance v1, LN0/e;

    .line 73
    .line 74
    const v2, -0x4a5229a5

    .line 75
    .line 76
    .line 77
    invoke-direct {v1, v2, p2, v0}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(LNe/f;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
