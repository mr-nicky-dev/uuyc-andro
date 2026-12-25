.class public final LH9/C0;
.super LZd/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Loc/d;


# instance fields
.field public final d:Landroid/view/View;

.field public final e:LX9/Z;

.field public final f:Ljava/lang/String;

.field public g:Lcom/remote/app/ui/view/c;

.field public h:Lcom/remote/app/ui/view/c;

.field public i:Lcom/remote/widget/dialog/MessageDialog;

.field public j:LTd/b;

.field public k:Lef/z0;


# direct methods
.method public constructor <init>(Landroid/view/View;LX9/Z;)V
    .locals 1

    .line 1
    const-string v0, "activityViewModel"

    .line 2
    .line 3
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, LZd/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LH9/C0;->d:Landroid/view/View;

    .line 10
    .line 11
    iput-object p2, p0, LH9/C0;->e:LX9/Z;

    .line 12
    .line 13
    const-string p1, "TriggerUpdatePresenter"

    .line 14
    .line 15
    iput-object p1, p0, LH9/C0;->f:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 4

    .line 1
    invoke-super {p0}, LZd/a;->e()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgc/a;->a:LZf/d;

    .line 5
    .line 6
    const-string v1, "<get-DEFAULT>(...)"

    .line 7
    .line 8
    invoke-static {v0, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p0}, LB/e;->D(LZf/d;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, LH9/C0;->e:LX9/Z;

    .line 15
    .line 16
    invoke-virtual {v0}, LX9/Z;->S()Luc/p;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p0}, Luc/p;->d(Loc/d;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, LH9/z0;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {v1, p0, v2, v3}, LH9/z0;-><init>(LH9/C0;LCe/d;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    invoke-super {p0}, LZd/a;->h()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LH9/C0;->k:Lef/z0;

    .line 6
    .line 7
    sget-object v1, Lgc/a;->a:LZf/d;

    .line 8
    .line 9
    invoke-virtual {v1, p0}, LZf/d;->l(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, LH9/C0;->e:LX9/Z;

    .line 13
    .line 14
    invoke-virtual {v1}, LX9/Z;->S()Luc/p;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0}, Luc/p;->w(Loc/d;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, LH9/C0;->g:Lcom/remote/app/ui/view/c;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/remote/app/ui/view/c;->a()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v1, p0, LH9/C0;->h:Lcom/remote/app/ui/view/c;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/remote/app/ui/view/c;->a()V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v1, p0, LH9/C0;->i:Lcom/remote/widget/dialog/MessageDialog;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-virtual {p0, v0}, LH9/C0;->m(Lcom/remote/widget/dialog/MessageDialog;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, LH9/C0;->j:LTd/b;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    iput v1, v0, LTd/b;->d:I

    .line 51
    .line 52
    iget-object v1, v0, LTd/b;->b:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    iget-object v0, v0, LTd/b;->e:LB/c;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    return-void
.end method

.method public final m(Lcom/remote/widget/dialog/MessageDialog;)V
    .locals 2

    .line 1
    iput-object p1, p0, LH9/C0;->i:Lcom/remote/widget/dialog/MessageDialog;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    iget-object v0, p0, LH9/C0;->e:LX9/Z;

    .line 9
    .line 10
    iget-object v0, v0, LX9/Z;->y1:Lhf/Z;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {p1, v0, v1}, LA0/b;->v(ZLhf/Z;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final n(I)V
    .locals 4

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, LD0/F;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p0, p1, v3, v2}, LD0/F;-><init>(Ljava/lang/Object;ILCe/d;I)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x3

    .line 13
    invoke-static {v0, v3, v3, v1, p1}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onReceiveControlData(Lac/k;)V
    .locals 2

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/remote/proto/ReportErrorNotify;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    check-cast p1, Lcom/remote/proto/ReportErrorNotify;

    .line 12
    .line 13
    iget p1, p1, Lcom/remote/proto/ReportErrorNotify;->c:I

    .line 14
    .line 15
    const/4 v0, -0x8

    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    new-instance p1, LH9/z0;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {p1, p0, v0, v1}, LH9/z0;-><init>(LH9/C0;LCe/d;I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 26
    .line 27
    invoke-static {v0, p1}, Lm5/b;->v(Landroidx/lifecycle/p;LNe/f;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public final onReceiveTextData(Lac/k;)V
    .locals 2

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/remote/proto/ReportErrorNotify;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    check-cast p1, Lcom/remote/proto/ReportErrorNotify;

    .line 12
    .line 13
    iget p1, p1, Lcom/remote/proto/ReportErrorNotify;->c:I

    .line 14
    .line 15
    const/4 v0, -0x8

    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    new-instance p1, LH9/z0;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {p1, p0, v0, v1}, LH9/z0;-><init>(LH9/C0;LCe/d;I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 26
    .line 27
    invoke-static {v0, p1}, Lm5/b;->v(Landroidx/lifecycle/p;LNe/f;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public final onTriggerUpdateDialogEvent(LS8/L;)V
    .locals 2
    .annotation runtime LZf/k;
        sticky = true
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgc/a;->a:LZf/d;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, LZf/d;->j(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, LH9/C0;->k:Lef/z0;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, LH9/C0;->e:LX9/Z;

    .line 17
    .line 18
    invoke-virtual {p1}, LX9/Z;->Y()Lic/f;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lic/a;->N:Lic/a;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lm5/a;->H(Lic/f;Lic/a;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p1}, LX9/Z;->S()Luc/p;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p1, p1, Luc/p;->a:LB/e;

    .line 36
    .line 37
    instance-of p1, p1, Loc/e;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    :goto_0
    return-void

    .line 42
    :cond_2
    new-instance p1, LE8/a;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    const/16 v1, 0x10

    .line 46
    .line 47
    invoke-direct {p1, p0, v0, v1}, LE8/a;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 51
    .line 52
    invoke-static {v0, p1}, Lm5/b;->K(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, LH9/C0;->k:Lef/z0;

    .line 57
    .line 58
    return-void
.end method

.method public final onTriggerUpdateToastEvent(LS8/N;)V
    .locals 2
    .annotation runtime LZf/k;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, LH9/z0;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-direct {p1, p0, v0, v1}, LH9/z0;-><init>(LH9/C0;LCe/d;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lm5/b;->v(Landroidx/lifecycle/p;LNe/f;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
