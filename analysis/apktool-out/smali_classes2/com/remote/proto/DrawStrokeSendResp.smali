.class public final Lcom/remote/proto/DrawStrokeSendResp;
.super Lcom/remote/proto/SendRpcResponse;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# virtual methods
.method public final Q()Lbc/k6;
    .locals 6

    .line 1
    new-instance v0, Lbc/k6;

    .line 2
    .line 3
    new-instance v4, Lbc/O1;

    .line 4
    .line 5
    new-instance v1, Lbc/S1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    sget-object v3, LUf/m;->d:LUf/m;

    .line 9
    .line 10
    invoke-direct {v1, v2, v3}, Lbc/S1;-><init>(ILUf/m;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/16 v3, 0xe

    .line 15
    .line 16
    invoke-direct {v4, v1, v2, v2, v3}, Lbc/O1;-><init>(Lbc/S1;Lbc/I1;Lbc/W1;I)V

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
    invoke-direct/range {v0 .. v5}, Lbc/k6;-><init>(Lbc/q3;Lbc/E4;Lbc/I4;Lbc/O1;I)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
