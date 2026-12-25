.class public Lcom/netease/inner/pushclient/huawei/Huawei;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field private static final TAG:Ljava/lang/String; = "NGPush_Huawei"

.field private static s_inst:Lcom/netease/inner/pushclient/huawei/Huawei;


# instance fields
.field private callback:Lcom/netease/pushclient/PushManagerImpl$HmsCallback;

.field m_appid:Ljava/lang/String;

.field private m_ctx:Landroid/content/Context;

.field m_regid:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/netease/inner/pushclient/huawei/Huawei;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/netease/inner/pushclient/huawei/Huawei;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/netease/inner/pushclient/huawei/Huawei;->s_inst:Lcom/netease/inner/pushclient/huawei/Huawei;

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
    iput-object v0, p0, Lcom/netease/inner/pushclient/huawei/Huawei;->m_appid:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static getInst()Lcom/netease/inner/pushclient/huawei/Huawei;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/inner/pushclient/huawei/Huawei;->s_inst:Lcom/netease/inner/pushclient/huawei/Huawei;

    .line 2
    .line 3
    return-object v0
.end method

.method private patchPlaceholder()V
    .locals 2

    .line 1
    sget-object v0, Lcom/netease/inner/pushclient/huawei/Huawei;->TAG:Ljava/lang/String;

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
.method public checkHms(Landroid/content/Context;Lcom/netease/pushclient/PushManagerImpl$HmsCallback;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/netease/inner/pushclient/huawei/Huawei;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "init"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/netease/push/utils/PushLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/netease/inner/pushclient/huawei/Huawei;->m_ctx:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/netease/inner/pushclient/huawei/Huawei;->callback:Lcom/netease/pushclient/PushManagerImpl$HmsCallback;

    .line 11
    .line 12
    :try_start_0
    const-class p1, Lcom/netease/inner/pushclient/huawei/PushClient;

    .line 13
    .line 14
    const-string p2, "checkHms"

    .line 15
    .line 16
    const-class v0, Landroid/content/Context;

    .line 17
    .line 18
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, p2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p2, p0, Lcom/netease/inner/pushclient/huawei/Huawei;->m_ctx:Landroid/content/Context;

    .line 27
    .line 28
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p1, v0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catch_0
    move-exception p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    .line 40
    .line 41
    sget-object p2, Lcom/netease/inner/pushclient/huawei/Huawei;->TAG:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v1, "checkHms, error"

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p2, p1}, Lcom/netease/push/utils/PushLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/netease/inner/pushclient/huawei/Huawei;->hmsFail()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public hmsFail()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/inner/pushclient/huawei/Huawei;->callback:Lcom/netease/pushclient/PushManagerImpl$HmsCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/netease/pushclient/PushManagerImpl$HmsCallback;->hmsFail()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public hmsSuccess()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/inner/pushclient/huawei/Huawei;->callback:Lcom/netease/pushclient/PushManagerImpl$HmsCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/netease/pushclient/PushManagerImpl$HmsCallback;->hmsSuccess()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public init(Landroid/content/Context;)V
    .locals 6

    .line 1
    const-class v0, Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "registerPush"

    .line 4
    .line 5
    const-class v2, Lcom/netease/inner/pushclient/huawei/PushClient;

    .line 6
    .line 7
    sget-object v3, Lcom/netease/inner/pushclient/huawei/Huawei;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    const-string v4, "init"

    .line 10
    .line 11
    invoke-static {v3, v4}, Lcom/netease/push/utils/PushLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/netease/inner/pushclient/huawei/Huawei;->m_ctx:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {}, Lcom/netease/inner/pushclient/PushManager;->getInstance()Lcom/netease/inner/pushclient/PushManager;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const-string v5, "huawei"

    .line 21
    .line 22
    invoke-virtual {v4, p1, v5}, Lcom/netease/inner/pushclient/PushManager;->getAppID(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/netease/inner/pushclient/huawei/Huawei;->m_appid:Ljava/lang/String;

    .line 27
    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v4, "m_appid:"

    .line 31
    .line 32
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v4, p0, Lcom/netease/inner/pushclient/huawei/Huawei;->m_appid:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v3, p1}, Lcom/netease/push/utils/PushLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/netease/inner/pushclient/huawei/Huawei;->m_appid:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    const-string p1, "AppID is empty"

    .line 56
    .line 57
    invoke-static {v3, p1}, Lcom/netease/push/utils/PushLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    iget-object p1, p0, Lcom/netease/inner/pushclient/huawei/Huawei;->m_ctx:Landroid/content/Context;

    .line 62
    .line 63
    const-string v3, "com.huawei.hms.client.appid"

    .line 64
    .line 65
    iget-object v4, p0, Lcom/netease/inner/pushclient/huawei/Huawei;->m_appid:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p1, v3, v4}, Lcom/netease/pushclient/CheckAppIdKeyUtil;->modifyMetaData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    :try_start_0
    const-class v3, Ljava/lang/String;

    .line 72
    .line 73
    filled-new-array {v0, v3}, [Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v2, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget-object v4, p0, Lcom/netease/inner/pushclient/huawei/Huawei;->m_ctx:Landroid/content/Context;

    .line 82
    .line 83
    iget-object v5, p0, Lcom/netease/inner/pushclient/huawei/Huawei;->m_appid:Ljava/lang/String;

    .line 84
    .line 85
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v3, p1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :catch_0
    move-exception v3

    .line 94
    :try_start_1
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v1, p0, Lcom/netease/inner/pushclient/huawei/Huawei;->m_ctx:Landroid/content/Context;

    .line 103
    .line 104
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :catch_1
    move-exception p1

    .line 113
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 114
    .line 115
    .line 116
    sget-object p1, Lcom/netease/inner/pushclient/huawei/Huawei;->TAG:Ljava/lang/String;

    .line 117
    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string v1, "registerPush, error:"

    .line 121
    .line 122
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v3, v0, p1}, Lcom/meizu/cloud/pushsdk/handler/e;->A(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 129
    .line 130
    .line 131
    return-void
.end method
