.class public final Lv9/d;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lnc/e;


# instance fields
.field public a:Lef/z0;

.field public b:Lef/z0;

.field public c:Lef/z0;

.field public final d:Lye/p;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsd/e0;

    .line 5
    .line 6
    const/16 v1, 0x18

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lsd/e0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lv9/d;->d:Lye/p;

    .line 16
    .line 17
    return-void
.end method

.method public static h()V
    .locals 2

    .line 1
    sget-object v0, Lhe/c;->d:Lcom/remote/app/ui/floatwindow/ControlledFloatingDrawView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/remote/app/ui/floatwindow/ControlledFloatingDrawView;->b:Lcom/remote/app/ui/view/DrawingView;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/remote/app/ui/view/DrawingView;->a()V

    .line 8
    .line 9
    .line 10
    :cond_0
    sget-object v0, Lhe/c;->d:Lcom/remote/app/ui/floatwindow/ControlledFloatingDrawView;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    sget-boolean v0, Lhe/c;->e:Z

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    sget-object v0, Lhe/c;->b:Lcom/remote/app/ui/floatwindow/ControlledFloatingBall;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-static {v0}, LYd/c;->d(Landroid/widget/FrameLayout;)V

    .line 29
    .line 30
    .line 31
    :cond_3
    const/4 v0, 0x0

    .line 32
    sput-object v0, Lhe/c;->b:Lcom/remote/app/ui/floatwindow/ControlledFloatingBall;

    .line 33
    .line 34
    sget-object v1, Lhe/c;->c:Lcom/remote/app/ui/floatwindow/ControlledFloatingOptionView;

    .line 35
    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    invoke-static {v1}, LYd/c;->d(Landroid/widget/FrameLayout;)V

    .line 39
    .line 40
    .line 41
    :cond_4
    sput-object v0, Lhe/c;->c:Lcom/remote/app/ui/floatwindow/ControlledFloatingOptionView;

    .line 42
    .line 43
    sget-object v1, Lhe/c;->d:Lcom/remote/app/ui/floatwindow/ControlledFloatingDrawView;

    .line 44
    .line 45
    if-eqz v1, :cond_5

    .line 46
    .line 47
    invoke-static {v1}, LYd/c;->d(Landroid/widget/FrameLayout;)V

    .line 48
    .line 49
    .line 50
    :cond_5
    sput-object v0, Lhe/c;->d:Lcom/remote/app/ui/floatwindow/ControlledFloatingDrawView;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    sput-boolean v0, Lhe/c;->e:Z

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final b(Lnc/a;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lv9/d;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lv9/d;->a:Lef/z0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p1, Lnc/a;->h:Lkf/d;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance v2, Lv9/a;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v2, p0, v1, v3}, Lv9/a;-><init>(Lv9/d;LCe/d;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v0, v1

    .line 28
    :goto_0
    iput-object v0, p0, Lv9/d;->a:Lef/z0;

    .line 29
    .line 30
    iget-object v0, p0, Lv9/d;->b:Lef/z0;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v0, p1, Lnc/a;->h:Lkf/d;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    new-instance v2, Lv9/a;

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-direct {v2, p0, v1, v3}, Lv9/a;-><init>(Lv9/d;LCe/d;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v2}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    move-object v0, v1

    .line 53
    :goto_1
    iput-object v0, p0, Lv9/d;->b:Lef/z0;

    .line 54
    .line 55
    iget-object v0, p0, Lv9/d;->c:Lef/z0;

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 60
    .line 61
    .line 62
    :cond_4
    iget-object p1, p1, Lnc/a;->h:Lkf/d;

    .line 63
    .line 64
    if-eqz p1, :cond_5

    .line 65
    .line 66
    new-instance v0, Lv9/a;

    .line 67
    .line 68
    const/4 v2, 0x2

    .line 69
    invoke-direct {v0, p0, v1, v2}, Lv9/a;-><init>(Lv9/d;LCe/d;I)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v0}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :cond_5
    iput-object v1, p0, Lv9/d;->c:Lef/z0;

    .line 77
    .line 78
    return-void
.end method

.method public final c(Lnc/a;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lv9/d;->a:Lef/z0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v0, p0, Lv9/d;->a:Lef/z0;

    .line 10
    .line 11
    iget-object p1, p0, Lv9/d;->b:Lef/z0;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object v0, p0, Lv9/d;->b:Lef/z0;

    .line 19
    .line 20
    iget-object p1, p0, Lv9/d;->c:Lef/z0;

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    iput-object v0, p0, Lv9/d;->c:Lef/z0;

    .line 28
    .line 29
    invoke-static {}, Lv9/d;->h()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final f(Lnc/a;Lcom/remote/proto/RecvRpcRequest;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lnc/a;->h:Lkf/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lef/O;->a:Lmf/e;

    .line 6
    .line 7
    sget-object v1, Lkf/n;->a:Lff/d;

    .line 8
    .line 9
    iget-object v1, v1, Lff/d;->f:Lff/d;

    .line 10
    .line 11
    new-instance v2, LDd/b;

    .line 12
    .line 13
    const/16 v7, 0x16

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    move-object v4, p0

    .line 17
    move-object v5, p1

    .line 18
    move-object v3, p2

    .line 19
    invoke-direct/range {v2 .. v7}, LDd/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {v0, v1, v6, v2, p1}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    invoke-static {}, Lhe/c;->h()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lha/f;->b:Lhf/Z;

    .line 5
    .line 6
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lhe/c;->u()V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lhe/c;->b:Lcom/remote/app/ui/floatwindow/ControlledFloatingBall;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object v0, Lhe/c;->b:Lcom/remote/app/ui/floatwindow/ControlledFloatingBall;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    new-instance v0, Lu9/m;

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    invoke-direct {v0, v1, p0}, Lu9/m;-><init>(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lhe/c;->c:Lcom/remote/app/ui/floatwindow/ControlledFloatingOptionView;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lcom/remote/app/ui/floatwindow/ControlledFloatingOptionView;->setOnExitClick(LNe/a;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    new-instance v0, Lsd/e0;

    .line 53
    .line 54
    const/16 v1, 0x19

    .line 55
    .line 56
    invoke-direct {v0, v1}, Lsd/e0;-><init>(I)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Lhe/c;->c:Lcom/remote/app/ui/floatwindow/ControlledFloatingOptionView;

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Lcom/remote/app/ui/floatwindow/ControlledFloatingOptionView;->setOnOpenAppClick(LNe/a;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void
.end method
