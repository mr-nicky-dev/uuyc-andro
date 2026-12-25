.class public final Lcom/remote/proto/QuickLaunchScanResp;
.super Lcom/remote/proto/RecvRpcResponse;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public d:Ljava/util/List;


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
    sget-object v0, Lze/s;->a:Lze/s;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/remote/proto/QuickLaunchScanResp;->d:Ljava/util/List;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Lbc/k6;)V
    .locals 1

    .line 1
    const-string v0, "response"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lbc/k6;->v:Lbc/u5;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p1, Lbc/u5;->f:Ljava/util/List;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/remote/proto/QuickLaunchScanResp;->d:Ljava/util/List;

    .line 13
    .line 14
    :cond_0
    return-void
.end method
