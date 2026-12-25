.class public final Lcom/remote/proto/PluginEnableNotificationSendResp;
.super Lcom/remote/proto/SendRpcResponse;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final c:I


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/remote/proto/SendRpcResponse;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/remote/proto/PluginEnableNotificationSendResp;->c:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final K0()Ldc/k6;
    .locals 6

    .line 1
    new-instance v0, Ldc/k6;

    .line 2
    .line 3
    new-instance v2, Ldc/E4;

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    sget-object v3, LWf/m;->d:LWf/m;

    .line 8
    .line 9
    iget v4, p0, Lcom/remote/proto/PluginEnableNotificationSendResp;->c:I

    .line 10
    .line 11
    invoke-direct {v2, v4, v3, v1}, Ldc/E4;-><init>(ILWf/m;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const v5, 0x3fffbfff

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct/range {v0 .. v5}, Ldc/k6;-><init>(Ldc/q3;Ldc/E4;Ldc/I4;Ldc/O1;I)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
