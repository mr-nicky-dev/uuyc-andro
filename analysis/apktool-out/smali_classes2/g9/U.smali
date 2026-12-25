.class public final Lg9/U;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lqc/d;


# instance fields
.field public final d:Lh9/Y;

.field public final e:Lg9/b;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public i:Z

.field public j:Z

.field public k:Ldc/m;

.field public l:Ljava/lang/Long;

.field public m:Z

.field public n:Z

.field public o:J

.field public p:Lgf/z0;

.field public q:Lgf/z0;

.field public r:I

.field public final s:Lkf/Z;

.field public final t:Lkf/I;

.field public final u:Lkf/Z;

.field public final v:Lkf/I;

.field public final w:Lkf/Z;

.field public final x:Lkf/I;


# direct methods
.method public constructor <init>(Lh9/Y;Lg9/b;)V
    .locals 2

    .line 1
    const-string v0, "session"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "queue"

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
    iput-object p1, p0, Lg9/U;->d:Lh9/Y;

    .line 15
    .line 16
    iput-object p2, p0, Lg9/U;->e:Lg9/b;

    .line 17
    .line 18
    sget-object p1, LAe/j;->a:LAe/j;

    .line 19
    .line 20
    new-instance p2, LAc/k;

    .line 21
    .line 22
    const/16 v0, 0x18

    .line 23
    .line 24
    invoke-direct {p2, v0}, LAc/k;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p0, Lg9/U;->f:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance p2, LAc/k;

    .line 34
    .line 35
    const/16 v0, 0x19

    .line 36
    .line 37
    invoke-direct {p2, v0}, LAc/k;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p2}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Lg9/U;->g:Ljava/lang/Object;

    .line 45
    .line 46
    new-instance p2, LAc/k;

    .line 47
    .line 48
    const/16 v0, 0x1a

    .line 49
    .line 50
    invoke-direct {p2, v0}, LAc/k;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p2}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lg9/U;->h:Ljava/lang/Object;

    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    iput p1, p0, Lg9/U;->r:I

    .line 61
    .line 62
    new-instance p1, Lg9/M;

    .line 63
    .line 64
    sget-object p2, Lg9/L;->b:Lg9/L;

    .line 65
    .line 66
    sget-object v0, Lg9/N;->a:Lg9/N;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-direct {p1, v1, p2, v0}, Lg9/M;-><init>(ZLg9/L;Lg9/N;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lg9/U;->s:Lkf/Z;

    .line 77
    .line 78
    new-instance p2, Lkf/I;

    .line 79
    .line 80
    invoke-direct {p2, p1}, Lkf/I;-><init>(Lkf/G;)V

    .line 81
    .line 82
    .line 83
    iput-object p2, p0, Lg9/U;->t:Lkf/I;

    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    iput-object p2, p0, Lg9/U;->u:Lkf/Z;

    .line 91
    .line 92
    new-instance v0, Lkf/I;

    .line 93
    .line 94
    invoke-direct {v0, p2}, Lkf/I;-><init>(Lkf/G;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lg9/U;->v:Lkf/I;

    .line 98
    .line 99
    sget-object p2, Lg9/O;->a:Lg9/O;

    .line 100
    .line 101
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lg9/U;->w:Lkf/Z;

    .line 106
    .line 107
    new-instance p2, Lkf/I;

    .line 108
    .line 109
    invoke-direct {p2, p1}, Lkf/I;-><init>(Lkf/G;)V

    .line 110
    .line 111
    .line 112
    iput-object p2, p0, Lg9/U;->x:Lkf/I;

    .line 113
    .line 114
    return-void
.end method

.method public static final l(Lg9/U;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lg9/U;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-boolean v0, p0, Lg9/U;->i:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    iget-object v0, p0, Lg9/U;->d:Lh9/Y;

    .line 12
    .line 13
    iget-object v0, v0, Lh9/Y;->S0:Lkf/I;

    .line 14
    .line 15
    iget-object v0, v0, Lkf/I;->a:Lkf/X;

    .line 16
    .line 17
    invoke-interface {v0}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lwa/l0;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    iget-object v1, p0, Lg9/U;->k:Ldc/m;

    .line 27
    .line 28
    sget-object v2, Ldc/m;->d:Ldc/m;

    .line 29
    .line 30
    if-eq v1, v2, :cond_4

    .line 31
    .line 32
    sget-object v2, Ldc/m;->e:Ldc/m;

    .line 33
    .line 34
    if-ne v1, v2, :cond_3

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    return-void

    .line 38
    :cond_4
    :goto_0
    const/4 v1, 0x1

    .line 39
    iput-boolean v1, p0, Lg9/U;->m:Z

    .line 40
    .line 41
    iget-boolean v2, p0, Lg9/U;->j:Z

    .line 42
    .line 43
    if-eqz v2, :cond_7

    .line 44
    .line 45
    invoke-virtual {v0}, Lwa/l0;->b()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_5

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_5
    invoke-virtual {v0}, Lwa/l0;->c()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_6

    .line 57
    .line 58
    invoke-virtual {p0}, Lg9/U;->n()LKc/a;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v0, v0, LKc/a;->b:LNc/c;

    .line 63
    .line 64
    invoke-virtual {v0}, LNc/c;->a()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_7

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lg9/U;->s(I)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_6
    invoke-virtual {p0, v0}, Lg9/U;->t(Lwa/l0;)V

    .line 75
    .line 76
    .line 77
    :cond_7
    :goto_1
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 5

    .line 1
    invoke-super {p0}, Lbe/a;->e()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lg9/U;->m()Lwc/n;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lwc/n;->c(Lqc/d;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 14
    .line 15
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lg9/S;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-direct {v2, p0, v4, v3}, Lg9/S;-><init>(Lg9/U;LEe/e;I)V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-static {v1, v4, v4, v2, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lg9/S;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-direct {v1, p0, v4, v2}, Lg9/S;-><init>(Lg9/U;LEe/e;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v4, v4, v1, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lg9/U;->m()Lwc/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lwc/n;->v(Lqc/d;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lg9/U;->p:Lgf/z0;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lg9/U;->q:Lgf/z0;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 23
    .line 24
    .line 25
    :cond_2
    invoke-super {p0}, Lbe/a;->g()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final m()Lwc/n;
    .locals 2

    .line 1
    iget-object v0, p0, Lg9/U;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lnc/a;

    .line 8
    .line 9
    iget-object v0, v0, Lnc/a;->a:LAc/u;

    .line 10
    .line 11
    iget-object v1, p0, Lg9/U;->d:Lh9/Y;

    .line 12
    .line 13
    iget-object v1, v1, Lh9/Y;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, LAc/u;->a(Ljava/lang/String;)Lwc/n;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final n()LKc/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lg9/U;->f:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LKc/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final onReceiveControlData(Lcc/k;)V
    .locals 4

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/remote/proto/SecureDesktopState;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 11
    .line 12
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lf9/A4;

    .line 17
    .line 18
    const/4 v2, 0x6

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v1, p0, p1, v3, v2}, Lf9/A4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {v0, v3, v3, v1, p1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final onReceiveTextData(Lcc/k;)V
    .locals 4

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/remote/proto/SecureDesktopState;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 11
    .line 12
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lf9/A4;

    .line 17
    .line 18
    const/4 v2, 0x6

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v1, p0, p1, v3, v2}, Lf9/A4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {v0, v3, v3, v1, p1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final p()V
    .locals 7

    .line 1
    iget-object v0, p0, Lg9/U;->d:Lh9/Y;

    .line 2
    .line 3
    iget-object v0, v0, Lh9/Y;->S0:Lkf/I;

    .line 4
    .line 5
    iget-object v0, v0, Lkf/I;->a:Lkf/X;

    .line 6
    .line 7
    invoke-interface {v0}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lwa/l0;

    .line 12
    .line 13
    iget-object v1, p0, Lg9/U;->k:Ldc/m;

    .line 14
    .line 15
    sget-object v2, Ldc/m;->d:Ldc/m;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    iget-object v4, p0, Lg9/U;->s:Lkf/Z;

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    const/4 v6, 0x0

    .line 22
    if-eq v1, v2, :cond_3

    .line 23
    .line 24
    sget-object v2, Ldc/m;->e:Ldc/m;

    .line 25
    .line 26
    if-ne v1, v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lg9/U;->q:Lgf/z0;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lgf/r0;->c()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-ne v0, v5, :cond_1

    .line 38
    .line 39
    sget-object v0, Ltb/a;->b:Ljava/lang/String;

    .line 40
    .line 41
    const-string v1, "["

    .line 42
    .line 43
    const-string v2, "][SecureDesktopTipPresenter]"

    .line 44
    .line 45
    const-string v5, "overlay auth canceled by non-desktop"

    .line 46
    .line 47
    invoke-static {v1, v0, v2, v5}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lg9/U;->q:Lgf/z0;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0, v6}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    new-instance v0, Lg9/M;

    .line 58
    .line 59
    sget-object v1, Lg9/L;->b:Lg9/L;

    .line 60
    .line 61
    sget-object v2, Lg9/N;->a:Lg9/N;

    .line 62
    .line 63
    invoke-direct {v0, v3, v1, v2}, Lg9/M;-><init>(ZLg9/L;Lg9/N;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v6, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    :goto_0
    iget-object v1, p0, Lg9/U;->q:Lgf/z0;

    .line 74
    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    invoke-virtual {v1}, Lgf/r0;->c()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-ne v1, v5, :cond_4

    .line 82
    .line 83
    new-instance v0, Lg9/M;

    .line 84
    .line 85
    sget-object v1, Lg9/L;->a:Lg9/L;

    .line 86
    .line 87
    sget-object v2, Lg9/N;->b:Lg9/N;

    .line 88
    .line 89
    invoke-direct {v0, v5, v1, v2}, Lg9/M;-><init>(ZLg9/L;Lg9/N;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v6, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_4
    if-eqz v0, :cond_7

    .line 100
    .line 101
    iget-boolean v1, p0, Lg9/U;->j:Z

    .line 102
    .line 103
    if-eqz v1, :cond_7

    .line 104
    .line 105
    invoke-virtual {v0}, Lwa/l0;->b()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_5

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    invoke-virtual {v0}, Lwa/l0;->c()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    sget-object v0, Lg9/L;->a:Lg9/L;

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_6
    sget-object v0, Lg9/L;->b:Lg9/L;

    .line 122
    .line 123
    :goto_1
    new-instance v1, Lg9/M;

    .line 124
    .line 125
    sget-object v2, Lg9/N;->a:Lg9/N;

    .line 126
    .line 127
    invoke-direct {v1, v5, v0, v2}, Lg9/M;-><init>(ZLg9/L;Lg9/N;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v6, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_7
    :goto_2
    new-instance v0, Lg9/M;

    .line 138
    .line 139
    sget-object v1, Lg9/L;->b:Lg9/L;

    .line 140
    .line 141
    sget-object v2, Lg9/N;->a:Lg9/N;

    .line 142
    .line 143
    invoke-direct {v0, v3, v1, v2}, Lg9/M;-><init>(ZLg9/L;Lg9/N;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v6, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lg9/U;->u()V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Laf/f;->a:Laf/a;

    .line 2
    .line 3
    invoke-static {v0}, LZ/a;->f(Laf/a;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-wide v2, p0, Lg9/U;->o:J

    .line 8
    .line 9
    sub-long v2, v0, v2

    .line 10
    .line 11
    const-wide/16 v4, 0xbb8

    .line 12
    .line 13
    cmp-long v2, v2, v4

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-gez v2, :cond_0

    .line 17
    .line 18
    sget-object p1, LZd/d;->a:LZd/d;

    .line 19
    .line 20
    sget-object p1, LZd/e;->a:LZd/e;

    .line 21
    .line 22
    const/4 p1, 0x6

    .line 23
    const-string v0, "\u6b63\u5728\u89e3\u9501\u7535\u8111\uff0c\u8bf7\u7a0d\u5019"

    .line 24
    .line 25
    invoke-static {v0, v3, p1}, LZd/h;->j(Ljava/lang/String;LZd/f;I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iput-wide v0, p0, Lg9/U;->o:J

    .line 30
    .line 31
    invoke-virtual {p0}, Lg9/U;->m()Lwc/n;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    new-instance v1, Lcom/remote/proto/UnlockRemoteSystem;

    .line 38
    .line 39
    invoke-direct {v1, p1}, Lcom/remote/proto/UnlockRemoteSystem;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lwc/n;->y(Landroid/support/v4/media/session/f;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    const/4 p1, 0x1

    .line 46
    iput-boolean p1, p0, Lg9/U;->n:Z

    .line 47
    .line 48
    iget-object p1, p0, Lg9/U;->p:Lgf/z0;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1, v3}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object p1, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 56
    .line 57
    invoke-static {p1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v0, Lg9/S;

    .line 62
    .line 63
    const/4 v1, 0x2

    .line 64
    invoke-direct {v0, p0, v3, v1}, Lg9/S;-><init>(Lg9/U;LEe/e;I)V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x3

    .line 68
    invoke-static {p1, v3, v3, v0, v1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lg9/U;->p:Lgf/z0;

    .line 73
    .line 74
    return-void
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lg9/U;->u:Lkf/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v1, Lg9/Q;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    iget-object v3, p0, Lg9/U;->d:Lh9/Y;

    .line 14
    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    invoke-virtual {v3}, Lh9/Y;->D()Lkc/f;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p2}, Lkc/f;->d()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-ne p2, v2, :cond_1

    .line 28
    .line 29
    const-string p2, "\u5f00\u542f\u529f\u80fd\u9700\u5148\u5f55\u5165\u2006macOS\u2006\u767b\u5f55\u5bc6\u7801\u3002\u7f51\u6613UU\u8fdc\u7a0b\u2006\u4ec5\u5728\u672c\u5730\u52a0\u5bc6\u5b58\u50a8\u5bc6\u7801\uff0c\u4e0d\u4f1a\u4e0a\u4f20\u4f60\u7684\u5bc6\u7801\u4fe1\u606f\u3002"

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-string p2, "\u5f00\u542f\u529f\u80fd\u9700\u5148\u5f55\u5165\u2006Windows\u2006\u5f00\u673a\u5bc6\u7801\u3002\u7f51\u6613UU\u8fdc\u7a0b\u2006\u4ec5\u5728\u672c\u5730\u52a0\u5bc6\u5b58\u50a8\u5bc6\u7801\uff0c\u4e0d\u4f1a\u4e0a\u4f20\u4f60\u7684\u5bc6\u7801\u4fe1\u606f\u3002"

    .line 33
    .line 34
    :cond_2
    :goto_0
    invoke-virtual {v3}, Lh9/Y;->D()Lkc/f;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    invoke-virtual {v3}, Lkc/f;->d()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-ne v3, v2, :cond_3

    .line 45
    .line 46
    const-string v2, "\u8bf7\u8f93\u5165\u2006macOS\u2006\u767b\u5f55\u5bc6\u7801"

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    const-string v2, "\u8bf7\u8f93\u5165\u2006Windows\u2006\u5f00\u673a\u5bc6\u7801"

    .line 50
    .line 51
    :goto_1
    invoke-direct {v1, p1, p2, v2}, Lg9/Q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    invoke-virtual {v0, p1, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final s(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lg9/U;->q:Lgf/z0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lgf/r0;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    move v1, v2

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v3, "overlay auth arm request, purpose="

    .line 17
    .line 18
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v3, ", jobActive="

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "message"

    .line 37
    .line 38
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v4, "["

    .line 46
    .line 47
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, "][SecureDesktopTipPresenter]"

    .line 54
    .line 55
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lg9/U;->n()LKc/a;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v0, v0, LKc/a;->b:LNc/c;

    .line 70
    .line 71
    invoke-virtual {v0}, LNc/c;->a()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/4 v1, 0x0

    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    new-instance p1, Lg9/P;

    .line 79
    .line 80
    const-string v0, "\u4f60\u5c1a\u672a\u8bbe\u7f6e\u6307\u7eb9\u8bc6\u522b\uff0c\u8bf7\u5728\u624b\u673a\u7cfb\u7edf\u4e2d\u8fdb\u884c\u8bbe\u7f6e"

    .line 81
    .line 82
    const-string v2, "\u786e\u5b9a"

    .line 83
    .line 84
    const-string v3, "\u6307\u7eb9\u8bc6\u522b\u672a\u5f00\u542f"

    .line 85
    .line 86
    invoke-direct {p1, v3, v0, v2}, Lg9/P;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lg9/U;->w:Lkf/Z;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1, p1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_1
    iget-object v0, p0, Lg9/U;->q:Lgf/z0;

    .line 99
    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    invoke-virtual {v0}, Lgf/r0;->c()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-ne v0, v2, :cond_2

    .line 107
    .line 108
    return-void

    .line 109
    :cond_2
    iput p1, p0, Lg9/U;->r:I

    .line 110
    .line 111
    iget-object p1, p0, Lg9/U;->p:Lgf/z0;

    .line 112
    .line 113
    if-eqz p1, :cond_3

    .line 114
    .line 115
    invoke-virtual {p1, v1}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    new-instance p1, Lg9/M;

    .line 119
    .line 120
    sget-object v0, Lg9/L;->a:Lg9/L;

    .line 121
    .line 122
    sget-object v3, Lg9/N;->b:Lg9/N;

    .line 123
    .line 124
    invoke-direct {p1, v2, v0, v3}, Lg9/M;-><init>(ZLg9/L;Lg9/N;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lg9/U;->s:Lkf/Z;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1, p1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    new-instance p1, Lg9/S;

    .line 136
    .line 137
    const/4 v0, 0x3

    .line 138
    invoke-direct {p1, p0, v1, v0}, Lg9/S;-><init>(Lg9/U;LEe/e;I)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 142
    .line 143
    invoke-static {v0, p1}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iput-object p1, p0, Lg9/U;->q:Lgf/z0;

    .line 148
    .line 149
    return-void
.end method

.method public final t(Lwa/l0;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lwa/l0;->c:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lg9/U;->n()LKc/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, LKc/a;->a:Lh8/h;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lh8/h;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p0, p1}, Lg9/U;->q(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 30
    const-string v0, "\u5f55\u5165\u5bc6\u7801"

    .line 31
    .line 32
    invoke-virtual {p0, v0, p1}, Lg9/U;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final u()V
    .locals 12

    .line 1
    iget-object v0, p0, Lg9/U;->d:Lh9/Y;

    .line 2
    .line 3
    iget-object v1, v0, Lh9/Y;->S0:Lkf/I;

    .line 4
    .line 5
    iget-object v1, v1, Lkf/I;->a:Lkf/X;

    .line 6
    .line 7
    invoke-interface {v1}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lwa/l0;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-boolean v2, p0, Lg9/U;->j:Z

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_5

    .line 20
    .line 21
    invoke-virtual {v1}, Lwa/l0;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v0}, Lh9/Y;->D()Lkc/f;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_4

    .line 33
    .line 34
    sget-object v2, Lkc/a;->u:Lkc/a;

    .line 35
    .line 36
    invoke-static {v1, v2}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x1

    .line 41
    if-ne v1, v2, :cond_4

    .line 42
    .line 43
    iget-object v1, p0, Lg9/U;->l:Ljava/lang/Long;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object v1, p0, Lg9/U;->g:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-interface {v1}, LAe/i;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lta/c;

    .line 55
    .line 56
    invoke-virtual {v1}, Lta/c;->g()LCa/m;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v0, v0, Lh9/Y;->d:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, LCa/m;->a(Ljava/lang/String;)LWc/g;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iget-boolean v0, v0, LWc/g;->z:Z

    .line 69
    .line 70
    if-ne v0, v2, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    iget-object v0, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 74
    .line 75
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v1, Lg9/S;

    .line 80
    .line 81
    const/4 v2, 0x4

    .line 82
    invoke-direct {v1, p0, v3, v2}, Lg9/S;-><init>(Lg9/U;LEe/e;I)V

    .line 83
    .line 84
    .line 85
    const/4 v2, 0x3

    .line 86
    invoke-static {v0, v3, v3, v1, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 87
    .line 88
    .line 89
    new-instance v9, LK9/s;

    .line 90
    .line 91
    const/4 v0, 0x5

    .line 92
    invoke-direct {v9, p0, v0}, LK9/s;-><init>(Lg9/U;I)V

    .line 93
    .line 94
    .line 95
    new-instance v10, Lf9/k4;

    .line 96
    .line 97
    const/16 v0, 0x17

    .line 98
    .line 99
    invoke-direct {v10, v0}, Lf9/k4;-><init>(I)V

    .line 100
    .line 101
    .line 102
    const/16 v11, 0x8

    .line 103
    .line 104
    iget-object v4, p0, Lg9/U;->e:Lg9/b;

    .line 105
    .line 106
    const-string v5, "\u5f00\u542f\u81ea\u52a8\u89e3\u9501\u7535\u8111\uff0c\u8fdc\u63a7\u66f4\u4fbf\u6377\u3002"

    .line 107
    .line 108
    const-string v6, "\u7acb\u5373\u5f00\u542f"

    .line 109
    .line 110
    const/4 v7, 0x1

    .line 111
    const/4 v8, 0x0

    .line 112
    invoke-static/range {v4 .. v11}, Lg9/b;->b(Lg9/b;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;LPe/a;LPe/a;I)J

    .line 113
    .line 114
    .line 115
    move-result-wide v0

    .line 116
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p0, Lg9/U;->l:Ljava/lang/Long;

    .line 121
    .line 122
    :cond_4
    :goto_0
    return-void

    .line 123
    :cond_5
    :goto_1
    iget-object v0, p0, Lg9/U;->l:Ljava/lang/Long;

    .line 124
    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 128
    .line 129
    .line 130
    move-result-wide v0

    .line 131
    iget-object v2, p0, Lg9/U;->e:Lg9/b;

    .line 132
    .line 133
    invoke-virtual {v2, v0, v1}, Lg9/b;->a(J)V

    .line 134
    .line 135
    .line 136
    :cond_6
    iput-object v3, p0, Lg9/U;->l:Ljava/lang/Long;

    .line 137
    .line 138
    return-void
.end method
