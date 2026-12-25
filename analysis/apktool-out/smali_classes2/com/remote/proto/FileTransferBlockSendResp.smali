.class public final Lcom/remote/proto/FileTransferBlockSendResp;
.super Lcom/remote/proto/FileTransferFtpSendResp;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:Lbc/m3;


# direct methods
.method public constructor <init>(JIIILbc/m3;)V
    .locals 1

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p6, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/remote/proto/SendRpcResponse;-><init>(J)V

    .line 7
    .line 8
    .line 9
    iput p3, p0, Lcom/remote/proto/FileTransferBlockSendResp;->m:I

    .line 10
    .line 11
    iput p4, p0, Lcom/remote/proto/FileTransferBlockSendResp;->n:I

    .line 12
    .line 13
    iput p5, p0, Lcom/remote/proto/FileTransferBlockSendResp;->o:I

    .line 14
    .line 15
    iput-object p6, p0, Lcom/remote/proto/FileTransferBlockSendResp;->p:Lbc/m3;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final Q()Lbc/k6;
    .locals 8

    .line 1
    new-instance v0, Lbc/k6;

    .line 2
    .line 3
    new-instance v1, Lbc/q3;

    .line 4
    .line 5
    new-instance v3, Lbc/i7;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v4, 0x6

    .line 9
    iget v5, p0, Lcom/remote/proto/FileTransferBlockSendResp;->m:I

    .line 10
    .line 11
    invoke-direct {v3, v5, v2, v4}, Lbc/i7;-><init>(III)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lbc/g3;

    .line 15
    .line 16
    sget-object v7, LUf/m;->d:LUf/m;

    .line 17
    .line 18
    iget v4, p0, Lcom/remote/proto/FileTransferBlockSendResp;->n:I

    .line 19
    .line 20
    iget-object v5, p0, Lcom/remote/proto/FileTransferBlockSendResp;->p:Lbc/m3;

    .line 21
    .line 22
    iget v6, p0, Lcom/remote/proto/FileTransferBlockSendResp;->o:I

    .line 23
    .line 24
    invoke-direct/range {v2 .. v7}, Lbc/g3;-><init>(Lbc/i7;ILbc/m3;ILUf/m;)V

    .line 25
    .line 26
    .line 27
    const/16 v3, 0x1f7

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-direct {v1, v4, v2, v4, v3}, Lbc/q3;-><init>(Lbc/k3;Lbc/g3;Lbc/w3;I)V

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
    invoke-direct/range {v0 .. v5}, Lbc/k6;-><init>(Lbc/q3;Lbc/E4;Lbc/I4;Lbc/O1;I)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method
