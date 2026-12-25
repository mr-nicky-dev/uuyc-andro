.class public abstract Lcom/remote/proto/SendRpcRequest;
.super Lt5/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final l:J

.field public final m:J


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lac/a;->a:Laf/c;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    sget-object v1, Laf/c;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v0

    .line 6
    iput-wide v0, p0, Lcom/remote/proto/SendRpcRequest;->l:J

    const-wide/16 v0, 0x1388

    .line 7
    iput-wide v0, p0, Lcom/remote/proto/SendRpcRequest;->m:J

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/remote/proto/SendRpcRequest;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract Q()Lbc/i6;
.end method

.method public R()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/remote/proto/SendRpcRequest;->m:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public abstract S(Lic/f;)Z
.end method

.method public T()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final q()Lbc/U3;
    .locals 15

    .line 1
    invoke-super {p0}, Lt5/a;->q()Lbc/U3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/remote/proto/SendRpcRequest;->Q()Lbc/i6;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lbc/W5;

    .line 10
    .line 11
    iget-wide v3, p0, Lcom/remote/proto/SendRpcRequest;->l:J

    .line 12
    .line 13
    sget-object v5, LUf/m;->d:LUf/m;

    .line 14
    .line 15
    invoke-direct {v2, v3, v4, v5}, Lbc/W5;-><init>(JLUf/m;)V

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, -0x2

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-static/range {v1 .. v6}, Lbc/i6;->c(Lbc/i6;Lbc/W5;Lbc/o3;Lbc/I0;Lbc/M1;I)Lbc/i6;

    .line 23
    .line 24
    .line 25
    move-result-object v11

    .line 26
    const/4 v13, 0x0

    .line 27
    const v14, 0x1fefffff

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    invoke-static/range {v0 .. v14}, Lbc/U3;->c(Lbc/U3;Lbc/U6;Lbc/M3;Lbc/k4;Lbc/s6;Lbc/g6;Lbc/E6;Lbc/c7;Lbc/g7;Lbc/c5;Lbc/I3;Lbc/i6;Lbc/k6;Lbc/O3;I)Lbc/U3;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
