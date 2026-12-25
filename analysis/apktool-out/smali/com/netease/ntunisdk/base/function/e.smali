.class public final Lcom/netease/ntunisdk/base/function/e;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# direct methods
.method public static a(Lcom/netease/ntunisdk/base/SdkBase;Lcom/netease/ntunisdk/base/OrderInfo;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/netease/ntunisdk/base/JfGas;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/netease/ntunisdk/base/JfGas;-><init>(Lcom/netease/ntunisdk/base/SdkBase;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/netease/ntunisdk/base/function/e$1;

    .line 7
    .line 8
    invoke-direct {v1, p1, p0, v0}, Lcom/netease/ntunisdk/base/function/e$1;-><init>(Lcom/netease/ntunisdk/base/OrderInfo;Lcom/netease/ntunisdk/base/SdkBase;Lcom/netease/ntunisdk/base/JfGas;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, v1}, Lcom/netease/ntunisdk/base/JfGas;->createOrder(Lcom/netease/ntunisdk/base/OrderInfo;Lcom/netease/ntunisdk/base/JfGas$CreateOrderCallback;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
