.class final Lcom/netease/ntunisdk/base/SdkBase$24;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/base/SdkBase;->a(Lcom/netease/ntunisdk/base/OrderInfo;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/netease/ntunisdk/base/OrderInfo;

.field final synthetic b:Lcom/netease/ntunisdk/base/SdkBase;

.field final synthetic c:J

.field final synthetic d:Z


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/base/SdkBase;JLcom/netease/ntunisdk/base/OrderInfo;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/base/SdkBase$24;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/netease/ntunisdk/base/SdkBase$24;->c:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/netease/ntunisdk/base/SdkBase$24;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 6
    .line 7
    iput-boolean p5, p0, Lcom/netease/ntunisdk/base/SdkBase$24;->d:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "cur thread:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lcom/netease/ntunisdk/base/SdkBase$24;->c:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ",ui thread:"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/netease/ntunisdk/base/SdkBase$24;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 19
    .line 20
    iget-wide v1, v1, Lcom/netease/ntunisdk/base/SdkBase;->uiThreadId:J

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "UniSDK Base"

    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SdkBase$24;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/netease/ntunisdk/base/SdkBase;->e(Lcom/netease/ntunisdk/base/SdkBase;)Lcom/netease/ntunisdk/base/PayChannelManager;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SdkBase$24;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/netease/ntunisdk/base/SdkBase;->e(Lcom/netease/ntunisdk/base/SdkBase;)Lcom/netease/ntunisdk/base/PayChannelManager;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/netease/ntunisdk/base/PayChannelManager;->payDisabled()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    const-string v0, "get_ff_channel error"

    .line 55
    .line 56
    invoke-static {v1, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SdkBase$24;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 60
    .line 61
    const/16 v1, 0xa8

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/netease/ntunisdk/base/OrderInfo;->setOrderStatus(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SdkBase$24;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/netease/ntunisdk/base/SdkBase$24;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/netease/ntunisdk/base/SdkBase;->checkOrderDone(Lcom/netease/ntunisdk/base/OrderInfo;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SdkBase$24;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/netease/ntunisdk/base/SdkBase;->myCtx:Landroid/content/Context;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/netease/ntunisdk/base/SdkBase$24;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 79
    .line 80
    iget-boolean v2, p0, Lcom/netease/ntunisdk/base/SdkBase$24;->d:Z

    .line 81
    .line 82
    invoke-static {v0, v1, v2}, Lcom/netease/ntunisdk/base/function/k;->a(Landroid/content/Context;Lcom/netease/ntunisdk/base/OrderInfo;Z)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_2

    .line 87
    .line 88
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SdkBase$24;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 89
    .line 90
    const-string v1, "REQUIRE_AI_DETECT"

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/netease/ntunisdk/base/SdkBase;->hasFeature(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_1

    .line 97
    .line 98
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SdkBase$24;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 99
    .line 100
    iget-object v1, p0, Lcom/netease/ntunisdk/base/SdkBase$24;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 101
    .line 102
    iget-boolean v2, p0, Lcom/netease/ntunisdk/base/SdkBase$24;->d:Z

    .line 103
    .line 104
    invoke-virtual {v0, v1, v2}, Lcom/netease/ntunisdk/base/SdkBase;->continueOrderSetting(Lcom/netease/ntunisdk/base/OrderInfo;Z)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_1
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SdkBase$24;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 109
    .line 110
    iget-boolean v1, p0, Lcom/netease/ntunisdk/base/SdkBase$24;->d:Z

    .line 111
    .line 112
    invoke-static {v0, v1}, Lcom/netease/ntunisdk/base/function/a;->a(Lcom/netease/ntunisdk/base/OrderInfo;Z)V

    .line 113
    .line 114
    .line 115
    :cond_2
    return-void
.end method
