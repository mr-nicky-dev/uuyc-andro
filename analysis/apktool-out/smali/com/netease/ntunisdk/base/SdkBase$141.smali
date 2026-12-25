.class final Lcom/netease/ntunisdk/base/SdkBase$141;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/base/SdkBase;->ntConsume(Lcom/netease/ntunisdk/base/OrderInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/netease/ntunisdk/base/OrderInfo;

.field final synthetic b:Lcom/netease/ntunisdk/base/SdkBase;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/base/SdkBase;Lcom/netease/ntunisdk/base/OrderInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/base/SdkBase$141;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/netease/ntunisdk/base/SdkBase$141;->a:Lcom/netease/ntunisdk/base/OrderInfo;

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
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SdkBase$141;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/ntunisdk/base/OrderInfo;->getOrderChannel()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/netease/ntunisdk/base/SdkBase$141;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/netease/ntunisdk/base/SdkBase;->getChannel()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SdkBase$141;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/netease/ntunisdk/base/SdkBase$141;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/netease/ntunisdk/base/SdkBase;->consume(Lcom/netease/ntunisdk/base/OrderInfo;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v1, p0, Lcom/netease/ntunisdk/base/SdkBase$141;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/netease/ntunisdk/base/SdkBase;->sdkInstMap:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/netease/ntunisdk/base/SdkBase;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, Lcom/netease/ntunisdk/base/SdkBase$141;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/netease/ntunisdk/base/SdkBase;->consume(Lcom/netease/ntunisdk/base/OrderInfo;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v1, "orderChannel SdkBase is null, use login channel: "

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/netease/ntunisdk/base/SdkBase$141;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/netease/ntunisdk/base/SdkBase;->getChannel()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v1, "UniSDK Base"

    .line 66
    .line 67
    invoke-static {v1, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SdkBase$141;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/netease/ntunisdk/base/SdkBase$141;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/netease/ntunisdk/base/SdkBase;->consume(Lcom/netease/ntunisdk/base/OrderInfo;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
