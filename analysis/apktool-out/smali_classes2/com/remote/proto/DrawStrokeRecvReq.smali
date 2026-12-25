.class public final Lcom/remote/proto/DrawStrokeRecvReq;
.super Lcom/remote/proto/RecvRpcRequest;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public d:I

.field public e:Ljava/util/List;

.field public f:Ljava/lang/Float;

.field public g:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/remote/proto/RecvRpcRequest;-><init>(I)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lze/s;->a:Lze/s;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/remote/proto/DrawStrokeRecvReq;->e:Ljava/util/List;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Lbc/i6;)V
    .locals 1

    .line 1
    const-string v0, "rpcRequest"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lbc/i6;->D:Lbc/M1;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p1, Lbc/M1;->d:Lbc/Q1;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget v0, p1, Lbc/Q1;->d:I

    .line 15
    .line 16
    iput v0, p0, Lcom/remote/proto/DrawStrokeRecvReq;->d:I

    .line 17
    .line 18
    iget-object v0, p1, Lbc/Q1;->h:Ljava/util/List;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/remote/proto/DrawStrokeRecvReq;->e:Ljava/util/List;

    .line 21
    .line 22
    iget-object v0, p1, Lbc/Q1;->f:Ljava/lang/Float;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/remote/proto/DrawStrokeRecvReq;->f:Ljava/lang/Float;

    .line 25
    .line 26
    iget-object p1, p1, Lbc/Q1;->g:Ljava/lang/Integer;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/remote/proto/DrawStrokeRecvReq;->g:Ljava/lang/Integer;

    .line 29
    .line 30
    :cond_0
    return-void
.end method
