.class public final Lcom/remote/virtual_key/ui/view/a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/remote/virtual_key/ui/view/CollectionWheelView;


# direct methods
.method public constructor <init>(Lcom/remote/virtual_key/ui/view/CollectionWheelView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/remote/virtual_key/ui/view/a;->b:Lcom/remote/virtual_key/ui/view/CollectionWheelView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/remote/virtual_key/ui/view/a;->a:Z

    .line 11
    .line 12
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/remote/virtual_key/ui/view/a;->a:Z

    .line 7
    .line 8
    if-nez p1, :cond_6

    .line 9
    .line 10
    iget-object p1, p0, Lcom/remote/virtual_key/ui/view/a;->b:Lcom/remote/virtual_key/ui/view/CollectionWheelView;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->E:Landroid/view/View;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->F:Lcom/remote/virtual_key/ui/view/CollectionWheelView$WheelSlotsBackground;

    .line 22
    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p1, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->H:Landroid/view/View;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p1, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->I:Landroid/view/View;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v0, p1, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->M:Landroid/widget/ImageView;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p1, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->N:Landroid/widget/FrameLayout;

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    const-string p1, "labelGroup"

    .line 59
    .line 60
    invoke-static {p1}, LOe/k;->k(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v1

    .line 64
    :cond_2
    const-string p1, "closeIcon"

    .line 65
    .line 66
    invoke-static {p1}, LOe/k;->k(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v1

    .line 70
    :cond_3
    const-string p1, "innerBackground"

    .line 71
    .line 72
    invoke-static {p1}, LOe/k;->k(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :cond_4
    const-string p1, "slotsBackground"

    .line 77
    .line 78
    invoke-static {p1}, LOe/k;->k(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v1

    .line 82
    :cond_5
    const-string p1, "wheelBackground"

    .line 83
    .line 84
    invoke-static {p1}, LOe/k;->k(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v1

    .line 88
    :cond_6
    return-void
.end method
