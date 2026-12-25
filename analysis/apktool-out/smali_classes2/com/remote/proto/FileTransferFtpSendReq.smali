.class public abstract Lcom/remote/proto/FileTransferFtpSendReq;
.super Lcom/remote/proto/SendRpcRequest;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:J


# direct methods
.method private constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/remote/proto/SendRpcRequest;-><init>(I)V

    const-wide/32 v0, 0xea60

    .line 3
    iput-wide v0, p0, Lcom/remote/proto/FileTransferFtpSendReq;->d:J

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/remote/proto/FileTransferFtpSendReq;-><init>()V

    return-void
.end method


# virtual methods
.method public final L0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/remote/proto/FileTransferFtpSendReq;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final M0(Lkc/f;)Z
    .locals 1

    .line 1
    const-string v0, "deviceAttr"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, LU3/f;->v(Lkc/f;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method
