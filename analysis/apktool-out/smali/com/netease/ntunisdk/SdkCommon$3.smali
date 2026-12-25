.class Lcom/netease/ntunisdk/SdkCommon$3;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/SdkCommon;->confirmCheckApi()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/ntunisdk/SdkCommon;

.field final synthetic val$checkApis:[Ljava/lang/String;

.field final synthetic val$selected:[Z


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/SdkCommon;[Z[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/SdkCommon$3;->this$0:Lcom/netease/ntunisdk/SdkCommon;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/netease/ntunisdk/SdkCommon$3;->val$selected:[Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/netease/ntunisdk/SdkCommon$3;->val$checkApis:[Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4
    .annotation build Lcom/sensorsdata/analytics/android/sdk/SensorsDataInstrumented;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/netease/ntunisdk/SdkCommon$3;->val$selected:[Z

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_1

    .line 6
    .line 7
    aget-boolean v1, v1, v0

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/netease/ntunisdk/SdkCommon$3;->this$0:Lcom/netease/ntunisdk/SdkCommon;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/netease/ntunisdk/SdkCommon$3;->val$checkApis:[Ljava/lang/String;

    .line 14
    .line 15
    aget-object v2, v2, v0

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {v1, v2, v3}, Lcom/netease/ntunisdk/SdkCommon;->access$500(Lcom/netease/ntunisdk/SdkCommon;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-static {p1, p2}, Lcom/sensorsdata/analytics/android/autotrack/aop/SensorsDataAutoTrackHelper;->trackDialog(Landroid/content/DialogInterface;I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
