.class public abstract Lc0/f;
.super Lq1/m;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lq1/r0;
.implements Li1/d;
.implements Lq1/u0;
.implements Lq1/z0;
.implements Lq1/k;
.implements Lq1/i0;


# static fields
.field public static final J:Lc0/a0;


# instance fields
.field public A:Lq1/l;

.field public B:Lg0/k;

.field public C:Lg0/f;

.field public final D:LX/C;

.field public E:J

.field public F:Lg0/i;

.field public G:Z

.field public H:Lgf/z0;

.field public final I:Lc0/a0;

.field public q:Lg0/i;

.field public r:Lc0/S;

.field public s:Z

.field public t:Ljava/lang/String;

.field public u:Ly1/g;

.field public v:Z

.field public w:LPe/a;

.field public final x:Lc0/C;

.field public y:Lc0/S;

.field public z:Lk1/G;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc0/a0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc0/f;->J:Lc0/a0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lg0/i;Lc0/S;ZZLjava/lang/String;Ly1/g;LPe/a;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lq1/m;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc0/f;->q:Lg0/i;

    .line 5
    .line 6
    iput-object p2, p0, Lc0/f;->r:Lc0/S;

    .line 7
    .line 8
    iput-boolean p3, p0, Lc0/f;->s:Z

    .line 9
    .line 10
    iput-object p5, p0, Lc0/f;->t:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Lc0/f;->u:Ly1/g;

    .line 13
    .line 14
    iput-boolean p4, p0, Lc0/f;->v:Z

    .line 15
    .line 16
    move-object/from16 p2, p7

    .line 17
    .line 18
    iput-object p2, p0, Lc0/f;->w:LPe/a;

    .line 19
    .line 20
    new-instance p2, Lc0/C;

    .line 21
    .line 22
    new-instance v0, LP9/E;

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    const/16 v8, 0xa

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    const-class v3, Lc0/f;

    .line 29
    .line 30
    const-string v4, "onFocusChange"

    .line 31
    .line 32
    const-string v5, "onFocusChange(Z)V"

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    move-object v2, p0

    .line 36
    invoke-direct/range {v0 .. v8}, LP9/E;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 37
    .line 38
    .line 39
    const/4 p3, 0x0

    .line 40
    invoke-direct {p2, p1, p3, v0}, Lc0/C;-><init>(Lg0/i;ILP9/E;)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lc0/f;->x:Lc0/C;

    .line 44
    .line 45
    sget p1, LX/o;->a:I

    .line 46
    .line 47
    new-instance p1, LX/C;

    .line 48
    .line 49
    const/4 p2, 0x6

    .line 50
    invoke-direct {p1, p2}, LX/C;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lc0/f;->D:LX/C;

    .line 54
    .line 55
    const-wide/16 p1, 0x0

    .line 56
    .line 57
    iput-wide p1, p0, Lc0/f;->E:J

    .line 58
    .line 59
    iget-object p1, p0, Lc0/f;->q:Lg0/i;

    .line 60
    .line 61
    iput-object p1, p0, Lc0/f;->F:Lg0/i;

    .line 62
    .line 63
    if-nez p1, :cond_0

    .line 64
    .line 65
    const/4 p3, 0x1

    .line 66
    :cond_0
    iput-boolean p3, p0, Lc0/f;->G:Z

    .line 67
    .line 68
    sget-object p1, Lc0/f;->J:Lc0/a0;

    .line 69
    .line 70
    iput-object p1, p0, Lc0/f;->I:Lc0/a0;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final D0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final E(Landroid/view/KeyEvent;)Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Lc0/f;->a1()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Li1/c;->E(Landroid/view/KeyEvent;)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget-boolean v2, p0, Lc0/f;->v:Z

    .line 9
    .line 10
    const/4 v3, 0x3

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v5, p0, Lc0/f;->D:LX/C;

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-static {p1}, Li1/c;->L(Landroid/view/KeyEvent;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v8, 0x2

    .line 23
    if-ne v2, v8, :cond_2

    .line 24
    .line 25
    invoke-static {p1}, Landroidx/compose/foundation/a;->h(Landroid/view/KeyEvent;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v5, v0, v1}, LX/C;->b(J)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    new-instance v2, Lg0/k;

    .line 38
    .line 39
    iget-wide v8, p0, Lc0/f;->E:J

    .line 40
    .line 41
    invoke-direct {v2, v8, v9}, Lg0/k;-><init>(J)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v0, v1, v2}, LX/C;->g(JLjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lc0/f;->q:Lg0/i;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {p0}, LS0/o;->G0()Lgf/B;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lc0/d;

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    invoke-direct {v1, p0, v2, v4, v5}, Lc0/d;-><init>(Lc0/f;Lg0/k;LEe/e;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v4, v4, v1, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 62
    .line 63
    .line 64
    :cond_0
    move v0, v6

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move v0, v7

    .line 67
    :goto_0
    invoke-virtual {p0, p1}, Lc0/f;->c1(Landroid/view/KeyEvent;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_5

    .line 72
    .line 73
    if-eqz v0, :cond_6

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    iget-boolean v2, p0, Lc0/f;->v:Z

    .line 77
    .line 78
    if-eqz v2, :cond_6

    .line 79
    .line 80
    invoke-static {p1}, Li1/c;->L(Landroid/view/KeyEvent;)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-ne v2, v6, :cond_6

    .line 85
    .line 86
    invoke-static {p1}, Landroidx/compose/foundation/a;->h(Landroid/view/KeyEvent;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_6

    .line 91
    .line 92
    invoke-virtual {v5, v0, v1}, LX/C;->f(J)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lg0/k;

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    iget-object v1, p0, Lc0/f;->q:Lg0/i;

    .line 101
    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    invoke-virtual {p0}, LS0/o;->G0()Lgf/B;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    new-instance v2, Lc0/d;

    .line 109
    .line 110
    const/4 v5, 0x2

    .line 111
    invoke-direct {v2, p0, v0, v4, v5}, Lc0/d;-><init>(Lc0/f;Lg0/k;LEe/e;I)V

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v4, v4, v2, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 115
    .line 116
    .line 117
    :cond_3
    invoke-virtual {p0, p1}, Lc0/f;->d1(Landroid/view/KeyEvent;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    if-eqz v0, :cond_6

    .line 121
    .line 122
    :cond_5
    :goto_1
    return v6

    .line 123
    :cond_6
    return v7
.end method

.method public final F0(Landroidx/compose/ui/semantics/SemanticsConfiguration;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lc0/f;->u:Ly1/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Ly1/g;->a:I

    .line 6
    .line 7
    invoke-static {p1, v0}, Ly1/s;->c(Landroidx/compose/ui/semantics/SemanticsConfiguration;I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lc0/f;->t:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v1, Lc0/a;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, p0, v2}, Lc0/a;-><init>(Lc0/f;I)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Ly1/s;->a:[LXe/e;

    .line 19
    .line 20
    sget-object v2, Ly1/i;->b:Ly1/t;

    .line 21
    .line 22
    new-instance v3, Ly1/a;

    .line 23
    .line 24
    invoke-direct {v3, v0, v1}, Ly1/a;-><init>(Ljava/lang/String;LAe/e;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v2, v3}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->h(Ly1/t;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p0, Lc0/f;->v:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lc0/f;->x:Lc0/C;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lc0/C;->F0(Landroidx/compose/ui/semantics/SemanticsConfiguration;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget-object v0, Ly1/q;->i:Ly1/t;

    .line 41
    .line 42
    sget-object v1, LAe/C;->a:LAe/C;

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->h(Ly1/t;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {p0, p1}, Lc0/f;->V0(Landroidx/compose/ui/semantics/SemanticsConfiguration;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final H0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final K0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc0/f;->o0()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lc0/f;->G:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lc0/f;->a1()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-boolean v0, p0, Lc0/f;->v:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lc0/f;->x:Lc0/C;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lq1/m;->S0(Lq1/l;)Lq1/l;

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public L()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc0/f;->q:Lg0/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lc0/f;->C:Lg0/f;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v2, Lg0/g;

    .line 10
    .line 11
    invoke-direct {v2, v1}, Lg0/g;-><init>(Lg0/f;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lg0/i;->b(Lg0/h;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lc0/f;->C:Lg0/f;

    .line 19
    .line 20
    iget-object v0, p0, Lc0/f;->z:Lk1/G;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lk1/G;->L()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final L0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lc0/f;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lc0/f;->F:Lg0/i;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object v1, p0, Lc0/f;->q:Lg0/i;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lc0/f;->A:Lq1/l;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lq1/m;->T0(Lq1/l;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object v1, p0, Lc0/f;->A:Lq1/l;

    .line 19
    .line 20
    return-void
.end method

.method public V0(Landroidx/compose/ui/semantics/SemanticsConfiguration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract W0()Lk1/G;
.end method

.method public final X0()Z
    .locals 4

    .line 1
    new-instance v0, LQe/r;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lc0/r;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v0, v2}, Lc0/r;-><init>(LQe/r;I)V

    .line 10
    .line 11
    .line 12
    sget-object v3, Le0/i0;->p:Lio/sentry/hints/i;

    .line 13
    .line 14
    invoke-static {p0, v3, v1}, Lq1/f;->y(Lq1/l;Ljava/lang/Object;LPe/d;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, v0, LQe/r;->a:Z

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    sget v0, Lc0/t;->b:I

    .line 22
    .line 23
    invoke-static {p0}, Lq1/f;->x(Lq1/l;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    if-eqz v0, :cond_1

    .line 32
    .line 33
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    check-cast v0, Landroid/view/ViewGroup;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/ViewGroup;->shouldDelayChildPressedState()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return v2

    .line 52
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 53
    return v0
.end method

.method public final Y0()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lc0/f;->q:Lg0/i;

    .line 4
    .line 5
    iget-object v2, v0, Lc0/f;->D:LX/C;

    .line 6
    .line 7
    if-eqz v1, :cond_5

    .line 8
    .line 9
    iget-object v3, v0, Lc0/f;->B:Lg0/k;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-instance v4, Lg0/j;

    .line 14
    .line 15
    invoke-direct {v4, v3}, Lg0/j;-><init>(Lg0/k;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v4}, Lg0/i;->b(Lg0/h;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v3, v0, Lc0/f;->C:Lg0/f;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    new-instance v4, Lg0/g;

    .line 26
    .line 27
    invoke-direct {v4, v3}, Lg0/g;-><init>(Lg0/f;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v4}, Lg0/i;->b(Lg0/h;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v3, v2, LX/C;->c:[Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v4, v2, LX/C;->a:[J

    .line 36
    .line 37
    array-length v5, v4

    .line 38
    add-int/lit8 v5, v5, -0x2

    .line 39
    .line 40
    if-ltz v5, :cond_5

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    move v7, v6

    .line 44
    :goto_0
    aget-wide v8, v4, v7

    .line 45
    .line 46
    not-long v10, v8

    .line 47
    const/4 v12, 0x7

    .line 48
    shl-long/2addr v10, v12

    .line 49
    and-long/2addr v10, v8

    .line 50
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    and-long/2addr v10, v12

    .line 56
    cmp-long v10, v10, v12

    .line 57
    .line 58
    if-eqz v10, :cond_4

    .line 59
    .line 60
    sub-int v10, v7, v5

    .line 61
    .line 62
    not-int v10, v10

    .line 63
    ushr-int/lit8 v10, v10, 0x1f

    .line 64
    .line 65
    const/16 v11, 0x8

    .line 66
    .line 67
    rsub-int/lit8 v10, v10, 0x8

    .line 68
    .line 69
    move v12, v6

    .line 70
    :goto_1
    if-ge v12, v10, :cond_3

    .line 71
    .line 72
    const-wide/16 v13, 0xff

    .line 73
    .line 74
    and-long/2addr v13, v8

    .line 75
    const-wide/16 v15, 0x80

    .line 76
    .line 77
    cmp-long v13, v13, v15

    .line 78
    .line 79
    if-gez v13, :cond_2

    .line 80
    .line 81
    shl-int/lit8 v13, v7, 0x3

    .line 82
    .line 83
    add-int/2addr v13, v12

    .line 84
    aget-object v13, v3, v13

    .line 85
    .line 86
    check-cast v13, Lg0/k;

    .line 87
    .line 88
    new-instance v14, Lg0/j;

    .line 89
    .line 90
    invoke-direct {v14, v13}, Lg0/j;-><init>(Lg0/k;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v14}, Lg0/i;->b(Lg0/h;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    shr-long/2addr v8, v11

    .line 97
    add-int/lit8 v12, v12, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    if-ne v10, v11, :cond_5

    .line 101
    .line 102
    :cond_4
    if-eq v7, v5, :cond_5

    .line 103
    .line 104
    add-int/lit8 v7, v7, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_5
    const/4 v1, 0x0

    .line 108
    iput-object v1, v0, Lc0/f;->B:Lg0/k;

    .line 109
    .line 110
    iput-object v1, v0, Lc0/f;->C:Lg0/f;

    .line 111
    .line 112
    invoke-virtual {v2}, LX/C;->a()V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final Z0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lc0/f;->q:Lg0/i;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lc0/f;->H:Lgf/z0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lgf/r0;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v3, 0x1

    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lc0/f;->H:Lgf/z0;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, p0, Lc0/f;->B:Lg0/k;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, LS0/o;->G0()Lgf/B;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-instance v4, Lc0/c;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-direct {v4, v1, v0, v2, v5}, Lc0/c;-><init>(Lg0/k;Lg0/i;LEe/e;I)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    invoke-static {v3, v2, v2, v4, v0}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    iput-object v2, p0, Lc0/f;->B:Lg0/k;

    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public final a1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc0/f;->A:Lq1/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-boolean v0, p0, Lc0/f;->s:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lc0/f;->y:Lc0/S;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget-object v0, p0, Lc0/f;->r:Lc0/S;

    .line 14
    .line 15
    :goto_0
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget-object v1, p0, Lc0/f;->q:Lg0/i;

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    new-instance v1, Lg0/i;

    .line 22
    .line 23
    invoke-direct {v1}, Lg0/i;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lc0/f;->q:Lg0/i;

    .line 27
    .line 28
    :cond_2
    iget-object v1, p0, Lc0/f;->x:Lc0/C;

    .line 29
    .line 30
    iget-object v2, p0, Lc0/f;->q:Lg0/i;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lc0/C;->X0(Lg0/i;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lc0/f;->q:Lg0/i;

    .line 36
    .line 37
    invoke-static {v1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Lc0/S;->a(Lg0/i;)Lq1/l;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, v0}, Lq1/m;->S0(Lq1/l;)Lq1/l;

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lc0/f;->A:Lq1/l;

    .line 48
    .line 49
    :cond_3
    :goto_1
    return-void
.end method

.method public b1()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract c1(Landroid/view/KeyEvent;)Z
.end method

.method public abstract d1(Landroid/view/KeyEvent;)V
.end method

.method public final e1(Lg0/i;Lc0/S;ZZLjava/lang/String;Ly1/g;LPe/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc0/f;->F:Lg0/i;

    .line 2
    .line 3
    invoke-static {v0, p1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lc0/f;->Y0()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lc0/f;->F:Lg0/i;

    .line 15
    .line 16
    iput-object p1, p0, Lc0/f;->q:Lg0/i;

    .line 17
    .line 18
    move p1, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v2

    .line 21
    :goto_0
    iget-object v0, p0, Lc0/f;->r:Lc0/S;

    .line 22
    .line 23
    invoke-static {v0, p2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iput-object p2, p0, Lc0/f;->r:Lc0/S;

    .line 30
    .line 31
    move p1, v1

    .line 32
    :cond_1
    iget-boolean p2, p0, Lc0/f;->s:Z

    .line 33
    .line 34
    if-eq p2, p3, :cond_3

    .line 35
    .line 36
    iput-boolean p3, p0, Lc0/f;->s:Z

    .line 37
    .line 38
    if-eqz p3, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Lc0/f;->o0()V

    .line 41
    .line 42
    .line 43
    :cond_2
    move p1, v1

    .line 44
    :cond_3
    iget-boolean p2, p0, Lc0/f;->v:Z

    .line 45
    .line 46
    iget-object p3, p0, Lc0/f;->x:Lc0/C;

    .line 47
    .line 48
    if-eq p2, p4, :cond_5

    .line 49
    .line 50
    if-eqz p4, :cond_4

    .line 51
    .line 52
    invoke-virtual {p0, p3}, Lq1/m;->S0(Lq1/l;)Lq1/l;

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_4
    invoke-virtual {p0, p3}, Lq1/m;->T0(Lq1/l;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lc0/f;->Y0()V

    .line 60
    .line 61
    .line 62
    :goto_1
    invoke-static {p0}, Lq1/f;->n(Lq1/u0;)V

    .line 63
    .line 64
    .line 65
    iput-boolean p4, p0, Lc0/f;->v:Z

    .line 66
    .line 67
    :cond_5
    iget-object p2, p0, Lc0/f;->t:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p2, p5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-nez p2, :cond_6

    .line 74
    .line 75
    iput-object p5, p0, Lc0/f;->t:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {p0}, Lq1/f;->n(Lq1/u0;)V

    .line 78
    .line 79
    .line 80
    :cond_6
    iget-object p2, p0, Lc0/f;->u:Ly1/g;

    .line 81
    .line 82
    invoke-static {p2, p6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-nez p2, :cond_7

    .line 87
    .line 88
    iput-object p6, p0, Lc0/f;->u:Ly1/g;

    .line 89
    .line 90
    invoke-static {p0}, Lq1/f;->n(Lq1/u0;)V

    .line 91
    .line 92
    .line 93
    :cond_7
    iput-object p7, p0, Lc0/f;->w:LPe/a;

    .line 94
    .line 95
    iget-boolean p2, p0, Lc0/f;->G:Z

    .line 96
    .line 97
    iget-object p4, p0, Lc0/f;->F:Lg0/i;

    .line 98
    .line 99
    if-nez p4, :cond_8

    .line 100
    .line 101
    move p5, v1

    .line 102
    goto :goto_2

    .line 103
    :cond_8
    move p5, v2

    .line 104
    :goto_2
    if-eq p2, p5, :cond_a

    .line 105
    .line 106
    if-nez p4, :cond_9

    .line 107
    .line 108
    move v2, v1

    .line 109
    :cond_9
    iput-boolean v2, p0, Lc0/f;->G:Z

    .line 110
    .line 111
    if-nez v2, :cond_a

    .line 112
    .line 113
    iget-object p2, p0, Lc0/f;->A:Lq1/l;

    .line 114
    .line 115
    if-nez p2, :cond_a

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_a
    move v1, p1

    .line 119
    :goto_3
    if-eqz v1, :cond_d

    .line 120
    .line 121
    iget-object p1, p0, Lc0/f;->A:Lq1/l;

    .line 122
    .line 123
    if-nez p1, :cond_b

    .line 124
    .line 125
    iget-boolean p2, p0, Lc0/f;->G:Z

    .line 126
    .line 127
    if-nez p2, :cond_d

    .line 128
    .line 129
    :cond_b
    if-eqz p1, :cond_c

    .line 130
    .line 131
    invoke-virtual {p0, p1}, Lq1/m;->T0(Lq1/l;)V

    .line 132
    .line 133
    .line 134
    :cond_c
    const/4 p1, 0x0

    .line 135
    iput-object p1, p0, Lc0/f;->A:Lq1/l;

    .line 136
    .line 137
    invoke-virtual {p0}, Lc0/f;->a1()V

    .line 138
    .line 139
    .line 140
    :cond_d
    iget-object p1, p0, Lc0/f;->q:Lg0/i;

    .line 141
    .line 142
    invoke-virtual {p3, p1}, Lc0/C;->X0(Lg0/i;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final g(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final j()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lc0/f;->I:Lc0/a0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lc0/f;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lc0/a;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lc0/a;-><init>(Lc0/f;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lq1/f;->r(LS0/o;LPe/a;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public w(Lk1/k;Lk1/l;J)V
    .locals 8

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    shr-long v1, p3, v0

    .line 4
    .line 5
    const/16 v3, 0x20

    .line 6
    .line 7
    shl-long/2addr v1, v3

    .line 8
    shl-long v4, p3, v3

    .line 9
    .line 10
    shr-long/2addr v4, v0

    .line 11
    const-wide v6, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    and-long/2addr v4, v6

    .line 17
    or-long v0, v1, v4

    .line 18
    .line 19
    shr-long v4, v0, v3

    .line 20
    .line 21
    long-to-int v2, v4

    .line 22
    int-to-float v2, v2

    .line 23
    and-long/2addr v0, v6

    .line 24
    long-to-int v0, v0

    .line 25
    int-to-float v0, v0

    .line 26
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    int-to-long v1, v1

    .line 31
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-long v4, v0

    .line 36
    shl-long v0, v1, v3

    .line 37
    .line 38
    and-long v2, v4, v6

    .line 39
    .line 40
    or-long/2addr v0, v2

    .line 41
    iput-wide v0, p0, Lc0/f;->E:J

    .line 42
    .line 43
    invoke-virtual {p0}, Lc0/f;->a1()V

    .line 44
    .line 45
    .line 46
    iget-boolean v0, p0, Lc0/f;->v:Z

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    sget-object v0, Lk1/l;->b:Lk1/l;

    .line 51
    .line 52
    if-ne p2, v0, :cond_1

    .line 53
    .line 54
    iget v0, p1, Lk1/k;->e:I

    .line 55
    .line 56
    const/4 v1, 0x4

    .line 57
    const/4 v2, 0x3

    .line 58
    const/4 v3, 0x0

    .line 59
    if-ne v0, v1, :cond_0

    .line 60
    .line 61
    invoke-virtual {p0}, LS0/o;->G0()Lgf/B;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Lc0/e;

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-direct {v1, p0, v3, v4}, Lc0/e;-><init>(Lc0/f;LEe/e;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v3, v3, v1, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/4 v1, 0x5

    .line 76
    if-ne v0, v1, :cond_1

    .line 77
    .line 78
    invoke-virtual {p0}, LS0/o;->G0()Lgf/B;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v1, Lc0/e;

    .line 83
    .line 84
    const/4 v4, 0x1

    .line 85
    invoke-direct {v1, p0, v3, v4}, Lc0/e;-><init>(Lc0/f;LEe/e;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v3, v3, v1, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 89
    .line 90
    .line 91
    :cond_1
    :goto_0
    iget-object v0, p0, Lc0/f;->z:Lk1/G;

    .line 92
    .line 93
    if-nez v0, :cond_2

    .line 94
    .line 95
    invoke-virtual {p0}, Lc0/f;->W0()Lk1/G;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lq1/m;->S0(Lq1/l;)Lq1/l;

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lc0/f;->z:Lk1/G;

    .line 105
    .line 106
    :cond_2
    iget-object v0, p0, Lc0/f;->z:Lk1/G;

    .line 107
    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    invoke-virtual {v0, p1, p2, p3, p4}, Lk1/G;->w(Lk1/k;Lk1/l;J)V

    .line 111
    .line 112
    .line 113
    :cond_3
    return-void
.end method
