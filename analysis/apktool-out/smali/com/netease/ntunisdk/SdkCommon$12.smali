.class Lcom/netease/ntunisdk/SdkCommon$12;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/SdkCommon;->showOrderInfo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/ntunisdk/SdkCommon;

.field final synthetic val$orderIds:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/SdkCommon;[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/SdkCommon$12;->this$0:Lcom/netease/ntunisdk/SdkCommon;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/netease/ntunisdk/SdkCommon$12;->val$orderIds:[Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3
    .annotation build Lcom/sensorsdata/analytics/android/sdk/SensorsDataInstrumented;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/SdkCommon$12;->val$orderIds:[Ljava/lang/String;

    .line 2
    .line 3
    aget-object v0, v0, p2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/netease/ntunisdk/SdkCommon$12;->this$0:Lcom/netease/ntunisdk/SdkCommon;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/netease/ntunisdk/SdkCommon;->access$1000(Lcom/netease/ntunisdk/SdkCommon;)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/netease/ntunisdk/SdkCommon$12;->this$0:Lcom/netease/ntunisdk/SdkCommon;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/netease/ntunisdk/base/SdkBase;->hasLogin()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const-string v1, ")"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/netease/ntunisdk/SdkCommon$12;->this$0:Lcom/netease/ntunisdk/SdkCommon;

    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/netease/ntunisdk/SdkCommon;->access$1100(Lcom/netease/ntunisdk/SdkCommon;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string v0, "UniSDK common"

    .line 45
    .line 46
    const-string v1, "not login yet"

    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/netease/ntunisdk/base/UniSdkUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v0, p0, Lcom/netease/ntunisdk/SdkCommon$12;->this$0:Lcom/netease/ntunisdk/SdkCommon;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/netease/ntunisdk/SdkCommon;->access$1200(Lcom/netease/ntunisdk/SdkCommon;)Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/app/Activity;

    .line 59
    .line 60
    const/16 v2, 0x335c

    .line 61
    .line 62
    invoke-static {v0, v2, v1}, Lcom/netease/ntunisdk/CommonSdkProxyActivity;->orderinfo(Landroid/app/Activity;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-static {p1, p2}, Lcom/sensorsdata/analytics/android/autotrack/aop/SensorsDataAutoTrackHelper;->trackDialog(Landroid/content/DialogInterface;I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
