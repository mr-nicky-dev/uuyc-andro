.class public abstract Lk1/f;
.super LS0/o;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lq1/z0;
.implements Lq1/r0;
.implements Lq1/k;


# instance fields
.field public o:Lq1/n;

.field public p:Lk1/a;

.field public q:Z


# direct methods
.method public constructor <init>(Lk1/a;Lq1/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LS0/o;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lk1/f;->o:Lq1/n;

    .line 5
    .line 6
    iput-object p1, p0, Lk1/f;->p:Lk1/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final L()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lk1/f;->W0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final L0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lk1/f;->W0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final S0()V
    .locals 3

    .line 1
    new-instance v0, LQe/v;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lk1/e;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, v2}, LQe/l;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v1}, Lq1/f;->z(Lq1/z0;LPe/d;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, LQe/v;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lk1/f;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lk1/f;->p:Lk1/a;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lk1/f;->p:Lk1/a;

    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0, v0}, Lk1/f;->T0(Lk1/p;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public abstract T0(Lk1/p;)V
.end method

.method public final U0()V
    .locals 2

    .line 1
    new-instance v0, LQe/r;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, LQe/r;->a:Z

    .line 8
    .line 9
    new-instance v1, LV0/d;

    .line 10
    .line 11
    invoke-direct {v1, v0}, LV0/d;-><init>(LQe/r;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v1}, Lq1/f;->A(Lq1/z0;LPe/d;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, v0, LQe/r;->a:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lk1/f;->S0()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public abstract V0(I)Z
.end method

.method public final W0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lk1/f;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lk1/f;->q:Z

    .line 7
    .line 8
    iget-boolean v0, p0, LS0/o;->n:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, LQe/v;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lj1/h;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v1, v0, v2}, Lj1/h;-><init>(LQe/v;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v1}, Lq1/f;->z(Lq1/z0;LPe/d;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, LQe/v;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lk1/f;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lk1/f;->S0()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, v0}, Lk1/f;->T0(Lk1/p;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final k()J
    .locals 5

    .line 1
    iget-object v0, p0, Lk1/f;->o:Lq1/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lq1/f;->v(Lq1/l;)Lq1/H;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lq1/H;->x:LN1/c;

    .line 10
    .line 11
    sget v2, Lq1/x0;->b:I

    .line 12
    .line 13
    iget v2, v0, Lq1/n;->a:F

    .line 14
    .line 15
    invoke-interface {v1, v2}, LN1/c;->r0(F)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget v3, v0, Lq1/n;->b:F

    .line 20
    .line 21
    invoke-interface {v1, v3}, LN1/c;->r0(F)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget v4, v0, Lq1/n;->c:F

    .line 26
    .line 27
    invoke-interface {v1, v4}, LN1/c;->r0(F)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    iget v0, v0, Lq1/n;->d:F

    .line 32
    .line 33
    invoke-interface {v1, v0}, LN1/c;->r0(F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v2, v3, v4, v0}, Lq1/d;->d(IIII)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    return-wide v0

    .line 42
    :cond_0
    sget-wide v0, Lq1/x0;->a:J

    .line 43
    .line 44
    return-wide v0
.end method

.method public final w(Lk1/k;Lk1/l;J)V
    .locals 1

    .line 1
    sget-object p3, Lk1/l;->b:Lk1/l;

    .line 2
    .line 3
    if-ne p2, p3, :cond_2

    .line 4
    .line 5
    iget-object p2, p1, Lk1/k;->a:Ljava/lang/Object;

    .line 6
    .line 7
    move-object p3, p2

    .line 8
    check-cast p3, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    const/4 p4, 0x0

    .line 15
    :goto_0
    if-ge p4, p3, :cond_2

    .line 16
    .line 17
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lk1/t;

    .line 22
    .line 23
    iget v0, v0, Lk1/t;->i:I

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lk1/f;->V0(I)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget p1, p1, Lk1/k;->e:I

    .line 32
    .line 33
    const/4 p2, 0x4

    .line 34
    if-ne p1, p2, :cond_0

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    iput-boolean p1, p0, Lk1/f;->q:Z

    .line 38
    .line 39
    invoke-virtual {p0}, Lk1/f;->U0()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const/4 p2, 0x5

    .line 44
    if-ne p1, p2, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Lk1/f;->W0()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    add-int/lit8 p4, p4, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    return-void
.end method
