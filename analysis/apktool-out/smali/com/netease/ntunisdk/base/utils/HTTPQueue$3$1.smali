.class Lcom/netease/ntunisdk/base/utils/HTTPQueue$3$1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljavax/net/ssl/HostnameVerifier;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/base/utils/HTTPQueue$3;->onResult(ILorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/netease/ntunisdk/base/utils/HTTPQueue$3;

.field final synthetic val$domain:Ljava/lang/String;

.field final synthetic val$ipTemp:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/base/utils/HTTPQueue$3;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/base/utils/HTTPQueue$3$1;->this$1:Lcom/netease/ntunisdk/base/utils/HTTPQueue$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/netease/ntunisdk/base/utils/HTTPQueue$3$1;->val$ipTemp:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/netease/ntunisdk/base/utils/HTTPQueue$3$1;->val$domain:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z
    .locals 3

    .line 1
    invoke-static {}, Ljavax/net/ssl/HttpsURLConnection;->getDefaultHostnameVerifier()Ljavax/net/ssl/HostnameVerifier;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/netease/ntunisdk/base/utils/HTTPQueue$3$1;->this$1:Lcom/netease/ntunisdk/base/utils/HTTPQueue$3;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/netease/ntunisdk/base/utils/HTTPQueue$3;->this$0:Lcom/netease/ntunisdk/base/utils/HTTPQueue;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/netease/ntunisdk/base/utils/HTTPQueue$3$1;->val$ipTemp:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/netease/ntunisdk/base/utils/HTTPQueue;->access$500(Lcom/netease/ntunisdk/base/utils/HTTPQueue;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/netease/ntunisdk/base/utils/HTTPQueue$3$1;->val$domain:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {v0, p1, p2}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_0
    invoke-interface {v0, p1, p2}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method
