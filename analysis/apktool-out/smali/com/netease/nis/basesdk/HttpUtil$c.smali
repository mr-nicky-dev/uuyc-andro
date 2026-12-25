.class final Lcom/netease/nis/basesdk/HttpUtil$c;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nis/basesdk/HttpUtil;->doGetRequestByMobileNet(Landroid/content/Context;Ljava/lang/String;Lcom/netease/nis/basesdk/HttpUtil$ResponseCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/Timer;

.field public final synthetic b:[Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/netease/nis/basesdk/HttpUtil$ResponseCallBack;

.field public final synthetic e:Landroid/net/ConnectivityManager;


# direct methods
.method public constructor <init>(Ljava/util/Timer;[ZLjava/lang/String;Lcom/netease/nis/basesdk/HttpUtil$ResponseCallBack;Landroid/net/ConnectivityManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nis/basesdk/HttpUtil$c;->a:Ljava/util/Timer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/netease/nis/basesdk/HttpUtil$c;->b:[Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/netease/nis/basesdk/HttpUtil$c;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/netease/nis/basesdk/HttpUtil$c;->d:Lcom/netease/nis/basesdk/HttpUtil$ResponseCallBack;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/netease/nis/basesdk/HttpUtil$c;->e:Landroid/net/ConnectivityManager;

    .line 10
    .line 11
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 10
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "\u5207\u6362\u7f51\u7edc\u6210\u529f"

    .line 5
    .line 6
    invoke-static {v0}, Lcom/netease/nis/basesdk/Logger;->d(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/netease/nis/basesdk/HttpUtil$c;->a:Ljava/util/Timer;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/Timer;->purge()I

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/netease/nis/basesdk/HttpUtil$c;->b:[Z

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    aget-boolean v2, v0, v1

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    iget-object v3, p0, Lcom/netease/nis/basesdk/HttpUtil$c;->c:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    iget-object v9, p0, Lcom/netease/nis/basesdk/HttpUtil$c;->d:Lcom/netease/nis/basesdk/HttpUtil$ResponseCallBack;

    .line 31
    .line 32
    move-object v8, p1

    .line 33
    invoke-static/range {v3 .. v9}, Lcom/netease/nis/basesdk/HttpUtil;->doHttpRequest(Ljava/lang/String;ZZLjava/lang/String;Ljava/util/Map;Landroid/net/Network;Lcom/netease/nis/basesdk/HttpUtil$ResponseCallBack;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    aput-boolean p1, v0, v1

    .line 38
    .line 39
    :cond_0
    iget-object p1, p0, Lcom/netease/nis/basesdk/HttpUtil$c;->e:Landroid/net/ConnectivityManager;

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
