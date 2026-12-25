.class Lcom/netease/ntunisdk/base/SDKSwitcher$2;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lcom/netease/ntunisdk/base/utils/NetUtil$HttpURLConnectionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/base/SDKSwitcher;->a(Landroid/content/Context;Lcom/netease/ntunisdk/base/SDKSwitcher$ParseDoneCallback;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Z

.field final synthetic c:Lcom/netease/ntunisdk/base/SDKSwitcher$ParseDoneCallback;

.field final synthetic d:Lcom/netease/ntunisdk/base/SDKSwitcher;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/base/SDKSwitcher;Landroid/content/Context;ZLcom/netease/ntunisdk/base/SDKSwitcher$ParseDoneCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/base/SDKSwitcher$2;->d:Lcom/netease/ntunisdk/base/SDKSwitcher;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/netease/ntunisdk/base/SDKSwitcher$2;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/netease/ntunisdk/base/SDKSwitcher$2;->b:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/netease/ntunisdk/base/SDKSwitcher$2;->c:Lcom/netease/ntunisdk/base/SDKSwitcher$ParseDoneCallback;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public afterConnect(Ljava/lang/String;Ljava/net/HttpURLConnection;)V
    .locals 5

    .line 1
    const-string v0, "SDKSwitcher"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/netease/ntunisdk/base/SDKSwitcher$2;->a:Landroid/content/Context;

    .line 4
    .line 5
    if-eqz v1, :cond_5

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_3

    .line 10
    :cond_0
    :try_start_0
    const-string v2, "UniSDK"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    goto :goto_3

    .line 20
    :cond_1
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const-string v3, "requestSwitchInfo4SDK connection  code="

    .line 25
    .line 26
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v0, v3}, Lcom/netease/ntunisdk/base/UniSdkUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/16 v3, 0x130

    .line 38
    .line 39
    if-eq v3, v2, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const-string p1, "switcher_sdk_request_result_cache"

    .line 43
    .line 44
    const-string v4, ""

    .line 45
    .line 46
    invoke-interface {v1, p1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_0
    if-ne v3, v2, :cond_3

    .line 51
    .line 52
    const-string p2, "requestSwitchInfo4SDK get result from cache"

    .line 53
    .line 54
    invoke-static {v0, p2}, Lcom/netease/ntunisdk/base/UniSdkUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catch_0
    move-exception p1

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-static {v1, p2, p1}, Lcom/netease/ntunisdk/base/SDKSwitcher;->a(Landroid/content/SharedPreferences;Ljava/net/HttpURLConnection;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_4

    .line 68
    .line 69
    iget-boolean p2, p0, Lcom/netease/ntunisdk/base/SDKSwitcher$2;->b:Z

    .line 70
    .line 71
    if-nez p2, :cond_4

    .line 72
    .line 73
    const-string p1, "need to request all SDKSwitcher info"

    .line 74
    .line 75
    invoke-static {v0, p1}, Lcom/netease/ntunisdk/base/UniSdkUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/netease/ntunisdk/base/SDKSwitcher$2;->d:Lcom/netease/ntunisdk/base/SDKSwitcher;

    .line 79
    .line 80
    iget-object p2, p0, Lcom/netease/ntunisdk/base/SDKSwitcher$2;->a:Landroid/content/Context;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/netease/ntunisdk/base/SDKSwitcher$2;->c:Lcom/netease/ntunisdk/base/SDKSwitcher$ParseDoneCallback;

    .line 83
    .line 84
    invoke-static {p1, p2, v1}, Lcom/netease/ntunisdk/base/SDKSwitcher;->a(Lcom/netease/ntunisdk/base/SDKSwitcher;Landroid/content/Context;Lcom/netease/ntunisdk/base/SDKSwitcher$ParseDoneCallback;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    iget-object p2, p0, Lcom/netease/ntunisdk/base/SDKSwitcher$2;->d:Lcom/netease/ntunisdk/base/SDKSwitcher;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/netease/ntunisdk/base/SDKSwitcher$2;->c:Lcom/netease/ntunisdk/base/SDKSwitcher$ParseDoneCallback;

    .line 91
    .line 92
    invoke-static {p2, p1, v1}, Lcom/netease/ntunisdk/base/SDKSwitcher;->a(Lcom/netease/ntunisdk/base/SDKSwitcher;Ljava/lang/String;Lcom/netease/ntunisdk/base/SDKSwitcher$ParseDoneCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 97
    .line 98
    .line 99
    new-instance p2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v1, "requestSwitchInfo4SDK Exception="

    .line 102
    .line 103
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {v0, p1}, Lcom/netease/ntunisdk/base/UniSdkUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    :goto_3
    return-void
.end method

.method public preConnect(Ljava/net/HttpURLConnection;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SDKSwitcher$2;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/netease/ntunisdk/base/SDKSwitcher;->a(Landroid/content/Context;Ljava/net/HttpURLConnection;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
