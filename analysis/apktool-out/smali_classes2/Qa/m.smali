.class public final synthetic LQa/m;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:Lcom/remote/proto/FileTransferBlockRecvReq;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/remote/proto/FileTransferBlockRecvReq;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LQa/m;->a:Lcom/remote/proto/FileTransferBlockRecvReq;

    .line 5
    .line 6
    iput p2, p0, LQa/m;->b:I

    .line 7
    .line 8
    iput p3, p0, LQa/m;->c:I

    .line 9
    .line 10
    iput p4, p0, LQa/m;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lcom/remote/proto/FileTransferBlockSendResp;

    .line 2
    .line 3
    iget-object v1, p0, LQa/m;->a:Lcom/remote/proto/FileTransferBlockRecvReq;

    .line 4
    .line 5
    iget-wide v1, v1, Lcom/remote/proto/RecvRpcRequest;->c:J

    .line 6
    .line 7
    sget-object v6, Lbc/m3;->f:Lbc/m3;

    .line 8
    .line 9
    iget v3, p0, LQa/m;->b:I

    .line 10
    .line 11
    iget v4, p0, LQa/m;->c:I

    .line 12
    .line 13
    iget v5, p0, LQa/m;->d:I

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/remote/proto/FileTransferBlockSendResp;-><init>(JIIILbc/m3;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
