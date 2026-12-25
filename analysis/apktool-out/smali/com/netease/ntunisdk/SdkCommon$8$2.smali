.class Lcom/netease/ntunisdk/SdkCommon$8$2;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/SdkCommon$8;->success(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/netease/ntunisdk/SdkCommon$8;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/SdkCommon$8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/SdkCommon$8$2;->this$1:Lcom/netease/ntunisdk/SdkCommon$8;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1
    .annotation build Lcom/sensorsdata/analytics/android/sdk/SensorsDataInstrumented;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/SdkCommon$8$2;->this$1:Lcom/netease/ntunisdk/SdkCommon$8;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/netease/ntunisdk/SdkCommon$8;->this$0:Lcom/netease/ntunisdk/SdkCommon;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/netease/ntunisdk/base/SdkBase;->exitDone()V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p2}, Lcom/sensorsdata/analytics/android/autotrack/aop/SensorsDataAutoTrackHelper;->trackDialog(Landroid/content/DialogInterface;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
