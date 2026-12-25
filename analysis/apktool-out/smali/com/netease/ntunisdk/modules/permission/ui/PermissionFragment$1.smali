.class Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment$1;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lcom/netease/ntunisdk/modules/permission/ui/PermissionDialogListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;->showDialog(Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;

.field final synthetic val$permissionHandler:Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment$1;->this$0:Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment$1;->val$permissionHandler:Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public allow()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment$1;->val$permissionHandler:Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;->getPermissionRequestProxy()Lcom/netease/ntunisdk/modules/permission/core/PermissionRequest;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment$1;->this$0:Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;->access$100(Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment$1;->this$0:Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/netease/ntunisdk/modules/permission/core/PermissionRequest;->proceed(Ljava/lang/String;Landroid/app/Fragment;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "PermissionFragment"

    .line 19
    .line 20
    const-string v1, "chooseDisplayDialog: proceed"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/netease/ntunisdk/modules/base/utils/LogModule;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public refuse()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment$1;->this$0:Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;->access$000(Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment$1;->val$permissionHandler:Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;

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
    iget-object v1, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment$1;->val$permissionHandler:Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;->getPermissionRequestProxy()Lcom/netease/ntunisdk/modules/permission/core/PermissionRequest;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment$1;->val$permissionHandler:Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment$1;->this$0:Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;

    .line 26
    .line 27
    invoke-virtual {v1, v0, v2, v3}, Lcom/netease/ntunisdk/modules/permission/core/PermissionRequest;->refuse([ILcom/netease/ntunisdk/modules/permission/core/PermissionHandler;Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "PermissionFragment"

    .line 31
    .line 32
    const-string v1, "chooseDisplayDialog: refuse"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/netease/ntunisdk/modules/base/utils/LogModule;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
