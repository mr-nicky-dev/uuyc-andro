.class public final LG8/s;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lo1/P;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, LG8/s;->a:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Lo1/S;Ljava/util/List;J)Lo1/Q;
    .locals 4

    .line 1
    const-string v0, "$this$Layout"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "measurables"

    .line 7
    .line 8
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lo1/O;

    .line 17
    .line 18
    invoke-interface {v0, p3, p4}, Lo1/O;->w(J)Lo1/c0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Lo1/O;

    .line 28
    .line 29
    invoke-interface {p2, p3, p4}, Lo1/O;->w(J)Lo1/c0;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iget p3, v0, Lo1/c0;->a:I

    .line 34
    .line 35
    iget p4, p2, Lo1/c0;->a:I

    .line 36
    .line 37
    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    iget p4, v0, Lo1/c0;->b:I

    .line 42
    .line 43
    iget v1, p2, Lo1/c0;->b:I

    .line 44
    .line 45
    invoke-static {p4, v1}, Ljava/lang/Math;->max(II)I

    .line 46
    .line 47
    .line 48
    move-result p4

    .line 49
    new-instance v1, LG8/r;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    iget-boolean v3, p0, LG8/s;->a:Z

    .line 53
    .line 54
    invoke-direct {v1, v3, v0, p2, v2}, LG8/r;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    sget-object p2, LBe/u;->a:LBe/u;

    .line 58
    .line 59
    invoke-interface {p1, p3, p4, p2, v1}, Lo1/S;->I(IILjava/util/Map;LPe/d;)Lo1/Q;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1
.end method
