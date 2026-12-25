.class public final synthetic Lt9/p2;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:F

.field public final synthetic c:LPe/d;

.field public final synthetic d:LPe/d;

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;FLPe/d;LPe/d;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt9/p2;->a:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Lt9/p2;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lt9/p2;->c:LPe/d;

    .line 9
    .line 10
    iput-object p4, p0, Lt9/p2;->d:LPe/d;

    .line 11
    .line 12
    iput p5, p0, Lt9/p2;->e:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lk0/h;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lt9/p2;->a:Ljava/util/List;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-static {v0}, LBe/m;->c1(Ljava/lang/Iterable;)LAf/i;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, LBe/m;->X0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v0, Lt9/P0;

    .line 21
    .line 22
    const/4 v1, 0x7

    .line 23
    invoke-direct {v0, v1}, Lt9/P0;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    new-instance v8, Lt9/O1;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-direct {v8, v0, v2, v1}, Lt9/O1;-><init>(LAe/e;Ljava/util/List;I)V

    .line 34
    .line 35
    .line 36
    new-instance v0, LA9/n;

    .line 37
    .line 38
    const/16 v1, 0x16

    .line 39
    .line 40
    invoke-direct {v0, v1, v2}, LA9/n;-><init>(ILjava/util/List;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lt9/s1;

    .line 44
    .line 45
    const/4 v6, 0x1

    .line 46
    iget v3, p0, Lt9/p2;->b:F

    .line 47
    .line 48
    iget-object v4, p0, Lt9/p2;->c:LPe/d;

    .line 49
    .line 50
    iget-object v5, p0, Lt9/p2;->d:LPe/d;

    .line 51
    .line 52
    invoke-direct/range {v1 .. v6}, Lt9/s1;-><init>(Ljava/util/List;FLjava/lang/Object;Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    new-instance v2, LN0/e;

    .line 56
    .line 57
    const v3, 0x2fd4df92

    .line 58
    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    invoke-direct {v2, v3, v1, v4}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v7, v8, v0, v2}, Lk0/h;->g(ILPe/d;LPe/d;LN0/e;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, LD0/z;

    .line 68
    .line 69
    const/4 v1, 0x4

    .line 70
    iget v2, p0, Lt9/p2;->e:F

    .line 71
    .line 72
    invoke-direct {v0, v1, v2}, LD0/z;-><init>(IF)V

    .line 73
    .line 74
    .line 75
    new-instance v1, LN0/e;

    .line 76
    .line 77
    const v2, -0x52c7b734

    .line 78
    .line 79
    .line 80
    invoke-direct {v1, v2, v0, v4}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x2

    .line 84
    const-string v2, "download_bar_space"

    .line 85
    .line 86
    invoke-static {p1, v2, v1, v0}, Lk0/h;->f(Lk0/h;Ljava/lang/String;LN0/e;I)V

    .line 87
    .line 88
    .line 89
    sget-object p1, LAe/C;->a:LAe/C;

    .line 90
    .line 91
    return-object p1
.end method
