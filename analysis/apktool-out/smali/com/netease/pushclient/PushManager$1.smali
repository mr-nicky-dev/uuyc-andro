.class Lcom/netease/pushclient/PushManager$1;
.super Lcom/netease/push/utils/ApplicationLifeListener;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/pushclient/PushManager;->applicationLifeListenInner(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/push/utils/ApplicationLifeListener;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onEnterBackground()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/netease/pushclient/PushManager;->access$000()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "onEnterBackground"

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    sput-boolean v0, Lcom/netease/pushclient/PushManager;->onFront:Z

    .line 12
    .line 13
    return-void
.end method

.method public onEnterFront()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/netease/pushclient/PushManager;->access$000()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "onEnterFront"

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    sput-boolean v0, Lcom/netease/pushclient/PushManager;->onFront:Z

    .line 12
    .line 13
    invoke-static {}, Lcom/netease/pushclient/PushManager;->startService()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onExit()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/netease/pushclient/PushManager;->access$000()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "onExit"

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void
.end method
