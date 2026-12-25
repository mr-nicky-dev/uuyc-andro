.class public abstract Lq1/Q;
.super Lq1/P;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lo1/O;


# instance fields
.field public final o:Lq1/e0;

.field public p:J

.field public q:Ljava/util/LinkedHashMap;

.field public final r:Lo1/N;

.field public s:Lo1/Q;

.field public final t:LX/G;


# direct methods
.method public constructor <init>(Lq1/e0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lq1/P;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq1/Q;->o:Lq1/e0;

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lq1/Q;->p:J

    .line 9
    .line 10
    new-instance p1, Lo1/N;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lo1/N;-><init>(Lq1/Q;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lq1/Q;->r:Lo1/N;

    .line 16
    .line 17
    sget-object p1, LX/O;->a:LX/G;

    .line 18
    .line 19
    new-instance p1, LX/G;

    .line 20
    .line 21
    invoke-direct {p1}, LX/G;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lq1/Q;->t:LX/G;

    .line 25
    .line 26
    return-void
.end method

.method public static final O0(Lq1/Q;Lo1/Q;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lo1/Q;->m()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p1}, Lo1/Q;->l()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    int-to-long v2, v0

    .line 12
    const/16 v0, 0x20

    .line 13
    .line 14
    shl-long/2addr v2, v0

    .line 15
    int-to-long v0, v1

    .line 16
    const-wide v4, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v0, v4

    .line 22
    or-long/2addr v0, v2

    .line 23
    invoke-virtual {p0, v0, v1}, Lo1/c0;->n0(J)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Lo1/c0;->n0(J)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v0, p0, Lq1/Q;->s:Lo1/Q;

    .line 33
    .line 34
    invoke-static {v0, p1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_4

    .line 39
    .line 40
    if-eqz p1, :cond_4

    .line 41
    .line 42
    iget-object v0, p0, Lq1/Q;->q:Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    :cond_1
    invoke-interface {p1}, Lo1/Q;->a()Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    :cond_2
    invoke-interface {p1}, Lo1/Q;->a()Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lq1/Q;->q:Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    invoke-static {v0, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    iget-object v0, p0, Lq1/Q;->o:Lq1/e0;

    .line 75
    .line 76
    iget-object v0, v0, Lq1/e0;->o:Lq1/H;

    .line 77
    .line 78
    invoke-virtual {v0}, Lq1/H;->t()Lq1/L;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v0, v0, Lq1/L;->q:Lq1/V;

    .line 83
    .line 84
    invoke-static {v0}, LOe/k;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, v0, Lq1/V;->s:Lq1/I;

    .line 88
    .line 89
    invoke-virtual {v0}, Lq1/I;->f()V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lq1/Q;->q:Ljava/util/LinkedHashMap;

    .line 93
    .line 94
    if-nez v0, :cond_3

    .line 95
    .line 96
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lq1/Q;->q:Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 104
    .line 105
    .line 106
    invoke-interface {p1}, Lo1/Q;->a()Ljava/util/Map;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    iput-object p1, p0, Lq1/Q;->s:Lo1/Q;

    .line 114
    .line 115
    return-void
.end method


# virtual methods
.method public final C0()Lq1/P;
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/Q;->o:Lq1/e0;

    .line 2
    .line 3
    iget-object v0, v0, Lq1/e0;->p:Lq1/e0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lq1/e0;->X0()Lq1/Q;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final D0()Lo1/y;
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/Q;->r:Lo1/N;

    .line 2
    .line 3
    return-object v0
.end method

.method public final F0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/Q;->s:Lo1/Q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final G0()Lq1/H;
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/Q;->o:Lq1/e0;

    .line 2
    .line 3
    iget-object v0, v0, Lq1/e0;->o:Lq1/H;

    .line 4
    .line 5
    return-object v0
.end method

.method public final H()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/Q;->o:Lq1/e0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq1/e0;->H()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final H0()Lo1/Q;
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/Q;->s:Lo1/Q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "LookaheadDelegate has not been measured yet when measureResult is requested."

    .line 7
    .line 8
    invoke-static {v0}, LH/b;->b(Ljava/lang/String;)LK4/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    throw v0
.end method

.method public final I0()Lq1/P;
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/Q;->o:Lq1/e0;

    .line 2
    .line 3
    iget-object v0, v0, Lq1/e0;->q:Lq1/e0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lq1/e0;->X0()Lq1/Q;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final J0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lq1/Q;->p:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final N0()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lq1/Q;->p:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    invoke-virtual {p0, v0, v1, v2, v3}, Lq1/Q;->e0(JFLNe/d;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public P0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq1/Q;->H0()Lo1/Q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lo1/Q;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final Q0(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lq1/Q;->p:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, LN1/j;->b(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iput-wide p1, p0, Lq1/Q;->p:J

    .line 10
    .line 11
    iget-object p1, p0, Lq1/Q;->o:Lq1/e0;

    .line 12
    .line 13
    iget-object p2, p1, Lq1/e0;->o:Lq1/H;

    .line 14
    .line 15
    invoke-virtual {p2}, Lq1/H;->t()Lq1/L;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget-object p2, p2, Lq1/L;->q:Lq1/V;

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2}, Lq1/V;->z0()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {p1}, Lq1/P;->L0(Lq1/e0;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-boolean p1, p0, Lq1/P;->k:Z

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lq1/Q;->H0()Lo1/Q;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Lq1/P;->A0(Lo1/Q;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public final R0(Lq1/Q;Z)J
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    move-object v2, p0

    .line 4
    :goto_0
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    if-nez v3, :cond_2

    .line 9
    .line 10
    iget-boolean v3, v2, Lq1/P;->i:Z

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    :cond_0
    iget-wide v3, v2, Lq1/Q;->p:J

    .line 17
    .line 18
    invoke-static {v0, v1, v3, v4}, LN1/j;->d(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    :cond_1
    iget-object v2, v2, Lq1/Q;->o:Lq1/e0;

    .line 23
    .line 24
    iget-object v2, v2, Lq1/e0;->q:Lq1/e0;

    .line 25
    .line 26
    invoke-static {v2}, LOe/k;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Lq1/e0;->X0()Lq1/Q;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, LOe/k;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    return-wide v0
.end method

.method public final c0()F
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/Q;->o:Lq1/e0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq1/e0;->c0()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final e0(JFLNe/d;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lq1/Q;->Q0(J)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lq1/P;->j:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lq1/Q;->P0()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final f0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final getDensity()F
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/Q;->o:Lq1/e0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq1/e0;->getDensity()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getLayoutDirection()LN1/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/Q;->o:Lq1/e0;

    .line 2
    .line 3
    iget-object v0, v0, Lq1/e0;->o:Lq1/H;

    .line 4
    .line 5
    iget-object v0, v0, Lq1/H;->y:LN1/m;

    .line 6
    .line 7
    return-object v0
.end method
