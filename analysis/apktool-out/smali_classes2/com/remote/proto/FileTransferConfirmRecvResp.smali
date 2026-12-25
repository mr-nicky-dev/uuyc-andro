.class public final Lcom/remote/proto/FileTransferConfirmRecvResp;
.super Lcom/remote/proto/FileTransferFtpRecvResp;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public e:J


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
.method public final c(Lbc/q3;)V
    .locals 2

    .line 1
    const-string v0, "fileTransferFtpResponse"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lbc/q3;->f:Lbc/k3;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-wide v0, p1, Lbc/k3;->g:J

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/remote/proto/FileTransferConfirmRecvResp;->e:J

    .line 13
    .line 14
    iget-object p1, p1, Lbc/k3;->f:Lbc/m3;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/remote/proto/FileTransferFtpRecvResp;->d(Lbc/m3;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/remote/proto/FileTransferConfirmRecvResp;->e:J

    .line 2
    .line 3
    return-wide v0
.end method
