.class public final LS9/H;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/view/ToolbarFloatingButton;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/view/ToolbarFloatingButton;I)V
    .locals 0

    .line 1
    iput p2, p0, LS9/H;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LS9/H;->b:Lcom/remote/app/ui/view/ToolbarFloatingButton;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final f(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget p1, p0, LS9/H;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget p1, p0, LS9/H;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p1, p0, LS9/H;->b:Lcom/remote/app/ui/view/ToolbarFloatingButton;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->d(Lcom/remote/app/ui/view/ToolbarFloatingButton;)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p1, Lcom/remote/app/ui/view/ToolbarFloatingButton;->f:F

    .line 14
    .line 15
    mul-float/2addr v0, v1

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setX(F)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->e(Lcom/remote/app/ui/view/ToolbarFloatingButton;)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v1, p1, Lcom/remote/app/ui/view/ToolbarFloatingButton;->g:F

    .line 24
    .line 25
    mul-float/2addr v0, v1

    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setY(F)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->h()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget p1, p0, LS9/H;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget p1, p0, LS9/H;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LS9/H;->b:Lcom/remote/app/ui/view/ToolbarFloatingButton;

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    iput v0, p1, Lcom/remote/app/ui/view/ToolbarFloatingButton;->e:I

    .line 10
    .line 11
    :pswitch_0
    return-void

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
