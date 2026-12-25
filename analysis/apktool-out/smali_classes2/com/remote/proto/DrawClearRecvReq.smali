.class public final Lcom/remote/proto/DrawClearRecvReq;
.super Lcom/remote/proto/RecvRpcRequest;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public d:Ldc/E1;

.field public e:I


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
    sget-object v0, Ldc/E1;->d:Ldc/E1;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/remote/proto/DrawClearRecvReq;->d:Ldc/E1;

    .line 8
    .line 9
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
    iget-object p1, p1, Ldc/i6;->D:Ldc/M1;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p1, Ldc/M1;->e:Ldc/G1;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p1, Ldc/G1;->d:Ldc/E1;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/remote/proto/DrawClearRecvReq;->d:Ldc/E1;

    .line 17
    .line 18
    iget p1, p1, Ldc/G1;->e:I

    .line 19
    .line 20
    iput p1, p0, Lcom/remote/proto/DrawClearRecvReq;->e:I

    .line 21
    .line 22
    :cond_0
    return-void
.end method
