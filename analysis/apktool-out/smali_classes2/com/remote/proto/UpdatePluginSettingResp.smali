.class public final Lcom/remote/proto/UpdatePluginSettingResp;
.super Lcom/remote/proto/RecvRpcResponse;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public d:I

.field public e:J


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
    const/4 v0, 0x1

    .line 6
    iput v0, p0, Lcom/remote/proto/UpdatePluginSettingResp;->d:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ldc/k6;)V
    .locals 2

    .line 1
    const-string v0, "response"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Ldc/k6;->p:Ldc/u7;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-wide v0, p1, Ldc/u7;->e:J

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    :goto_0
    iput-wide v0, p0, Lcom/remote/proto/UpdatePluginSettingResp;->e:J

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget p1, p1, Ldc/u7;->d:I

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    :goto_1
    iput p1, p0, Lcom/remote/proto/UpdatePluginSettingResp;->d:I

    .line 24
    .line 25
    return-void
.end method
