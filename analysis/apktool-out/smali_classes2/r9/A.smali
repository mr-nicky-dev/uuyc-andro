.class public final Lr9/A;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:Lh9/H;

.field public final e:Lkf/X;


# direct methods
.method public constructor <init>(Lh9/H;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbe/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr9/A;->d:Lh9/H;

    .line 5
    .line 6
    invoke-virtual {p1}, Lh9/H;->y()Lh9/Y;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, Lh9/Y;->V:Lkf/I;

    .line 11
    .line 12
    iput-object p1, p0, Lr9/A;->e:Lkf/X;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final l(Ldc/U4;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x3

    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, p0, Lr9/A;->d:Lh9/H;

    .line 9
    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    if-eq v0, v2, :cond_0

    .line 13
    .line 14
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v4}, Lh9/H;->y()Lh9/Y;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lh9/Y;->D()Lkc/f;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object v1, Lkc/a;->l:Lkc/a;

    .line 28
    .line 29
    invoke-static {v0, v1}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v0, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {v4}, Lh9/H;->y()Lh9/Y;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lh9/Y;->D()Lkc/f;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    sget-object v1, Lkc/a;->T:Lkc/a;

    .line 51
    .line 52
    invoke-static {v0, v1}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    new-instance p1, LS8/O;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lgc/a;->a(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    invoke-virtual {v4}, Lh9/H;->B()Lh9/g0;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lh9/g0;->n()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Lh9/H;->y()Lh9/Y;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 92
    .line 93
    invoke-static {v1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    new-instance v4, Lg3/b;

    .line 98
    .line 99
    const/4 v5, 0x1

    .line 100
    invoke-direct {v4, v0, p1, v3, v5}, Lg3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v3, v3, v4, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 104
    .line 105
    .line 106
    return-void
.end method
