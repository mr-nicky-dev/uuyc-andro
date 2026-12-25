.class Lcom/netease/ntunisdk/CommonUI$1;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/CommonUI;->showDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/netease/ntunisdk/CommonUI$UICallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/ntunisdk/CommonUI;

.field final synthetic val$callback:Lcom/netease/ntunisdk/CommonUI$UICallback;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/CommonUI;Lcom/netease/ntunisdk/CommonUI$UICallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/CommonUI$1;->this$0:Lcom/netease/ntunisdk/CommonUI;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/netease/ntunisdk/CommonUI$1;->val$callback:Lcom/netease/ntunisdk/CommonUI$UICallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3
    .annotation build Lcom/sensorsdata/analytics/android/sdk/SensorsDataInstrumented;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/CommonUI$1;->this$0:Lcom/netease/ntunisdk/CommonUI;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/ntunisdk/CommonUI;->access$000(Lcom/netease/ntunisdk/CommonUI;)Landroid/app/Dialog;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/netease/ntunisdk/CommonUI$1;->val$callback:Lcom/netease/ntunisdk/CommonUI$UICallback;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const-string v2, ""

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Lcom/netease/ntunisdk/CommonUI$UICallback;->success(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {p1}, Lcom/sensorsdata/analytics/android/autotrack/aop/SensorsDataAutoTrackHelper;->trackViewOnClick(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
