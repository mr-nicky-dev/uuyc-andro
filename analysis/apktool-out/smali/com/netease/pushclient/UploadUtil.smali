.class public Lcom/netease/pushclient/UploadUtil;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field private static final TAG:Ljava/lang/String; = "UniSDK UploadUtil"

.field private static access_key:Ljava/lang/String; = ""

.field private static requestBody:Ljava/lang/String; = null

.field private static token:Ljava/lang/String; = ""

.field private static url:Ljava/lang/String; = "https://sigma-statistics-push.proxima.nie.netease.com"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static SendRequest(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 2

    .line 8
    const-string v0, "UniSDK UploadUtil"

    const-string v1, "SendRequest"

    invoke-static {v0, v1}, Lcom/netease/push/utils/PushLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/netease/pushclient/UploadUtil;->requestBody:Ljava/lang/String;

    .line 10
    new-instance p0, Ljava/lang/Thread;

    new-instance v0, Lcom/netease/pushclient/UploadUtil$2;

    invoke-direct {v0}, Lcom/netease/pushclient/UploadUtil$2;-><init>()V

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 11
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 12
    const-string p0, ""

    return-object p0
.end method

.method public static SendRequest(Lorg/json/JSONObject;Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "SendRequest"

    const-string v1, "UniSDK UploadUtil"

    invoke-static {v1, v0}, Lcom/netease/push/utils/PushLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "url="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/netease/pushclient/PushManagerImpl;->getSdkgate(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/netease/push/utils/PushLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :try_start_0
    new-instance v0, Ljava/lang/Thread;

    new-instance v2, Lcom/netease/pushclient/UploadUtil$1;

    invoke-direct {v2, p1, p0}, Lcom/netease/pushclient/UploadUtil$1;-><init>(Landroid/content/Context;Lorg/json/JSONObject;)V

    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 4
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "err="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/netease/push/utils/PushLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 7
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/pushclient/UploadUtil;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$002(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    sput-object p0, Lcom/netease/pushclient/UploadUtil;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/pushclient/UploadUtil;->requestBody:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$102(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    sput-object p0, Lcom/netease/pushclient/UploadUtil;->requestBody:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/pushclient/UploadUtil;->token:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$202(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    sput-object p0, Lcom/netease/pushclient/UploadUtil;->token:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/pushclient/UploadUtil;->access_key:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$302(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    sput-object p0, Lcom/netease/pushclient/UploadUtil;->access_key:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static setUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/netease/pushclient/UploadUtil;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
