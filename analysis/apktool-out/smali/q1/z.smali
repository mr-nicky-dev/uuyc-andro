.class public final Lq1/z;
.super Lq1/e0;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final R:LIf/l;


# instance fields
.field public P:Lq1/x;

.field public Q:Lq1/y;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, LZ0/I;->f()LIf/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, LZ0/r;->h:I

    .line 6
    .line 7
    sget-wide v1, LZ0/r;->e:J

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, LIf/l;->s(J)V

    .line 10
    .line 11
    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-virtual {v0, v1}, LIf/l;->z(F)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, LIf/l;->A(I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lq1/z;->R:LIf/l;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lq1/H;Lq1/x;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lq1/e0;-><init>(Lq1/H;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lq1/z;->P:Lq1/x;

    .line 5
    .line 6
    iget-object p1, p1, Lq1/H;->g:Lq1/H;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Lq1/y;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lq1/y;-><init>(Lq1/z;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    iput-object p1, p0, Lq1/z;->Q:Lq1/y;

    .line 18
    .line 19
    check-cast p2, LS0/o;

    .line 20
    .line 21
    iget-object p1, p2, LS0/o;->a:LS0/o;

    .line 22
    .line 23
    iget p1, p1, LS0/o;->c:I

    .line 24
    .line 25
    and-int/lit16 p1, p1, 0x200

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 33
    .line 34
    .line 35
    throw p1
.end method


# virtual methods
.method public final B1()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq1/P;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lq1/e0;->l1()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lq1/e0;->H0()Lo1/Q;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lo1/Q;->b()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lq1/e0;->p:Lq1/e0;

    .line 17
    .line 18
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final C1(Lq1/x;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/z;->P:Lq1/x;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, LS0/o;

    .line 11
    .line 12
    iget-object v0, v0, LS0/o;->a:LS0/o;

    .line 13
    .line 14
    iget v0, v0, LS0/o;->c:I

    .line 15
    .line 16
    and-int/lit16 v0, v0, 0x200

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    :goto_0
    iput-object p1, p0, Lq1/z;->P:Lq1/x;

    .line 28
    .line 29
    return-void
.end method

.method public final U(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lq1/z;->P:Lq1/x;

    .line 2
    .line 3
    iget-object v1, p0, Lq1/e0;->p:Lq1/e0;

    .line 4
    .line 5
    invoke-static {v1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lq1/x;->y(Lq1/P;Lo1/O;I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final U0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/z;->Q:Lq1/y;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lq1/y;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lq1/y;-><init>(Lq1/z;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lq1/z;->Q:Lq1/y;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final X0()Lq1/Q;
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/z;->Q:Lq1/y;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Z0()LS0/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/z;->P:Lq1/x;

    .line 2
    .line 3
    check-cast v0, LS0/o;

    .line 4
    .line 5
    iget-object v0, v0, LS0/o;->a:LS0/o;

    .line 6
    .line 7
    return-object v0
.end method

.method public final b(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lq1/z;->P:Lq1/x;

    .line 2
    .line 3
    iget-object v1, p0, Lq1/e0;->p:Lq1/e0;

    .line 4
    .line 5
    invoke-static {v1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lq1/x;->h(Lq1/P;Lo1/O;I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final e0(JFLPe/d;)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move-object v4, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Lq1/e0;->p1(JFLPe/d;Lc1/b;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lq1/z;->B1()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final k0(JFLc1/b;)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move-object v5, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Lq1/e0;->p1(JFLPe/d;Lc1/b;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lq1/z;->B1()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final n(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lq1/z;->P:Lq1/x;

    .line 2
    .line 3
    iget-object v1, p0, Lq1/e0;->p:Lq1/e0;

    .line 4
    .line 5
    invoke-static {v1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lq1/x;->k0(Lq1/P;Lo1/O;I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final o1(LZ0/p;Lc1/b;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lq1/e0;->p:Lq1/e0;

    .line 2
    .line 3
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lq1/e0;->S0(LZ0/p;Lc1/b;)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lq1/e0;->o:Lq1/H;

    .line 10
    .line 11
    invoke-static {p2}, Lq1/K;->a(Lq1/H;)Landroidx/compose/ui/node/Owner;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p2}, Landroidx/compose/ui/node/Owner;->getShowLayoutBounds()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    iget-object p2, p0, Lq1/e0;->p:Lq1/e0;

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    iget-wide v0, p0, Lo1/c0;->c:J

    .line 26
    .line 27
    iget-wide v2, p2, Lo1/c0;->c:J

    .line 28
    .line 29
    invoke-static {v0, v1, v2, v3}, LN1/l;->a(JJ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-wide v0, p2, Lq1/e0;->z:J

    .line 36
    .line 37
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    invoke-static {v0, v1, v2, v3}, LN1/j;->b(JJ)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-nez p2, :cond_1

    .line 44
    .line 45
    :cond_0
    iget-wide v0, p0, Lo1/c0;->c:J

    .line 46
    .line 47
    const/16 p2, 0x20

    .line 48
    .line 49
    shr-long v2, v0, p2

    .line 50
    .line 51
    long-to-int p2, v2

    .line 52
    int-to-float p2, p2

    .line 53
    const/high16 v2, 0x3f000000    # 0.5f

    .line 54
    .line 55
    sub-float v6, p2, v2

    .line 56
    .line 57
    const-wide v3, 0xffffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    and-long/2addr v0, v3

    .line 63
    long-to-int p2, v0

    .line 64
    int-to-float p2, p2

    .line 65
    sub-float v7, p2, v2

    .line 66
    .line 67
    const/high16 v4, 0x3f000000    # 0.5f

    .line 68
    .line 69
    const/high16 v5, 0x3f000000    # 0.5f

    .line 70
    .line 71
    sget-object v8, Lq1/z;->R:LIf/l;

    .line 72
    .line 73
    move-object v3, p1

    .line 74
    invoke-interface/range {v3 .. v8}, LZ0/p;->j(FFFFLIf/l;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method public final q(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lq1/z;->P:Lq1/x;

    .line 2
    .line 3
    iget-object v1, p0, Lq1/e0;->p:Lq1/e0;

    .line 4
    .line 5
    invoke-static {v1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lq1/x;->b0(Lq1/P;Lo1/O;I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final v0(Lo1/o;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/z;->Q:Lq1/y;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lq1/Q;->t:LX/G;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, LX/G;->d(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-ltz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, LX/G;->c:[I

    .line 14
    .line 15
    aget p1, v0, p1

    .line 16
    .line 17
    return p1

    .line 18
    :cond_0
    const/high16 p1, -0x80000000

    .line 19
    .line 20
    return p1

    .line 21
    :cond_1
    invoke-static {p0, p1}, Lq1/f;->c(Lq1/P;Lo1/o;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public final w(J)Lo1/c0;
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lo1/c0;->o0(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lq1/z;->P:Lq1/x;

    .line 5
    .line 6
    iget-object v1, p0, Lq1/e0;->p:Lq1/e0;

    .line 7
    .line 8
    invoke-static {v1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, p0, v1, p1, p2}, Lq1/x;->a(Lo1/S;Lo1/O;J)Lo1/Q;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lq1/e0;->s1(Lo1/Q;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lq1/e0;->k1()V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method
