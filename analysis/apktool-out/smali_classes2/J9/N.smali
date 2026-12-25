.class public final LJ9/N;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:LZ9/Z;

.field public final e:LO8/M;

.field public final f:LYa/a;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(LZ9/Z;LO8/M;LYa/a;)V
    .locals 1

    .line 1
    const-string v0, "activityViewModel"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "binding"

    .line 7
    .line 8
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lbe/a;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, LJ9/N;->d:LZ9/Z;

    .line 15
    .line 16
    iput-object p2, p0, LJ9/N;->e:LO8/M;

    .line 17
    .line 18
    iput-object p3, p0, LJ9/N;->f:LYa/a;

    .line 19
    .line 20
    const-string p1, "LocalMousePresenter"

    .line 21
    .line 22
    iput-object p1, p0, LJ9/N;->g:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 4

    .line 1
    invoke-super {p0}, Lbe/a;->e()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/lifecycle/n;->ON_RESUME:Landroidx/lifecycle/n;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lbe/a;->c(Landroidx/lifecycle/n;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LJ9/N;->e:LO8/M;

    .line 10
    .line 11
    iget-object v1, v0, LO8/M;->c:Landroid/view/View;

    .line 12
    .line 13
    check-cast v1, Lcom/remote/app/ui/view/PointerMouseView;

    .line 14
    .line 15
    iget-object v2, p0, LJ9/N;->f:LYa/a;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/remote/app/ui/view/PointerMouseView;->setGestureHelper(LYa/a;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, LO8/M;->c:Landroid/view/View;

    .line 21
    .line 22
    check-cast v0, Lcom/remote/app/ui/view/PointerMouseView;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/remote/app/ui/view/PointerMouseView;->m()V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lic/a;->a:Lbg/d;

    .line 28
    .line 29
    const-string v1, "<get-DEFAULT>(...)"

    .line 30
    .line 31
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, p0}, Lp4/g;->D(Lbg/d;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LJ9/N;->d:LZ9/Z;

    .line 38
    .line 39
    iget-object v0, v0, LZ9/Z;->Y0:Landroidx/lifecycle/F;

    .line 40
    .line 41
    new-instance v1, LJ9/M;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {v1, v2, p0}, LJ9/M;-><init>(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, LE9/i0;

    .line 48
    .line 49
    const/4 v3, 0x3

    .line 50
    invoke-direct {v2, v3, v1}, LE9/i0;-><init>(ILPe/d;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 54
    .line 55
    .line 56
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

.method public final l()Z
    .locals 3

    .line 1
    iget-object v0, p0, LJ9/N;->e:LO8/M;

    .line 2
    .line 3
    iget-object v1, v0, LO8/M;->b:Landroid/view/View;

    .line 4
    .line 5
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    .line 7
    const-string v2, "getRoot(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, LO8/M;->c:Landroid/view/View;

    .line 19
    .line 20
    check-cast v0, Lcom/remote/app/ui/view/PointerMouseView;

    .line 21
    .line 22
    const-string v1, "pointerMouseView"

    .line 23
    .line 24
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    return v0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    return v0
.end method

.method public final m(Z)V
    .locals 2

    .line 1
    const-string v0, "getRoot(...)"

    .line 2
    .line 3
    iget-object v1, p0, LJ9/N;->e:LO8/M;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, v1, LO8/M;->b:Landroid/view/View;

    .line 8
    .line 9
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    .line 11
    invoke-static {p1, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lda/o;->A(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p1, v1, LO8/M;->b:Landroid/view/View;

    .line 19
    .line 20
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 21
    .line 22
    invoke-static {p1, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lda/o;->p(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onCursorShapeChange(Lcom/remote/proto/CursorShapeNotify;)V
    .locals 6
    .annotation runtime Lbg/k;
    .end annotation

    .line 1
    const-string v0, "cursorShape"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/remote/proto/CursorShapeNotify;->d:Lca/h;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "onCursorShapeNotifyChange, "

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "tag"

    .line 23
    .line 24
    iget-object v2, p0, LJ9/N;->g:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "message"

    .line 30
    .line 31
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 35
    .line 36
    const-string v3, "]["

    .line 37
    .line 38
    const-string v4, "]"

    .line 39
    .line 40
    const-string v5, "["

    .line 41
    .line 42
    invoke-static {v5, v1, v3, v2, v4}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, LAc/c;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    const/16 v3, 0x12

    .line 57
    .line 58
    invoke-direct {v1, p1, p0, v2, v3}, LAc/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final onCursorTypeChange(LVc/b;)V
    .locals 6
    .annotation runtime Lbg/k;
    .end annotation

    .line 1
    const-string v0, "cursorChange"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p1, LVc/b;->a:J

    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v3, "onCursorTypeChange "

    .line 11
    .line 12
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "tag"

    .line 23
    .line 24
    iget-object v2, p0, LJ9/N;->g:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "message"

    .line 30
    .line 31
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 35
    .line 36
    const-string v3, "]["

    .line 37
    .line 38
    const-string v4, "]"

    .line 39
    .line 40
    const-string v5, "["

    .line 41
    .line 42
    invoke-static {v5, v1, v3, v2, v4}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, LJ9/N;->e:LO8/M;

    .line 50
    .line 51
    iget-object v0, v0, LO8/M;->c:Landroid/view/View;

    .line 52
    .line 53
    check-cast v0, Lcom/remote/app/ui/view/PointerMouseView;

    .line 54
    .line 55
    iget-wide v1, p1, LVc/b;->a:J

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Lcom/remote/app/ui/view/PointerMouseView;->h(J)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
