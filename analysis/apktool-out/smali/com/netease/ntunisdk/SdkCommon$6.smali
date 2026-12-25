.class Lcom/netease/ntunisdk/SdkCommon$6;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lcom/netease/ntunisdk/CommonUI$UICallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/SdkCommon;->checkOrder(Lcom/netease/ntunisdk/base/OrderInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/ntunisdk/SdkCommon;

.field final synthetic val$order:Lcom/netease/ntunisdk/base/OrderInfo;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/SdkCommon;Lcom/netease/ntunisdk/base/OrderInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/SdkCommon$6;->this$0:Lcom/netease/ntunisdk/SdkCommon;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/netease/ntunisdk/SdkCommon$6;->val$order:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public fail(ILjava/lang/String;)V
    .locals 0

    .line 1
    const-string p1, "UniSDK common"

    .line 2
    .line 3
    const-string p2, "\u8c03\u7528sdk\u652f\u4ed8\u5931\u8d25..."

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/netease/ntunisdk/base/UniSdkUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/netease/ntunisdk/SdkCommon$6;->val$order:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 9
    .line 10
    const/4 p2, 0x3

    .line 11
    invoke-virtual {p1, p2}, Lcom/netease/ntunisdk/base/OrderInfo;->setOrderStatus(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/netease/ntunisdk/SdkCommon$6;->this$0:Lcom/netease/ntunisdk/SdkCommon;

    .line 15
    .line 16
    iget-object p2, p0, Lcom/netease/ntunisdk/SdkCommon$6;->val$order:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/netease/ntunisdk/base/SdkBase;->checkOrderDone(Lcom/netease/ntunisdk/base/OrderInfo;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public success(ILjava/lang/String;)V
    .locals 0

    .line 1
    const-string p1, "UniSDK common"

    .line 2
    .line 3
    const-string p2, "\u8c03\u7528sdk\u652f\u4ed8\u6210\u529f..."

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/netease/ntunisdk/base/UniSdkUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/netease/ntunisdk/SdkCommon$6;->val$order:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 9
    .line 10
    const/4 p2, 0x2

    .line 11
    invoke-virtual {p1, p2}, Lcom/netease/ntunisdk/base/OrderInfo;->setOrderStatus(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/netease/ntunisdk/SdkCommon$6;->this$0:Lcom/netease/ntunisdk/SdkCommon;

    .line 15
    .line 16
    iget-object p2, p0, Lcom/netease/ntunisdk/SdkCommon$6;->val$order:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/netease/ntunisdk/base/SdkBase;->checkOrderDone(Lcom/netease/ntunisdk/base/OrderInfo;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
