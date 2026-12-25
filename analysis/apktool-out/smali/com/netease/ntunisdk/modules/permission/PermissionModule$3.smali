.class Lcom/netease/ntunisdk/modules/permission/PermissionModule$3;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/modules/permission/PermissionModule;->requestPermission(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Landroid/app/Activity;)Lcom/netease/ntunisdk/modules/permission/common/PermissionCode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/ntunisdk/modules/permission/PermissionModule;

.field final synthetic val$permissionHandler:Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;

.field final synthetic val$permissionNameTemp:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/modules/permission/PermissionModule;Ljava/lang/String;Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/modules/permission/PermissionModule$3;->this$0:Lcom/netease/ntunisdk/modules/permission/PermissionModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/netease/ntunisdk/modules/permission/PermissionModule$3;->val$permissionNameTemp:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/netease/ntunisdk/modules/permission/PermissionModule$3;->val$permissionHandler:Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/modules/permission/PermissionModule$3;->this$0:Lcom/netease/ntunisdk/modules/permission/PermissionModule;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/ntunisdk/modules/permission/PermissionModule;->access$000(Lcom/netease/ntunisdk/modules/permission/PermissionModule;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/netease/ntunisdk/modules/permission/PermissionModule$3;->val$permissionNameTemp:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/netease/ntunisdk/modules/permission/PermissionModule$3;->val$permissionHandler:Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v1, "runOnUiThread: "

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/netease/ntunisdk/modules/permission/PermissionModule$3;->val$permissionNameTemp:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "PermissionModule"

    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/netease/ntunisdk/modules/base/utils/LogModule;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/netease/ntunisdk/modules/permission/PermissionModule$3;->this$0:Lcom/netease/ntunisdk/modules/permission/PermissionModule;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/netease/ntunisdk/modules/permission/PermissionModule$3;->val$permissionHandler:Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/netease/ntunisdk/modules/permission/PermissionModule;->access$200(Lcom/netease/ntunisdk/modules/permission/PermissionModule;Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
