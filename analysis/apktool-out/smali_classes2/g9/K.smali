.class public final Lg9/K;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:Lh9/Y;

.field public final e:Lg9/b;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lh9/Y;Lg9/b;)V
    .locals 1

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
    iput-object p1, p0, Lg9/K;->d:Lh9/Y;

    .line 15
    .line 16
    iput-object p2, p0, Lg9/K;->e:Lg9/b;

    .line 17
    .line 18
    sget-object p1, LAe/j;->a:LAe/j;

    .line 19
    .line 20
    new-instance p2, LAc/k;

    .line 21
    .line 22
    const/16 v0, 0x17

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
    move-result-object p1

    .line 31
    iput-object p1, p0, Lg9/K;->f:Ljava/lang/Object;

    .line 32
    .line 33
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
    iget-object v0, p0, Lg9/K;->d:Lh9/Y;

    .line 5
    .line 6
    invoke-virtual {v0}, Lh9/Y;->D()Lkc/f;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_5

    .line 11
    .line 12
    invoke-static {v1}, LU3/f;->x(Lkc/f;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v1, v2, :cond_5

    .line 18
    .line 19
    invoke-virtual {v0}, Lh9/Y;->H()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object v1, v0, Lh9/Y;->h:Ljava/lang/String;

    .line 27
    .line 28
    const-string v3, "float_window"

    .line 29
    .line 30
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {p0}, Lg9/K;->l()LCa/m;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v0, v0, Lh9/Y;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, LCa/m;->a(Ljava/lang/String;)LWc/g;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-boolean v1, v0, LWc/g;->y:Z

    .line 50
    .line 51
    if-ne v1, v2, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const/4 v1, 0x3

    .line 55
    const/4 v2, 0x0

    .line 56
    iget-object v3, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    iget-boolean v0, v0, LWc/g;->x:Z

    .line 61
    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-static {v3}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v3, Lg9/I;

    .line 70
    .line 71
    const/4 v4, 0x2

    .line 72
    invoke-direct {v3, p0, v2, v4}, Lg9/I;-><init>(Lg9/K;LEe/e;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v2, v2, v3, v1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    :goto_0
    invoke-static {v3}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v3, Lg9/I;

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    invoke-direct {v3, p0, v2, v4}, Lg9/I;-><init>(Lg9/K;LEe/e;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v2, v2, v3, v1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 90
    .line 91
    .line 92
    :cond_5
    :goto_1
    return-void
.end method

.method public final l()LCa/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lg9/K;->f:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lta/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Lta/c;->g()LCa/m;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
