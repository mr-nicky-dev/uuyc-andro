.class public final Lcom/remote/proto/SendSystemMetricsRequest;
.super Landroid/support/v4/media/session/f;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final u()Ldc/U3;
    .locals 15

    .line 1
    invoke-super {p0}, Landroid/support/v4/media/session/f;->u()Ldc/U3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ldc/c7;

    .line 6
    .line 7
    sget-object v2, Ldc/b7;->d:Ldc/b7;

    .line 8
    .line 9
    sget-object v3, Ldc/b7;->e:Ldc/b7;

    .line 10
    .line 11
    sget-object v4, Ldc/b7;->f:Ldc/b7;

    .line 12
    .line 13
    filled-new-array {v2, v3, v4}, [Ldc/b7;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Lje/c;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v5, 0x0

    .line 22
    const/16 v6, 0x1e

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-direct/range {v1 .. v6}, Ldc/c7;-><init>(Ljava/util/List;Ljava/lang/String;Ldc/G3;Ldc/K6;I)V

    .line 27
    .line 28
    .line 29
    const/4 v13, 0x0

    .line 30
    const v14, 0x1fffefff

    .line 31
    .line 32
    .line 33
    move-object v7, v1

    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v12, 0x0

    .line 42
    invoke-static/range {v0 .. v14}, Ldc/U3;->c(Ldc/U3;Ldc/U6;Ldc/M3;Ldc/k4;Ldc/s6;Ldc/g6;Ldc/E6;Ldc/c7;Ldc/g7;Ldc/c5;Ldc/I3;Ldc/i6;Ldc/k6;Ldc/O3;I)Ldc/U3;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method
