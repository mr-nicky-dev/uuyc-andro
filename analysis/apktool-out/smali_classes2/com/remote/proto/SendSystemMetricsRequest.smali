.class public final Lcom/remote/proto/SendSystemMetricsRequest;
.super Lt5/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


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
.method public final q()Lbc/U3;
    .locals 15

    .line 1
    invoke-super {p0}, Lt5/a;->q()Lbc/U3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lbc/c7;

    .line 6
    .line 7
    sget-object v2, Lbc/b7;->d:Lbc/b7;

    .line 8
    .line 9
    sget-object v3, Lbc/b7;->e:Lbc/b7;

    .line 10
    .line 11
    sget-object v4, Lbc/b7;->f:Lbc/b7;

    .line 12
    .line 13
    filled-new-array {v2, v3, v4}, [Lbc/b7;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, LD5/a;->N([Ljava/lang/Object;)Ljava/util/List;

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
    invoke-direct/range {v1 .. v6}, Lbc/c7;-><init>(Ljava/util/List;Ljava/lang/String;Lbc/G3;Lbc/K6;I)V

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
    invoke-static/range {v0 .. v14}, Lbc/U3;->c(Lbc/U3;Lbc/U6;Lbc/M3;Lbc/k4;Lbc/s6;Lbc/g6;Lbc/E6;Lbc/c7;Lbc/g7;Lbc/c5;Lbc/I3;Lbc/i6;Lbc/k6;Lbc/O3;I)Lbc/U3;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method
