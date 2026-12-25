.class public final Lcom/remote/proto/QuickLaunchScanResp;
.super Lcom/remote/proto/RecvRpcResponse;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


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
    sget-object v0, LBe/t;->a:LBe/t;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/remote/proto/QuickLaunchScanResp;->d:Ljava/util/List;

    .line 8
    .line 9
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
    iget-object p1, p1, Ldc/k6;->v:Ldc/u5;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p1, Ldc/u5;->f:Ljava/util/List;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/remote/proto/QuickLaunchScanResp;->d:Ljava/util/List;

    .line 13
    .line 14
    :cond_0
    return-void
.end method
