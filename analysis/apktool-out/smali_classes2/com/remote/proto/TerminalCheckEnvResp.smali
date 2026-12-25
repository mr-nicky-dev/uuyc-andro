.class public final Lcom/remote/proto/TerminalCheckEnvResp;
.super Lcom/remote/proto/RecvRpcResponse;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public d:I

.field public e:Ljava/lang/String;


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
    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lcom/remote/proto/TerminalCheckEnvResp;->d:I

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    iput-object v0, p0, Lcom/remote/proto/TerminalCheckEnvResp;->e:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ldc/k6;)V
    .locals 1

    .line 1
    const-string v0, "response"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Ldc/k6;->A:Ldc/L;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget v0, p1, Ldc/L;->d:I

    .line 11
    .line 12
    iput v0, p0, Lcom/remote/proto/TerminalCheckEnvResp;->d:I

    .line 13
    .line 14
    iget-object p1, p1, Ldc/L;->e:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/remote/proto/TerminalCheckEnvResp;->e:Ljava/lang/String;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final c()Lcc/l;
    .locals 4

    .line 1
    sget-object v0, Lcc/l;->b:LN6/f;

    .line 2
    .line 3
    iget v1, p0, Lcom/remote/proto/TerminalCheckEnvResp;->d:I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcc/l;->f:LHe/b;

    .line 9
    .line 10
    invoke-virtual {v0}, LBe/d;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v3, v2

    .line 25
    check-cast v3, Lcc/l;

    .line 26
    .line 27
    iget v3, v3, Lcc/l;->a:I

    .line 28
    .line 29
    if-ne v3, v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v2, 0x0

    .line 33
    :goto_0
    check-cast v2, Lcc/l;

    .line 34
    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    sget-object v0, Lcc/l;->d:Lcc/l;

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    return-object v2
.end method
