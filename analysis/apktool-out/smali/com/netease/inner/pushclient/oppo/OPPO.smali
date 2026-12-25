.class public Lcom/netease/inner/pushclient/oppo/OPPO;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field private static final TAG:Ljava/lang/String; = "NGPush_OPPO"

.field private static s_inst:Lcom/netease/inner/pushclient/oppo/OPPO;


# instance fields
.field m_appid:Ljava/lang/String;

.field m_appkey:Ljava/lang/String;

.field private m_ctx:Landroid/content/Context;

.field m_regid:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/netease/inner/pushclient/oppo/OPPO;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/netease/inner/pushclient/oppo/OPPO;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/netease/inner/pushclient/oppo/OPPO;->s_inst:Lcom/netease/inner/pushclient/oppo/OPPO;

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
    iput-object v0, p0, Lcom/netease/inner/pushclient/oppo/OPPO;->m_appid:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/netease/inner/pushclient/oppo/OPPO;->m_appkey:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static getInst()Lcom/netease/inner/pushclient/oppo/OPPO;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/inner/pushclient/oppo/OPPO;->s_inst:Lcom/netease/inner/pushclient/oppo/OPPO;

    .line 2
    .line 3
    return-object v0
.end method

.method private patchPlaceholder()V
    .locals 2

    .line 1
    sget-object v0, Lcom/netease/inner/pushclient/oppo/OPPO;->TAG:Ljava/lang/String;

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
.method public checkSupportOPPOPush(Landroid/content/Context;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/netease/inner/pushclient/oppo/OPPO;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "init"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/netease/push/utils/PushLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/netease/inner/pushclient/oppo/OPPO;->m_ctx:Landroid/content/Context;

    .line 9
    .line 10
    :try_start_0
    const-class p1, Lcom/netease/inner/pushclient/oppo/PushClient;

    .line 11
    .line 12
    sget v0, Lcom/netease/inner/pushclient/oppo/PushClient;->a:I

    .line 13
    .line 14
    const-string v0, "checkSupportOPPOPush"

    .line 15
    .line 16
    const-class v1, Landroid/content/Context;

    .line 17
    .line 18
    filled-new-array {v1}, [Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lcom/netease/inner/pushclient/oppo/OPPO;->m_ctx:Landroid/content/Context;

    .line 27
    .line 28
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {p1, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    return p1

    .line 44
    :catch_0
    move-exception p1

    .line 45
    sget-object v0, Lcom/netease/inner/pushclient/oppo/OPPO;->TAG:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v2, "checkSupportOPPOPush, OPPO push jars(mcssdk-1.0.1.jar) not found:"

    .line 50
    .line 51
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v1, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->A(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    return p1
.end method

.method public init(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-class v0, Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "\u8c03\u8bd5"

    .line 4
    .line 5
    const-string v2, "\u8fdb\u5165OPPO\u521d\u59cb\u5316"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/netease/push/utils/PushLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/netease/inner/pushclient/oppo/OPPO;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    const-string v2, "init"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/netease/push/utils/PushLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/netease/inner/pushclient/oppo/OPPO;->m_ctx:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {}, Lcom/netease/inner/pushclient/PushManager;->getInstance()Lcom/netease/inner/pushclient/PushManager;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "oppo"

    .line 24
    .line 25
    invoke-virtual {v1, p1, v2}, Lcom/netease/inner/pushclient/PushManager;->getAppID(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcom/netease/inner/pushclient/oppo/OPPO;->m_appid:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {}, Lcom/netease/inner/pushclient/PushManager;->getInstance()Lcom/netease/inner/pushclient/PushManager;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1, p1, v2}, Lcom/netease/inner/pushclient/PushManager;->getAppKey(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/netease/inner/pushclient/oppo/OPPO;->m_appkey:Ljava/lang/String;

    .line 40
    .line 41
    :try_start_0
    const-class p1, Lcom/netease/inner/pushclient/oppo/PushClient;

    .line 42
    .line 43
    sget v1, Lcom/netease/inner/pushclient/oppo/PushClient;->a:I

    .line 44
    .line 45
    const-string v1, "registerPush"

    .line 46
    .line 47
    const-class v2, Landroid/content/Context;

    .line 48
    .line 49
    filled-new-array {v2, v0, v0}, [Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object v0, p0, Lcom/netease/inner/pushclient/oppo/OPPO;->m_ctx:Landroid/content/Context;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/netease/inner/pushclient/oppo/OPPO;->m_appid:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/netease/inner/pushclient/oppo/OPPO;->m_appkey:Ljava/lang/String;

    .line 62
    .line 63
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-virtual {p1, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :catch_0
    move-exception p1

    .line 73
    sget-object v0, Lcom/netease/inner/pushclient/oppo/OPPO;->TAG:Ljava/lang/String;

    .line 74
    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v2, "OppoPush_SDK_Client jars not found:"

    .line 78
    .line 79
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v1, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->A(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public unregister(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-class v0, Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "\u8c03\u8bd5"

    .line 4
    .line 5
    const-string v2, "\u6ce8\u9500OPPO regid"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/netease/push/utils/PushLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    const-class v1, Lcom/netease/inner/pushclient/oppo/PushClient;

    .line 11
    .line 12
    sget v2, Lcom/netease/inner/pushclient/oppo/PushClient;->a:I

    .line 13
    .line 14
    const-string v2, "unregisterPush"

    .line 15
    .line 16
    const-class v3, Landroid/content/Context;

    .line 17
    .line 18
    filled-new-array {v3, v0, v0}, [Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-virtual {v0, p2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_0
    move-exception p1

    .line 36
    sget-object p2, Lcom/netease/inner/pushclient/oppo/OPPO;->TAG:Ljava/lang/String;

    .line 37
    .line 38
    new-instance p3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v0, "unregister -> e:"

    .line 41
    .line 42
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p2, p1}, Lcom/netease/push/utils/PushLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
