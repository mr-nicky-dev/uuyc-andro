.class public final Lcom/remote/proto/DrawToggleSendResp;
.super Lcom/remote/proto/SendRpcResponse;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final c:I


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/remote/proto/SendRpcResponse;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/remote/proto/DrawToggleSendResp;->c:I

    .line 5
    .line 6
    return-void
.end method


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
    new-instance v1, Ldc/W1;

    .line 6
    .line 7
    iget v2, p0, Lcom/remote/proto/DrawToggleSendResp;->c:I

    .line 8
    .line 9
    sget-object v3, LWf/m;->d:LWf/m;

    .line 10
    .line 11
    invoke-direct {v1, v2, v3}, Ldc/W1;-><init>(ILWf/m;)V

    .line 12
    .line 13
    .line 14
    const/16 v2, 0xb

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v4, v3, v3, v1, v2}, Ldc/O1;-><init>(Ldc/S1;Ldc/I1;Ldc/W1;I)V

    .line 18
    .line 19
    .line 20
    const v5, 0x3fbfffff    # 1.4999999f

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct/range {v0 .. v5}, Ldc/k6;-><init>(Ldc/q3;Ldc/E4;Ldc/I4;Ldc/O1;I)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method
