.class Lcom/netease/ntunisdk/base/SDKManager$4;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lcom/netease/ntunisdk/base/OnOrderCheckListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/base/SDKManager;->setOrderCallback(Lcom/netease/ntunisdk/base/callback/OrderCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/netease/ntunisdk/base/SDKManager;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/base/SDKManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/base/SDKManager$4;->a:Lcom/netease/ntunisdk/base/SDKManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public orderCheckDone(Lcom/netease/ntunisdk/base/OrderInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SDKManager$4;->a:Lcom/netease/ntunisdk/base/SDKManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/ntunisdk/base/SDKManager;->access$300(Lcom/netease/ntunisdk/base/SDKManager;)Lcom/netease/ntunisdk/base/callback/OrderCallback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/netease/ntunisdk/base/model/SdkOrder;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/netease/ntunisdk/base/model/SdkOrder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/netease/ntunisdk/base/model/SdkOrder;->wrapFrom(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/netease/ntunisdk/base/SDKManager$4;->a:Lcom/netease/ntunisdk/base/SDKManager;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/netease/ntunisdk/base/SDKManager;->access$300(Lcom/netease/ntunisdk/base/SDKManager;)Lcom/netease/ntunisdk/base/callback/OrderCallback;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget v1, v0, Lcom/netease/ntunisdk/base/model/SdkState;->code:I

    .line 24
    .line 25
    iget-object v2, v0, Lcom/netease/ntunisdk/base/model/SdkState;->message:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/netease/ntunisdk/base/model/SdkModel;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {p1, v1, v2, v0}, Lcom/netease/ntunisdk/base/callback/OrderCallback;->onOrderPurchased(ILjava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public orderConsumeDone(Lcom/netease/ntunisdk/base/OrderInfo;)V
    .locals 0

    .line 1
    return-void
.end method
