.class final Lcom/netease/ntunisdk/base/SdkBase$109;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/base/SdkBase;->ntGuestBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/netease/ntunisdk/base/SdkBase;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/base/SdkBase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/base/SdkBase$109;->a:Lcom/netease/ntunisdk/base/SdkBase;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SdkBase$109;->a:Lcom/netease/ntunisdk/base/SdkBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/ntunisdk/base/SdkBase;->hasGuestLogined()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SdkBase$109;->a:Lcom/netease/ntunisdk/base/SdkBase;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/netease/ntunisdk/base/SdkBase;->sdkInstMap:Ljava/util/Map;

    .line 12
    .line 13
    const-string v1, "ngguest"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/netease/ntunisdk/base/SdkBase;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/netease/ntunisdk/base/SdkBase;->guestBind()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SdkBase$109;->a:Lcom/netease/ntunisdk/base/SdkBase;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/netease/ntunisdk/base/SdkBase;->guestBind()V

    .line 28
    .line 29
    .line 30
    return-void
.end method
