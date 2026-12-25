.class public final Lcom/remote/proto/FileTransferCompleteRecvResp;
.super Lcom/remote/proto/FileTransferFtpRecvResp;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/remote/proto/FileTransferFtpRecvResp;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final c(Ldc/q3;)V
    .locals 1

    .line 1
    const-string v0, "fileTransferFtpResponse"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Ldc/q3;->i:Ldc/w3;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p1, Ldc/w3;->e:Ldc/m3;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/remote/proto/FileTransferFtpRecvResp;->d(Ldc/m3;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
