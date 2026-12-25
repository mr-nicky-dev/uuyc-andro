.class Lcom/netease/ntunisdk/SdkCommon$14$1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/SdkCommon$14;->processResult(Ljava/lang/String;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/netease/ntunisdk/SdkCommon$14;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/SdkCommon$14;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/SdkCommon$14$1;->this$1:Lcom/netease/ntunisdk/SdkCommon$14;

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
    iget-object v0, p0, Lcom/netease/ntunisdk/SdkCommon$14$1;->this$1:Lcom/netease/ntunisdk/SdkCommon$14;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/netease/ntunisdk/SdkCommon$14;->val$order:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 4
    .line 5
    const-string v1, "api/finish_order response error"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/netease/ntunisdk/base/OrderInfo;->setOrderErrReason(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/netease/ntunisdk/SdkCommon$14$1;->this$1:Lcom/netease/ntunisdk/SdkCommon$14;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/netease/ntunisdk/SdkCommon$14;->val$order:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-virtual {v0, v1}, Lcom/netease/ntunisdk/base/OrderInfo;->setOrderStatus(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/netease/ntunisdk/SdkCommon$14$1;->this$1:Lcom/netease/ntunisdk/SdkCommon$14;

    .line 19
    .line 20
    iget-object v1, v0, Lcom/netease/ntunisdk/SdkCommon$14;->this$0:Lcom/netease/ntunisdk/SdkCommon;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/netease/ntunisdk/SdkCommon$14;->val$order:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/netease/ntunisdk/base/SdkBase;->checkOrderDone(Lcom/netease/ntunisdk/base/OrderInfo;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
