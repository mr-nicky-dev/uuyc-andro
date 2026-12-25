.class final Lcom/netease/ntunisdk/base/PayChannelManager$2;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lcom/netease/ntunisdk/base/utils/HTTPCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/ntunisdk/base/PayChannelManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/netease/ntunisdk/base/PayChannelManager;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/base/PayChannelManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/base/PayChannelManager$2;->b:Lcom/netease/ntunisdk/base/PayChannelManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/netease/ntunisdk/base/PayChannelManager$2;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final processResult(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-string p2, "UniSDK PCM"

    .line 2
    .line 3
    const-string v0, "getPayChannelFromJF Result : "

    .line 4
    .line 5
    invoke-static {p1, v0, p2}, Lcom/meizu/cloud/pushsdk/handler/e;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string p1, "code"

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/16 v1, 0xc8

    .line 21
    .line 22
    if-ne p1, v1, :cond_2

    .line 23
    .line 24
    const-string p1, "ff_channel"

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v0, "allysdk"

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object p1, p0, Lcom/netease/ntunisdk/base/PayChannelManager$2;->b:Lcom/netease/ntunisdk/base/PayChannelManager;

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-static {p1, v0}, Lcom/netease/ntunisdk/base/PayChannelManager;->a(Lcom/netease/ntunisdk/base/PayChannelManager;Z)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/netease/ntunisdk/base/PayChannelManager$2;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lcom/netease/ntunisdk/base/PayChannelManager$2;->b:Lcom/netease/ntunisdk/base/PayChannelManager;

    .line 54
    .line 55
    invoke-static {p1, p2}, Lcom/netease/ntunisdk/base/PayChannelManager;->a(Lcom/netease/ntunisdk/base/PayChannelManager;Z)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object p1, p0, Lcom/netease/ntunisdk/base/PayChannelManager$2;->b:Lcom/netease/ntunisdk/base/PayChannelManager;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/netease/ntunisdk/base/PayChannelManager;->b(Lcom/netease/ntunisdk/base/PayChannelManager;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object p1, p0, Lcom/netease/ntunisdk/base/PayChannelManager$2;->b:Lcom/netease/ntunisdk/base/PayChannelManager;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/netease/ntunisdk/base/PayChannelManager;->b(Lcom/netease/ntunisdk/base/PayChannelManager;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    iget-object p1, p0, Lcom/netease/ntunisdk/base/PayChannelManager$2;->b:Lcom/netease/ntunisdk/base/PayChannelManager;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/netease/ntunisdk/base/PayChannelManager;->b(Lcom/netease/ntunisdk/base/PayChannelManager;)Z

    .line 74
    .line 75
    .line 76
    :goto_0
    return p2
.end method
