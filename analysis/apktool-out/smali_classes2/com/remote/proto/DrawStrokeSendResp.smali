.class public final Lcom/remote/proto/DrawStrokeSendResp;
.super Lcom/remote/proto/SendRpcResponse;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# virtual methods
.method public final K0()Ldc/k6;
    .locals 6

    .line 1
    new-instance v0, Ldc/k6;

    .line 2
    .line 3
    new-instance v4, Ldc/O1;

    .line 4
    .line 5
    new-instance v1, Ldc/S1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    sget-object v3, LWf/m;->d:LWf/m;

    .line 9
    .line 10
    invoke-direct {v1, v2, v3}, Ldc/S1;-><init>(ILWf/m;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/16 v3, 0xe

    .line 15
    .line 16
    invoke-direct {v4, v1, v2, v2, v3}, Ldc/O1;-><init>(Ldc/S1;Ldc/I1;Ldc/W1;I)V

    .line 17
    .line 18
    .line 19
    const v5, 0x3fbfffff    # 1.4999999f

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct/range {v0 .. v5}, Ldc/k6;-><init>(Ldc/q3;Ldc/E4;Ldc/I4;Ldc/O1;I)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
