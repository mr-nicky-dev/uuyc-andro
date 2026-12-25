.class public final LJ9/Y;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:Lcom/remote/app/ui/activity/ScreenActivity;

.field public final e:Landroid/view/ViewStub;

.field public f:Lu9/v;

.field public g:Lu9/v;

.field public h:Z

.field public final i:LAe/q;


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/activity/ScreenActivity;Landroid/view/ViewStub;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbe/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LJ9/Y;->d:Lcom/remote/app/ui/activity/ScreenActivity;

    .line 5
    .line 6
    iput-object p2, p0, LJ9/Y;->e:Landroid/view/ViewStub;

    .line 7
    .line 8
    new-instance p1, LJ9/K;

    .line 9
    .line 10
    const/4 p2, 0x2

    .line 11
    invoke-direct {p1, p2, p0}, LJ9/K;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, LJ9/Y;->i:LAe/q;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 2

    .line 1
    invoke-super {p0}, Lbe/a;->e()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lic/a;->a:Lbg/d;

    .line 5
    .line 6
    sget-object v0, Lic/a;->a:Lbg/d;

    .line 7
    .line 8
    const-string v1, "<get-DEFAULT>(...)"

    .line 9
    .line 10
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p0}, Lp4/g;->D(Lbg/d;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbe/a;->g()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lic/a;->a:Lbg/d;

    .line 5
    .line 6
    sget-object v0, Lic/a;->a:Lbg/d;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lbg/d;->l(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onAlertDialog(LS8/q;)V
    .locals 4
    .annotation runtime Lbg/k;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/remote/widget/dialog/MessageDialog;->J:Lp8/d;

    .line 7
    .line 8
    iget-object v0, p0, LJ9/Y;->d:Lcom/remote/app/ui/activity/ScreenActivity;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "getSupportFragmentManager(...)"

    .line 15
    .line 16
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance p1, Lcom/remote/widget/dialog/MessageDialog;

    .line 23
    .line 24
    invoke-direct {p1}, Lcom/remote/widget/dialog/MessageDialog;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v1, "\u65e0\u6cd5\u4f7f\u7528\u952e\u9f20\u64cd\u4f5c\u88ab\u63a7\u7aef"

    .line 28
    .line 29
    iput-object v1, p1, Lcom/remote/widget/dialog/MessageDialog;->x:Ljava/lang/CharSequence;

    .line 30
    .line 31
    const-string v1, "\u8be5\u8bbe\u5907\u672a\u5f00\u542f\u8f85\u52a9\u8bbe\u5907\u7cfb\u7edf\u6743\u9650\u3002"

    .line 32
    .line 33
    iput-object v1, p1, Lcom/remote/widget/dialog/MessageDialog;->y:Ljava/lang/CharSequence;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    iput-boolean v1, p1, Lcom/remote/widget/dialog/MessageDialog;->I:Z

    .line 37
    .line 38
    const v1, 0x7f1403de

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, LD5/a;->Y(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, LC9/A0;

    .line 46
    .line 47
    const/16 v3, 0x10

    .line 48
    .line 49
    invoke-direct {v2, p1, v3}, LC9/A0;-><init>(Lcom/remote/widget/dialog/MessageDialog;I)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p1, Lcom/remote/widget/dialog/MessageDialog;->z:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v2, p1, Lcom/remote/widget/dialog/MessageDialog;->E:LPe/a;

    .line 55
    .line 56
    const-string v1, "MessageDialog"

    .line 57
    .line 58
    invoke-static {p1, v0, v1}, Lm5/f;->G(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/e0;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final onScreenFatalEvent(LS8/r;)V
    .locals 4
    .annotation runtime Lbg/k;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, LJ9/Y;->h:Z

    .line 8
    .line 9
    iget-object v1, p0, LJ9/Y;->f:Lu9/v;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lu9/v;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, LJ9/Y;->i:LAe/q;

    .line 17
    .line 18
    invoke-virtual {v1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, LO8/O;

    .line 23
    .line 24
    iget-object v1, v1, LO8/O;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 25
    .line 26
    new-instance v2, LC0/q0;

    .line 27
    .line 28
    const/16 v3, 0x11

    .line 29
    .line 30
    invoke-direct {v2, v3, p1, p0}, LC0/q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, LN0/e;

    .line 34
    .line 35
    const v3, -0x965c0a2

    .line 36
    .line 37
    .line 38
    invoke-direct {p1, v3, v2, v0}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(LPe/f;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const-string p1, "fatalProcess"

    .line 46
    .line 47
    invoke-static {p1}, LQe/k;->k(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    throw p1
.end method
