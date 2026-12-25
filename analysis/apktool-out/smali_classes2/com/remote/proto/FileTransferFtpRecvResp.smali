.class public abstract Lcom/remote/proto/FileTransferFtpRecvResp;
.super Lcom/remote/proto/RecvRpcResponse;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public d:Lbc/m3;


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/remote/proto/RecvRpcResponse;-><init>(I)V

    .line 3
    sget-object v0, Lbc/m3;->d:Lbc/m3;

    iput-object v0, p0, Lcom/remote/proto/FileTransferFtpRecvResp;->d:Lbc/m3;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/remote/proto/FileTransferFtpRecvResp;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lbc/k6;)V
    .locals 1

    .line 1
    const-string v0, "response"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lbc/k6;->g:Lbc/q3;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/remote/proto/FileTransferFtpRecvResp;->c(Lbc/q3;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public abstract c(Lbc/q3;)V
.end method

.method public final d(Lbc/m3;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/remote/proto/FileTransferFtpRecvResp;->d:Lbc/m3;

    .line 7
    .line 8
    return-void
.end method
