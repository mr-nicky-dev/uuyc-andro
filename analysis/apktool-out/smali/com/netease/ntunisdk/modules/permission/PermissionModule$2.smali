.class Lcom/netease/ntunisdk/modules/permission/PermissionModule$2;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lcom/netease/ntunisdk/modules/permission/core/PermissionListener;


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

.field final synthetic val$callType:Ljava/lang/String;

.field final synthetic val$obj:Lorg/json/JSONObject;

.field final synthetic val$source:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/modules/permission/PermissionModule;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/modules/permission/PermissionModule$2;->this$0:Lcom/netease/ntunisdk/modules/permission/PermissionModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/netease/ntunisdk/modules/permission/PermissionModule$2;->val$obj:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/netease/ntunisdk/modules/permission/PermissionModule$2;->val$callType:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/netease/ntunisdk/modules/permission/PermissionModule$2;->val$source:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onPermissionResult(Ljava/lang/String;[ILcom/netease/ntunisdk/modules/permission/core/PermissionHandler;Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;)V
    .locals 7

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "permission onPermissionResult callback:"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/netease/ntunisdk/modules/permission/PermissionModule$2;->val$obj:Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "PermissionModule"

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/netease/ntunisdk/modules/base/utils/LogModule;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    array-length p1, p2

    .line 23
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-ge v0, p1, :cond_1

    .line 25
    .line 26
    aget v1, p2, v0

    .line 27
    .line 28
    const/4 v2, -0x1

    .line 29
    if-ge v1, v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p4, p3}, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;->goToSetting(Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v1, p0, Lcom/netease/ntunisdk/modules/permission/PermissionModule$2;->this$0:Lcom/netease/ntunisdk/modules/permission/PermissionModule;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/netease/ntunisdk/modules/permission/PermissionModule$2;->val$callType:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/netease/ntunisdk/modules/permission/PermissionModule$2;->val$source:Ljava/lang/String;

    .line 43
    .line 44
    sget-object v4, Lcom/netease/ntunisdk/modules/permission/common/PermissionCode;->SUCCESS:Lcom/netease/ntunisdk/modules/permission/common/PermissionCode;

    .line 45
    .line 46
    iget-object v5, p0, Lcom/netease/ntunisdk/modules/permission/PermissionModule$2;->val$obj:Lorg/json/JSONObject;

    .line 47
    .line 48
    move-object v6, p2

    .line 49
    invoke-virtual/range {v1 .. v6}, Lcom/netease/ntunisdk/modules/permission/PermissionModule;->extendCall(Ljava/lang/String;Ljava/lang/String;Lcom/netease/ntunisdk/modules/permission/common/PermissionCode;Lorg/json/JSONObject;[I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
