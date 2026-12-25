.class public abstract Lcom/remote/proto/RecvRpcResponse;
.super Lcc/k;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public c:J


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcc/k;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/remote/proto/RecvRpcResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ldc/U3;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcc/k;->a(Ldc/U3;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Ldc/U3;->y:Ldc/k6;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object v0, p1, Ldc/k6;->d:Ldc/e6;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-wide v0, v0, Ldc/e6;->d:J

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/remote/proto/RecvRpcResponse;->c:J

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Lcom/remote/proto/RecvRpcResponse;->b(Ldc/k6;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public abstract b(Ldc/k6;)V
.end method
