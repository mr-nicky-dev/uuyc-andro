.class public final Ln9/l;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:Lh9/H;

.field public final e:Lkf/Z;

.field public final f:Lkf/I;


# direct methods
.method public constructor <init>(Lh9/H;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbe/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln9/l;->d:Lh9/H;

    .line 5
    .line 6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Ln9/l;->e:Lkf/Z;

    .line 13
    .line 14
    new-instance v0, Lkf/I;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lkf/I;-><init>(Lkf/G;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ln9/l;->f:Lkf/I;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 6

    .line 1
    invoke-super {p0}, Lbe/a;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 5
    .line 6
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Ln9/k;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v2, p0, v4, v3}, Ln9/k;-><init>(Ln9/l;LEe/e;I)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    invoke-static {v1, v4, v4, v2, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Ln9/k;

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    invoke-direct {v2, p0, v4, v5}, Ln9/k;-><init>(Ln9/l;LEe/e;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v4, v4, v2, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Ln9/k;

    .line 39
    .line 40
    const/4 v5, 0x2

    .line 41
    invoke-direct {v2, p0, v4, v5}, Ln9/k;-><init>(Ln9/l;LEe/e;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v4, v4, v2, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Ln9/k;

    .line 52
    .line 53
    const/4 v2, 0x3

    .line 54
    invoke-direct {v1, p0, v4, v2}, Ln9/k;-><init>(Ln9/l;LEe/e;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v4, v4, v1, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ln9/l;->l()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    iget-object v0, p0, Ln9/l;->d:Lh9/H;

    .line 2
    .line 3
    iget-object v1, v0, Lh9/H;->j:Lkf/I;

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
    check-cast v1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lh9/H;->B()Lh9/g0;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v1, v1, Lh9/g0;->n:Lkf/I;

    .line 24
    .line 25
    iget-object v1, v1, Lkf/I;->a:Lkf/X;

    .line 26
    .line 27
    invoke-interface {v1}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Lh9/H;->y()Lh9/Y;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v1, v1, Lh9/Y;->N:Lkf/I;

    .line 44
    .line 45
    iget-object v1, v1, Lkf/I;->a:Lkf/X;

    .line 46
    .line 47
    invoke-interface {v1}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v2, Lh9/b;->d:Lh9/b;

    .line 52
    .line 53
    if-eq v1, v2, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0}, Lh9/H;->y()Lh9/Y;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v0, v0, Lh9/Y;->R:Lkf/I;

    .line 60
    .line 61
    iget-object v0, v0, Lkf/I;->a:Lkf/X;

    .line 62
    .line 63
    invoke-interface {v0}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_0

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const/4 v0, 0x0

    .line 78
    :goto_0
    const/4 v1, 0x0

    .line 79
    iget-object v2, p0, Ln9/l;->e:Lkf/Z;

    .line 80
    .line 81
    invoke-static {v0, v2, v1}, LA0/b;->v(ZLkf/Z;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
