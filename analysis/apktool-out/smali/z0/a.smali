.class public final Lz0/a;
.super Lq1/m;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lq1/r0;
.implements LX0/e;
.implements LX0/r;


# instance fields
.field public q:LNe/a;

.field public r:Z

.field public final s:Lk1/G;


# direct methods
.method public constructor <init>(LNe/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lq1/m;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz0/a;->q:LNe/a;

    .line 5
    .line 6
    new-instance p1, LC0/K;

    .line 7
    .line 8
    const/16 v0, 0xa

    .line 9
    .line 10
    invoke-direct {p1, v0, p0}, LC0/K;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lk1/C;->a(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lk1/G;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Lq1/m;->S0(Lq1/l;)Lq1/l;

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lz0/a;->s:Lk1/G;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final J()V
    .locals 1

    .line 1
    iget-object v0, p0, Lz0/a;->s:Lk1/G;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk1/G;->J()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e0(LX0/u;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, LX0/u;->b()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Lz0/a;->r:Z

    .line 6
    .line 7
    return-void
.end method

.method public final i()J
    .locals 5

    .line 1
    sget-object v0, Landroidx/compose/foundation/text/handwriting/a;->a:Lq1/n;

    .line 2
    .line 3
    invoke-static {p0}, Lq1/f;->v(Lq1/l;)Lq1/H;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lq1/H;->x:LN1/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget v2, Lq1/x0;->b:I

    .line 13
    .line 14
    iget v2, v0, Lq1/n;->a:F

    .line 15
    .line 16
    invoke-interface {v1, v2}, LN1/c;->r0(F)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget v3, v0, Lq1/n;->b:F

    .line 21
    .line 22
    invoke-interface {v1, v3}, LN1/c;->r0(F)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget v4, v0, Lq1/n;->c:F

    .line 27
    .line 28
    invoke-interface {v1, v4}, LN1/c;->r0(F)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    iget v0, v0, Lq1/n;->d:F

    .line 33
    .line 34
    invoke-interface {v1, v0}, LN1/c;->r0(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v2, v3, v4, v0}, Lq1/d;->d(IIII)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    return-wide v0
.end method

.method public final u(Lk1/k;Lk1/l;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz0/a;->s:Lk1/G;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lk1/G;->u(Lk1/k;Lk1/l;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
