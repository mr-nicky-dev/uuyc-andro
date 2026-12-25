.class public final Li0/I;
.super LS0/o;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lq1/x;


# instance fields
.field public o:F

.field public p:F

.field public q:Z


# virtual methods
.method public final H0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final a(Lo1/S;Lo1/O;J)Lo1/Q;
    .locals 2

    .line 1
    invoke-interface {p2, p3, p4}, Lo1/O;->w(J)Lo1/c0;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget p3, p2, Lo1/c0;->a:I

    .line 6
    .line 7
    iget p4, p2, Lo1/c0;->b:I

    .line 8
    .line 9
    new-instance v0, LK9/h;

    .line 10
    .line 11
    const/16 v1, 0x1d

    .line 12
    .line 13
    invoke-direct {v0, v1, p0, p2}, LK9/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object p2, LBe/u;->a:LBe/u;

    .line 17
    .line 18
    invoke-interface {p1, p3, p4, p2, v0}, Lo1/S;->I(IILjava/util/Map;LPe/d;)Lo1/Q;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
