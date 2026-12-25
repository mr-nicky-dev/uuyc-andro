.class public final Lcom/remote/proto/VirtualMouseSwitchResp;
.super Lcom/remote/proto/RecvRpcResponse;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public d:Lac/m;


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
    sget-object v0, Lac/m;->b:Lac/m;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/remote/proto/VirtualMouseSwitchResp;->d:Lac/m;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Lbc/k6;)V
    .locals 4

    .line 1
    const-string v0, "response"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lbc/k6;->j:Lbc/S7;

    .line 7
    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    sget-object v0, Lac/m;->e:LFe/b;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v1, LB7/b;

    .line 16
    .line 17
    const/16 v2, 0x9

    .line 18
    .line 19
    invoke-direct {v1, v2, v0}, LB7/b;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {v1}, LB7/b;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, LB7/b;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v2, v0

    .line 33
    check-cast v2, Lac/m;

    .line 34
    .line 35
    iget v2, v2, Lac/m;->a:I

    .line 36
    .line 37
    iget v3, p1, Lbc/S7;->d:I

    .line 38
    .line 39
    if-ne v2, v3, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    :goto_0
    check-cast v0, Lac/m;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    sget-object v0, Lac/m;->b:Lac/m;

    .line 48
    .line 49
    :cond_2
    iput-object v0, p0, Lcom/remote/proto/VirtualMouseSwitchResp;->d:Lac/m;

    .line 50
    .line 51
    :cond_3
    return-void
.end method
