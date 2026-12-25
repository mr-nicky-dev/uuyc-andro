.class public Lcom/netease/inner/pushclient/flyme/Flyme;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field private static final TAG:Ljava/lang/String; = "NGPush_Flyme"

.field private static s_inst:Lcom/netease/inner/pushclient/flyme/Flyme;


# instance fields
.field m_appid:Ljava/lang/String;

.field m_appkey:Ljava/lang/String;

.field private m_ctx:Landroid/content/Context;

.field m_regid:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/netease/inner/pushclient/flyme/Flyme;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/netease/inner/pushclient/flyme/Flyme;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/netease/inner/pushclient/flyme/Flyme;->s_inst:Lcom/netease/inner/pushclient/flyme/Flyme;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/netease/inner/pushclient/flyme/Flyme;->m_appid:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/netease/inner/pushclient/flyme/Flyme;->m_appkey:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static getInst()Lcom/netease/inner/pushclient/flyme/Flyme;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/inner/pushclient/flyme/Flyme;->s_inst:Lcom/netease/inner/pushclient/flyme/Flyme;

    .line 2
    .line 3
    return-object v0
.end method

.method private patchPlaceholder()V
    .locals 2

    .line 1
    sget-object v0, Lcom/netease/inner/pushclient/flyme/Flyme;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "PatchPlaceholder"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/netease/push/utils/PushLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public init(Landroid/content/Context;)V
    .locals 4

    .line 1
    const-class v0, Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lcom/netease/inner/pushclient/flyme/Flyme;->TAG:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "init"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/netease/push/utils/PushLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/netease/inner/pushclient/flyme/Flyme;->m_ctx:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {}, Lcom/netease/inner/pushclient/PushManager;->getInstance()Lcom/netease/inner/pushclient/PushManager;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "flyme"

    .line 17
    .line 18
    invoke-virtual {v2, p1, v3}, Lcom/netease/inner/pushclient/PushManager;->getAppID(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iput-object v2, p0, Lcom/netease/inner/pushclient/flyme/Flyme;->m_appid:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {}, Lcom/netease/inner/pushclient/PushManager;->getInstance()Lcom/netease/inner/pushclient/PushManager;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2, p1, v3}, Lcom/netease/inner/pushclient/PushManager;->getAppKey(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/netease/inner/pushclient/flyme/Flyme;->m_appkey:Ljava/lang/String;

    .line 33
    .line 34
    iget-object p1, p0, Lcom/netease/inner/pushclient/flyme/Flyme;->m_appid:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    const-string p1, "AppID is empty"

    .line 43
    .line 44
    invoke-static {v1, p1}, Lcom/netease/push/utils/PushLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iget-object p1, p0, Lcom/netease/inner/pushclient/flyme/Flyme;->m_appkey:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    const-string p1, "AppKey is empty"

    .line 57
    .line 58
    invoke-static {v1, p1}, Lcom/netease/push/utils/PushLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    :try_start_0
    const-class p1, Lcom/netease/inner/pushclient/flyme/PushClient;

    .line 63
    .line 64
    const-string v1, "registerPush"

    .line 65
    .line 66
    const-class v2, Landroid/content/Context;

    .line 67
    .line 68
    filled-new-array {v2, v0, v0}, [Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object v0, p0, Lcom/netease/inner/pushclient/flyme/Flyme;->m_ctx:Landroid/content/Context;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/netease/inner/pushclient/flyme/Flyme;->m_appid:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v2, p0, Lcom/netease/inner/pushclient/flyme/Flyme;->m_appkey:Ljava/lang/String;

    .line 81
    .line 82
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-virtual {p1, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :catch_0
    move-exception p1

    .line 92
    sget-object v0, Lcom/netease/inner/pushclient/flyme/Flyme;->TAG:Ljava/lang/String;

    .line 93
    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v2, "Flyme_SDK_Client jars not found:"

    .line 97
    .line 98
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v1, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->A(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method
