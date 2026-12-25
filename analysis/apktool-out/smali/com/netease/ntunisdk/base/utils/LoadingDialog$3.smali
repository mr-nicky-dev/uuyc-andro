.class Lcom/netease/ntunisdk/base/utils/LoadingDialog$3;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/base/utils/LoadingDialog;->dismiss()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/ntunisdk/base/utils/LoadingDialog;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/base/utils/LoadingDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/base/utils/LoadingDialog$3;->this$0:Lcom/netease/ntunisdk/base/utils/LoadingDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/base/utils/LoadingDialog$3;->this$0:Lcom/netease/ntunisdk/base/utils/LoadingDialog;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/ntunisdk/base/utils/LoadingDialog;->access$000(Lcom/netease/ntunisdk/base/utils/LoadingDialog;)Landroid/app/Dialog;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/netease/ntunisdk/base/utils/LoadingDialog$3;->this$0:Lcom/netease/ntunisdk/base/utils/LoadingDialog;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/netease/ntunisdk/base/utils/LoadingDialog;->access$000(Lcom/netease/ntunisdk/base/utils/LoadingDialog;)Landroid/app/Dialog;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/netease/ntunisdk/base/utils/LoadingDialog$3;->this$0:Lcom/netease/ntunisdk/base/utils/LoadingDialog;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v0, v1}, Lcom/netease/ntunisdk/base/utils/LoadingDialog;->access$002(Lcom/netease/ntunisdk/base/utils/LoadingDialog;Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
