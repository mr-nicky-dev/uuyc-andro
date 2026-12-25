.class public abstract Lq1/e0;
.super Lq1/P;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lo1/O;
.implements Lo1/y;
.implements Lq1/n0;


# static fields
.field public static final K:LZ0/J;

.field public static final L:Lq1/v;

.field public static final M:[F

.field public static final N:Lq1/d;

.field public static final O:Lq1/d;


# instance fields
.field public A:F

.field public B:LY0/a;

.field public C:Lq1/v;

.field public D:Lc1/b;

.field public E:LZ0/p;

.field public F:LR1/k;

.field public final G:Lq1/d0;

.field public H:Z

.field public I:Lq1/m0;

.field public J:Lc1/b;

.field public final o:Lq1/H;

.field public p:Lq1/e0;

.field public q:Lq1/e0;

.field public r:Z

.field public s:Z

.field public t:LNe/d;

.field public u:LN1/c;

.field public v:LN1/m;

.field public w:F

.field public x:Lo1/Q;

.field public y:LX/G;

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LZ0/J;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iput v1, v0, LZ0/J;->b:F

    .line 9
    .line 10
    iput v1, v0, LZ0/J;->c:F

    .line 11
    .line 12
    iput v1, v0, LZ0/J;->d:F

    .line 13
    .line 14
    sget-wide v1, LZ0/w;->a:J

    .line 15
    .line 16
    iput-wide v1, v0, LZ0/J;->h:J

    .line 17
    .line 18
    iput-wide v1, v0, LZ0/J;->i:J

    .line 19
    .line 20
    const/high16 v1, 0x41000000    # 8.0f

    .line 21
    .line 22
    iput v1, v0, LZ0/J;->m:F

    .line 23
    .line 24
    sget-wide v1, LZ0/P;->b:J

    .line 25
    .line 26
    iput-wide v1, v0, LZ0/J;->n:J

    .line 27
    .line 28
    sget-object v1, LZ0/I;->a:LZ0/H;

    .line 29
    .line 30
    iput-object v1, v0, LZ0/J;->o:LZ0/M;

    .line 31
    .line 32
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    iput-wide v1, v0, LZ0/J;->q:J

    .line 38
    .line 39
    invoke-static {}, Lm5/d;->a()LN1/d;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, v0, LZ0/J;->r:LN1/c;

    .line 44
    .line 45
    sget-object v1, LN1/m;->a:LN1/m;

    .line 46
    .line 47
    iput-object v1, v0, LZ0/J;->s:LN1/m;

    .line 48
    .line 49
    const/4 v1, 0x3

    .line 50
    iput v1, v0, LZ0/J;->t:I

    .line 51
    .line 52
    sput-object v0, Lq1/e0;->K:LZ0/J;

    .line 53
    .line 54
    new-instance v0, Lq1/v;

    .line 55
    .line 56
    invoke-direct {v0}, Lq1/v;-><init>()V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lq1/e0;->L:Lq1/v;

    .line 60
    .line 61
    invoke-static {}, LZ0/A;->a()[F

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lq1/e0;->M:[F

    .line 66
    .line 67
    new-instance v0, Lq1/d;

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    invoke-direct {v0, v1}, Lq1/d;-><init>(I)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lq1/e0;->N:Lq1/d;

    .line 74
    .line 75
    new-instance v0, Lq1/d;

    .line 76
    .line 77
    const/4 v1, 0x2

    .line 78
    invoke-direct {v0, v1}, Lq1/d;-><init>(I)V

    .line 79
    .line 80
    .line 81
    sput-object v0, Lq1/e0;->O:Lq1/d;

    .line 82
    .line 83
    return-void
.end method

.method public constructor <init>(Lq1/H;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lq1/P;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq1/e0;->o:Lq1/H;

    .line 5
    .line 6
    iget-object v0, p1, Lq1/H;->x:LN1/c;

    .line 7
    .line 8
    iput-object v0, p0, Lq1/e0;->u:LN1/c;

    .line 9
    .line 10
    iget-object p1, p1, Lq1/H;->y:LN1/m;

    .line 11
    .line 12
    iput-object p1, p0, Lq1/e0;->v:LN1/m;

    .line 13
    .line 14
    const p1, 0x3f4ccccd    # 0.8f

    .line 15
    .line 16
    .line 17
    iput p1, p0, Lq1/e0;->w:F

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Lq1/e0;->z:J

    .line 22
    .line 23
    new-instance p1, Lq1/d0;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-direct {p1, p0, v0}, Lq1/d0;-><init>(Lq1/e0;I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lq1/e0;->G:Lq1/d0;

    .line 30
    .line 31
    return-void
.end method

.method public static t1(Lo1/y;)Lq1/e0;
    .locals 1

    .line 1
    instance-of v0, p0, Lo1/N;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lo1/N;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, v0, Lo1/N;->a:Lq1/Q;

    .line 13
    .line 14
    iget-object v0, v0, Lq1/Q;->o:Lq1/e0;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    return-object v0

    .line 20
    :cond_2
    :goto_1
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.node.NodeCoordinator"

    .line 21
    .line 22
    invoke-static {p0, v0}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast p0, Lq1/e0;

    .line 26
    .line 27
    return-object p0
.end method


# virtual methods
.method public final A(J)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq1/e0;->Z0()LS0/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, LS0/o;->n:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Ln1/a;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2}, Lq1/e0;->Q(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    iget-object v0, p0, Lq1/e0;->o:Lq1/H;

    .line 19
    .line 20
    invoke-static {v0}, Lq1/K;->a(Lq1/H;)Landroidx/compose/ui/node/Owner;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 25
    .line 26
    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/platform/AndroidComposeView;->q(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    return-wide p1
.end method

.method public final A1(J)Z
    .locals 4

    .line 1
    const-wide v0, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long v2, p1, v0

    .line 7
    .line 8
    xor-long/2addr v0, v2

    .line 9
    const-wide v2, 0x100000001L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    sub-long/2addr v0, v2

    .line 15
    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr v0, v2

    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lq1/e0;->I:Lq1/m0;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-boolean v1, p0, Lq1/e0;->s:Z

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-interface {v0, p1, p2}, Lq1/m0;->e(J)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    :cond_0
    const/4 p1, 0x1

    .line 42
    return p1

    .line 43
    :cond_1
    const/4 p1, 0x0

    .line 44
    return p1
.end method

.method public final C0()Lq1/P;
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/e0;->p:Lq1/e0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final D0()Lo1/y;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final F0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/e0;->x:Lo1/Q;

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

.method public final G(J)J
    .locals 3

    .line 1
    invoke-virtual {p0}, Lq1/e0;->Z0()LS0/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, LS0/o;->n:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Ln1/a;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {p0}, Lo1/k0;->i(Lo1/y;)Lo1/y;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lq1/e0;->o:Lq1/H;

    .line 19
    .line 20
    invoke-static {v1}, Lq1/K;->a(Lq1/H;)Landroidx/compose/ui/node/Owner;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->z()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v1, Landroidx/compose/ui/platform/AndroidComposeView;->T:[F

    .line 30
    .line 31
    invoke-static {p1, p2, v1}, LZ0/A;->b(J[F)J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    const-wide/16 v1, 0x0

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lo1/y;->Q(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    invoke-static {p1, p2, v1, v2}, LY0/b;->g(JJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    invoke-virtual {p0, v0, p1, p2}, Lq1/e0;->i1(Lo1/y;J)J

    .line 46
    .line 47
    .line 48
    move-result-wide p1

    .line 49
    return-wide p1
.end method

.method public final G0()Lq1/H;
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/e0;->o:Lq1/H;

    .line 2
    .line 3
    return-object v0
.end method

.method public final H()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lq1/e0;->o:Lq1/H;

    .line 2
    .line 3
    iget-object v1, v0, Lq1/H;->E:Lga/f;

    .line 4
    .line 5
    const/16 v2, 0x40

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lga/f;->e(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_9

    .line 13
    .line 14
    invoke-virtual {p0}, Lq1/e0;->Z0()LS0/o;

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lq1/H;->E:Lga/f;

    .line 18
    .line 19
    iget-object v1, v1, Lga/f;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lq1/w0;

    .line 22
    .line 23
    move-object v4, v3

    .line 24
    :goto_0
    if-eqz v1, :cond_8

    .line 25
    .line 26
    iget v5, v1, LS0/o;->c:I

    .line 27
    .line 28
    and-int/2addr v5, v2

    .line 29
    if-eqz v5, :cond_7

    .line 30
    .line 31
    move-object v5, v1

    .line 32
    move-object v6, v3

    .line 33
    :goto_1
    if-eqz v5, :cond_7

    .line 34
    .line 35
    instance-of v7, v5, Lq1/p0;

    .line 36
    .line 37
    if-eqz v7, :cond_0

    .line 38
    .line 39
    check-cast v5, Lq1/p0;

    .line 40
    .line 41
    iget-object v7, v0, Lq1/H;->x:LN1/c;

    .line 42
    .line 43
    invoke-interface {v5, v7, v4}, Lq1/p0;->t0(LN1/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    goto :goto_4

    .line 48
    :cond_0
    iget v7, v5, LS0/o;->c:I

    .line 49
    .line 50
    and-int/2addr v7, v2

    .line 51
    if-eqz v7, :cond_6

    .line 52
    .line 53
    instance-of v7, v5, Lq1/m;

    .line 54
    .line 55
    if-eqz v7, :cond_6

    .line 56
    .line 57
    move-object v7, v5

    .line 58
    check-cast v7, Lq1/m;

    .line 59
    .line 60
    iget-object v7, v7, Lq1/m;->p:LS0/o;

    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    :goto_2
    const/4 v9, 0x1

    .line 64
    if-eqz v7, :cond_5

    .line 65
    .line 66
    iget v10, v7, LS0/o;->c:I

    .line 67
    .line 68
    and-int/2addr v10, v2

    .line 69
    if-eqz v10, :cond_4

    .line 70
    .line 71
    add-int/lit8 v8, v8, 0x1

    .line 72
    .line 73
    if-ne v8, v9, :cond_1

    .line 74
    .line 75
    move-object v5, v7

    .line 76
    goto :goto_3

    .line 77
    :cond_1
    if-nez v6, :cond_2

    .line 78
    .line 79
    new-instance v6, LH0/e;

    .line 80
    .line 81
    const/16 v9, 0x10

    .line 82
    .line 83
    new-array v9, v9, [LS0/o;

    .line 84
    .line 85
    invoke-direct {v6, v9}, LH0/e;-><init>([Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    if-eqz v5, :cond_3

    .line 89
    .line 90
    invoke-virtual {v6, v5}, LH0/e;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object v5, v3

    .line 94
    :cond_3
    invoke-virtual {v6, v7}, LH0/e;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_3
    iget-object v7, v7, LS0/o;->f:LS0/o;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    if-ne v8, v9, :cond_6

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_6
    :goto_4
    invoke-static {v6}, Lq1/f;->f(LH0/e;)LS0/o;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    goto :goto_1

    .line 108
    :cond_7
    iget-object v1, v1, LS0/o;->e:LS0/o;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_8
    return-object v4

    .line 112
    :cond_9
    return-object v3
.end method

.method public final H0()Lo1/Q;
    .locals 2

    .line 1
    iget-object v0, p0, Lq1/e0;->x:Lo1/Q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "Asking for measurement result of unmeasured layout modifier"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final I0()Lq1/P;
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/e0;->q:Lq1/e0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final J()Lo1/y;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq1/e0;->Z0()LS0/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, LS0/o;->n:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Ln1/a;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lq1/e0;->j1()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lq1/e0;->o:Lq1/H;

    .line 18
    .line 19
    iget-object v0, v0, Lq1/H;->E:Lga/f;

    .line 20
    .line 21
    iget-object v0, v0, Lga/f;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lq1/e0;

    .line 24
    .line 25
    iget-object v0, v0, Lq1/e0;->q:Lq1/e0;

    .line 26
    .line 27
    return-object v0
.end method

.method public final J0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lq1/e0;->z:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final N0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lq1/e0;->J:Lc1/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v1, p0, Lq1/e0;->z:J

    .line 6
    .line 7
    iget v3, p0, Lq1/e0;->A:F

    .line 8
    .line 9
    invoke-virtual {p0, v1, v2, v3, v0}, Lq1/e0;->k0(JFLc1/b;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-wide v0, p0, Lq1/e0;->z:J

    .line 14
    .line 15
    iget v2, p0, Lq1/e0;->A:F

    .line 16
    .line 17
    iget-object v3, p0, Lq1/e0;->t:LNe/d;

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1, v2, v3}, Lo1/c0;->e0(JFLNe/d;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final O0(Lq1/e0;LY0/a;Z)V
    .locals 6

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lq1/e0;->q:Lq1/e0;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lq1/e0;->O0(Lq1/e0;LY0/a;Z)V

    .line 9
    .line 10
    .line 11
    :cond_1
    iget-wide v0, p0, Lq1/e0;->z:J

    .line 12
    .line 13
    const/16 p1, 0x20

    .line 14
    .line 15
    shr-long v2, v0, p1

    .line 16
    .line 17
    long-to-int v2, v2

    .line 18
    iget v3, p2, LY0/a;->b:F

    .line 19
    .line 20
    int-to-float v2, v2

    .line 21
    sub-float/2addr v3, v2

    .line 22
    iput v3, p2, LY0/a;->b:F

    .line 23
    .line 24
    iget v3, p2, LY0/a;->d:F

    .line 25
    .line 26
    sub-float/2addr v3, v2

    .line 27
    iput v3, p2, LY0/a;->d:F

    .line 28
    .line 29
    const-wide v2, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v0, v2

    .line 35
    long-to-int v0, v0

    .line 36
    iget v1, p2, LY0/a;->c:F

    .line 37
    .line 38
    int-to-float v0, v0

    .line 39
    sub-float/2addr v1, v0

    .line 40
    iput v1, p2, LY0/a;->c:F

    .line 41
    .line 42
    iget v1, p2, LY0/a;->e:F

    .line 43
    .line 44
    sub-float/2addr v1, v0

    .line 45
    iput v1, p2, LY0/a;->e:F

    .line 46
    .line 47
    iget-object v0, p0, Lq1/e0;->I:Lq1/m0;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-interface {v0, p2, v1}, Lq1/m0;->d(LY0/a;Z)V

    .line 53
    .line 54
    .line 55
    iget-boolean v0, p0, Lq1/e0;->s:Z

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    if-eqz p3, :cond_2

    .line 60
    .line 61
    iget-wide v0, p0, Lo1/c0;->c:J

    .line 62
    .line 63
    shr-long v4, v0, p1

    .line 64
    .line 65
    long-to-int p1, v4

    .line 66
    int-to-float p1, p1

    .line 67
    and-long/2addr v0, v2

    .line 68
    long-to-int p3, v0

    .line 69
    int-to-float p3, p3

    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-virtual {p2, v0, v0, p1, p3}, LY0/a;->e(FFFF)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
    return-void
.end method

.method public final P(J)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq1/e0;->Z0()LS0/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, LS0/o;->n:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Ln1/a;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lq1/e0;->o:Lq1/H;

    .line 15
    .line 16
    invoke-static {v0}, Lq1/K;->a(Lq1/H;)Landroidx/compose/ui/node/Owner;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/platform/AndroidComposeView;->D(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    invoke-static {p0}, Lo1/k0;->i(Lo1/y;)Lo1/y;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0, p1, p2}, Lq1/e0;->i1(Lo1/y;J)J

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    return-wide p1
.end method

.method public final P0(Lq1/e0;J)J
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    return-wide p2

    .line 4
    :cond_0
    iget-object v0, p0, Lq1/e0;->q:Lq1/e0;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1, v0}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {v0, p1, p2, p3}, Lq1/e0;->P0(Lq1/e0;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    invoke-virtual {p0, p1, p2}, Lq1/e0;->W0(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    return-wide p1

    .line 24
    :cond_2
    :goto_0
    invoke-virtual {p0, p2, p3}, Lq1/e0;->W0(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    return-wide p1
.end method

.method public final Q(J)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq1/e0;->Z0()LS0/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, LS0/o;->n:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Ln1/a;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lq1/e0;->j1()V

    .line 15
    .line 16
    .line 17
    move-object v0, p0

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Lq1/e0;->u1(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    iget-object v0, v0, Lq1/e0;->q:Lq1/e0;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-wide p1
.end method

.method public final Q0(J)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p1, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0}, Lo1/c0;->a0()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    int-to-float v2, v2

    .line 15
    sub-float/2addr v1, v2

    .line 16
    const-wide v2, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr p1, v2

    .line 22
    long-to-int p1, p1

    .line 23
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p0}, Lo1/c0;->Z()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    int-to-float p2, p2

    .line 32
    sub-float/2addr p1, p2

    .line 33
    const/high16 p2, 0x40000000    # 2.0f

    .line 34
    .line 35
    div-float/2addr v1, p2

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    div-float/2addr p1, p2

    .line 42
    invoke-static {v4, p1}, Ljava/lang/Math;->max(FF)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    int-to-long v4, p2

    .line 51
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    int-to-long p1, p1

    .line 56
    shl-long v0, v4, v0

    .line 57
    .line 58
    and-long/2addr p1, v2

    .line 59
    or-long/2addr p1, v0

    .line 60
    return-wide p1
.end method

.method public final R0(JJ)F
    .locals 8

    .line 1
    invoke-virtual {p0}, Lo1/c0;->a0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/16 v1, 0x20

    .line 7
    .line 8
    shr-long v2, p3, v1

    .line 9
    .line 10
    long-to-int v2, v2

    .line 11
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    cmpl-float v0, v0, v2

    .line 16
    .line 17
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 18
    .line 19
    const-wide v3, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    if-ltz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lo1/c0;->Z()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-float v0, v0

    .line 31
    and-long v5, p3, v3

    .line 32
    .line 33
    long-to-int v5, v5

    .line 34
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    cmpl-float v0, v0, v5

    .line 39
    .line 40
    if-ltz v0, :cond_0

    .line 41
    .line 42
    return v2

    .line 43
    :cond_0
    invoke-virtual {p0, p3, p4}, Lq1/e0;->Q0(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide p3

    .line 47
    shr-long v5, p3, v1

    .line 48
    .line 49
    long-to-int v0, v5

    .line 50
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    and-long/2addr p3, v3

    .line 55
    long-to-int p3, p3

    .line 56
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    shr-long v5, p1, v1

    .line 61
    .line 62
    long-to-int p4, v5

    .line 63
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    .line 65
    .line 66
    move-result p4

    .line 67
    const/4 v5, 0x0

    .line 68
    cmpg-float v6, p4, v5

    .line 69
    .line 70
    if-gez v6, :cond_1

    .line 71
    .line 72
    neg-float p4, p4

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {p0}, Lo1/c0;->a0()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    int-to-float v6, v6

    .line 79
    sub-float/2addr p4, v6

    .line 80
    :goto_0
    invoke-static {v5, p4}, Ljava/lang/Math;->max(FF)F

    .line 81
    .line 82
    .line 83
    move-result p4

    .line 84
    and-long/2addr p1, v3

    .line 85
    long-to-int p1, p1

    .line 86
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    cmpg-float p2, p1, v5

    .line 91
    .line 92
    if-gez p2, :cond_2

    .line 93
    .line 94
    neg-float p1, p1

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-virtual {p0}, Lo1/c0;->Z()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    int-to-float p2, p2

    .line 101
    sub-float/2addr p1, p2

    .line 102
    :goto_1
    invoke-static {v5, p1}, Ljava/lang/Math;->max(FF)F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    int-to-long v6, p2

    .line 111
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    int-to-long p1, p1

    .line 116
    shl-long/2addr v6, v1

    .line 117
    and-long/2addr p1, v3

    .line 118
    or-long/2addr p1, v6

    .line 119
    cmpl-float p4, v0, v5

    .line 120
    .line 121
    if-gtz p4, :cond_3

    .line 122
    .line 123
    cmpl-float p4, p3, v5

    .line 124
    .line 125
    if-lez p4, :cond_4

    .line 126
    .line 127
    :cond_3
    shr-long v5, p1, v1

    .line 128
    .line 129
    long-to-int p4, v5

    .line 130
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    cmpg-float v0, v1, v0

    .line 135
    .line 136
    if-gtz v0, :cond_4

    .line 137
    .line 138
    and-long/2addr p1, v3

    .line 139
    long-to-int p1, p1

    .line 140
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    cmpg-float p2, p2, p3

    .line 145
    .line 146
    if-gtz p2, :cond_4

    .line 147
    .line 148
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    mul-float/2addr p2, p2

    .line 157
    mul-float/2addr p1, p1

    .line 158
    add-float/2addr p1, p2

    .line 159
    return p1

    .line 160
    :cond_4
    return v2
.end method

.method public final S0(LZ0/p;Lc1/b;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lq1/e0;->I:Lq1/m0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lq1/m0;->b(LZ0/p;Lc1/b;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-wide v0, p0, Lq1/e0;->z:J

    .line 10
    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shr-long v2, v0, v2

    .line 14
    .line 15
    long-to-int v2, v2

    .line 16
    int-to-float v2, v2

    .line 17
    const-wide v3, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v0, v3

    .line 23
    long-to-int v0, v0

    .line 24
    int-to-float v0, v0

    .line 25
    invoke-interface {p1, v2, v0}, LZ0/p;->n(FF)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, Lq1/e0;->T0(LZ0/p;Lc1/b;)V

    .line 29
    .line 30
    .line 31
    neg-float p2, v2

    .line 32
    neg-float v0, v0

    .line 33
    invoke-interface {p1, p2, v0}, LZ0/p;->n(FF)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final T0(LZ0/p;Lc1/b;)V
    .locals 11

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lq1/e0;->a1(I)LS0/o;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lq1/e0;->o1(LZ0/p;Lc1/b;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v2, p0, Lq1/e0;->o:Lq1/H;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Lq1/K;->a(Lq1/H;)Landroidx/compose/ui/node/Owner;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Landroidx/compose/ui/node/Owner;->getSharedDrawScope()Lq1/J;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-wide v4, p0, Lo1/c0;->c:J

    .line 26
    .line 27
    invoke-static {v4, v5}, Lt5/a;->N(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    move-object v10, v2

    .line 36
    :goto_0
    if-eqz v1, :cond_8

    .line 37
    .line 38
    instance-of v4, v1, Lq1/o;

    .line 39
    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    move-object v8, v1

    .line 43
    check-cast v8, Lq1/o;

    .line 44
    .line 45
    move-object v7, p0

    .line 46
    move-object v4, p1

    .line 47
    move-object v9, p2

    .line 48
    invoke-virtual/range {v3 .. v9}, Lq1/J;->b(LZ0/p;JLq1/e0;Lq1/o;Lc1/b;)V

    .line 49
    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_1
    move-object v4, p1

    .line 53
    move-object v9, p2

    .line 54
    iget p1, v1, LS0/o;->c:I

    .line 55
    .line 56
    and-int/2addr p1, v0

    .line 57
    if-eqz p1, :cond_7

    .line 58
    .line 59
    instance-of p1, v1, Lq1/m;

    .line 60
    .line 61
    if-eqz p1, :cond_7

    .line 62
    .line 63
    move-object p1, v1

    .line 64
    check-cast p1, Lq1/m;

    .line 65
    .line 66
    iget-object p1, p1, Lq1/m;->p:LS0/o;

    .line 67
    .line 68
    const/4 p2, 0x0

    .line 69
    :goto_1
    const/4 v7, 0x1

    .line 70
    if-eqz p1, :cond_6

    .line 71
    .line 72
    iget v8, p1, LS0/o;->c:I

    .line 73
    .line 74
    and-int/2addr v8, v0

    .line 75
    if-eqz v8, :cond_5

    .line 76
    .line 77
    add-int/lit8 p2, p2, 0x1

    .line 78
    .line 79
    if-ne p2, v7, :cond_2

    .line 80
    .line 81
    move-object v1, p1

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    if-nez v10, :cond_3

    .line 84
    .line 85
    new-instance v10, LH0/e;

    .line 86
    .line 87
    const/16 v7, 0x10

    .line 88
    .line 89
    new-array v7, v7, [LS0/o;

    .line 90
    .line 91
    invoke-direct {v10, v7}, LH0/e;-><init>([Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    if-eqz v1, :cond_4

    .line 95
    .line 96
    invoke-virtual {v10, v1}, LH0/e;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object v1, v2

    .line 100
    :cond_4
    invoke-virtual {v10, p1}, LH0/e;->b(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    :goto_2
    iget-object p1, p1, LS0/o;->f:LS0/o;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_6
    if-ne p2, v7, :cond_7

    .line 107
    .line 108
    :goto_3
    move-object p1, v4

    .line 109
    move-object p2, v9

    .line 110
    goto :goto_0

    .line 111
    :cond_7
    :goto_4
    invoke-static {v10}, Lq1/f;->f(LH0/e;)LS0/o;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    goto :goto_3

    .line 116
    :cond_8
    return-void
.end method

.method public abstract U0()V
.end method

.method public final V0(Lq1/e0;)Lq1/e0;
    .locals 5

    .line 1
    iget-object v0, p1, Lq1/e0;->o:Lq1/H;

    .line 2
    .line 3
    iget-object v1, p0, Lq1/e0;->o:Lq1/H;

    .line 4
    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Lq1/e0;->Z0()LS0/o;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lq1/e0;->Z0()LS0/o;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, v1, LS0/o;->a:LS0/o;

    .line 16
    .line 17
    iget-boolean v2, v2, LS0/o;->n:Z

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    const-string v2, "visitLocalAncestors called on an unattached node"

    .line 22
    .line 23
    invoke-static {v2}, Ln1/a;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v1, v1, LS0/o;->a:LS0/o;

    .line 27
    .line 28
    iget-object v1, v1, LS0/o;->e:LS0/o;

    .line 29
    .line 30
    :goto_0
    if-eqz v1, :cond_7

    .line 31
    .line 32
    iget v2, v1, LS0/o;->c:I

    .line 33
    .line 34
    and-int/lit8 v2, v2, 0x2

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    if-ne v1, v0, :cond_1

    .line 39
    .line 40
    goto :goto_4

    .line 41
    :cond_1
    iget-object v1, v1, LS0/o;->e:LS0/o;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    iget v2, v0, Lq1/H;->o:I

    .line 45
    .line 46
    iget v3, v1, Lq1/H;->o:I

    .line 47
    .line 48
    if-le v2, v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0}, Lq1/H;->F()Lq1/H;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, LOe/k;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move-object v2, v1

    .line 59
    :goto_2
    iget v3, v2, Lq1/H;->o:I

    .line 60
    .line 61
    iget v4, v0, Lq1/H;->o:I

    .line 62
    .line 63
    if-le v3, v4, :cond_4

    .line 64
    .line 65
    invoke-virtual {v2}, Lq1/H;->F()Lq1/H;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2}, LOe/k;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    :goto_3
    if-eq v0, v2, :cond_6

    .line 74
    .line 75
    invoke-virtual {v0}, Lq1/H;->F()Lq1/H;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v2}, Lq1/H;->F()Lq1/H;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 89
    .line 90
    const-string v0, "layouts are not part of the same hierarchy"

    .line 91
    .line 92
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p1

    .line 96
    :cond_6
    if-ne v2, v1, :cond_8

    .line 97
    .line 98
    :cond_7
    return-object p0

    .line 99
    :cond_8
    iget-object v1, p1, Lq1/e0;->o:Lq1/H;

    .line 100
    .line 101
    if-ne v0, v1, :cond_9

    .line 102
    .line 103
    :goto_4
    return-object p1

    .line 104
    :cond_9
    iget-object p1, v0, Lq1/H;->E:Lga/f;

    .line 105
    .line 106
    iget-object p1, p1, Lga/f;->d:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p1, Lq1/t;

    .line 109
    .line 110
    return-object p1
.end method

.method public final W0(J)J
    .locals 6

    .line 1
    iget-wide v0, p0, Lq1/e0;->z:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    shr-long v3, p1, v2

    .line 6
    .line 7
    long-to-int v3, v3

    .line 8
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    shr-long v4, v0, v2

    .line 13
    .line 14
    long-to-int v4, v4

    .line 15
    int-to-float v4, v4

    .line 16
    sub-float/2addr v3, v4

    .line 17
    const-wide v4, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr p1, v4

    .line 23
    long-to-int p1, p1

    .line 24
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    and-long/2addr v0, v4

    .line 29
    long-to-int p2, v0

    .line 30
    int-to-float p2, p2

    .line 31
    sub-float/2addr p1, p2

    .line 32
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    int-to-long v0, p2

    .line 37
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    int-to-long p1, p1

    .line 42
    shl-long/2addr v0, v2

    .line 43
    and-long/2addr p1, v4

    .line 44
    or-long/2addr p1, v0

    .line 45
    iget-object v0, p0, Lq1/e0;->I:Lq1/m0;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-interface {v0, p1, p2, v1}, Lq1/m0;->f(JZ)J

    .line 51
    .line 52
    .line 53
    move-result-wide p1

    .line 54
    :cond_0
    return-wide p1
.end method

.method public abstract X0()Lq1/Q;
.end method

.method public final Y0()J
    .locals 3

    .line 1
    iget-object v0, p0, Lq1/e0;->u:LN1/c;

    .line 2
    .line 3
    iget-object v1, p0, Lq1/e0;->o:Lq1/H;

    .line 4
    .line 5
    iget-object v1, v1, Lq1/H;->z:Lr1/I0;

    .line 6
    .line 7
    invoke-interface {v1}, Lr1/I0;->d()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-interface {v0, v1, v2}, LN1/c;->w0(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method public abstract Z0()LS0/o;
.end method

.method public final a1(I)LS0/o;
    .locals 3

    .line 1
    invoke-static {p1}, Lq1/f0;->g(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lq1/e0;->Z0()LS0/o;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v1, LS0/o;->e:LS0/o;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lq1/e0;->b1(Z)LS0/o;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_1
    if-eqz v0, :cond_3

    .line 22
    .line 23
    iget v2, v0, LS0/o;->d:I

    .line 24
    .line 25
    and-int/2addr v2, p1

    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    iget v2, v0, LS0/o;->c:I

    .line 29
    .line 30
    and-int/2addr v2, p1

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_2
    if-eq v0, v1, :cond_3

    .line 35
    .line 36
    iget-object v0, v0, LS0/o;->f:LS0/o;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    :goto_2
    const/4 p1, 0x0

    .line 40
    return-object p1
.end method

.method public final b1(Z)LS0/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lq1/e0;->o:Lq1/H;

    .line 2
    .line 3
    iget-object v0, v0, Lq1/H;->E:Lga/f;

    .line 4
    .line 5
    iget-object v1, v0, Lga/f;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lq1/e0;

    .line 8
    .line 9
    if-ne v1, p0, :cond_0

    .line 10
    .line 11
    iget-object p1, v0, Lga/f;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, LS0/o;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object p1, p0, Lq1/e0;->q:Lq1/e0;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lq1/e0;->Z0()LS0/o;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p1, LS0/o;->f:LS0/o;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1
    return-object v0

    .line 33
    :cond_2
    iget-object p1, p0, Lq1/e0;->q:Lq1/e0;

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1}, Lq1/e0;->Z0()LS0/o;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_3
    return-object v0
.end method

.method public final c(J)J
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lq1/e0;->Q(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iget-object v0, p0, Lq1/e0;->o:Lq1/H;

    .line 6
    .line 7
    invoke-static {v0}, Lq1/K;->a(Lq1/H;)Landroidx/compose/ui/node/Owner;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->z()V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->S:[F

    .line 17
    .line 18
    invoke-static {p1, p2, v0}, LZ0/A;->b(J[F)J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    return-wide p1
.end method

.method public final c0()F
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/e0;->o:Lq1/H;

    .line 2
    .line 3
    iget-object v0, v0, Lq1/H;->x:LN1/c;

    .line 4
    .line 5
    invoke-interface {v0}, LN1/c;->c0()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final c1(LS0/o;Lq1/d;JLq1/r;IZ)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move-wide v2, p3

    .line 6
    move-object v4, p5

    .line 7
    move v5, p6

    .line 8
    move v6, p7

    .line 9
    invoke-virtual/range {v0 .. v6}, Lq1/e0;->f1(Lq1/d;JLq1/r;IZ)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    move-object v1, p2

    .line 14
    move-wide v2, p3

    .line 15
    move-object v4, p5

    .line 16
    move v5, p6

    .line 17
    move v6, p7

    .line 18
    iget p2, v4, Lq1/r;->c:I

    .line 19
    .line 20
    iget-object p3, v4, Lq1/r;->a:LX/H;

    .line 21
    .line 22
    add-int/lit8 p4, p2, 0x1

    .line 23
    .line 24
    iget p5, p3, LX/H;->b:I

    .line 25
    .line 26
    invoke-virtual {v4, p4, p5}, Lq1/r;->b(II)V

    .line 27
    .line 28
    .line 29
    iget p4, v4, Lq1/r;->c:I

    .line 30
    .line 31
    add-int/lit8 p4, p4, 0x1

    .line 32
    .line 33
    iput p4, v4, Lq1/r;->c:I

    .line 34
    .line 35
    invoke-virtual {p3, p1}, LX/H;->a(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p3, v4, Lq1/r;->b:LX/B;

    .line 39
    .line 40
    const/high16 p4, -0x40800000    # -1.0f

    .line 41
    .line 42
    const/4 p5, 0x0

    .line 43
    invoke-static {p4, v6, p5}, Lq1/f;->a(FZZ)J

    .line 44
    .line 45
    .line 46
    move-result-wide p4

    .line 47
    invoke-virtual {p3, p4, p5}, LX/B;->a(J)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lq1/d;->b()I

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    invoke-static {p1, p3}, Lq1/f;->e(Lq1/l;I)LS0/o;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    move-object v0, p0

    .line 59
    move v7, v6

    .line 60
    move v6, v5

    .line 61
    move-object v5, v4

    .line 62
    move-wide v3, v2

    .line 63
    move-object v2, v1

    .line 64
    move-object v1, p1

    .line 65
    invoke-virtual/range {v0 .. v7}, Lq1/e0;->c1(LS0/o;Lq1/d;JLq1/r;IZ)V

    .line 66
    .line 67
    .line 68
    move-object v4, v5

    .line 69
    iput p2, v4, Lq1/r;->c:I

    .line 70
    .line 71
    return-void
.end method

.method public final d1(LS0/o;Lq1/d;JLq1/r;IZF)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move-wide v2, p3

    .line 6
    move-object/from16 v4, p5

    .line 7
    .line 8
    move/from16 v5, p6

    .line 9
    .line 10
    move/from16 v6, p7

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v6}, Lq1/e0;->f1(Lq1/d;JLq1/r;IZ)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    move-object/from16 v4, p5

    .line 17
    .line 18
    iget v10, v4, Lq1/r;->c:I

    .line 19
    .line 20
    iget-object v0, v4, Lq1/r;->a:LX/H;

    .line 21
    .line 22
    add-int/lit8 v1, v10, 0x1

    .line 23
    .line 24
    iget v2, v0, LX/H;->b:I

    .line 25
    .line 26
    invoke-virtual {v4, v1, v2}, Lq1/r;->b(II)V

    .line 27
    .line 28
    .line 29
    iget v1, v4, Lq1/r;->c:I

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    iput v1, v4, Lq1/r;->c:I

    .line 34
    .line 35
    invoke-virtual {v0, p1}, LX/H;->a(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v4, Lq1/r;->b:LX/B;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    move/from16 v7, p7

    .line 42
    .line 43
    move/from16 v8, p8

    .line 44
    .line 45
    invoke-static {v8, v7, v1}, Lq1/f;->a(FZZ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    invoke-virtual {v0, v1, v2}, LX/B;->a(J)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Lq1/d;->b()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {p1, v0}, Lq1/f;->e(Lq1/l;I)LS0/o;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v9, 0x1

    .line 61
    move-object v0, p0

    .line 62
    move-object v2, p2

    .line 63
    move/from16 v6, p6

    .line 64
    .line 65
    move-object v5, v4

    .line 66
    move-wide v3, p3

    .line 67
    invoke-virtual/range {v0 .. v9}, Lq1/e0;->n1(LS0/o;Lq1/d;JLq1/r;IZFZ)V

    .line 68
    .line 69
    .line 70
    move-object v4, v5

    .line 71
    iput v10, v4, Lq1/r;->c:I

    .line 72
    .line 73
    return-void
.end method

.method public final e(Lo1/y;Z)LY0/c;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lq1/e0;->Z0()LS0/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, LS0/o;->n:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Ln1/a;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {p1}, Lo1/y;->h()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "LayoutCoordinates "

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, " is not attached!"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Ln1/a;->b(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-static {p1}, Lq1/e0;->t1(Lo1/y;)Lq1/e0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lq1/e0;->j1()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lq1/e0;->V0(Lq1/e0;)Lq1/e0;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Lq1/e0;->B:LY0/a;

    .line 54
    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    new-instance v2, LY0/a;

    .line 58
    .line 59
    invoke-direct {v2}, LY0/a;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Lq1/e0;->B:LY0/a;

    .line 63
    .line 64
    :cond_2
    const/4 v3, 0x0

    .line 65
    iput v3, v2, LY0/a;->b:F

    .line 66
    .line 67
    iput v3, v2, LY0/a;->c:F

    .line 68
    .line 69
    invoke-interface {p1}, Lo1/y;->l()J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    const/16 v5, 0x20

    .line 74
    .line 75
    shr-long/2addr v3, v5

    .line 76
    long-to-int v3, v3

    .line 77
    int-to-float v3, v3

    .line 78
    iput v3, v2, LY0/a;->d:F

    .line 79
    .line 80
    invoke-interface {p1}, Lo1/y;->l()J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    const-wide v5, 0xffffffffL

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    and-long/2addr v3, v5

    .line 90
    long-to-int p1, v3

    .line 91
    int-to-float p1, p1

    .line 92
    iput p1, v2, LY0/a;->e:F

    .line 93
    .line 94
    :goto_0
    if-eq v0, v1, :cond_4

    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    invoke-virtual {v0, v2, p2, p1}, Lq1/e0;->q1(LY0/a;ZZ)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, LY0/a;->f()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    sget-object p1, LY0/c;->e:LY0/c;

    .line 107
    .line 108
    return-object p1

    .line 109
    :cond_3
    iget-object v0, v0, Lq1/e0;->q:Lq1/e0;

    .line 110
    .line 111
    invoke-static {v0}, LOe/k;->b(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    invoke-virtual {p0, v1, v2, p2}, Lq1/e0;->O0(Lq1/e0;LY0/a;Z)V

    .line 116
    .line 117
    .line 118
    new-instance p1, LY0/c;

    .line 119
    .line 120
    iget p2, v2, LY0/a;->b:F

    .line 121
    .line 122
    iget v0, v2, LY0/a;->c:F

    .line 123
    .line 124
    iget v1, v2, LY0/a;->d:F

    .line 125
    .line 126
    iget v2, v2, LY0/a;->e:F

    .line 127
    .line 128
    invoke-direct {p1, p2, v0, v1, v2}, LY0/c;-><init>(FFFF)V

    .line 129
    .line 130
    .line 131
    return-object p1
.end method

.method public final e1(Lq1/d;JLq1/r;IZ)V
    .locals 14

    .line 1
    move-wide/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move/from16 v6, p5

    .line 6
    .line 7
    invoke-virtual {p1}, Lq1/d;->b()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v0}, Lq1/e0;->a1(I)LS0/o;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v3, v4}, Lq1/e0;->A1(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 21
    .line 22
    const v10, 0x7fffffff

    .line 23
    .line 24
    .line 25
    const/4 v11, 0x1

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    if-ne v6, v11, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lq1/e0;->Y0()J

    .line 31
    .line 32
    .line 33
    move-result-wide v11

    .line 34
    invoke-virtual {p0, v3, v4, v11, v12}, Lq1/e0;->R0(JJ)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    and-int/2addr v2, v10

    .line 43
    if-ge v2, v9, :cond_1

    .line 44
    .line 45
    iget v2, v5, Lq1/r;->c:I

    .line 46
    .line 47
    invoke-static {v5}, LD5/a;->F(Ljava/util/List;)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-ne v2, v7, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-static {v0, v8, v8}, Lq1/f;->a(FZZ)J

    .line 55
    .line 56
    .line 57
    move-result-wide v7

    .line 58
    invoke-virtual {v5}, Lq1/r;->a()J

    .line 59
    .line 60
    .line 61
    move-result-wide v9

    .line 62
    invoke-static {v9, v10, v7, v8}, Lq1/f;->h(JJ)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-lez v2, :cond_1

    .line 67
    .line 68
    :goto_0
    const/4 v7, 0x0

    .line 69
    move-object v2, p1

    .line 70
    move v8, v0

    .line 71
    move-object v0, p0

    .line 72
    invoke-virtual/range {v0 .. v8}, Lq1/e0;->d1(LS0/o;Lq1/d;JLq1/r;IZF)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void

    .line 76
    :cond_2
    if-nez v1, :cond_3

    .line 77
    .line 78
    invoke-virtual/range {p0 .. p6}, Lq1/e0;->f1(Lq1/d;JLq1/r;IZ)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    const/16 v0, 0x20

    .line 83
    .line 84
    shr-long v2, p2, v0

    .line 85
    .line 86
    long-to-int v0, v2

    .line 87
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    const-wide v2, 0xffffffffL

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    and-long v2, p2, v2

    .line 97
    .line 98
    long-to-int v2, v2

    .line 99
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    const/4 v3, 0x0

    .line 104
    cmpl-float v4, v0, v3

    .line 105
    .line 106
    if-ltz v4, :cond_4

    .line 107
    .line 108
    cmpl-float v3, v2, v3

    .line 109
    .line 110
    if-ltz v3, :cond_4

    .line 111
    .line 112
    invoke-virtual {p0}, Lo1/c0;->a0()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    int-to-float v3, v3

    .line 117
    cmpg-float v0, v0, v3

    .line 118
    .line 119
    if-gez v0, :cond_4

    .line 120
    .line 121
    invoke-virtual {p0}, Lo1/c0;->Z()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    int-to-float v0, v0

    .line 126
    cmpg-float v0, v2, v0

    .line 127
    .line 128
    if-gez v0, :cond_4

    .line 129
    .line 130
    move-object v0, p0

    .line 131
    move-object v2, p1

    .line 132
    move-wide/from16 v3, p2

    .line 133
    .line 134
    move-object/from16 v5, p4

    .line 135
    .line 136
    move/from16 v6, p5

    .line 137
    .line 138
    move/from16 v7, p6

    .line 139
    .line 140
    invoke-virtual/range {v0 .. v7}, Lq1/e0;->c1(LS0/o;Lq1/d;JLq1/r;IZ)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_4
    move-wide/from16 v3, p2

    .line 145
    .line 146
    move-object/from16 v5, p4

    .line 147
    .line 148
    move/from16 v6, p5

    .line 149
    .line 150
    if-ne v6, v11, :cond_5

    .line 151
    .line 152
    invoke-virtual {p0}, Lq1/e0;->Y0()J

    .line 153
    .line 154
    .line 155
    move-result-wide v12

    .line 156
    invoke-virtual {p0, v3, v4, v12, v13}, Lq1/e0;->R0(JJ)F

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    goto :goto_1

    .line 161
    :cond_5
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 162
    .line 163
    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    and-int/2addr v7, v10

    .line 168
    if-ge v7, v9, :cond_7

    .line 169
    .line 170
    iget v7, v5, Lq1/r;->c:I

    .line 171
    .line 172
    invoke-static {v5}, LD5/a;->F(Ljava/util/List;)I

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    if-ne v7, v9, :cond_6

    .line 177
    .line 178
    move/from16 v7, p6

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_6
    move/from16 v7, p6

    .line 182
    .line 183
    invoke-static {v2, v7, v8}, Lq1/f;->a(FZZ)J

    .line 184
    .line 185
    .line 186
    move-result-wide v9

    .line 187
    invoke-virtual {v5}, Lq1/r;->a()J

    .line 188
    .line 189
    .line 190
    move-result-wide v12

    .line 191
    invoke-static {v12, v13, v9, v10}, Lq1/f;->h(JJ)I

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    if-lez v9, :cond_8

    .line 196
    .line 197
    :goto_2
    move v9, v11

    .line 198
    :goto_3
    move-object v0, p0

    .line 199
    move v8, v2

    .line 200
    move-object v2, p1

    .line 201
    goto :goto_4

    .line 202
    :cond_7
    move/from16 v7, p6

    .line 203
    .line 204
    :cond_8
    move v9, v8

    .line 205
    goto :goto_3

    .line 206
    :goto_4
    invoke-virtual/range {v0 .. v9}, Lq1/e0;->n1(LS0/o;Lq1/d;JLq1/r;IZFZ)V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method public f1(Lq1/d;JLq1/r;IZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lq1/e0;->p:Lq1/e0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p2, p3}, Lq1/e0;->W0(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    move-object v1, p1

    .line 10
    move-object v4, p4

    .line 11
    move v5, p5

    .line 12
    move v6, p6

    .line 13
    invoke-virtual/range {v0 .. v6}, Lq1/e0;->e1(Lq1/d;JLq1/r;IZ)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final g1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/e0;->I:Lq1/m0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lq1/m0;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lq1/e0;->q:Lq1/e0;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lq1/e0;->g1()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final getDensity()F
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/e0;->o:Lq1/H;

    .line 2
    .line 3
    iget-object v0, v0, Lq1/H;->x:LN1/c;

    .line 4
    .line 5
    invoke-interface {v0}, LN1/c;->getDensity()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final getLayoutDirection()LN1/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/e0;->o:Lq1/H;

    .line 2
    .line 3
    iget-object v0, v0, Lq1/H;->y:LN1/m;

    .line 4
    .line 5
    return-object v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq1/e0;->Z0()LS0/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, LS0/o;->n:Z

    .line 6
    .line 7
    return v0
.end method

.method public final h1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lq1/e0;->I:Lq1/m0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lq1/e0;->w:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    iget-object v0, p0, Lq1/e0;->q:Lq1/e0;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lq1/e0;->h1()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public final i([F)V
    .locals 6

    .line 1
    iget-object v0, p0, Lq1/e0;->o:Lq1/H;

    .line 2
    .line 3
    invoke-static {v0}, Lq1/K;->a(Lq1/H;)Landroidx/compose/ui/node/Owner;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lo1/k0;->i(Lo1/y;)Lo1/y;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lq1/e0;->t1(Lo1/y;)Lq1/e0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v1, p1}, Lq1/e0;->x1(Lq1/e0;[F)V

    .line 16
    .line 17
    .line 18
    instance-of v2, v0, Lk1/g;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    check-cast v0, Lk1/g;

    .line 23
    .line 24
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->p([F)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    invoke-virtual {v1, v2, v3}, Lq1/e0;->A(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    const-wide v2, 0x7fffffff7fffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr v2, v0

    .line 42
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    cmp-long v2, v2, v4

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    const/16 v2, 0x20

    .line 52
    .line 53
    shr-long v2, v0, v2

    .line 54
    .line 55
    long-to-int v2, v2

    .line 56
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const-wide v3, 0xffffffffL

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    and-long/2addr v0, v3

    .line 66
    long-to-int v0, v0

    .line 67
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-static {p1, v2, v0}, LZ0/A;->f([FFF)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method public final i1(Lo1/y;J)J
    .locals 2

    .line 1
    instance-of v0, p1, Lo1/N;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lo1/N;

    .line 6
    .line 7
    iget-object v0, p1, Lo1/N;->a:Lq1/Q;

    .line 8
    .line 9
    iget-object v0, v0, Lq1/Q;->o:Lq1/e0;

    .line 10
    .line 11
    invoke-virtual {v0}, Lq1/e0;->j1()V

    .line 12
    .line 13
    .line 14
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    xor-long/2addr p2, v0

    .line 20
    invoke-virtual {p1, p0, p2, p3}, Lo1/N;->b(Lo1/y;J)J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    xor-long/2addr p1, v0

    .line 25
    return-wide p1

    .line 26
    :cond_0
    invoke-static {p1}, Lq1/e0;->t1(Lo1/y;)Lq1/e0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lq1/e0;->j1()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lq1/e0;->V0(Lq1/e0;)Lq1/e0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    if-eq p1, v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1, p2, p3}, Lq1/e0;->u1(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide p2

    .line 43
    iget-object p1, p1, Lq1/e0;->q:Lq1/e0;

    .line 44
    .line 45
    invoke-static {p1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p0, v0, p2, p3}, Lq1/e0;->P0(Lq1/e0;J)J

    .line 50
    .line 51
    .line 52
    move-result-wide p1

    .line 53
    return-wide p1
.end method

.method public final j1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/e0;->o:Lq1/H;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq1/H;->t()Lq1/L;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lq1/L;->b()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final k(Lo1/y;J)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lq1/e0;->i1(Lo1/y;J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method public abstract k0(JFLc1/b;)V
.end method

.method public final k1()V
    .locals 13

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-static {v0}, Lq1/f0;->g(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v1}, Lq1/e0;->b1(Z)LS0/o;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_c

    .line 12
    .line 13
    iget-object v2, v2, LS0/o;->a:LS0/o;

    .line 14
    .line 15
    iget v2, v2, LS0/o;->d:I

    .line 16
    .line 17
    and-int/2addr v2, v0

    .line 18
    if-eqz v2, :cond_c

    .line 19
    .line 20
    invoke-static {}, LQ4/a;->t()LQ0/g;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, LQ0/g;->e()LNe/d;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v4, v3

    .line 33
    :goto_0
    invoke-static {v2}, LQ4/a;->v(LQ0/g;)LQ0/g;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    :try_start_0
    invoke-virtual {p0}, Lq1/e0;->Z0()LS0/o;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto/16 :goto_8

    .line 46
    .line 47
    :cond_1
    invoke-virtual {p0}, Lq1/e0;->Z0()LS0/o;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    iget-object v6, v6, LS0/o;->e:LS0/o;

    .line 52
    .line 53
    if-nez v6, :cond_2

    .line 54
    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :cond_2
    :goto_1
    invoke-virtual {p0, v1}, Lq1/e0;->b1(Z)LS0/o;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :goto_2
    if-eqz v1, :cond_b

    .line 62
    .line 63
    iget v7, v1, LS0/o;->d:I

    .line 64
    .line 65
    and-int/2addr v7, v0

    .line 66
    if-eqz v7, :cond_b

    .line 67
    .line 68
    iget v7, v1, LS0/o;->c:I

    .line 69
    .line 70
    and-int/2addr v7, v0

    .line 71
    if-eqz v7, :cond_a

    .line 72
    .line 73
    move-object v7, v1

    .line 74
    move-object v8, v3

    .line 75
    :goto_3
    if-eqz v7, :cond_a

    .line 76
    .line 77
    instance-of v9, v7, Lq1/w;

    .line 78
    .line 79
    if-eqz v9, :cond_3

    .line 80
    .line 81
    check-cast v7, Lq1/w;

    .line 82
    .line 83
    iget-wide v9, p0, Lo1/c0;->c:J

    .line 84
    .line 85
    invoke-interface {v7, v9, v10}, Lq1/w;->k(J)V

    .line 86
    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_3
    iget v9, v7, LS0/o;->c:I

    .line 90
    .line 91
    and-int/2addr v9, v0

    .line 92
    if-eqz v9, :cond_9

    .line 93
    .line 94
    instance-of v9, v7, Lq1/m;

    .line 95
    .line 96
    if-eqz v9, :cond_9

    .line 97
    .line 98
    move-object v9, v7

    .line 99
    check-cast v9, Lq1/m;

    .line 100
    .line 101
    iget-object v9, v9, Lq1/m;->p:LS0/o;

    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    :goto_4
    const/4 v11, 0x1

    .line 105
    if-eqz v9, :cond_8

    .line 106
    .line 107
    iget v12, v9, LS0/o;->c:I

    .line 108
    .line 109
    and-int/2addr v12, v0

    .line 110
    if-eqz v12, :cond_7

    .line 111
    .line 112
    add-int/lit8 v10, v10, 0x1

    .line 113
    .line 114
    if-ne v10, v11, :cond_4

    .line 115
    .line 116
    move-object v7, v9

    .line 117
    goto :goto_5

    .line 118
    :cond_4
    if-nez v8, :cond_5

    .line 119
    .line 120
    new-instance v8, LH0/e;

    .line 121
    .line 122
    const/16 v11, 0x10

    .line 123
    .line 124
    new-array v11, v11, [LS0/o;

    .line 125
    .line 126
    invoke-direct {v8, v11}, LH0/e;-><init>([Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    if-eqz v7, :cond_6

    .line 130
    .line 131
    invoke-virtual {v8, v7}, LH0/e;->b(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move-object v7, v3

    .line 135
    :cond_6
    invoke-virtual {v8, v9}, LH0/e;->b(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_7
    :goto_5
    iget-object v9, v9, LS0/o;->f:LS0/o;

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_8
    if-ne v10, v11, :cond_9

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_9
    :goto_6
    invoke-static {v8}, Lq1/f;->f(LH0/e;)LS0/o;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    goto :goto_3

    .line 149
    :cond_a
    if-eq v1, v6, :cond_b

    .line 150
    .line 151
    iget-object v1, v1, LS0/o;->f:LS0/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_b
    :goto_7
    invoke-static {v2, v5, v4}, LQ4/a;->D(LQ0/g;LQ0/g;LNe/d;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :goto_8
    invoke-static {v2, v5, v4}, LQ4/a;->D(LQ0/g;LQ0/g;LNe/d;)V

    .line 159
    .line 160
    .line 161
    throw v0

    .line 162
    :cond_c
    return-void
.end method

.method public final l()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lo1/c0;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final l1()V
    .locals 10

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-static {v0}, Lq1/f0;->g(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lq1/e0;->Z0()LS0/o;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v2, v2, LS0/o;->e:LS0/o;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lq1/e0;->b1(Z)LS0/o;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_1
    if-eqz v1, :cond_a

    .line 25
    .line 26
    iget v3, v1, LS0/o;->d:I

    .line 27
    .line 28
    and-int/2addr v3, v0

    .line 29
    if-eqz v3, :cond_a

    .line 30
    .line 31
    iget v3, v1, LS0/o;->c:I

    .line 32
    .line 33
    and-int/2addr v3, v0

    .line 34
    if-eqz v3, :cond_9

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    move-object v4, v1

    .line 38
    move-object v5, v3

    .line 39
    :goto_2
    if-eqz v4, :cond_9

    .line 40
    .line 41
    instance-of v6, v4, Lq1/w;

    .line 42
    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    check-cast v4, Lq1/w;

    .line 46
    .line 47
    invoke-interface {v4, p0}, Lq1/w;->l(Lo1/y;)V

    .line 48
    .line 49
    .line 50
    goto :goto_5

    .line 51
    :cond_2
    iget v6, v4, LS0/o;->c:I

    .line 52
    .line 53
    and-int/2addr v6, v0

    .line 54
    if-eqz v6, :cond_8

    .line 55
    .line 56
    instance-of v6, v4, Lq1/m;

    .line 57
    .line 58
    if-eqz v6, :cond_8

    .line 59
    .line 60
    move-object v6, v4

    .line 61
    check-cast v6, Lq1/m;

    .line 62
    .line 63
    iget-object v6, v6, Lq1/m;->p:LS0/o;

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    :goto_3
    const/4 v8, 0x1

    .line 67
    if-eqz v6, :cond_7

    .line 68
    .line 69
    iget v9, v6, LS0/o;->c:I

    .line 70
    .line 71
    and-int/2addr v9, v0

    .line 72
    if-eqz v9, :cond_6

    .line 73
    .line 74
    add-int/lit8 v7, v7, 0x1

    .line 75
    .line 76
    if-ne v7, v8, :cond_3

    .line 77
    .line 78
    move-object v4, v6

    .line 79
    goto :goto_4

    .line 80
    :cond_3
    if-nez v5, :cond_4

    .line 81
    .line 82
    new-instance v5, LH0/e;

    .line 83
    .line 84
    const/16 v8, 0x10

    .line 85
    .line 86
    new-array v8, v8, [LS0/o;

    .line 87
    .line 88
    invoke-direct {v5, v8}, LH0/e;-><init>([Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    if-eqz v4, :cond_5

    .line 92
    .line 93
    invoke-virtual {v5, v4}, LH0/e;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object v4, v3

    .line 97
    :cond_5
    invoke-virtual {v5, v6}, LH0/e;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_6
    :goto_4
    iget-object v6, v6, LS0/o;->f:LS0/o;

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_7
    if-ne v7, v8, :cond_8

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_8
    :goto_5
    invoke-static {v5}, Lq1/f;->f(LH0/e;)LS0/o;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    goto :goto_2

    .line 111
    :cond_9
    if-eq v1, v2, :cond_a

    .line 112
    .line 113
    iget-object v1, v1, LS0/o;->f:LS0/o;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_a
    :goto_6
    return-void
.end method

.method public final m1()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lq1/e0;->r:Z

    .line 3
    .line 4
    iget-object v0, p0, Lq1/e0;->G:Lq1/d0;

    .line 5
    .line 6
    invoke-virtual {v0}, Lq1/d0;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lq1/e0;->r1()V

    .line 10
    .line 11
    .line 12
    iget-wide v0, p0, Lq1/e0;->z:J

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    invoke-static {v0, v1, v2, v3}, LN1/j;->b(JJ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lq1/e0;->o:Lq1/H;

    .line 23
    .line 24
    invoke-virtual {v0}, Lq1/H;->i0()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final n1(LS0/o;Lq1/d;JLq1/r;IZFZ)V
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    move-wide/from16 v3, p3

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move/from16 v6, p6

    .line 14
    .line 15
    move/from16 v7, p7

    .line 16
    .line 17
    invoke-virtual/range {v1 .. v7}, Lq1/e0;->f1(Lq1/d;JLq1/r;IZ)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    move-object/from16 v5, p5

    .line 22
    .line 23
    move/from16 v6, p6

    .line 24
    .line 25
    move/from16 v7, p7

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v10, 0x1

    .line 29
    const/4 v4, 0x3

    .line 30
    if-ne v6, v4, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v8, 0x4

    .line 34
    if-ne v6, v8, :cond_11

    .line 35
    .line 36
    :goto_0
    move-object v8, v0

    .line 37
    const/4 v9, 0x0

    .line 38
    :goto_1
    if-eqz v8, :cond_11

    .line 39
    .line 40
    instance-of v11, v8, Lq1/r0;

    .line 41
    .line 42
    if-eqz v11, :cond_a

    .line 43
    .line 44
    check-cast v8, Lq1/r0;

    .line 45
    .line 46
    invoke-interface {v8}, Lq1/r0;->i()J

    .line 47
    .line 48
    .line 49
    move-result-wide v8

    .line 50
    const/16 v11, 0x20

    .line 51
    .line 52
    shr-long v11, p3, v11

    .line 53
    .line 54
    long-to-int v11, v11

    .line 55
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    move-object/from16 v13, p0

    .line 60
    .line 61
    iget-object v14, v13, Lq1/e0;->o:Lq1/H;

    .line 62
    .line 63
    iget-object v15, v14, Lq1/H;->y:LN1/m;

    .line 64
    .line 65
    sget v16, Lq1/x0;->b:I

    .line 66
    .line 67
    const-wide/high16 v16, -0x8000000000000000L

    .line 68
    .line 69
    and-long v16, v8, v16

    .line 70
    .line 71
    const-wide/16 v18, 0x0

    .line 72
    .line 73
    cmp-long v16, v16, v18

    .line 74
    .line 75
    const/4 v3, 0x2

    .line 76
    if-eqz v16, :cond_3

    .line 77
    .line 78
    const/16 v18, 0x10

    .line 79
    .line 80
    sget-object v1, LN1/m;->a:LN1/m;

    .line 81
    .line 82
    if-ne v15, v1, :cond_2

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    invoke-static {v3, v8, v9}, Lq1/d;->a(IJ)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    const/16 v18, 0x10

    .line 91
    .line 92
    :goto_2
    invoke-static {v2, v8, v9}, Lq1/d;->a(IJ)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    :goto_3
    neg-int v1, v1

    .line 97
    int-to-float v1, v1

    .line 98
    cmpl-float v1, v12, v1

    .line 99
    .line 100
    if-ltz v1, :cond_11

    .line 101
    .line 102
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-virtual {v13}, Lo1/c0;->a0()I

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    iget-object v12, v14, Lq1/H;->y:LN1/m;

    .line 111
    .line 112
    if-eqz v16, :cond_5

    .line 113
    .line 114
    sget-object v14, LN1/m;->a:LN1/m;

    .line 115
    .line 116
    if-ne v12, v14, :cond_4

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_4
    invoke-static {v2, v8, v9}, Lq1/d;->a(IJ)I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    goto :goto_5

    .line 124
    :cond_5
    :goto_4
    invoke-static {v3, v8, v9}, Lq1/d;->a(IJ)I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    :goto_5
    add-int/2addr v11, v3

    .line 129
    int-to-float v3, v11

    .line 130
    cmpg-float v1, v1, v3

    .line 131
    .line 132
    if-gez v1, :cond_11

    .line 133
    .line 134
    const-wide v11, 0xffffffffL

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    and-long v11, p3, v11

    .line 140
    .line 141
    long-to-int v1, v11

    .line 142
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    invoke-static {v10, v8, v9}, Lq1/d;->a(IJ)I

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    neg-int v11, v11

    .line 151
    int-to-float v11, v11

    .line 152
    cmpl-float v3, v3, v11

    .line 153
    .line 154
    if-ltz v3, :cond_11

    .line 155
    .line 156
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    invoke-virtual {v13}, Lo1/c0;->Z()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    invoke-static {v4, v8, v9}, Lq1/d;->a(IJ)I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    add-int/2addr v4, v3

    .line 169
    int-to-float v3, v4

    .line 170
    cmpg-float v1, v1, v3

    .line 171
    .line 172
    if-gez v1, :cond_11

    .line 173
    .line 174
    iget-object v1, v5, Lq1/r;->b:LX/B;

    .line 175
    .line 176
    iget-object v2, v5, Lq1/r;->a:LX/H;

    .line 177
    .line 178
    iget v3, v5, Lq1/r;->c:I

    .line 179
    .line 180
    invoke-static {v5}, LD5/a;->F(Ljava/util/List;)I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    const/4 v11, 0x0

    .line 185
    if-ne v3, v4, :cond_6

    .line 186
    .line 187
    iget v12, v5, Lq1/r;->c:I

    .line 188
    .line 189
    add-int/lit8 v3, v12, 0x1

    .line 190
    .line 191
    iget v4, v2, LX/H;->b:I

    .line 192
    .line 193
    invoke-virtual {v5, v3, v4}, Lq1/r;->b(II)V

    .line 194
    .line 195
    .line 196
    iget v3, v5, Lq1/r;->c:I

    .line 197
    .line 198
    add-int/2addr v3, v10

    .line 199
    iput v3, v5, Lq1/r;->c:I

    .line 200
    .line 201
    invoke-virtual {v2, v0}, LX/H;->a(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v11, v7, v10}, Lq1/f;->a(FZZ)J

    .line 205
    .line 206
    .line 207
    move-result-wide v2

    .line 208
    invoke-virtual {v1, v2, v3}, LX/B;->a(J)V

    .line 209
    .line 210
    .line 211
    invoke-virtual/range {p2 .. p2}, Lq1/d;->b()I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    invoke-static {v0, v1}, Lq1/f;->e(Lq1/l;I)LS0/o;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    move-object/from16 v2, p2

    .line 220
    .line 221
    move-wide/from16 v3, p3

    .line 222
    .line 223
    move/from16 v8, p8

    .line 224
    .line 225
    move/from16 v9, p9

    .line 226
    .line 227
    move-object v0, v13

    .line 228
    invoke-virtual/range {v0 .. v9}, Lq1/e0;->n1(LS0/o;Lq1/d;JLq1/r;IZFZ)V

    .line 229
    .line 230
    .line 231
    iput v12, v5, Lq1/r;->c:I

    .line 232
    .line 233
    return-void

    .line 234
    :cond_6
    invoke-virtual {v5}, Lq1/r;->a()J

    .line 235
    .line 236
    .line 237
    move-result-wide v3

    .line 238
    iget v12, v5, Lq1/r;->c:I

    .line 239
    .line 240
    invoke-static {v3, v4}, Lq1/f;->o(J)Z

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    if-eqz v6, :cond_8

    .line 245
    .line 246
    invoke-static {v5}, LD5/a;->F(Ljava/util/List;)I

    .line 247
    .line 248
    .line 249
    move-result v13

    .line 250
    iput v13, v5, Lq1/r;->c:I

    .line 251
    .line 252
    add-int/lit8 v3, v13, 0x1

    .line 253
    .line 254
    iget v4, v2, LX/H;->b:I

    .line 255
    .line 256
    invoke-virtual {v5, v3, v4}, Lq1/r;->b(II)V

    .line 257
    .line 258
    .line 259
    iget v3, v5, Lq1/r;->c:I

    .line 260
    .line 261
    add-int/2addr v3, v10

    .line 262
    iput v3, v5, Lq1/r;->c:I

    .line 263
    .line 264
    invoke-virtual {v2, v0}, LX/H;->a(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v11, v7, v10}, Lq1/f;->a(FZZ)J

    .line 268
    .line 269
    .line 270
    move-result-wide v2

    .line 271
    invoke-virtual {v1, v2, v3}, LX/B;->a(J)V

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {p2 .. p2}, Lq1/d;->b()I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    invoke-static {v0, v1}, Lq1/f;->e(Lq1/l;I)LS0/o;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    move-object/from16 v0, p0

    .line 283
    .line 284
    move-object/from16 v2, p2

    .line 285
    .line 286
    move-wide/from16 v3, p3

    .line 287
    .line 288
    move/from16 v6, p6

    .line 289
    .line 290
    move/from16 v8, p8

    .line 291
    .line 292
    move/from16 v9, p9

    .line 293
    .line 294
    invoke-virtual/range {v0 .. v9}, Lq1/e0;->n1(LS0/o;Lq1/d;JLq1/r;IZFZ)V

    .line 295
    .line 296
    .line 297
    iput v13, v5, Lq1/r;->c:I

    .line 298
    .line 299
    invoke-virtual {v5}, Lq1/r;->a()J

    .line 300
    .line 301
    .line 302
    move-result-wide v0

    .line 303
    invoke-static {v0, v1}, Lq1/f;->k(J)F

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    cmpg-float v0, v0, v11

    .line 308
    .line 309
    if-gez v0, :cond_7

    .line 310
    .line 311
    add-int/lit8 v0, v12, 0x1

    .line 312
    .line 313
    iget v1, v5, Lq1/r;->c:I

    .line 314
    .line 315
    add-int/2addr v1, v10

    .line 316
    invoke-virtual {v5, v0, v1}, Lq1/r;->b(II)V

    .line 317
    .line 318
    .line 319
    :cond_7
    iput v12, v5, Lq1/r;->c:I

    .line 320
    .line 321
    return-void

    .line 322
    :cond_8
    invoke-static {v3, v4}, Lq1/f;->k(J)F

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    cmpl-float v3, v3, v11

    .line 327
    .line 328
    if-lez v3, :cond_9

    .line 329
    .line 330
    iget v12, v5, Lq1/r;->c:I

    .line 331
    .line 332
    add-int/lit8 v3, v12, 0x1

    .line 333
    .line 334
    iget v4, v2, LX/H;->b:I

    .line 335
    .line 336
    invoke-virtual {v5, v3, v4}, Lq1/r;->b(II)V

    .line 337
    .line 338
    .line 339
    iget v3, v5, Lq1/r;->c:I

    .line 340
    .line 341
    add-int/2addr v3, v10

    .line 342
    iput v3, v5, Lq1/r;->c:I

    .line 343
    .line 344
    invoke-virtual {v2, v0}, LX/H;->a(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v11, v7, v10}, Lq1/f;->a(FZZ)J

    .line 348
    .line 349
    .line 350
    move-result-wide v2

    .line 351
    invoke-virtual {v1, v2, v3}, LX/B;->a(J)V

    .line 352
    .line 353
    .line 354
    invoke-virtual/range {p2 .. p2}, Lq1/d;->b()I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    invoke-static {v0, v1}, Lq1/f;->e(Lq1/l;I)LS0/o;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    move-object/from16 v0, p0

    .line 363
    .line 364
    move-object/from16 v2, p2

    .line 365
    .line 366
    move-wide/from16 v3, p3

    .line 367
    .line 368
    move/from16 v6, p6

    .line 369
    .line 370
    move/from16 v8, p8

    .line 371
    .line 372
    move/from16 v9, p9

    .line 373
    .line 374
    invoke-virtual/range {v0 .. v9}, Lq1/e0;->n1(LS0/o;Lq1/d;JLq1/r;IZFZ)V

    .line 375
    .line 376
    .line 377
    iput v12, v5, Lq1/r;->c:I

    .line 378
    .line 379
    :cond_9
    return-void

    .line 380
    :cond_a
    const/16 v18, 0x10

    .line 381
    .line 382
    iget v1, v8, LS0/o;->c:I

    .line 383
    .line 384
    and-int/lit8 v1, v1, 0x10

    .line 385
    .line 386
    if-eqz v1, :cond_10

    .line 387
    .line 388
    instance-of v1, v8, Lq1/m;

    .line 389
    .line 390
    if-eqz v1, :cond_10

    .line 391
    .line 392
    move-object v1, v8

    .line 393
    check-cast v1, Lq1/m;

    .line 394
    .line 395
    iget-object v1, v1, Lq1/m;->p:LS0/o;

    .line 396
    .line 397
    move v3, v2

    .line 398
    :goto_6
    if-eqz v1, :cond_f

    .line 399
    .line 400
    iget v6, v1, LS0/o;->c:I

    .line 401
    .line 402
    and-int/lit8 v6, v6, 0x10

    .line 403
    .line 404
    if-eqz v6, :cond_e

    .line 405
    .line 406
    add-int/lit8 v3, v3, 0x1

    .line 407
    .line 408
    if-ne v3, v10, :cond_b

    .line 409
    .line 410
    move-object v8, v1

    .line 411
    goto :goto_7

    .line 412
    :cond_b
    if-nez v9, :cond_c

    .line 413
    .line 414
    new-instance v9, LH0/e;

    .line 415
    .line 416
    move/from16 v6, v18

    .line 417
    .line 418
    new-array v7, v6, [LS0/o;

    .line 419
    .line 420
    invoke-direct {v9, v7}, LH0/e;-><init>([Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :cond_c
    if-eqz v8, :cond_d

    .line 424
    .line 425
    invoke-virtual {v9, v8}, LH0/e;->b(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    const/4 v8, 0x0

    .line 429
    :cond_d
    invoke-virtual {v9, v1}, LH0/e;->b(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    :cond_e
    :goto_7
    iget-object v1, v1, LS0/o;->f:LS0/o;

    .line 433
    .line 434
    const/16 v18, 0x10

    .line 435
    .line 436
    goto :goto_6

    .line 437
    :cond_f
    if-ne v3, v10, :cond_10

    .line 438
    .line 439
    :goto_8
    move/from16 v6, p6

    .line 440
    .line 441
    move/from16 v7, p7

    .line 442
    .line 443
    goto/16 :goto_1

    .line 444
    .line 445
    :cond_10
    invoke-static {v9}, Lq1/f;->f(LH0/e;)LS0/o;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    goto :goto_8

    .line 450
    :cond_11
    if-eqz p9, :cond_12

    .line 451
    .line 452
    invoke-virtual/range {p0 .. p8}, Lq1/e0;->d1(LS0/o;Lq1/d;JLq1/r;IZF)V

    .line 453
    .line 454
    .line 455
    return-void

    .line 456
    :cond_12
    move v1, v2

    .line 457
    move-object/from16 v2, p2

    .line 458
    .line 459
    iget v3, v2, Lq1/d;->a:I

    .line 460
    .line 461
    packed-switch v3, :pswitch_data_0

    .line 462
    .line 463
    .line 464
    goto :goto_d

    .line 465
    :pswitch_0
    move-object v3, v0

    .line 466
    const/4 v4, 0x0

    .line 467
    :goto_9
    if-eqz v3, :cond_1a

    .line 468
    .line 469
    instance-of v6, v3, Lq1/r0;

    .line 470
    .line 471
    if-eqz v6, :cond_13

    .line 472
    .line 473
    check-cast v3, Lq1/r0;

    .line 474
    .line 475
    invoke-interface {v3}, Lq1/r0;->S()V

    .line 476
    .line 477
    .line 478
    const/16 v7, 0x10

    .line 479
    .line 480
    goto :goto_c

    .line 481
    :cond_13
    iget v6, v3, LS0/o;->c:I

    .line 482
    .line 483
    const/16 v7, 0x10

    .line 484
    .line 485
    and-int/2addr v6, v7

    .line 486
    if-eqz v6, :cond_19

    .line 487
    .line 488
    instance-of v6, v3, Lq1/m;

    .line 489
    .line 490
    if-eqz v6, :cond_19

    .line 491
    .line 492
    move-object v6, v3

    .line 493
    check-cast v6, Lq1/m;

    .line 494
    .line 495
    iget-object v6, v6, Lq1/m;->p:LS0/o;

    .line 496
    .line 497
    move v8, v1

    .line 498
    :goto_a
    if-eqz v6, :cond_18

    .line 499
    .line 500
    iget v9, v6, LS0/o;->c:I

    .line 501
    .line 502
    and-int/2addr v9, v7

    .line 503
    if-eqz v9, :cond_17

    .line 504
    .line 505
    add-int/lit8 v8, v8, 0x1

    .line 506
    .line 507
    if-ne v8, v10, :cond_14

    .line 508
    .line 509
    move-object v3, v6

    .line 510
    goto :goto_b

    .line 511
    :cond_14
    if-nez v4, :cond_15

    .line 512
    .line 513
    new-instance v4, LH0/e;

    .line 514
    .line 515
    new-array v9, v7, [LS0/o;

    .line 516
    .line 517
    invoke-direct {v4, v9}, LH0/e;-><init>([Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    :cond_15
    if-eqz v3, :cond_16

    .line 521
    .line 522
    invoke-virtual {v4, v3}, LH0/e;->b(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    const/4 v3, 0x0

    .line 526
    :cond_16
    invoke-virtual {v4, v6}, LH0/e;->b(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    :cond_17
    :goto_b
    iget-object v6, v6, LS0/o;->f:LS0/o;

    .line 530
    .line 531
    goto :goto_a

    .line 532
    :cond_18
    if-ne v8, v10, :cond_19

    .line 533
    .line 534
    goto :goto_9

    .line 535
    :cond_19
    :goto_c
    invoke-static {v4}, Lq1/f;->f(LH0/e;)LS0/o;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    goto :goto_9

    .line 540
    :cond_1a
    :goto_d
    invoke-virtual {v2}, Lq1/d;->b()I

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    invoke-static {v0, v1}, Lq1/f;->e(Lq1/l;I)LS0/o;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    const/4 v9, 0x0

    .line 549
    move-object/from16 v0, p0

    .line 550
    .line 551
    move-wide/from16 v3, p3

    .line 552
    .line 553
    move/from16 v6, p6

    .line 554
    .line 555
    move/from16 v7, p7

    .line 556
    .line 557
    move/from16 v8, p8

    .line 558
    .line 559
    invoke-virtual/range {v0 .. v9}, Lq1/e0;->n1(LS0/o;Lq1/d;JLq1/r;IZFZ)V

    .line 560
    .line 561
    .line 562
    return-void

    .line 563
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public abstract o1(LZ0/p;Lc1/b;)V
.end method

.method public final p(Lo1/y;[F)V
    .locals 1

    .line 1
    invoke-static {p1}, Lq1/e0;->t1(Lo1/y;)Lq1/e0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lq1/e0;->j1()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lq1/e0;->V0(Lq1/e0;)Lq1/e0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p2}, LZ0/A;->d([F)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0, p2}, Lq1/e0;->x1(Lq1/e0;[F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, p2}, Lq1/e0;->w1(Lq1/e0;[F)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final p1(JFLNe/d;Lc1/b;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    iget-object v3, p0, Lq1/e0;->o:Lq1/H;

    .line 5
    .line 6
    if-eqz p5, :cond_3

    .line 7
    .line 8
    if-nez p4, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string p4, "both ways to create layers shouldn\'t be used together"

    .line 12
    .line 13
    invoke-static {p4}, Ln1/a;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object p4, p0, Lq1/e0;->J:Lc1/b;

    .line 17
    .line 18
    if-eq p4, p5, :cond_1

    .line 19
    .line 20
    iput-object v2, p0, Lq1/e0;->J:Lc1/b;

    .line 21
    .line 22
    invoke-virtual {p0, v2, v0}, Lq1/e0;->y1(LNe/d;Z)V

    .line 23
    .line 24
    .line 25
    iput-object p5, p0, Lq1/e0;->J:Lc1/b;

    .line 26
    .line 27
    :cond_1
    iget-object p4, p0, Lq1/e0;->I:Lq1/m0;

    .line 28
    .line 29
    if-nez p4, :cond_5

    .line 30
    .line 31
    invoke-static {v3}, Lq1/K;->a(Lq1/H;)Landroidx/compose/ui/node/Owner;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    iget-object v0, p0, Lq1/e0;->F:LR1/k;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    new-instance v0, Lq1/d0;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v0, p0, v2}, Lq1/d0;-><init>(Lq1/e0;I)V

    .line 43
    .line 44
    .line 45
    new-instance v2, LR1/k;

    .line 46
    .line 47
    const/4 v4, 0x3

    .line 48
    invoke-direct {v2, v4, p0, v0}, LR1/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-object v2, p0, Lq1/e0;->F:LR1/k;

    .line 52
    .line 53
    move-object v0, v2

    .line 54
    :cond_2
    check-cast p4, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 55
    .line 56
    iget-object v2, p0, Lq1/e0;->G:Lq1/d0;

    .line 57
    .line 58
    invoke-virtual {p4, v0, v2, p5}, Landroidx/compose/ui/platform/AndroidComposeView;->g(LNe/f;Lq1/d0;Lc1/b;)Lq1/m0;

    .line 59
    .line 60
    .line 61
    move-result-object p4

    .line 62
    iget-wide v4, p0, Lo1/c0;->c:J

    .line 63
    .line 64
    invoke-interface {p4, v4, v5}, Lq1/m0;->g(J)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p4, p1, p2}, Lq1/m0;->j(J)V

    .line 68
    .line 69
    .line 70
    iput-object p4, p0, Lq1/e0;->I:Lq1/m0;

    .line 71
    .line 72
    iput-boolean v1, v3, Lq1/H;->H:Z

    .line 73
    .line 74
    invoke-virtual {v2}, Lq1/d0;->invoke()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    iget-object p5, p0, Lq1/e0;->J:Lc1/b;

    .line 79
    .line 80
    if-eqz p5, :cond_4

    .line 81
    .line 82
    iput-object v2, p0, Lq1/e0;->J:Lc1/b;

    .line 83
    .line 84
    invoke-virtual {p0, v2, v0}, Lq1/e0;->y1(LNe/d;Z)V

    .line 85
    .line 86
    .line 87
    :cond_4
    invoke-virtual {p0, p4, v0}, Lq1/e0;->y1(LNe/d;Z)V

    .line 88
    .line 89
    .line 90
    :cond_5
    :goto_1
    iget-wide p4, p0, Lq1/e0;->z:J

    .line 91
    .line 92
    invoke-static {p4, p5, p1, p2}, LN1/j;->b(JJ)Z

    .line 93
    .line 94
    .line 95
    move-result p4

    .line 96
    if-nez p4, :cond_8

    .line 97
    .line 98
    invoke-static {v3}, Lq1/K;->a(Lq1/H;)Landroidx/compose/ui/node/Owner;

    .line 99
    .line 100
    .line 101
    move-result-object p4

    .line 102
    const/high16 p5, -0x3f800000    # -4.0f

    .line 103
    .line 104
    check-cast p4, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 105
    .line 106
    invoke-virtual {p4, p5}, Landroidx/compose/ui/platform/AndroidComposeView;->I(F)V

    .line 107
    .line 108
    .line 109
    iput-wide p1, p0, Lq1/e0;->z:J

    .line 110
    .line 111
    invoke-virtual {v3}, Lq1/H;->t()Lq1/L;

    .line 112
    .line 113
    .line 114
    move-result-object p4

    .line 115
    iget-object p4, p4, Lq1/L;->p:Lq1/Z;

    .line 116
    .line 117
    invoke-virtual {p4}, Lq1/Z;->A0()V

    .line 118
    .line 119
    .line 120
    iget-object p4, p0, Lq1/e0;->I:Lq1/m0;

    .line 121
    .line 122
    if-eqz p4, :cond_6

    .line 123
    .line 124
    invoke-interface {p4, p1, p2}, Lq1/m0;->j(J)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_6
    iget-object p1, p0, Lq1/e0;->q:Lq1/e0;

    .line 129
    .line 130
    if-eqz p1, :cond_7

    .line 131
    .line 132
    invoke-virtual {p1}, Lq1/e0;->g1()V

    .line 133
    .line 134
    .line 135
    :cond_7
    :goto_2
    invoke-virtual {v3}, Lq1/H;->i0()V

    .line 136
    .line 137
    .line 138
    invoke-static {p0}, Lq1/P;->L0(Lq1/e0;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, v3, Lq1/H;->m:Landroidx/compose/ui/node/Owner;

    .line 142
    .line 143
    if-eqz p1, :cond_8

    .line 144
    .line 145
    check-cast p1, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 146
    .line 147
    invoke-virtual {p1, v3}, Landroidx/compose/ui/platform/AndroidComposeView;->v(Lq1/H;)V

    .line 148
    .line 149
    .line 150
    :cond_8
    iput p3, p0, Lq1/e0;->A:F

    .line 151
    .line 152
    iget-boolean p1, p0, Lq1/P;->k:Z

    .line 153
    .line 154
    if-nez p1, :cond_9

    .line 155
    .line 156
    invoke-virtual {p0}, Lq1/e0;->H0()Lo1/Q;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p0, p1}, Lq1/P;->A0(Lo1/Q;)V

    .line 161
    .line 162
    .line 163
    :cond_9
    iget-object p1, v3, Lq1/H;->E:Lga/f;

    .line 164
    .line 165
    iget-object p1, p1, Lga/f;->e:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p1, Lq1/e0;

    .line 168
    .line 169
    if-ne p0, p1, :cond_a

    .line 170
    .line 171
    invoke-static {v3}, Lq1/K;->a(Lq1/H;)Landroidx/compose/ui/node/Owner;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-interface {p1}, Landroidx/compose/ui/node/Owner;->getRectManager()Lz1/a;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {v3}, Lq1/H;->z()Lq1/Z;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    iget-boolean p2, p2, Lq1/Z;->k:Z

    .line 184
    .line 185
    xor-int/2addr p2, v1

    .line 186
    invoke-virtual {p1, v3, p2}, Lz1/a;->g(Lq1/H;Z)V

    .line 187
    .line 188
    .line 189
    :cond_a
    return-void
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/e0;->I:Lq1/m0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lq1/e0;->r:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lq1/e0;->o:Lq1/H;

    .line 10
    .line 11
    invoke-virtual {v0}, Lq1/H;->V()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final q1(LY0/a;ZZ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lq1/e0;->I:Lq1/m0;

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-boolean v4, p0, Lq1/e0;->s:Z

    .line 13
    .line 14
    if-eqz v4, :cond_2

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lq1/e0;->Y0()J

    .line 19
    .line 20
    .line 21
    move-result-wide p2

    .line 22
    shr-long v4, p2, v3

    .line 23
    .line 24
    long-to-int v4, v4

    .line 25
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/high16 v5, 0x40000000    # 2.0f

    .line 30
    .line 31
    div-float/2addr v4, v5

    .line 32
    and-long/2addr p2, v1

    .line 33
    long-to-int p2, p2

    .line 34
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    div-float/2addr p2, v5

    .line 39
    neg-float p3, v4

    .line 40
    neg-float v5, p2

    .line 41
    iget-wide v6, p0, Lo1/c0;->c:J

    .line 42
    .line 43
    shr-long v8, v6, v3

    .line 44
    .line 45
    long-to-int v8, v8

    .line 46
    int-to-float v8, v8

    .line 47
    add-float/2addr v8, v4

    .line 48
    and-long/2addr v6, v1

    .line 49
    long-to-int v4, v6

    .line 50
    int-to-float v4, v4

    .line 51
    add-float/2addr v4, p2

    .line 52
    invoke-virtual {p1, p3, v5, v8, v4}, LY0/a;->e(FFFF)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    if-eqz p2, :cond_1

    .line 57
    .line 58
    iget-wide p2, p0, Lo1/c0;->c:J

    .line 59
    .line 60
    shr-long v4, p2, v3

    .line 61
    .line 62
    long-to-int v4, v4

    .line 63
    int-to-float v4, v4

    .line 64
    and-long/2addr p2, v1

    .line 65
    long-to-int p2, p2

    .line 66
    int-to-float p2, p2

    .line 67
    const/4 p3, 0x0

    .line 68
    invoke-virtual {p1, p3, p3, v4, p2}, LY0/a;->e(FFFF)V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    invoke-virtual {p1}, LY0/a;->f()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_2

    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    const/4 p2, 0x0

    .line 79
    invoke-interface {v0, p1, p2}, Lq1/m0;->d(LY0/a;Z)V

    .line 80
    .line 81
    .line 82
    :cond_3
    iget-wide p2, p0, Lq1/e0;->z:J

    .line 83
    .line 84
    shr-long v3, p2, v3

    .line 85
    .line 86
    long-to-int v0, v3

    .line 87
    iget v3, p1, LY0/a;->b:F

    .line 88
    .line 89
    int-to-float v0, v0

    .line 90
    add-float/2addr v3, v0

    .line 91
    iput v3, p1, LY0/a;->b:F

    .line 92
    .line 93
    iget v3, p1, LY0/a;->d:F

    .line 94
    .line 95
    add-float/2addr v3, v0

    .line 96
    iput v3, p1, LY0/a;->d:F

    .line 97
    .line 98
    and-long/2addr p2, v1

    .line 99
    long-to-int p2, p2

    .line 100
    iget p3, p1, LY0/a;->c:F

    .line 101
    .line 102
    int-to-float p2, p2

    .line 103
    add-float/2addr p3, p2

    .line 104
    iput p3, p1, LY0/a;->c:F

    .line 105
    .line 106
    iget p3, p1, LY0/a;->e:F

    .line 107
    .line 108
    add-float/2addr p3, p2

    .line 109
    iput p3, p1, LY0/a;->e:F

    .line 110
    .line 111
    return-void
.end method

.method public final r1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq1/e0;->I:Lq1/m0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lq1/e0;->J:Lc1/b;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-object v1, p0, Lq1/e0;->J:Lc1/b;

    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v1, v0}, Lq1/e0;->y1(LNe/d;Z)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lq1/e0;->o:Lq1/H;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lq1/H;->s0(Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final s1(Lo1/Q;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lq1/e0;->x:Lo1/Q;

    .line 6
    .line 7
    if-eq v1, v2, :cond_18

    .line 8
    .line 9
    iput-object v1, v0, Lq1/e0;->x:Lo1/Q;

    .line 10
    .line 11
    iget-object v3, v0, Lq1/e0;->o:Lq1/H;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Lo1/Q;->m()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    invoke-interface {v2}, Lo1/Q;->m()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-ne v5, v6, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Lo1/Q;->l()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-interface {v2}, Lo1/Q;->l()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eq v5, v2, :cond_f

    .line 35
    .line 36
    :cond_0
    invoke-interface {v1}, Lo1/Q;->m()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-interface {v1}, Lo1/Q;->l()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    iget-object v6, v0, Lq1/e0;->I:Lq1/m0;

    .line 45
    .line 46
    const-wide v7, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    const/16 v9, 0x20

    .line 52
    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    int-to-long v10, v2

    .line 56
    shl-long/2addr v10, v9

    .line 57
    int-to-long v12, v5

    .line 58
    and-long/2addr v12, v7

    .line 59
    or-long/2addr v10, v12

    .line 60
    invoke-interface {v6, v10, v11}, Lq1/m0;->g(J)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v3}, Lq1/H;->W()Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_2

    .line 69
    .line 70
    iget-object v6, v0, Lq1/e0;->q:Lq1/e0;

    .line 71
    .line 72
    if-eqz v6, :cond_2

    .line 73
    .line 74
    invoke-virtual {v6}, Lq1/e0;->g1()V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    int-to-long v10, v2

    .line 78
    shl-long v9, v10, v9

    .line 79
    .line 80
    int-to-long v5, v5

    .line 81
    and-long/2addr v5, v7

    .line 82
    or-long/2addr v5, v9

    .line 83
    invoke-virtual {v0, v5, v6}, Lo1/c0;->n0(J)V

    .line 84
    .line 85
    .line 86
    iget-object v2, v0, Lq1/e0;->t:LNe/d;

    .line 87
    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    invoke-virtual {v0, v4}, Lq1/e0;->z1(Z)Z

    .line 91
    .line 92
    .line 93
    :cond_3
    const/4 v2, 0x4

    .line 94
    invoke-static {v2}, Lq1/f0;->g(I)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    invoke-virtual {v0}, Lq1/e0;->Z0()LS0/o;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    if-eqz v5, :cond_4

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    iget-object v6, v6, LS0/o;->e:LS0/o;

    .line 106
    .line 107
    if-nez v6, :cond_5

    .line 108
    .line 109
    goto/16 :goto_7

    .line 110
    .line 111
    :cond_5
    :goto_1
    invoke-virtual {v0, v5}, Lq1/e0;->b1(Z)LS0/o;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    :goto_2
    if-eqz v5, :cond_e

    .line 116
    .line 117
    iget v7, v5, LS0/o;->d:I

    .line 118
    .line 119
    and-int/2addr v7, v2

    .line 120
    if-eqz v7, :cond_e

    .line 121
    .line 122
    iget v7, v5, LS0/o;->c:I

    .line 123
    .line 124
    and-int/2addr v7, v2

    .line 125
    if-eqz v7, :cond_d

    .line 126
    .line 127
    const/4 v7, 0x0

    .line 128
    move-object v8, v5

    .line 129
    move-object v9, v7

    .line 130
    :goto_3
    if-eqz v8, :cond_d

    .line 131
    .line 132
    instance-of v10, v8, Lq1/o;

    .line 133
    .line 134
    if-eqz v10, :cond_6

    .line 135
    .line 136
    check-cast v8, Lq1/o;

    .line 137
    .line 138
    invoke-interface {v8}, Lq1/o;->P()V

    .line 139
    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_6
    iget v10, v8, LS0/o;->c:I

    .line 143
    .line 144
    and-int/2addr v10, v2

    .line 145
    if-eqz v10, :cond_c

    .line 146
    .line 147
    instance-of v10, v8, Lq1/m;

    .line 148
    .line 149
    if-eqz v10, :cond_c

    .line 150
    .line 151
    move-object v10, v8

    .line 152
    check-cast v10, Lq1/m;

    .line 153
    .line 154
    iget-object v10, v10, Lq1/m;->p:LS0/o;

    .line 155
    .line 156
    move v11, v4

    .line 157
    :goto_4
    const/4 v12, 0x1

    .line 158
    if-eqz v10, :cond_b

    .line 159
    .line 160
    iget v13, v10, LS0/o;->c:I

    .line 161
    .line 162
    and-int/2addr v13, v2

    .line 163
    if-eqz v13, :cond_a

    .line 164
    .line 165
    add-int/lit8 v11, v11, 0x1

    .line 166
    .line 167
    if-ne v11, v12, :cond_7

    .line 168
    .line 169
    move-object v8, v10

    .line 170
    goto :goto_5

    .line 171
    :cond_7
    if-nez v9, :cond_8

    .line 172
    .line 173
    new-instance v9, LH0/e;

    .line 174
    .line 175
    const/16 v12, 0x10

    .line 176
    .line 177
    new-array v12, v12, [LS0/o;

    .line 178
    .line 179
    invoke-direct {v9, v12}, LH0/e;-><init>([Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_8
    if-eqz v8, :cond_9

    .line 183
    .line 184
    invoke-virtual {v9, v8}, LH0/e;->b(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    move-object v8, v7

    .line 188
    :cond_9
    invoke-virtual {v9, v10}, LH0/e;->b(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_a
    :goto_5
    iget-object v10, v10, LS0/o;->f:LS0/o;

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_b
    if-ne v11, v12, :cond_c

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_c
    :goto_6
    invoke-static {v9}, Lq1/f;->f(LH0/e;)LS0/o;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    goto :goto_3

    .line 202
    :cond_d
    if-eq v5, v6, :cond_e

    .line 203
    .line 204
    iget-object v5, v5, LS0/o;->f:LS0/o;

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_e
    :goto_7
    iget-object v2, v3, Lq1/H;->m:Landroidx/compose/ui/node/Owner;

    .line 208
    .line 209
    if-eqz v2, :cond_f

    .line 210
    .line 211
    check-cast v2, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 212
    .line 213
    invoke-virtual {v2, v3}, Landroidx/compose/ui/platform/AndroidComposeView;->v(Lq1/H;)V

    .line 214
    .line 215
    .line 216
    :cond_f
    iget-object v2, v0, Lq1/e0;->y:LX/G;

    .line 217
    .line 218
    if-eqz v2, :cond_10

    .line 219
    .line 220
    iget v2, v2, LX/G;->e:I

    .line 221
    .line 222
    if-eqz v2, :cond_10

    .line 223
    .line 224
    goto :goto_8

    .line 225
    :cond_10
    invoke-interface {v1}, Lo1/Q;->a()Ljava/util/Map;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-nez v2, :cond_18

    .line 234
    .line 235
    :goto_8
    iget-object v2, v0, Lq1/e0;->y:LX/G;

    .line 236
    .line 237
    invoke-interface {v1}, Lo1/Q;->a()Ljava/util/Map;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    if-nez v2, :cond_11

    .line 242
    .line 243
    goto :goto_b

    .line 244
    :cond_11
    iget v6, v2, LX/G;->e:I

    .line 245
    .line 246
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    if-eq v6, v7, :cond_12

    .line 251
    .line 252
    goto :goto_b

    .line 253
    :cond_12
    iget-object v6, v2, LX/G;->b:[Ljava/lang/Object;

    .line 254
    .line 255
    iget-object v7, v2, LX/G;->c:[I

    .line 256
    .line 257
    iget-object v2, v2, LX/G;->a:[J

    .line 258
    .line 259
    array-length v8, v2

    .line 260
    add-int/lit8 v8, v8, -0x2

    .line 261
    .line 262
    if-ltz v8, :cond_18

    .line 263
    .line 264
    move v9, v4

    .line 265
    :goto_9
    aget-wide v10, v2, v9

    .line 266
    .line 267
    not-long v12, v10

    .line 268
    const/4 v14, 0x7

    .line 269
    shl-long/2addr v12, v14

    .line 270
    and-long/2addr v12, v10

    .line 271
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    and-long/2addr v12, v14

    .line 277
    cmp-long v12, v12, v14

    .line 278
    .line 279
    if-eqz v12, :cond_17

    .line 280
    .line 281
    sub-int v12, v9, v8

    .line 282
    .line 283
    not-int v12, v12

    .line 284
    ushr-int/lit8 v12, v12, 0x1f

    .line 285
    .line 286
    const/16 v13, 0x8

    .line 287
    .line 288
    rsub-int/lit8 v12, v12, 0x8

    .line 289
    .line 290
    move v14, v4

    .line 291
    :goto_a
    if-ge v14, v12, :cond_16

    .line 292
    .line 293
    const-wide/16 v15, 0xff

    .line 294
    .line 295
    and-long/2addr v15, v10

    .line 296
    const-wide/16 v17, 0x80

    .line 297
    .line 298
    cmp-long v15, v15, v17

    .line 299
    .line 300
    if-gez v15, :cond_15

    .line 301
    .line 302
    shl-int/lit8 v15, v9, 0x3

    .line 303
    .line 304
    add-int/2addr v15, v14

    .line 305
    aget-object v16, v6, v15

    .line 306
    .line 307
    aget v15, v7, v15

    .line 308
    .line 309
    move-object/from16 v4, v16

    .line 310
    .line 311
    check-cast v4, Lo1/o;

    .line 312
    .line 313
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    check-cast v4, Ljava/lang/Integer;

    .line 318
    .line 319
    if-nez v4, :cond_13

    .line 320
    .line 321
    goto :goto_b

    .line 322
    :cond_13
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    if-eq v4, v15, :cond_15

    .line 327
    .line 328
    :goto_b
    invoke-virtual {v3}, Lq1/H;->t()Lq1/L;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    iget-object v2, v2, Lq1/L;->p:Lq1/Z;

    .line 333
    .line 334
    iget-object v2, v2, Lq1/Z;->y:Lq1/I;

    .line 335
    .line 336
    invoke-virtual {v2}, Lq1/I;->f()V

    .line 337
    .line 338
    .line 339
    iget-object v2, v0, Lq1/e0;->y:LX/G;

    .line 340
    .line 341
    if-nez v2, :cond_14

    .line 342
    .line 343
    sget-object v2, LX/O;->a:LX/G;

    .line 344
    .line 345
    new-instance v2, LX/G;

    .line 346
    .line 347
    invoke-direct {v2}, LX/G;-><init>()V

    .line 348
    .line 349
    .line 350
    iput-object v2, v0, Lq1/e0;->y:LX/G;

    .line 351
    .line 352
    :cond_14
    invoke-virtual {v2}, LX/G;->a()V

    .line 353
    .line 354
    .line 355
    invoke-interface {v1}, Lo1/Q;->a()Ljava/util/Map;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    if-eqz v3, :cond_18

    .line 372
    .line 373
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    check-cast v3, Ljava/util/Map$Entry;

    .line 378
    .line 379
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    check-cast v3, Ljava/lang/Number;

    .line 388
    .line 389
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    invoke-virtual {v2, v3, v4}, LX/G;->h(ILjava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    goto :goto_c

    .line 397
    :cond_15
    shr-long/2addr v10, v13

    .line 398
    add-int/lit8 v14, v14, 0x1

    .line 399
    .line 400
    const/4 v4, 0x0

    .line 401
    goto :goto_a

    .line 402
    :cond_16
    if-ne v12, v13, :cond_18

    .line 403
    .line 404
    :cond_17
    if-eq v9, v8, :cond_18

    .line 405
    .line 406
    add-int/lit8 v9, v9, 0x1

    .line 407
    .line 408
    const/4 v4, 0x0

    .line 409
    goto/16 :goto_9

    .line 410
    .line 411
    :cond_18
    return-void
.end method

.method public final u1(J)J
    .locals 6

    .line 1
    iget-object v0, p0, Lq1/e0;->I:Lq1/m0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, p1, p2, v1}, Lq1/m0;->f(JZ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    :cond_0
    iget-wide v0, p0, Lq1/e0;->z:J

    .line 11
    .line 12
    const/16 v2, 0x20

    .line 13
    .line 14
    shr-long v3, p1, v2

    .line 15
    .line 16
    long-to-int v3, v3

    .line 17
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    shr-long v4, v0, v2

    .line 22
    .line 23
    long-to-int v4, v4

    .line 24
    int-to-float v4, v4

    .line 25
    add-float/2addr v3, v4

    .line 26
    const-wide v4, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr p1, v4

    .line 32
    long-to-int p1, p1

    .line 33
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    and-long/2addr v0, v4

    .line 38
    long-to-int p2, v0

    .line 39
    int-to-float p2, p2

    .line 40
    add-float/2addr p1, p2

    .line 41
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    int-to-long v0, p2

    .line 46
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    int-to-long p1, p1

    .line 51
    shl-long/2addr v0, v2

    .line 52
    and-long/2addr p1, v4

    .line 53
    or-long/2addr p1, v0

    .line 54
    return-wide p1
.end method

.method public final v1()LY0/c;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lq1/e0;->Z0()LS0/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, LS0/o;->n:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-static {p0}, Lo1/k0;->i(Lo1/y;)Lo1/y;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lq1/e0;->B:LY0/a;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    new-instance v1, LY0/a;

    .line 19
    .line 20
    invoke-direct {v1}, LY0/a;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lq1/e0;->B:LY0/a;

    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0}, Lq1/e0;->Y0()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-virtual {p0, v2, v3}, Lq1/e0;->Q0(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    shr-long v4, v2, v4

    .line 36
    .line 37
    long-to-int v4, v4

    .line 38
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    neg-float v5, v5

    .line 43
    iput v5, v1, LY0/a;->b:F

    .line 44
    .line 45
    const-wide v5, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    and-long/2addr v2, v5

    .line 51
    long-to-int v2, v2

    .line 52
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    neg-float v3, v3

    .line 57
    iput v3, v1, LY0/a;->c:F

    .line 58
    .line 59
    invoke-virtual {p0}, Lo1/c0;->a0()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    int-to-float v3, v3

    .line 64
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    add-float/2addr v4, v3

    .line 69
    iput v4, v1, LY0/a;->d:F

    .line 70
    .line 71
    invoke-virtual {p0}, Lo1/c0;->Z()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    int-to-float v3, v3

    .line 76
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    add-float/2addr v2, v3

    .line 81
    iput v2, v1, LY0/a;->e:F

    .line 82
    .line 83
    move-object v2, p0

    .line 84
    :goto_0
    if-eq v2, v0, :cond_3

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    const/4 v4, 0x1

    .line 88
    invoke-virtual {v2, v1, v3, v4}, Lq1/e0;->q1(LY0/a;ZZ)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, LY0/a;->f()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_2

    .line 96
    .line 97
    :goto_1
    sget-object v0, LY0/c;->e:LY0/c;

    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_2
    iget-object v2, v2, Lq1/e0;->q:Lq1/e0;

    .line 101
    .line 102
    invoke-static {v2}, LOe/k;->b(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    new-instance v0, LY0/c;

    .line 107
    .line 108
    iget v2, v1, LY0/a;->b:F

    .line 109
    .line 110
    iget v3, v1, LY0/a;->c:F

    .line 111
    .line 112
    iget v4, v1, LY0/a;->d:F

    .line 113
    .line 114
    iget v1, v1, LY0/a;->e:F

    .line 115
    .line 116
    invoke-direct {v0, v2, v3, v4, v1}, LY0/c;-><init>(FFFF)V

    .line 117
    .line 118
    .line 119
    return-object v0
.end method

.method public final w1(Lq1/e0;[F)V
    .locals 5

    .line 1
    invoke-static {p1, p0}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lq1/e0;->q:Lq1/e0;

    .line 8
    .line 9
    invoke-static {v0}, LOe/k;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lq1/e0;->w1(Lq1/e0;[F)V

    .line 13
    .line 14
    .line 15
    iget-wide v0, p0, Lq1/e0;->z:J

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    invoke-static {v0, v1, v2, v3}, LN1/j;->b(JJ)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    sget-object p1, Lq1/e0;->M:[F

    .line 26
    .line 27
    invoke-static {p1}, LZ0/A;->d([F)V

    .line 28
    .line 29
    .line 30
    iget-wide v0, p0, Lq1/e0;->z:J

    .line 31
    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    shr-long v2, v0, v2

    .line 35
    .line 36
    long-to-int v2, v2

    .line 37
    int-to-float v2, v2

    .line 38
    neg-float v2, v2

    .line 39
    const-wide v3, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v0, v3

    .line 45
    long-to-int v0, v0

    .line 46
    int-to-float v0, v0

    .line 47
    neg-float v0, v0

    .line 48
    invoke-static {p1, v2, v0}, LZ0/A;->f([FFF)V

    .line 49
    .line 50
    .line 51
    invoke-static {p2, p1}, LZ0/A;->e([F[F)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object p1, p0, Lq1/e0;->I:Lq1/m0;

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-interface {p1, p2}, Lq1/m0;->i([F)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public final x1(Lq1/e0;[F)V
    .locals 7

    .line 1
    move-object v0, p0

    .line 2
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    iget-object v1, v0, Lq1/e0;->I:Lq1/m0;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v1, p2}, Lq1/m0;->a([F)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-wide v1, v0, Lq1/e0;->z:J

    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    invoke-static {v1, v2, v3, v4}, LN1/j;->b(JJ)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    sget-object v3, Lq1/e0;->M:[F

    .line 26
    .line 27
    invoke-static {v3}, LZ0/A;->d([F)V

    .line 28
    .line 29
    .line 30
    const/16 v4, 0x20

    .line 31
    .line 32
    shr-long v4, v1, v4

    .line 33
    .line 34
    long-to-int v4, v4

    .line 35
    int-to-float v4, v4

    .line 36
    const-wide v5, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr v1, v5

    .line 42
    long-to-int v1, v1

    .line 43
    int-to-float v1, v1

    .line 44
    invoke-static {v3, v4, v1}, LZ0/A;->f([FFF)V

    .line 45
    .line 46
    .line 47
    invoke-static {p2, v3}, LZ0/A;->e([F[F)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v0, v0, Lq1/e0;->q:Lq1/e0;

    .line 51
    .line 52
    invoke-static {v0}, LOe/k;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    return-void
.end method

.method public final y1(LNe/d;Z)V
    .locals 7

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lq1/e0;->J:Lc1/b;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "layerBlock can\'t be provided when explicitLayer is provided"

    .line 9
    .line 10
    invoke-static {v0}, Ln1/a;->a(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    iget-object v2, p0, Lq1/e0;->o:Lq1/H;

    .line 16
    .line 17
    if-nez p2, :cond_3

    .line 18
    .line 19
    iget-object p2, p0, Lq1/e0;->t:LNe/d;

    .line 20
    .line 21
    if-ne p2, p1, :cond_3

    .line 22
    .line 23
    iget-object p2, p0, Lq1/e0;->u:LN1/c;

    .line 24
    .line 25
    iget-object v3, v2, Lq1/H;->x:LN1/c;

    .line 26
    .line 27
    invoke-static {p2, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_3

    .line 32
    .line 33
    iget-object p2, p0, Lq1/e0;->v:LN1/m;

    .line 34
    .line 35
    iget-object v3, v2, Lq1/H;->y:LN1/m;

    .line 36
    .line 37
    if-eq p2, v3, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move p2, v0

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    :goto_1
    move p2, v1

    .line 43
    :goto_2
    iget-object v3, v2, Lq1/H;->x:LN1/c;

    .line 44
    .line 45
    iput-object v3, p0, Lq1/e0;->u:LN1/c;

    .line 46
    .line 47
    iget-object v3, v2, Lq1/H;->y:LN1/m;

    .line 48
    .line 49
    iput-object v3, p0, Lq1/e0;->v:LN1/m;

    .line 50
    .line 51
    invoke-virtual {v2}, Lq1/H;->V()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    iget-object v4, p0, Lq1/e0;->G:Lq1/d0;

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    if-eqz v3, :cond_7

    .line 59
    .line 60
    if-eqz p1, :cond_7

    .line 61
    .line 62
    iput-object p1, p0, Lq1/e0;->t:LNe/d;

    .line 63
    .line 64
    iget-object p1, p0, Lq1/e0;->I:Lq1/m0;

    .line 65
    .line 66
    if-nez p1, :cond_5

    .line 67
    .line 68
    invoke-static {v2}, Lq1/K;->a(Lq1/H;)Landroidx/compose/ui/node/Owner;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object p2, p0, Lq1/e0;->F:LR1/k;

    .line 73
    .line 74
    if-nez p2, :cond_4

    .line 75
    .line 76
    new-instance p2, Lq1/d0;

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    invoke-direct {p2, p0, v0}, Lq1/d0;-><init>(Lq1/e0;I)V

    .line 80
    .line 81
    .line 82
    new-instance v0, LR1/k;

    .line 83
    .line 84
    const/4 v3, 0x3

    .line 85
    invoke-direct {v0, v3, p0, p2}, LR1/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lq1/e0;->F:LR1/k;

    .line 89
    .line 90
    move-object p2, v0

    .line 91
    :cond_4
    check-cast p1, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 92
    .line 93
    invoke-virtual {p1, p2, v4, v5}, Landroidx/compose/ui/platform/AndroidComposeView;->g(LNe/f;Lq1/d0;Lc1/b;)Lq1/m0;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-wide v5, p0, Lo1/c0;->c:J

    .line 98
    .line 99
    invoke-interface {p1, v5, v6}, Lq1/m0;->g(J)V

    .line 100
    .line 101
    .line 102
    iget-wide v5, p0, Lq1/e0;->z:J

    .line 103
    .line 104
    invoke-interface {p1, v5, v6}, Lq1/m0;->j(J)V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Lq1/e0;->I:Lq1/m0;

    .line 108
    .line 109
    invoke-virtual {p0, v1}, Lq1/e0;->z1(Z)Z

    .line 110
    .line 111
    .line 112
    iput-boolean v1, v2, Lq1/H;->H:Z

    .line 113
    .line 114
    invoke-virtual {v4}, Lq1/d0;->invoke()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_5
    if-eqz p2, :cond_6

    .line 119
    .line 120
    invoke-virtual {p0, v1}, Lq1/e0;->z1(Z)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_6

    .line 125
    .line 126
    invoke-virtual {v2}, Lq1/H;->i0()V

    .line 127
    .line 128
    .line 129
    invoke-static {v2}, Lq1/K;->a(Lq1/H;)Landroidx/compose/ui/node/Owner;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-interface {p1}, Landroidx/compose/ui/node/Owner;->getRectManager()Lz1/a;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1, v2}, Lz1/a;->f(Lq1/H;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    return-void

    .line 141
    :cond_7
    iput-object v5, p0, Lq1/e0;->t:LNe/d;

    .line 142
    .line 143
    iget-object p1, p0, Lq1/e0;->I:Lq1/m0;

    .line 144
    .line 145
    if-eqz p1, :cond_9

    .line 146
    .line 147
    invoke-interface {p1}, Lq1/m0;->getUnderlyingMatrix-sQKQjiQ()[F

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-static {p2}, LZ0/I;->k([F)Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-nez p2, :cond_8

    .line 156
    .line 157
    invoke-virtual {v2}, Lq1/H;->i0()V

    .line 158
    .line 159
    .line 160
    :cond_8
    invoke-interface {p1}, Lq1/m0;->destroy()V

    .line 161
    .line 162
    .line 163
    iput-boolean v1, v2, Lq1/H;->H:Z

    .line 164
    .line 165
    invoke-virtual {v4}, Lq1/d0;->invoke()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Lq1/e0;->Z0()LS0/o;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iget-boolean p1, p1, LS0/o;->n:Z

    .line 173
    .line 174
    if-eqz p1, :cond_9

    .line 175
    .line 176
    invoke-virtual {v2}, Lq1/H;->W()Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_9

    .line 181
    .line 182
    iget-object p1, v2, Lq1/H;->m:Landroidx/compose/ui/node/Owner;

    .line 183
    .line 184
    if-eqz p1, :cond_9

    .line 185
    .line 186
    check-cast p1, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 187
    .line 188
    invoke-virtual {p1, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->v(Lq1/H;)V

    .line 189
    .line 190
    .line 191
    :cond_9
    iput-object v5, p0, Lq1/e0;->I:Lq1/m0;

    .line 192
    .line 193
    iput-boolean v0, p0, Lq1/e0;->H:Z

    .line 194
    .line 195
    return-void
.end method

.method public final z1(Z)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lq1/e0;->J:Lc1/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_2

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lq1/e0;->I:Lq1/m0;

    .line 9
    .line 10
    if-eqz v0, :cond_8

    .line 11
    .line 12
    iget-object v2, p0, Lq1/e0;->t:LNe/d;

    .line 13
    .line 14
    if-eqz v2, :cond_7

    .line 15
    .line 16
    sget-object v3, Lq1/e0;->K:LZ0/J;

    .line 17
    .line 18
    const/high16 v4, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-virtual {v3, v4}, LZ0/J;->h(F)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, LZ0/J;->i(F)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, LZ0/J;->a(F)V

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-virtual {v3, v4}, LZ0/J;->s(F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, LZ0/J;->u(F)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, LZ0/J;->k(F)V

    .line 37
    .line 38
    .line 39
    sget-wide v5, LZ0/w;->a:J

    .line 40
    .line 41
    invoke-virtual {v3, v5, v6}, LZ0/J;->b(J)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v5, v6}, LZ0/J;->p(J)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, LZ0/J;->e(F)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, LZ0/J;->f(F)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, LZ0/J;->g(F)V

    .line 54
    .line 55
    .line 56
    iget v4, v3, LZ0/J;->m:F

    .line 57
    .line 58
    const/high16 v5, 0x41000000    # 8.0f

    .line 59
    .line 60
    cmpg-float v4, v4, v5

    .line 61
    .line 62
    if-nez v4, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget v4, v3, LZ0/J;->a:I

    .line 66
    .line 67
    or-int/lit16 v4, v4, 0x800

    .line 68
    .line 69
    iput v4, v3, LZ0/J;->a:I

    .line 70
    .line 71
    iput v5, v3, LZ0/J;->m:F

    .line 72
    .line 73
    :goto_0
    sget-wide v4, LZ0/P;->b:J

    .line 74
    .line 75
    invoke-virtual {v3, v4, v5}, LZ0/J;->q(J)V

    .line 76
    .line 77
    .line 78
    sget-object v4, LZ0/I;->a:LZ0/H;

    .line 79
    .line 80
    invoke-virtual {v3, v4}, LZ0/J;->l(LZ0/M;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v1}, LZ0/J;->c(Z)V

    .line 84
    .line 85
    .line 86
    iget v4, v3, LZ0/J;->t:I

    .line 87
    .line 88
    const/4 v5, 0x3

    .line 89
    if-ne v4, v5, :cond_2

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    iget v4, v3, LZ0/J;->a:I

    .line 93
    .line 94
    const/high16 v6, 0x80000

    .line 95
    .line 96
    or-int/2addr v4, v6

    .line 97
    iput v4, v3, LZ0/J;->a:I

    .line 98
    .line 99
    iput v5, v3, LZ0/J;->t:I

    .line 100
    .line 101
    :goto_1
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    iput-wide v4, v3, LZ0/J;->q:J

    .line 107
    .line 108
    const/4 v4, 0x0

    .line 109
    iput-object v4, v3, LZ0/J;->u:LZ0/I;

    .line 110
    .line 111
    iput v1, v3, LZ0/J;->a:I

    .line 112
    .line 113
    iget-object v4, p0, Lq1/e0;->o:Lq1/H;

    .line 114
    .line 115
    iget-object v5, v4, Lq1/H;->x:LN1/c;

    .line 116
    .line 117
    iput-object v5, v3, LZ0/J;->r:LN1/c;

    .line 118
    .line 119
    iget-object v5, v4, Lq1/H;->y:LN1/m;

    .line 120
    .line 121
    iput-object v5, v3, LZ0/J;->s:LN1/m;

    .line 122
    .line 123
    iget-wide v5, p0, Lo1/c0;->c:J

    .line 124
    .line 125
    invoke-static {v5, v6}, Lt5/a;->N(J)J

    .line 126
    .line 127
    .line 128
    move-result-wide v5

    .line 129
    iput-wide v5, v3, LZ0/J;->q:J

    .line 130
    .line 131
    invoke-static {v4}, Lq1/K;->a(Lq1/H;)Landroidx/compose/ui/node/Owner;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-interface {v5}, Landroidx/compose/ui/node/Owner;->getSnapshotObserver()Lq1/o0;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    sget-object v6, Lq1/e;->f:Lq1/e;

    .line 140
    .line 141
    new-instance v7, LD3/a;

    .line 142
    .line 143
    const/16 v8, 0x16

    .line 144
    .line 145
    invoke-direct {v7, v8, v2}, LD3/a;-><init>(ILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, p0, v6, v7}, Lq1/o0;->a(Lq1/n0;LNe/d;LNe/a;)V

    .line 149
    .line 150
    .line 151
    iget-object v2, p0, Lq1/e0;->C:Lq1/v;

    .line 152
    .line 153
    if-nez v2, :cond_3

    .line 154
    .line 155
    new-instance v2, Lq1/v;

    .line 156
    .line 157
    invoke-direct {v2}, Lq1/v;-><init>()V

    .line 158
    .line 159
    .line 160
    iput-object v2, p0, Lq1/e0;->C:Lq1/v;

    .line 161
    .line 162
    :cond_3
    sget-object v5, Lq1/e0;->L:Lq1/v;

    .line 163
    .line 164
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget v6, v2, Lq1/v;->a:F

    .line 168
    .line 169
    iput v6, v5, Lq1/v;->a:F

    .line 170
    .line 171
    iget v6, v2, Lq1/v;->b:F

    .line 172
    .line 173
    iput v6, v5, Lq1/v;->b:F

    .line 174
    .line 175
    iget v6, v2, Lq1/v;->c:F

    .line 176
    .line 177
    iput v6, v5, Lq1/v;->c:F

    .line 178
    .line 179
    iget v6, v2, Lq1/v;->d:F

    .line 180
    .line 181
    iput v6, v5, Lq1/v;->d:F

    .line 182
    .line 183
    iget v6, v2, Lq1/v;->e:F

    .line 184
    .line 185
    iput v6, v5, Lq1/v;->e:F

    .line 186
    .line 187
    iget v6, v2, Lq1/v;->f:F

    .line 188
    .line 189
    iput v6, v5, Lq1/v;->f:F

    .line 190
    .line 191
    iget v6, v2, Lq1/v;->g:F

    .line 192
    .line 193
    iput v6, v5, Lq1/v;->g:F

    .line 194
    .line 195
    iget v6, v2, Lq1/v;->h:F

    .line 196
    .line 197
    iput v6, v5, Lq1/v;->h:F

    .line 198
    .line 199
    iget-wide v6, v2, Lq1/v;->i:J

    .line 200
    .line 201
    iput-wide v6, v5, Lq1/v;->i:J

    .line 202
    .line 203
    iget v6, v3, LZ0/J;->b:F

    .line 204
    .line 205
    iput v6, v2, Lq1/v;->a:F

    .line 206
    .line 207
    iget v6, v3, LZ0/J;->c:F

    .line 208
    .line 209
    iput v6, v2, Lq1/v;->b:F

    .line 210
    .line 211
    iget v6, v3, LZ0/J;->e:F

    .line 212
    .line 213
    iput v6, v2, Lq1/v;->c:F

    .line 214
    .line 215
    iget v6, v3, LZ0/J;->f:F

    .line 216
    .line 217
    iput v6, v2, Lq1/v;->d:F

    .line 218
    .line 219
    iget v6, v3, LZ0/J;->j:F

    .line 220
    .line 221
    iput v6, v2, Lq1/v;->e:F

    .line 222
    .line 223
    iget v6, v3, LZ0/J;->k:F

    .line 224
    .line 225
    iput v6, v2, Lq1/v;->f:F

    .line 226
    .line 227
    iget v6, v3, LZ0/J;->l:F

    .line 228
    .line 229
    iput v6, v2, Lq1/v;->g:F

    .line 230
    .line 231
    iget v6, v3, LZ0/J;->m:F

    .line 232
    .line 233
    iput v6, v2, Lq1/v;->h:F

    .line 234
    .line 235
    iget-wide v6, v3, LZ0/J;->n:J

    .line 236
    .line 237
    iput-wide v6, v2, Lq1/v;->i:J

    .line 238
    .line 239
    invoke-interface {v0, v3}, Lq1/m0;->h(LZ0/J;)V

    .line 240
    .line 241
    .line 242
    iget-boolean v0, p0, Lq1/e0;->s:Z

    .line 243
    .line 244
    iget-boolean v6, v3, LZ0/J;->p:Z

    .line 245
    .line 246
    iput-boolean v6, p0, Lq1/e0;->s:Z

    .line 247
    .line 248
    iget v3, v3, LZ0/J;->d:F

    .line 249
    .line 250
    iput v3, p0, Lq1/e0;->w:F

    .line 251
    .line 252
    iget v3, v5, Lq1/v;->a:F

    .line 253
    .line 254
    iget v6, v2, Lq1/v;->a:F

    .line 255
    .line 256
    cmpg-float v3, v3, v6

    .line 257
    .line 258
    if-nez v3, :cond_4

    .line 259
    .line 260
    iget v3, v5, Lq1/v;->b:F

    .line 261
    .line 262
    iget v6, v2, Lq1/v;->b:F

    .line 263
    .line 264
    cmpg-float v3, v3, v6

    .line 265
    .line 266
    if-nez v3, :cond_4

    .line 267
    .line 268
    iget v3, v5, Lq1/v;->c:F

    .line 269
    .line 270
    iget v6, v2, Lq1/v;->c:F

    .line 271
    .line 272
    cmpg-float v3, v3, v6

    .line 273
    .line 274
    if-nez v3, :cond_4

    .line 275
    .line 276
    iget v3, v5, Lq1/v;->d:F

    .line 277
    .line 278
    iget v6, v2, Lq1/v;->d:F

    .line 279
    .line 280
    cmpg-float v3, v3, v6

    .line 281
    .line 282
    if-nez v3, :cond_4

    .line 283
    .line 284
    iget v3, v5, Lq1/v;->e:F

    .line 285
    .line 286
    iget v6, v2, Lq1/v;->e:F

    .line 287
    .line 288
    cmpg-float v3, v3, v6

    .line 289
    .line 290
    if-nez v3, :cond_4

    .line 291
    .line 292
    iget v3, v5, Lq1/v;->f:F

    .line 293
    .line 294
    iget v6, v2, Lq1/v;->f:F

    .line 295
    .line 296
    cmpg-float v3, v3, v6

    .line 297
    .line 298
    if-nez v3, :cond_4

    .line 299
    .line 300
    iget v3, v5, Lq1/v;->g:F

    .line 301
    .line 302
    iget v6, v2, Lq1/v;->g:F

    .line 303
    .line 304
    cmpg-float v3, v3, v6

    .line 305
    .line 306
    if-nez v3, :cond_4

    .line 307
    .line 308
    iget v3, v5, Lq1/v;->h:F

    .line 309
    .line 310
    iget v6, v2, Lq1/v;->h:F

    .line 311
    .line 312
    cmpg-float v3, v3, v6

    .line 313
    .line 314
    if-nez v3, :cond_4

    .line 315
    .line 316
    iget-wide v5, v5, Lq1/v;->i:J

    .line 317
    .line 318
    iget-wide v2, v2, Lq1/v;->i:J

    .line 319
    .line 320
    invoke-static {v5, v6, v2, v3}, LZ0/P;->a(JJ)Z

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    if-eqz v2, :cond_4

    .line 325
    .line 326
    const/4 v1, 0x1

    .line 327
    :cond_4
    xor-int/lit8 v2, v1, 0x1

    .line 328
    .line 329
    if-eqz p1, :cond_6

    .line 330
    .line 331
    if-eqz v1, :cond_5

    .line 332
    .line 333
    iget-boolean p1, p0, Lq1/e0;->s:Z

    .line 334
    .line 335
    if-eq v0, p1, :cond_6

    .line 336
    .line 337
    :cond_5
    iget-object p1, v4, Lq1/H;->m:Landroidx/compose/ui/node/Owner;

    .line 338
    .line 339
    if-eqz p1, :cond_6

    .line 340
    .line 341
    check-cast p1, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 342
    .line 343
    invoke-virtual {p1, v4}, Landroidx/compose/ui/platform/AndroidComposeView;->v(Lq1/H;)V

    .line 344
    .line 345
    .line 346
    :cond_6
    return v2

    .line 347
    :cond_7
    const-string p1, "updateLayerParameters requires a non-null layerBlock"

    .line 348
    .line 349
    invoke-static {p1}, LH/b;->b(Ljava/lang/String;)LK4/a;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    throw p1

    .line 354
    :cond_8
    iget-object p1, p0, Lq1/e0;->t:LNe/d;

    .line 355
    .line 356
    if-nez p1, :cond_9

    .line 357
    .line 358
    :goto_2
    return v1

    .line 359
    :cond_9
    const-string p1, "null layer with a non-null layerBlock"

    .line 360
    .line 361
    invoke-static {p1}, Ln1/a;->b(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    return v1
.end method
