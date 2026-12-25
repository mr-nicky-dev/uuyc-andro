.class Lcom/netease/ntunisdk/modules/permission/ui/PermissionDialog$1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/modules/permission/ui/PermissionDialog;->initEvent()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/ntunisdk/modules/permission/ui/PermissionDialog;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/modules/permission/ui/PermissionDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionDialog$1;->this$0:Lcom/netease/ntunisdk/modules/permission/ui/PermissionDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .annotation build Lcom/sensorsdata/analytics/android/sdk/SensorsDataInstrumented;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionDialog$1;->this$0:Lcom/netease/ntunisdk/modules/permission/ui/PermissionDialog;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/ntunisdk/modules/permission/ui/PermissionDialog;->access$000(Lcom/netease/ntunisdk/modules/permission/ui/PermissionDialog;)Lcom/netease/ntunisdk/modules/permission/ui/PermissionDialogListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionDialog$1;->this$0:Lcom/netease/ntunisdk/modules/permission/ui/PermissionDialog;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/netease/ntunisdk/modules/permission/ui/PermissionDialog;->access$000(Lcom/netease/ntunisdk/modules/permission/ui/PermissionDialog;)Lcom/netease/ntunisdk/modules/permission/ui/PermissionDialogListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/netease/ntunisdk/modules/permission/ui/PermissionDialogListener;->refuse()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/netease/ntunisdk/modules/permission/ui/PermissionDialog$1;->this$0:Lcom/netease/ntunisdk/modules/permission/ui/PermissionDialog;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lcom/sensorsdata/analytics/android/autotrack/aop/SensorsDataAutoTrackHelper;->trackViewOnClick(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
