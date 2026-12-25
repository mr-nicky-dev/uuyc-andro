.class public final Li0/I;
.super LS0/o;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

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

.method public final b(Lo1/S;Lo1/O;J)Lo1/Q;
    .locals 2

    .line 1
    invoke-interface {p2, p3, p4}, Lo1/O;->B(J)Lo1/c0;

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
    new-instance v0, Lha/o;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1, p0, p2}, Lha/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object p2, Lze/t;->a:Lze/t;

    .line 16
    .line 17
    invoke-interface {p1, p3, p4, p2, v0}, Lo1/S;->F(IILjava/util/Map;LNe/d;)Lo1/Q;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
