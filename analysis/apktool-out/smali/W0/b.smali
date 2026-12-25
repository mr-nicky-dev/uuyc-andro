.class public final LW0/b;
.super LS0/o;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lq1/i0;
.implements LW0/a;
.implements Lq1/o;


# instance fields
.field public final o:LW0/c;

.field public p:Z

.field public q:LNe/d;


# direct methods
.method public constructor <init>(LW0/c;LNe/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LS0/o;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LW0/b;->o:LW0/c;

    .line 5
    .line 6
    iput-object p2, p0, LW0/b;->q:LNe/d;

    .line 7
    .line 8
    iput-object p0, p1, LW0/c;->a:LW0/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final L0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final M0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, LW0/b;->S0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final P()V
    .locals 0

    .line 1
    invoke-virtual {p0}, LW0/b;->S0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final S0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LW0/b;->p:Z

    .line 3
    .line 4
    iget-object v0, p0, LW0/b;->o:LW0/c;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, LW0/c;->b:Lt8/b;

    .line 8
    .line 9
    invoke-static {p0}, Lq1/f;->l(Lq1/o;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final V()V
    .locals 0

    .line 1
    invoke-virtual {p0}, LW0/b;->S0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, LW0/b;->S0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d()J
    .locals 2

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-static {p0, v0}, Lq1/f;->t(Lq1/l;I)Lq1/e0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v0, v0, Lo1/c0;->c:J

    .line 8
    .line 9
    invoke-static {v0, v1}, Lt5/a;->N(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final getDensity()LN1/c;
    .locals 1

    .line 1
    invoke-static {p0}, Lq1/f;->v(Lq1/l;)Lq1/H;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lq1/H;->x:LN1/c;

    .line 6
    .line 7
    return-object v0
.end method

.method public final getLayoutDirection()LN1/m;
    .locals 1

    .line 1
    invoke-static {p0}, Lq1/f;->v(Lq1/l;)Lq1/H;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lq1/H;->y:LN1/m;

    .line 6
    .line 7
    return-object v0
.end method

.method public final o0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, LW0/b;->S0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final s(Lq1/J;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, LW0/b;->p:Z

    .line 2
    .line 3
    iget-object v1, p0, LW0/b;->o:LW0/c;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, v1, LW0/c;->b:Lt8/b;

    .line 9
    .line 10
    new-instance v0, LF3/i;

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-direct {v0, v2, p0, v1}, LF3/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Lq1/f;->r(LS0/o;LNe/a;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, LW0/c;->b:Lt8/b;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, LW0/b;->p:Z

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p1, "DrawResult not defined, did you forget to call onDraw?"

    .line 28
    .line 29
    invoke-static {p1}, LH/b;->b(Ljava/lang/String;)LK4/a;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    throw p1

    .line 34
    :cond_1
    :goto_0
    iget-object v0, v1, LW0/c;->b:Lt8/b;

    .line 35
    .line 36
    invoke-static {v0}, LOe/k;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Lt8/b;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, LNe/d;

    .line 42
    .line 43
    invoke-interface {v0, p1}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void
.end method
