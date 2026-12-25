.class public final LZ/f;
.super LQe/l;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/g;


# instance fields
.field public final synthetic b:LZ/A;


# direct methods
.method public constructor <init>(LZ/A;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZ/f;->b:LZ/A;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, LQe/l;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lo1/S;

    .line 2
    .line 3
    check-cast p2, Lo1/O;

    .line 4
    .line 5
    check-cast p3, LN1/a;

    .line 6
    .line 7
    iget-wide v0, p3, LN1/a;->a:J

    .line 8
    .line 9
    invoke-interface {p2, v0, v1}, Lo1/O;->w(J)Lo1/c0;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget p3, p2, Lo1/c0;->a:I

    .line 14
    .line 15
    iget v0, p2, Lo1/c0;->b:I

    .line 16
    .line 17
    new-instance v1, LBg/l;

    .line 18
    .line 19
    iget-object v2, p0, LZ/f;->b:LZ/A;

    .line 20
    .line 21
    const/4 v3, 0x6

    .line 22
    invoke-direct {v1, v3, p2, v2}, LBg/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object p2, LBe/u;->a:LBe/u;

    .line 26
    .line 27
    invoke-interface {p1, p3, v0, p2, v1}, Lo1/S;->I(IILjava/util/Map;LPe/d;)Lo1/Q;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method
