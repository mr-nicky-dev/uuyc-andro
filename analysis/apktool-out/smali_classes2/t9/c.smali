.class public final Lt9/c;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lo1/P;


# instance fields
.field public final synthetic a:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lt9/c;->a:F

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
    invoke-static {p3, p4}, LN1/a;->h(J)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const v1, 0x7fffffff

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v2, v0, v2, v1}, LN1/b;->a(IIII)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lo1/O;

    .line 28
    .line 29
    invoke-interface {v2, v0, v1}, Lo1/O;->w(J)Lo1/c0;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lo1/O;

    .line 39
    .line 40
    invoke-interface {p2, v0, v1}, Lo1/O;->w(J)Lo1/c0;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iget v0, v2, Lo1/c0;->b:I

    .line 45
    .line 46
    iget v1, p2, Lo1/c0;->b:I

    .line 47
    .line 48
    add-int/2addr v0, v1

    .line 49
    iget v1, p0, Lt9/c;->a:F

    .line 50
    .line 51
    invoke-interface {p1, v1}, LN1/c;->r0(F)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-le v0, v1, :cond_0

    .line 56
    .line 57
    const/16 v1, 0x63

    .line 58
    .line 59
    int-to-float v1, v1

    .line 60
    invoke-interface {p1, v1}, LN1/c;->r0(F)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    add-int/2addr v1, v0

    .line 65
    :cond_0
    invoke-static {p3, p4}, LN1/a;->h(J)I

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    new-instance p4, LF0/o0;

    .line 70
    .line 71
    const/4 v0, 0x6

    .line 72
    invoke-direct {p4, v2, p2, v1, v0}, LF0/o0;-><init>(Ljava/lang/Object;Lo1/c0;II)V

    .line 73
    .line 74
    .line 75
    sget-object p2, LBe/u;->a:LBe/u;

    .line 76
    .line 77
    invoke-interface {p1, p3, v1, p2, p4}, Lo1/S;->I(IILjava/util/Map;LPe/d;)Lo1/Q;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1
.end method
