.class Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment$2;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lcom/netease/ntunisdk/modules/permission/ui/PermissionDialogListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;->goToSetting(Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;

.field final synthetic val$permissionHandler:Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;

.field final synthetic val$permissionName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment$2;->this$0:Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment$2;->val$permissionHandler:Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment$2;->val$permissionName:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public allow()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment$2;->this$0:Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment$2;->val$permissionName:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;->access$102(Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment$2;->val$permissionName:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment$2;->this$0:Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;->access$000(Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;)Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/app/Activity;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment$2;->this$0:Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;

    .line 19
    .line 20
    const/16 v3, 0x538

    .line 21
    .line 22
    invoke-static {v3, v0, v1, v2}, Lcom/netease/ntunisdk/modules/permission/utils/PermissionUtils;->goSetting(ILjava/lang/String;Landroid/app/Activity;Landroid/app/Fragment;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public refuse()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment$2;->this$0:Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;->access$000(Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment$2;->val$permissionHandler:Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;->getPermissionArray()[Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lcom/netease/ntunisdk/modules/permission/utils/PermissionUtils;->getGrantResults(Landroid/content/Context;[Ljava/lang/String;)[I

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment$2;->val$permissionHandler:Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;->getPermissionRequestProxy()Lcom/netease/ntunisdk/modules/permission/core/PermissionRequest;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment$2;->val$permissionHandler:Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment$2;->this$0:Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;

    .line 26
    .line 27
    invoke-virtual {v1, v0, v2, v3}, Lcom/netease/ntunisdk/modules/permission/core/PermissionRequest;->onPermissionResult([ILcom/netease/ntunisdk/modules/permission/core/PermissionHandler;Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
