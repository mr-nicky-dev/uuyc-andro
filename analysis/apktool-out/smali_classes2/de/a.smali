.class public final Lde/a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lde/a;->a:I

    iput-object p2, p0, Lde/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lde/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Lt3/o;LX/f;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lde/a;->a:I

    .line 2
    iput-object p1, p0, Lde/a;->c:Ljava/lang/Object;

    iput-object p2, p0, Lde/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget v0, p0, Lde/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lde/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lv2/c0;

    .line 9
    .line 10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    iget-object v1, p1, Lv2/c0;->a:Lv2/b0;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lv2/b0;->e(F)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lde/a;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Landroid/view/View;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lv2/X;->f(Landroid/view/View;Lv2/c0;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object v0, p0, Lde/a;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, LX/f;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, LX/U;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lde/a;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lt3/o;

    .line 35
    .line 36
    iget-object v0, v0, Lt3/o;->m:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_1
    const-string v0, "animation"

    .line 43
    .line 44
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget v0, p0, Lde/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lde/a;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lt3/o;

    .line 13
    .line 14
    iget-object v0, v0, Lt3/o;->m:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    const-string v0, "animation"

    .line 21
    .line 22
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lde/a;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lde/c;

    .line 28
    .line 29
    iget-object p1, p1, Lde/c;->z:Landroid/view/View;

    .line 30
    .line 31
    iget-object v0, p0, Lde/a;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, LQe/s;

    .line 34
    .line 35
    iget v0, v0, LQe/s;->a:F

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
