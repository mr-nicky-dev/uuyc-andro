.class public final Lcom/remote/proto/FileTransferCompleteSendResp;
.super Lcom/remote/proto/FileTransferFtpSendResp;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final m:I


# direct methods
.method public constructor <init>(JI)V
    .locals 1

    .line 1
    sget-object v0, Lbc/m3;->b:Lio/sentry/hints/i;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/remote/proto/SendRpcResponse;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iput p3, p0, Lcom/remote/proto/FileTransferCompleteSendResp;->m:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final Q()Lbc/k6;
    .locals 7

    .line 1
    new-instance v0, Lbc/k6;

    .line 2
    .line 3
    new-instance v1, Lbc/q3;

    .line 4
    .line 5
    new-instance v2, Lbc/w3;

    .line 6
    .line 7
    new-instance v3, Lbc/i7;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x6

    .line 11
    iget v6, p0, Lcom/remote/proto/FileTransferCompleteSendResp;->m:I

    .line 12
    .line 13
    invoke-direct {v3, v6, v4, v5}, Lbc/i7;-><init>(III)V

    .line 14
    .line 15
    .line 16
    sget-object v4, Lbc/m3;->e:Lbc/m3;

    .line 17
    .line 18
    const-string v5, ""

    .line 19
    .line 20
    sget-object v6, LUf/m;->d:LUf/m;

    .line 21
    .line 22
    invoke-direct {v2, v3, v4, v5, v6}, Lbc/w3;-><init>(Lbc/i7;Lbc/m3;Ljava/lang/String;LUf/m;)V

    .line 23
    .line 24
    .line 25
    const/16 v3, 0x1df

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct {v1, v4, v4, v2, v3}, Lbc/q3;-><init>(Lbc/k3;Lbc/g3;Lbc/w3;I)V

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
    invoke-direct/range {v0 .. v5}, Lbc/k6;-><init>(Lbc/q3;Lbc/E4;Lbc/I4;Lbc/O1;I)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method
