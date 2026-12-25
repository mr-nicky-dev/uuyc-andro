.class public abstract Lcom/remote/proto/FileTransferFtpRecvReq;
.super Lcom/remote/proto/RecvRpcRequest;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/remote/proto/RecvRpcRequest;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/remote/proto/FileTransferFtpRecvReq;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ldc/i6;)V
    .locals 1

    .line 1
    const-string v0, "rpcRequest"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Ldc/i6;->k:Ldc/o3;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/remote/proto/FileTransferFtpRecvReq;->c(Ldc/o3;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public abstract c(Ldc/o3;)V
.end method
