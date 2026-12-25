.class public final synthetic LQa/n;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:Lcom/remote/proto/FileTransferBlockRecvReq;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/remote/proto/FileTransferBlockRecvReq;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LQa/n;->a:Lcom/remote/proto/FileTransferBlockRecvReq;

    .line 5
    .line 6
    iput p2, p0, LQa/n;->b:I

    .line 7
    .line 8
    iput p3, p0, LQa/n;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lcom/remote/proto/FileTransferBlockSendResp;

    .line 2
    .line 3
    iget-object v1, p0, LQa/n;->a:Lcom/remote/proto/FileTransferBlockRecvReq;

    .line 4
    .line 5
    iget-wide v1, v1, Lcom/remote/proto/RecvRpcRequest;->c:J

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    sget-object v6, Lbc/m3;->e:Lbc/m3;

    .line 9
    .line 10
    iget v3, p0, LQa/n;->b:I

    .line 11
    .line 12
    iget v4, p0, LQa/n;->c:I

    .line 13
    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/remote/proto/FileTransferBlockSendResp;-><init>(JIIILbc/m3;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
