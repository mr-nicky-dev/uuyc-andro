.class public final Lcom/remote/proto/FileTransferBlockRecvReq;
.super Lcom/remote/proto/FileTransferFtpRecvReq;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public d:I

.field public e:I

.field public f:I

.field public g:LUf/m;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/remote/proto/FileTransferFtpRecvReq;-><init>(I)V

    .line 3
    .line 4
    .line 5
    sget-object v0, LUf/m;->d:LUf/m;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/remote/proto/FileTransferBlockRecvReq;->g:LUf/m;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final c(Lbc/o3;)V
    .locals 3

    .line 1
    const-string v0, "fileTransferFtpRequest"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lbc/o3;->g:Lbc/e3;

    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    iget-object v0, p1, Lbc/e3;->d:Lbc/i7;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v2, v0, Lbc/i7;->d:I

    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v2, v1

    .line 23
    :goto_0
    invoke-static {v2}, LXe/p;->F(Ljava/lang/Integer;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iput v2, p0, Lcom/remote/proto/FileTransferBlockRecvReq;->d:I

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget v0, v0, Lbc/i7;->e:I

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_1
    invoke-static {v1}, LXe/p;->F(Ljava/lang/Integer;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, Lcom/remote/proto/FileTransferBlockRecvReq;->e:I

    .line 42
    .line 43
    iget v0, p1, Lbc/e3;->e:I

    .line 44
    .line 45
    iput v0, p0, Lcom/remote/proto/FileTransferBlockRecvReq;->f:I

    .line 46
    .line 47
    iget-object p1, p1, Lbc/e3;->f:LUf/m;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/remote/proto/FileTransferBlockRecvReq;->g:LUf/m;

    .line 50
    .line 51
    :cond_2
    return-void
.end method
