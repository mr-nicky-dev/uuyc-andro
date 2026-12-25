.class public final Li0/L;
.super LS0/o;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lq1/x;


# instance fields
.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:Z


# virtual methods
.method public final a(Lo1/S;Lo1/O;J)Lo1/Q;
    .locals 5

    .line 1
    iget v0, p0, Li0/L;->o:F

    .line 2
    .line 3
    invoke-interface {p1, v0}, LN1/c;->r0(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Li0/L;->q:F

    .line 8
    .line 9
    invoke-interface {p1, v1}, LN1/c;->r0(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v1, v0

    .line 14
    iget v0, p0, Li0/L;->p:F

    .line 15
    .line 16
    invoke-interface {p1, v0}, LN1/c;->r0(F)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v2, p0, Li0/L;->r:F

    .line 21
    .line 22
    invoke-interface {p1, v2}, LN1/c;->r0(F)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/2addr v2, v0

    .line 27
    neg-int v0, v1

    .line 28
    neg-int v3, v2

    .line 29
    invoke-static {v0, v3, p3, p4}, LN1/b;->i(IIJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-interface {p2, v3, v4}, Lo1/O;->w(J)Lo1/c0;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget v0, p2, Lo1/c0;->a:I

    .line 38
    .line 39
    add-int/2addr v0, v1

    .line 40
    invoke-static {v0, p3, p4}, LN1/b;->g(IJ)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget v1, p2, Lo1/c0;->b:I

    .line 45
    .line 46
    add-int/2addr v1, v2

    .line 47
    invoke-static {v1, p3, p4}, LN1/b;->f(IJ)I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    new-instance p4, Li0/J;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-direct {p4, v1, p0, p2}, Li0/J;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object p2, LBe/u;->a:LBe/u;

    .line 58
    .line 59
    invoke-interface {p1, v0, p3, p2, p4}, Lo1/S;->I(IILjava/util/Map;LPe/d;)Lo1/Q;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1
.end method
