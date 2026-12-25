.class public final Lcom/remote/proto/FileTransferBlockSendResp;
.super Lcom/remote/proto/FileTransferFtpSendResp;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Ldc/m3;


# direct methods
.method public constructor <init>(JIIILdc/m3;)V
    .locals 1

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p6, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/remote/proto/SendRpcResponse;-><init>(J)V

    .line 7
    .line 8
    .line 9
    iput p3, p0, Lcom/remote/proto/FileTransferBlockSendResp;->c:I

    .line 10
    .line 11
    iput p4, p0, Lcom/remote/proto/FileTransferBlockSendResp;->d:I

    .line 12
    .line 13
    iput p5, p0, Lcom/remote/proto/FileTransferBlockSendResp;->e:I

    .line 14
    .line 15
    iput-object p6, p0, Lcom/remote/proto/FileTransferBlockSendResp;->f:Ldc/m3;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final K0()Ldc/k6;
    .locals 8

    .line 1
    new-instance v0, Ldc/k6;

    .line 2
    .line 3
    new-instance v1, Ldc/q3;

    .line 4
    .line 5
    new-instance v3, Ldc/i7;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v4, 0x6

    .line 9
    iget v5, p0, Lcom/remote/proto/FileTransferBlockSendResp;->c:I

    .line 10
    .line 11
    invoke-direct {v3, v5, v2, v4}, Ldc/i7;-><init>(III)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Ldc/g3;

    .line 15
    .line 16
    sget-object v7, LWf/m;->d:LWf/m;

    .line 17
    .line 18
    iget v4, p0, Lcom/remote/proto/FileTransferBlockSendResp;->d:I

    .line 19
    .line 20
    iget-object v5, p0, Lcom/remote/proto/FileTransferBlockSendResp;->f:Ldc/m3;

    .line 21
    .line 22
    iget v6, p0, Lcom/remote/proto/FileTransferBlockSendResp;->e:I

    .line 23
    .line 24
    invoke-direct/range {v2 .. v7}, Ldc/g3;-><init>(Ldc/i7;ILdc/m3;ILWf/m;)V

    .line 25
    .line 26
    .line 27
    const/16 v3, 0x1f7

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-direct {v1, v4, v2, v4, v3}, Ldc/q3;-><init>(Ldc/k3;Ldc/g3;Ldc/w3;I)V

    .line 31
    .line 32
    .line 33
    const v5, 0x3ffffff7    # 1.9999989f

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-direct/range {v0 .. v5}, Ldc/k6;-><init>(Ldc/q3;Ldc/E4;Ldc/I4;Ldc/O1;I)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method
