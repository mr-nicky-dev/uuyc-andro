.class public abstract Lcom/remote/proto/RecvRpcResponse;
.super Lac/k;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public c:J


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lac/k;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/remote/proto/RecvRpcResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lbc/U3;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lac/k;->a(Lbc/U3;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lbc/U3;->y:Lbc/k6;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object v0, p1, Lbc/k6;->d:Lbc/e6;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-wide v0, v0, Lbc/e6;->d:J

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/remote/proto/RecvRpcResponse;->c:J

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Lcom/remote/proto/RecvRpcResponse;->b(Lbc/k6;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public abstract b(Lbc/k6;)V
.end method
