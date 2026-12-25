.class public final Lr9/e;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:Lh9/H;

.field public final e:Z

.field public final f:Lh9/Y;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:LAe/q;

.field public final j:LAe/q;

.field public final k:Lkf/Z;

.field public final l:Lkf/I;

.field public final m:Lkf/Z;

.field public final n:Lkf/I;

.field public final o:Lkf/Z;

.field public final p:Lkf/I;


# direct methods
.method public constructor <init>(Lh9/H;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbe/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr9/e;->d:Lh9/H;

    .line 5
    .line 6
    iput-boolean p2, p0, Lr9/e;->e:Z

    .line 7
    .line 8
    invoke-virtual {p1}, Lh9/H;->y()Lh9/Y;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lr9/e;->f:Lh9/Y;

    .line 13
    .line 14
    sget-object p1, LAe/j;->a:LAe/j;

    .line 15
    .line 16
    new-instance p2, Lg9/d0;

    .line 17
    .line 18
    const/16 v0, 0x14

    .line 19
    .line 20
    invoke-direct {p2, v0}, Lg9/d0;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p0, Lr9/e;->g:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance p2, Lg9/d0;

    .line 30
    .line 31
    const/16 v0, 0x15

    .line 32
    .line 33
    invoke-direct {p2, v0}, Lg9/d0;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p2}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lr9/e;->h:Ljava/lang/Object;

    .line 41
    .line 42
    new-instance p1, LP9/h;

    .line 43
    .line 44
    const/4 p2, 0x3

    .line 45
    invoke-direct {p1, p0, p2}, LP9/h;-><init>(Lr9/e;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lr9/e;->i:LAe/q;

    .line 53
    .line 54
    new-instance p1, LP9/h;

    .line 55
    .line 56
    const/4 p2, 0x4

    .line 57
    invoke-direct {p1, p0, p2}, LP9/h;-><init>(Lr9/e;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lr9/e;->j:LAe/q;

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iput-object p2, p0, Lr9/e;->k:Lkf/Z;

    .line 72
    .line 73
    new-instance v0, Lkf/I;

    .line 74
    .line 75
    invoke-direct {v0, p2}, Lkf/I;-><init>(Lkf/G;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lr9/e;->l:Lkf/I;

    .line 79
    .line 80
    sget-object p2, Lr9/B;->a:Lr9/B;

    .line 81
    .line 82
    invoke-static {p2}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    iput-object p2, p0, Lr9/e;->m:Lkf/Z;

    .line 87
    .line 88
    new-instance v0, Lkf/I;

    .line 89
    .line 90
    invoke-direct {v0, p2}, Lkf/I;-><init>(Lkf/G;)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lr9/e;->n:Lkf/I;

    .line 94
    .line 95
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lr9/e;->o:Lkf/Z;

    .line 100
    .line 101
    new-instance p2, Lkf/I;

    .line 102
    .line 103
    invoke-direct {p2, p1}, Lkf/I;-><init>(Lkf/G;)V

    .line 104
    .line 105
    .line 106
    iput-object p2, p0, Lr9/e;->p:Lkf/I;

    .line 107
    .line 108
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
    new-instance v2, Lr9/d;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v2, p0, v4, v3}, Lr9/d;-><init>(Lr9/e;LEe/e;I)V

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
    new-instance v2, Lr9/d;

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    invoke-direct {v2, p0, v4, v5}, Lr9/d;-><init>(Lr9/e;LEe/e;I)V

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
    new-instance v2, Lh4/e;

    .line 39
    .line 40
    const/4 v5, 0x3

    .line 41
    invoke-direct {v2, p0, v4, v5}, Lh4/e;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v4, v4, v2, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lr9/e;->l()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lr9/d;

    .line 58
    .line 59
    const/4 v2, 0x2

    .line 60
    invoke-direct {v1, p0, v4, v2}, Lr9/d;-><init>(Lr9/e;LEe/e;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v4, v4, v1, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method public final l()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lr9/e;->f:Lh9/Y;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh9/Y;->D()Lkc/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lkc/f;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    return v1
.end method
