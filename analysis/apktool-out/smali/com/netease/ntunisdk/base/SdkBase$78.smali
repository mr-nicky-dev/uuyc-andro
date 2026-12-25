.class final Lcom/netease/ntunisdk/base/SdkBase$78;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/base/SdkBase;->innerOrderCallback(Lcom/netease/ntunisdk/base/OrderInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/netease/ntunisdk/base/SdkBase;

.field final synthetic b:Lcom/netease/ntunisdk/base/OrderInfo;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/base/SdkBase;Lcom/netease/ntunisdk/base/OrderInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/base/SdkBase$78;->a:Lcom/netease/ntunisdk/base/SdkBase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/netease/ntunisdk/base/SdkBase$78;->b:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SdkBase$78;->a:Lcom/netease/ntunisdk/base/SdkBase;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/ntunisdk/base/SdkBase;->i(Lcom/netease/ntunisdk/base/SdkBase;)Lcom/netease/ntunisdk/base/OnOrderCheckListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/netease/ntunisdk/base/SdkBase$78;->b:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/netease/ntunisdk/base/OnOrderCheckListener;->orderCheckDone(Lcom/netease/ntunisdk/base/OrderInfo;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
