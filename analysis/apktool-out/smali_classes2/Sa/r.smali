.class public final LSa/r;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lqc/d;


# instance fields
.field public final synthetic a:LSa/J;

.field public final synthetic b:Z

.field public final synthetic c:Ljf/h;

.field public final synthetic d:Lwc/n;


# direct methods
.method public constructor <init>(LSa/J;ZLjf/h;Lwc/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LSa/r;->a:LSa/J;

    .line 5
    .line 6
    iput-boolean p2, p0, LSa/r;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, LSa/r;->c:Ljf/h;

    .line 9
    .line 10
    iput-object p4, p0, LSa/r;->d:Lwc/n;

    .line 11
    .line 12
    return-void
.end method

.method public static final c(LSa/r;Ljava/lang/Throwable;LGe/j;)Ljava/lang/Object;
    .locals 3

    .line 1
    instance-of v0, p1, Ljava/io/IOException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v1, "file name too long"

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v0, v1, v2}, LZe/n;->B0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    new-instance v0, LMa/j;

    .line 21
    .line 22
    invoke-direct {v0, p1}, LMa/j;-><init>(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, LMa/u;

    .line 27
    .line 28
    invoke-direct {v0, p1}, LMa/u;-><init>(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    const-string p1, "TransferDownloader2"

    .line 32
    .line 33
    const-string v1, "downloading handler something error"

    .line 34
    .line 35
    invoke-static {p1, v1, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, LSa/r;->a:LSa/J;

    .line 39
    .line 40
    invoke-virtual {p0, v0, p2}, LSa/J;->o(LMa/A;LEe/e;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object p1, LFe/a;->a:LFe/a;

    .line 45
    .line 46
    if-ne p0, p1, :cond_1

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_1
    sget-object p0, LAe/C;->a:LAe/C;

    .line 50
    .line 51
    return-object p0
.end method


# virtual methods
.method public final onReceiveRpcRequest(Lcom/remote/proto/RecvRpcRequest;)V
    .locals 9

    .line 1
    const-string v0, "rpcRequest"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/remote/proto/FileTransferFtpRecvReq;

    .line 7
    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Lcom/remote/proto/FileTransferFtpRecvReq;

    .line 12
    .line 13
    instance-of v1, v0, Lcom/remote/proto/FileTransferAskRecvReq;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move-object v0, p1

    .line 18
    check-cast v0, Lcom/remote/proto/FileTransferAskRecvReq;

    .line 19
    .line 20
    iget v0, v0, Lcom/remote/proto/FileTransferAskRecvReq;->d:I

    .line 21
    .line 22
    :goto_0
    move v2, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    instance-of v1, v0, Lcom/remote/proto/FileTransferBlockRecvReq;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    move-object v0, p1

    .line 29
    check-cast v0, Lcom/remote/proto/FileTransferBlockRecvReq;

    .line 30
    .line 31
    iget v0, v0, Lcom/remote/proto/FileTransferBlockRecvReq;->d:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    instance-of v1, v0, Lcom/remote/proto/FileTransferCompleteRecvReq;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    move-object v0, p1

    .line 39
    check-cast v0, Lcom/remote/proto/FileTransferCompleteRecvReq;

    .line 40
    .line 41
    iget v0, v0, Lcom/remote/proto/FileTransferCompleteRecvReq;->d:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :goto_1
    if-gtz v2, :cond_2

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    new-instance v1, LA0/f;

    .line 48
    .line 49
    iget-object v8, p0, LSa/r;->d:Lwc/n;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    iget-object v5, p0, LSa/r;->a:LSa/J;

    .line 53
    .line 54
    iget-object v7, p0, LSa/r;->c:Ljf/h;

    .line 55
    .line 56
    move-object v4, p0

    .line 57
    move-object v6, p1

    .line 58
    invoke-direct/range {v1 .. v8}, LA0/f;-><init>(ILEe/e;LSa/r;LSa/J;Lcom/remote/proto/RecvRpcRequest;Ljf/h;Lwc/n;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, LEe/k;->a:LEe/k;

    .line 62
    .line 63
    invoke-static {p1, v1}, Lgf/D;->K(LEe/j;LPe/f;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    instance-of p1, v0, Lcom/remote/proto/UnknownFileTransferFtpRecvReq;

    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    new-instance p1, LAe/g;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 75
    .line 76
    .line 77
    throw p1

    .line 78
    :cond_5
    :goto_2
    return-void
.end method
