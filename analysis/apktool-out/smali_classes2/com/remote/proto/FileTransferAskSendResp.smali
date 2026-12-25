.class public final Lcom/remote/proto/FileTransferAskSendResp;
.super Lcom/remote/proto/FileTransferFtpSendResp;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final c:I

.field public final d:Ldc/m3;

.field public final e:J


# direct methods
.method public synthetic constructor <init>(JILdc/m3;)V
    .locals 7

    const-wide/16 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    .line 5
    invoke-direct/range {v0 .. v6}, Lcom/remote/proto/FileTransferAskSendResp;-><init>(JILdc/m3;J)V

    return-void
.end method

.method public constructor <init>(JILdc/m3;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/remote/proto/SendRpcResponse;-><init>(J)V

    .line 2
    iput p3, p0, Lcom/remote/proto/FileTransferAskSendResp;->c:I

    .line 3
    iput-object p4, p0, Lcom/remote/proto/FileTransferAskSendResp;->d:Ldc/m3;

    .line 4
    iput-wide p5, p0, Lcom/remote/proto/FileTransferAskSendResp;->e:J

    return-void
.end method


# virtual methods
.method public final K0()Ldc/k6;
    .locals 9

    .line 1
    new-instance v0, Ldc/k6;

    .line 2
    .line 3
    new-instance v1, Ldc/q3;

    .line 4
    .line 5
    new-instance v2, Ldc/k3;

    .line 6
    .line 7
    new-instance v3, Ldc/i7;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x6

    .line 11
    iget v6, p0, Lcom/remote/proto/FileTransferAskSendResp;->c:I

    .line 12
    .line 13
    invoke-direct {v3, v6, v4, v5}, Ldc/i7;-><init>(III)V

    .line 14
    .line 15
    .line 16
    sget-object v8, LWf/m;->d:LWf/m;

    .line 17
    .line 18
    iget-object v5, p0, Lcom/remote/proto/FileTransferAskSendResp;->d:Ldc/m3;

    .line 19
    .line 20
    iget-wide v6, p0, Lcom/remote/proto/FileTransferAskSendResp;->e:J

    .line 21
    .line 22
    invoke-direct/range {v2 .. v8}, Ldc/k3;-><init>(Ldc/i7;ZLdc/m3;JLWf/m;)V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/16 v4, 0x1fb

    .line 27
    .line 28
    invoke-direct {v1, v2, v3, v3, v4}, Ldc/q3;-><init>(Ldc/k3;Ldc/g3;Ldc/w3;I)V

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const v5, 0x3ffffff7    # 1.9999989f

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct/range {v0 .. v5}, Ldc/k6;-><init>(Ldc/q3;Ldc/E4;Ldc/I4;Ldc/O1;I)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method
