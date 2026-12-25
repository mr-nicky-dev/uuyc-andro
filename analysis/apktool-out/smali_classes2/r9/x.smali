.class public final Lr9/x;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:Lh9/H;

.field public final e:Lh9/Y;

.field public final f:Lh9/a0;

.field public final g:Ljava/util/List;

.field public final h:Lkf/I;

.field public final i:Lkf/I;

.field public j:Laf/m;


# direct methods
.method public constructor <init>(Lh9/H;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lbe/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr9/x;->d:Lh9/H;

    .line 5
    .line 6
    invoke-virtual {p1}, Lh9/H;->y()Lh9/Y;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lr9/x;->e:Lh9/Y;

    .line 11
    .line 12
    invoke-virtual {p1}, Lh9/H;->z()Lh9/a0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lr9/x;->f:Lh9/a0;

    .line 17
    .line 18
    sget-object p1, Lh9/a;->c:Lh9/a;

    .line 19
    .line 20
    sget-object v1, Lh9/a;->d:Lh9/a;

    .line 21
    .line 22
    filled-new-array {p1, v1}, [Lh9/a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lje/c;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lr9/x;->g:Ljava/util/List;

    .line 31
    .line 32
    iget-object p1, v0, Lh9/Y;->N:Lkf/I;

    .line 33
    .line 34
    new-instance v1, Lr9/v;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {v1, p1, p0, v2}, Lr9/v;-><init>(Lkf/I;Lr9/x;I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 41
    .line 42
    invoke-static {p1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v2, v0, Lh9/Y;->N:Lkf/I;

    .line 47
    .line 48
    iget-object v3, v2, Lkf/I;->a:Lkf/X;

    .line 49
    .line 50
    invoke-interface {v3}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lh9/b;

    .line 55
    .line 56
    const-string v4, "mode"

    .line 57
    .line 58
    invoke-static {v3, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 62
    .line 63
    sget-object v4, Lkf/Q;->a:Lkf/T;

    .line 64
    .line 65
    invoke-static {v1, p1, v4, v3}, Lkf/N;->w(Lkf/g;Lgf/B;Lkf/S;Ljava/lang/Object;)Lkf/I;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lr9/x;->h:Lkf/I;

    .line 70
    .line 71
    new-instance p1, Lr9/v;

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    invoke-direct {p1, v2, p0, v1}, Lr9/v;-><init>(Lkf/I;Lr9/x;I)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 78
    .line 79
    invoke-static {v1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v2, v2, Lkf/I;->a:Lkf/X;

    .line 84
    .line 85
    invoke-interface {v2}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    sget-object v3, Lh9/b;->d:Lh9/b;

    .line 90
    .line 91
    if-eq v2, v3, :cond_0

    .line 92
    .line 93
    invoke-virtual {v0}, Lh9/Y;->D()Lkc/f;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_0

    .line 98
    .line 99
    sget-object v2, Lkc/a;->L:Lkc/a;

    .line 100
    .line 101
    invoke-static {v0, v2}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    const/4 v2, 0x1

    .line 106
    if-ne v0, v2, :cond_0

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    const/4 v2, 0x0

    .line 110
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {p1, v1, v4, v0}, Lkf/N;->w(Lkf/g;Lgf/B;Lkf/S;Ljava/lang/Object;)Lkf/I;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Lr9/x;->i:Lkf/I;

    .line 119
    .line 120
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
    iget-object v0, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 5
    .line 6
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lmc/k;

    .line 11
    .line 12
    const/16 v2, 0x1c

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v1, p0, v3, v2}, Lmc/k;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    invoke-static {v0, v3, v3, v1, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 20
    .line 21
    .line 22
    return-void
.end method
