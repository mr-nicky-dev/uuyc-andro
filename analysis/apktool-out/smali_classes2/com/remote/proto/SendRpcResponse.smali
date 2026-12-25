.class public abstract Lcom/remote/proto/SendRpcResponse;
.super Lt5/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final l:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/remote/proto/SendRpcResponse;->l:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public abstract Q()Lbc/k6;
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
    invoke-virtual {p0}, Lcom/remote/proto/SendRpcResponse;->Q()Lbc/k6;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lbc/e6;

    .line 10
    .line 11
    iget-wide v3, p0, Lcom/remote/proto/SendRpcResponse;->l:J

    .line 12
    .line 13
    sget-object v5, LUf/m;->d:LUf/m;

    .line 14
    .line 15
    invoke-direct {v2, v3, v4, v5}, Lbc/e6;-><init>(JLUf/m;)V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const v4, 0x3ffffffe    # 1.9999998f

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, v3, v3, v4}, Lbc/k6;->c(Lbc/k6;Lbc/e6;Lbc/q3;Lbc/K0;I)Lbc/k6;

    .line 23
    .line 24
    .line 25
    move-result-object v12

    .line 26
    const/4 v13, 0x0

    .line 27
    const v14, 0x1fdfffff

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v11, 0x0

    .line 40
    invoke-static/range {v0 .. v14}, Lbc/U3;->c(Lbc/U3;Lbc/U6;Lbc/M3;Lbc/k4;Lbc/s6;Lbc/g6;Lbc/E6;Lbc/c7;Lbc/g7;Lbc/c5;Lbc/I3;Lbc/i6;Lbc/k6;Lbc/O3;I)Lbc/U3;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method
