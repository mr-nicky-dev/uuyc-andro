.class public final Lcom/remote/proto/VirtualMouseSwitchResp;
.super Lcom/remote/proto/RecvRpcResponse;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public d:Lcc/m;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/remote/proto/RecvRpcResponse;-><init>(I)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lcc/m;->b:Lcc/m;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/remote/proto/VirtualMouseSwitchResp;->d:Lcc/m;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ldc/k6;)V
    .locals 4

    .line 1
    const-string v0, "response"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Ldc/k6;->j:Ldc/S7;

    .line 7
    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    sget-object v0, Lcc/m;->e:LHe/b;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v1, LAe/t;

    .line 16
    .line 17
    const/4 v2, 0x6

    .line 18
    invoke-direct {v1, v2, v0}, LAe/t;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {v1}, LAe/t;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, LAe/t;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v2, v0

    .line 32
    check-cast v2, Lcc/m;

    .line 33
    .line 34
    iget v2, v2, Lcc/m;->a:I

    .line 35
    .line 36
    iget v3, p1, Ldc/S7;->d:I

    .line 37
    .line 38
    if-ne v2, v3, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    :goto_0
    check-cast v0, Lcc/m;

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    sget-object v0, Lcc/m;->b:Lcc/m;

    .line 47
    .line 48
    :cond_2
    iput-object v0, p0, Lcom/remote/proto/VirtualMouseSwitchResp;->d:Lcc/m;

    .line 49
    .line 50
    :cond_3
    return-void
.end method
