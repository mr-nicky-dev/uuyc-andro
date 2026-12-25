.class public final Lm0/Q;
.super LS0/o;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lq1/u0;


# instance fields
.field public o:LPe/a;

.field public p:Lm0/N;

.field public q:Le0/a0;

.field public r:Z

.field public s:Ly1/h;

.field public final t:Lm0/O;

.field public u:Lm0/O;


# direct methods
.method public constructor <init>(LPe/a;Lm0/N;Le0/a0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, LS0/o;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm0/Q;->o:LPe/a;

    .line 5
    .line 6
    iput-object p2, p0, Lm0/Q;->p:Lm0/N;

    .line 7
    .line 8
    iput-object p3, p0, Lm0/Q;->q:Le0/a0;

    .line 9
    .line 10
    iput-boolean p4, p0, Lm0/Q;->r:Z

    .line 11
    .line 12
    new-instance p1, Lm0/O;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-direct {p1, p0, p2}, Lm0/O;-><init>(Lm0/Q;I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lm0/Q;->t:Lm0/O;

    .line 19
    .line 20
    invoke-virtual {p0}, Lm0/Q;->S0()V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final F0(Landroidx/compose/ui/semantics/SemanticsConfiguration;)V
    .locals 7

    .line 1
    sget-object v0, Ly1/s;->a:[LXe/e;

    .line 2
    .line 3
    sget-object v0, Ly1/q;->m:Ly1/t;

    .line 4
    .line 5
    sget-object v1, Ly1/s;->a:[LXe/e;

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    aget-object v2, v1, v2

    .line 9
    .line 10
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v0, p1, v2}, Ly1/t;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Ly1/q;->K:Ly1/t;

    .line 16
    .line 17
    iget-object v2, p0, Lm0/Q;->t:Lm0/O;

    .line 18
    .line 19
    invoke-virtual {p1, v0, v2}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->h(Ly1/t;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lm0/Q;->q:Le0/a0;

    .line 23
    .line 24
    sget-object v2, Le0/a0;->a:Le0/a0;

    .line 25
    .line 26
    const-string v3, "scrollAxisRange"

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    if-ne v0, v2, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lm0/Q;->s:Ly1/h;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    sget-object v2, Ly1/q;->u:Ly1/t;

    .line 36
    .line 37
    const/16 v3, 0xc

    .line 38
    .line 39
    aget-object v3, v1, v3

    .line 40
    .line 41
    invoke-virtual {v2, p1, v0}, Ly1/t;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {v3}, LQe/k;->k(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v4

    .line 49
    :cond_1
    iget-object v0, p0, Lm0/Q;->s:Ly1/h;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    sget-object v2, Ly1/q;->t:Ly1/t;

    .line 54
    .line 55
    const/16 v3, 0xb

    .line 56
    .line 57
    aget-object v3, v1, v3

    .line 58
    .line 59
    invoke-virtual {v2, p1, v0}, Ly1/t;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    iget-object v0, p0, Lm0/Q;->u:Lm0/O;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    sget-object v2, Ly1/i;->f:Ly1/t;

    .line 67
    .line 68
    new-instance v3, Ly1/a;

    .line 69
    .line 70
    invoke-direct {v3, v4, v0}, Ly1/a;-><init>(Ljava/lang/String;LAe/e;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v2, v3}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->h(Ly1/t;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    new-instance v0, Lm0/P;

    .line 77
    .line 78
    const/4 v2, 0x2

    .line 79
    invoke-direct {v0, p0, v2}, Lm0/P;-><init>(Lm0/Q;I)V

    .line 80
    .line 81
    .line 82
    sget-object v2, Ly1/i;->B:Ly1/t;

    .line 83
    .line 84
    new-instance v3, Ly1/a;

    .line 85
    .line 86
    new-instance v5, Lr1/o0;

    .line 87
    .line 88
    const/4 v6, 0x3

    .line 89
    invoke-direct {v5, v6, v0}, Lr1/o0;-><init>(ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {v3, v4, v5}, Ly1/a;-><init>(Ljava/lang/String;LAe/e;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v2, v3}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->h(Ly1/t;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lm0/Q;->p:Lm0/N;

    .line 99
    .line 100
    invoke-interface {v0}, Lm0/N;->f()Ly1/b;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sget-object v2, Ly1/q;->f:Ly1/t;

    .line 105
    .line 106
    const/16 v3, 0x16

    .line 107
    .line 108
    aget-object v1, v1, v3

    .line 109
    .line 110
    invoke-virtual {v2, p1, v0}, Ly1/t;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_3
    invoke-static {v3}, LQe/k;->k(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v4
.end method

.method public final H0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final S0()V
    .locals 4

    .line 1
    new-instance v0, Ly1/h;

    .line 2
    .line 3
    new-instance v1, Lm0/P;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lm0/P;-><init>(Lm0/Q;I)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lm0/P;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-direct {v2, p0, v3}, Lm0/P;-><init>(Lm0/Q;I)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Ly1/h;-><init>(LPe/a;LPe/a;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lm0/Q;->s:Ly1/h;

    .line 19
    .line 20
    iget-boolean v0, p0, Lm0/Q;->r:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Lm0/O;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {v0, p0, v1}, Lm0/O;-><init>(Lm0/Q;I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    iput-object v0, p0, Lm0/Q;->u:Lm0/O;

    .line 33
    .line 34
    return-void
.end method
