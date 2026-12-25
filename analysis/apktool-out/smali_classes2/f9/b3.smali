.class public final Lf9/b3;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:LAe/q;

.field public final e:Lkf/Z;

.field public final f:Lkf/Z;

.field public final g:LAe/q;

.field public final h:Lkf/Z;

.field public final i:Lkf/Z;

.field public final j:Lkf/M;

.field public final k:Lkf/M;

.field public l:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lbe/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lf9/x1;

    .line 5
    .line 6
    const/16 v1, 0x11

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lf9/x1;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lf9/b3;->d:LAe/q;

    .line 16
    .line 17
    const-string v0, ""

    .line 18
    .line 19
    invoke-static {v0}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lf9/b3;->e:Lkf/Z;

    .line 24
    .line 25
    sget-object v1, LBe/t;->a:LBe/t;

    .line 26
    .line 27
    invoke-static {v1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 28
    .line 29
    .line 30
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-static {v1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Lf9/b3;->f:Lkf/Z;

    .line 37
    .line 38
    invoke-static {v1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 39
    .line 40
    .line 41
    new-instance v1, Lf9/x1;

    .line 42
    .line 43
    const/16 v3, 0x12

    .line 44
    .line 45
    invoke-direct {v1, v3}, Lf9/x1;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Lf9/b3;->g:LAe/q;

    .line 53
    .line 54
    sget-object v1, Lca/c;->a:LAe/q;

    .line 55
    .line 56
    iput-object v0, p0, Lf9/b3;->h:Lkf/Z;

    .line 57
    .line 58
    iput-object v2, p0, Lf9/b3;->i:Lkf/Z;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    sget-object v1, Ljf/a;->b:Ljf/a;

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    invoke-static {v0, v2, v1, v2}, Lkf/N;->b(IILjf/a;I)Lkf/M;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lf9/b3;->j:Lkf/M;

    .line 69
    .line 70
    iput-object v0, p0, Lf9/b3;->k:Lkf/M;

    .line 71
    .line 72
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
    sget-object v0, Lca/c;->a:LAe/q;

    .line 5
    .line 6
    invoke-virtual {p0}, Lf9/b3;->l()Lf9/r;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lbe/a;->e()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lf9/Z2;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v0, p0, v2, v1}, Lf9/Z2;-><init>(Lf9/b3;LEe/e;I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 21
    .line 22
    invoke-static {v1, v0}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 23
    .line 24
    .line 25
    new-instance v0, Lf9/Z2;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    invoke-direct {v0, p0, v2, v3}, Lf9/Z2;-><init>(Lf9/b3;LEe/e;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 32
    .line 33
    .line 34
    new-instance v0, Lf9/Z2;

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-direct {v0, p0, v2, v3}, Lf9/Z2;-><init>(Lf9/b3;LEe/e;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbe/a;->g()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lca/c;->a:LAe/q;

    .line 5
    .line 6
    invoke-virtual {p0}, Lf9/b3;->l()Lf9/r;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lf9/r;->g()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbe/a;->j()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lca/c;->a:LAe/q;

    .line 5
    .line 6
    invoke-virtual {p0}, Lf9/b3;->l()Lf9/r;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lbe/a;->j()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbe/a;->k()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lca/c;->a:LAe/q;

    .line 5
    .line 6
    invoke-virtual {p0}, Lf9/b3;->l()Lf9/r;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lbe/a;->k()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final l()Lf9/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lf9/b3;->g:LAe/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lf9/r;

    .line 8
    .line 9
    return-object v0
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Ltb/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "["

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v0, "][HomeAssistPresenter]"

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "startRemoteControlFromDeeplink:"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, LZe/n;->m1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v0, 0x0

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {p0, p1, v0, v1, p2}, Lf9/b3;->n(Ljava/lang/String;ZZLjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final n(Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-static {p1}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    if-eqz p3, :cond_1

    .line 11
    .line 12
    iput-object p1, p0, Lf9/b3;->l:Ljava/lang/String;

    .line 13
    .line 14
    :cond_1
    iget-object p3, p0, Lf9/b3;->e:Lkf/Z;

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p3, v0, p1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    if-eqz p4, :cond_2

    .line 24
    .line 25
    invoke-static {p4}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    if-nez p3, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    move-object p4, v0

    .line 33
    :goto_0
    invoke-virtual {p0}, Lf9/b3;->l()Lf9/r;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    if-eqz p4, :cond_3

    .line 38
    .line 39
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    :cond_3
    invoke-virtual {p3, p1, p2, v0, p4}, Lf9/r;->t(Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_4
    :goto_1
    return-void
.end method
