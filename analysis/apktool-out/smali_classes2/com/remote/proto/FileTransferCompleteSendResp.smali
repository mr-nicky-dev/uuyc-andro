.class public final Lcom/remote/proto/FileTransferCompleteSendResp;
.super Lcom/remote/proto/FileTransferFtpSendResp;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final c:I


# direct methods
.method public constructor <init>(JI)V
    .locals 1

    .line 1
    sget-object v0, Ldc/m3;->b:Lio/sentry/hints/i;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/remote/proto/SendRpcResponse;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iput p3, p0, Lcom/remote/proto/FileTransferCompleteSendResp;->c:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final K0()Ldc/k6;
    .locals 7

    .line 1
    new-instance v0, Ldc/k6;

    .line 2
    .line 3
    new-instance v1, Ldc/q3;

    .line 4
    .line 5
    new-instance v2, Ldc/w3;

    .line 6
    .line 7
    new-instance v3, Ldc/i7;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x6

    .line 11
    iget v6, p0, Lcom/remote/proto/FileTransferCompleteSendResp;->c:I

    .line 12
    .line 13
    invoke-direct {v3, v6, v4, v5}, Ldc/i7;-><init>(III)V

    .line 14
    .line 15
    .line 16
    sget-object v4, Ldc/m3;->e:Ldc/m3;

    .line 17
    .line 18
    const-string v5, ""

    .line 19
    .line 20
    sget-object v6, LWf/m;->d:LWf/m;

    .line 21
    .line 22
    invoke-direct {v2, v3, v4, v5, v6}, Ldc/w3;-><init>(Ldc/i7;Ldc/m3;Ljava/lang/String;LWf/m;)V

    .line 23
    .line 24
    .line 25
    const/16 v3, 0x1df

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct {v1, v4, v4, v2, v3}, Ldc/q3;-><init>(Ldc/k3;Ldc/g3;Ldc/w3;I)V

    .line 29
    .line 30
    .line 31
    const v5, 0x3ffffff7    # 1.9999989f

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct/range {v0 .. v5}, Ldc/k6;-><init>(Ldc/q3;Ldc/E4;Ldc/I4;Ldc/O1;I)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method
