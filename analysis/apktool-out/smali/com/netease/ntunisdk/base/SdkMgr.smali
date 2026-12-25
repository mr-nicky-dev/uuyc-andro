.class public Lcom/netease/ntunisdk/base/SdkMgr;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final TAG:Ljava/lang/String; = "UniSDK Mgr"

.field private static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/netease/ntunisdk/base/SdkBase;",
            ">;"
        }
    .end annotation
.end field

.field private static b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/netease/ntunisdk/base/SdkBase;",
            ">;"
        }
    .end annotation
.end field

.field private static c:Lcom/netease/ntunisdk/base/SdkBase;

.field private static volatile d:Lcom/netease/ntunisdk/base/SdkDownload;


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

.method private static a()V
    .locals 2

    .line 84
    sget-object v0, Lcom/netease/ntunisdk/base/SdkMgr;->c:Lcom/netease/ntunisdk/base/SdkBase;

    if-nez v0, :cond_1

    .line 85
    sget-object v0, Lcom/netease/ntunisdk/base/SdkMgr;->a:Ljava/util/Map;

    const-string v1, "playpark"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 86
    sget-object v0, Lcom/netease/ntunisdk/base/SdkMgr;->a:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/netease/ntunisdk/base/SdkBase;

    sput-object v0, Lcom/netease/ntunisdk/base/SdkMgr;->c:Lcom/netease/ntunisdk/base/SdkBase;

    .line 87
    sget-object v0, Lcom/netease/ntunisdk/base/SdkMgr;->a:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 88
    :cond_0
    sget-object v0, Lcom/netease/ntunisdk/base/SdkMgr;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 89
    sget-object v1, Lcom/netease/ntunisdk/base/SdkMgr;->a:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/netease/ntunisdk/base/SdkBase;

    sput-object v1, Lcom/netease/ntunisdk/base/SdkMgr;->c:Lcom/netease/ntunisdk/base/SdkBase;

    .line 90
    sget-object v1, Lcom/netease/ntunisdk/base/SdkMgr;->a:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private static a(Landroid/content/Context;)V
    .locals 2

    .line 154
    invoke-static {}, Lcom/netease/ntunisdk/modules/api/ModulesManager;->getInst()Lcom/netease/ntunisdk/modules/api/ModulesManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/netease/ntunisdk/modules/api/ModulesManager;->init(Landroid/content/Context;)V

    .line 155
    :try_start_0
    const-string p0, "ntunisdk"

    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 156
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "loadUnisdkSo: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "UniSDK Mgr"

    invoke-static {v0, p0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/netease/ntunisdk/base/SdkMgr;->c:Lcom/netease/ntunisdk/base/SdkBase;

    const/4 v1, 0x0

    const-string v2, "UniSDK Mgr"

    const/4 v3, 0x0

    if-nez v0, :cond_2

    .line 2
    const-string v0, "ntunisdk_data"

    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v4

    const/4 v5, 0x3

    invoke-virtual {v4, v0, v5}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;I)Ljava/io/InputStream;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v4

    if-nez v4, :cond_0

    .line 5
    const-string v0, "ntunisdk_data empty"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    .line 6
    :cond_0
    new-array v4, v4, [B

    .line 7
    invoke-virtual {v0, v4}, Ljava/io/InputStream;->read([B)I

    .line 8
    new-instance v0, Ljava/lang/String;

    const-string v5, "UTF-8"

    invoke-direct {v0, v4, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 9
    :catch_0
    const-string v0, "ntunisdk_data config not found"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_2

    .line 10
    const-string v4, "ntunisdk_data:"

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    const-string v4, ";"

    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 12
    array-length v4, v0

    move v5, v1

    :goto_1
    if-ge v5, v4, :cond_2

    aget-object v6, v0, v5

    .line 13
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    const-string v8, "Sdk"

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 14
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "com.netease.ntunisdk."

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p0, p1}, Lcom/netease/ntunisdk/base/SdkMgr;->a(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 15
    :cond_2
    :goto_2
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->a()V

    .line 16
    sget-object v0, Lcom/netease/ntunisdk/base/SdkMgr;->c:Lcom/netease/ntunisdk/base/SdkBase;

    if-nez v0, :cond_5

    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 18
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    .line 19
    new-instance v4, Ldalvik/system/DexFile;

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-direct {v4, v0}, Ldalvik/system/DexFile;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v4}, Ldalvik/system/DexFile;->entries()Ljava/util/Enumeration;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_3
    if-eqz v0, :cond_4

    .line 21
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 22
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 23
    const-string v6, "com.netease.ntunisdk.Sdk"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "$"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    .line 24
    invoke-static {v5, p0, p1}, Lcom/netease/ntunisdk/base/SdkMgr;->a(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_3

    .line 25
    :cond_4
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->a()V

    goto :goto_4

    :catchall_0
    move-exception p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    :cond_5
    move-object v4, v3

    .line 27
    :goto_4
    sget-object p0, Lcom/netease/ntunisdk/base/SdkMgr;->c:Lcom/netease/ntunisdk/base/SdkBase;

    invoke-virtual {p0}, Lcom/netease/ntunisdk/base/SdkBase;->getChannel()Ljava/lang/String;

    move-result-object p0

    const-string p1, "netease"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x1

    const-string v5, "g_10086"

    if-eqz p0, :cond_6

    sget-object p0, Lcom/netease/ntunisdk/base/SdkMgr;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    if-ne p0, v0, :cond_6

    sget-object p0, Lcom/netease/ntunisdk/base/SdkMgr;->a:Ljava/util/Map;

    invoke-interface {p0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    .line 28
    sget-object p0, Lcom/netease/ntunisdk/base/SdkMgr;->a:Ljava/util/Map;

    sget-object v6, Lcom/netease/ntunisdk/base/SdkMgr;->c:Lcom/netease/ntunisdk/base/SdkBase;

    invoke-interface {p0, p1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    sget-object p0, Lcom/netease/ntunisdk/base/SdkMgr;->a:Ljava/util/Map;

    invoke-interface {p0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/netease/ntunisdk/base/SdkBase;

    sput-object p0, Lcom/netease/ntunisdk/base/SdkMgr;->c:Lcom/netease/ntunisdk/base/SdkBase;

    .line 30
    sget-object p0, Lcom/netease/ntunisdk/base/SdkMgr;->a:Ljava/util/Map;

    invoke-interface {p0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move p0, v0

    goto :goto_5

    :cond_6
    move p0, v1

    .line 31
    :goto_5
    sget-object v6, Lcom/netease/ntunisdk/base/SdkMgr;->c:Lcom/netease/ntunisdk/base/SdkBase;

    invoke-virtual {v6}, Lcom/netease/ntunisdk/base/SdkBase;->getChannel()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    sget-object v6, Lcom/netease/ntunisdk/base/SdkMgr;->a:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v6

    if-le v6, v0, :cond_7

    sget-object v0, Lcom/netease/ntunisdk/base/SdkMgr;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 32
    sget-object p0, Lcom/netease/ntunisdk/base/SdkMgr;->a:Ljava/util/Map;

    sget-object v0, Lcom/netease/ntunisdk/base/SdkMgr;->c:Lcom/netease/ntunisdk/base/SdkBase;

    invoke-interface {p0, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    sget-object p0, Lcom/netease/ntunisdk/base/SdkMgr;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/netease/ntunisdk/base/SdkBase;

    sput-object p0, Lcom/netease/ntunisdk/base/SdkMgr;->c:Lcom/netease/ntunisdk/base/SdkBase;

    .line 34
    sget-object p0, Lcom/netease/ntunisdk/base/SdkMgr;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 35
    :cond_7
    sget-object v0, Lcom/netease/ntunisdk/base/SdkMgr;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez p0, :cond_8

    .line 36
    sget-object p0, Lcom/netease/ntunisdk/base/SdkMgr;->b:Ljava/util/Map;

    sget-object v0, Lcom/netease/ntunisdk/base/SdkMgr;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    sget-object p0, Lcom/netease/ntunisdk/base/SdkMgr;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    :cond_8
    :goto_6
    sget-object p0, Lcom/netease/ntunisdk/base/SdkMgr;->b:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 39
    sget-object v0, Lcom/netease/ntunisdk/base/SdkMgr;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/netease/ntunisdk/base/SdkBase;

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "SdkUniSDKGuest"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "SdkNeteaseGlobal"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "SdkNeteaseAsia"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "SdkQeon"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "SdkBridge"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    const-string v5, "INNER_MODE_SPECIAL_LOGIN_CHANNEL"

    .line 43
    invoke-virtual {v0, v5, v1}, Lcom/netease/ntunisdk/base/SdkBase;->getPropInt(Ljava/lang/String;I)I

    move-result v5

    if-eqz v5, :cond_9

    .line 44
    :cond_a
    sget-object p0, Lcom/netease/ntunisdk/base/SdkMgr;->b:Ljava/util/Map;

    sget-object v1, Lcom/netease/ntunisdk/base/SdkMgr;->c:Lcom/netease/ntunisdk/base/SdkBase;

    invoke-virtual {v1}, Lcom/netease/ntunisdk/base/SdkBase;->getChannel()Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lcom/netease/ntunisdk/base/SdkMgr;->c:Lcom/netease/ntunisdk/base/SdkBase;

    invoke-interface {p0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    sget-object p0, Lcom/netease/ntunisdk/base/SdkMgr;->c:Lcom/netease/ntunisdk/base/SdkBase;

    invoke-virtual {p0}, Lcom/netease/ntunisdk/base/SdkBase;->getChannel()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    .line 46
    sget-object p0, Lcom/netease/ntunisdk/base/SdkMgr;->b:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    :cond_b
    sput-object v0, Lcom/netease/ntunisdk/base/SdkMgr;->c:Lcom/netease/ntunisdk/base/SdkBase;

    .line 48
    :cond_c
    sget-object p0, Lcom/netease/ntunisdk/base/SdkMgr;->b:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_d

    sget-object p0, Lcom/netease/ntunisdk/base/SdkMgr;->c:Lcom/netease/ntunisdk/base/SdkBase;

    invoke-virtual {p0}, Lcom/netease/ntunisdk/base/SdkBase;->getChannel()Ljava/lang/String;

    move-result-object p0

    const-string p1, "facebook_sdk"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    .line 49
    sget-object p0, Lcom/netease/ntunisdk/base/SdkMgr;->b:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/netease/ntunisdk/base/SdkBase;

    .line 50
    sget-object p1, Lcom/netease/ntunisdk/base/SdkMgr;->b:Ljava/util/Map;

    sget-object v0, Lcom/netease/ntunisdk/base/SdkMgr;->c:Lcom/netease/ntunisdk/base/SdkBase;

    invoke-virtual {v0}, Lcom/netease/ntunisdk/base/SdkBase;->getChannel()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/netease/ntunisdk/base/SdkMgr;->c:Lcom/netease/ntunisdk/base/SdkBase;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    sget-object p1, Lcom/netease/ntunisdk/base/SdkMgr;->b:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/netease/ntunisdk/base/SdkBase;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    sput-object p0, Lcom/netease/ntunisdk/base/SdkMgr;->c:Lcom/netease/ntunisdk/base/SdkBase;

    .line 53
    :cond_d
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    sget-object p1, Lcom/netease/ntunisdk/base/SdkMgr;->a:Ljava/util/Map;

    const-string v0, "+"

    if-eqz p1, :cond_f

    .line 55
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 56
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_e

    .line 57
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    :cond_e
    sget-object v5, Lcom/netease/ntunisdk/base/SdkMgr;->a:Ljava/util/Map;

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/netease/ntunisdk/base/SdkBase;

    invoke-virtual {v1}, Lcom/netease/ntunisdk/base/SdkBase;->getChannel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    .line 59
    :cond_f
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    sget-object v1, Lcom/netease/ntunisdk/base/SdkMgr;->b:Ljava/util/Map;

    if-eqz v1, :cond_11

    .line 61
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 62
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    if-lez v6, :cond_10

    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    :cond_10
    sget-object v6, Lcom/netease/ntunisdk/base/SdkMgr;->b:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/netease/ntunisdk/base/SdkBase;

    invoke-virtual {v5}, Lcom/netease/ntunisdk/base/SdkBase;->getChannel()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    .line 65
    :cond_11
    sget-object v0, Lcom/netease/ntunisdk/base/SdkMgr;->c:Lcom/netease/ntunisdk/base/SdkBase;

    invoke-virtual {v0}, Lcom/netease/ntunisdk/base/SdkBase;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, ", sdkMap="

    const-string v5, ", loginSdkMap="

    .line 66
    const-string v6, "checkCurrentPlatform, inst="

    invoke-static {v6, v0, v1, p0, v5}, Lu/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 67
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    sget-object p0, Lcom/netease/ntunisdk/base/SdkMgr;->c:Lcom/netease/ntunisdk/base/SdkBase;

    sget-object p1, Lcom/netease/ntunisdk/base/SdkMgr;->b:Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/netease/ntunisdk/base/SdkBase;->b(Ljava/util/Map;)V

    .line 69
    sget-object p0, Lcom/netease/ntunisdk/base/SdkMgr;->c:Lcom/netease/ntunisdk/base/SdkBase;

    sget-object p1, Lcom/netease/ntunisdk/base/SdkMgr;->a:Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/netease/ntunisdk/base/SdkBase;->a(Ljava/util/Map;)V

    .line 70
    sget-object p0, Lcom/netease/ntunisdk/base/SdkMgr;->a:Ljava/util/Map;

    if-eqz p0, :cond_12

    .line 71
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 72
    sput-object v3, Lcom/netease/ntunisdk/base/SdkMgr;->a:Ljava/util/Map;

    .line 73
    :cond_12
    sget-object p0, Lcom/netease/ntunisdk/base/SdkMgr;->b:Ljava/util/Map;

    if-eqz p0, :cond_13

    .line 74
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 75
    sput-object v3, Lcom/netease/ntunisdk/base/SdkMgr;->b:Ljava/util/Map;

    :cond_13
    if-eqz v4, :cond_14

    .line 76
    :try_start_2
    invoke-virtual {v4}, Ldalvik/system/DexFile;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception p0

    .line 77
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_14
    :goto_9
    return-void
.end method

.method private static a(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V
    .locals 10

    .line 91
    const-string v0, "netease"

    const-string v1, "g_10086"

    const-string v2, "common"

    const-string v3, "Class.forName("

    :try_start_0
    const-string v4, "SdkUnisdkSingle"

    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "UniSDK Mgr"

    if-eqz v4, :cond_0

    .line 92
    :try_start_1
    const-string p0, "newInstanceByClass pass SdkUnisdkSingle"

    invoke-static {v5, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 93
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    .line 95
    invoke-virtual {v3}, Ljava/lang/Class;->getConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object v3

    if-eqz v3, :cond_11

    const/4 v4, 0x0

    move v6, v4

    .line 96
    :goto_0
    array-length v7, v3

    if-ge v6, v7, :cond_11

    .line 97
    aget-object v7, v3, v6

    invoke-virtual {v7}, Ljava/lang/reflect/Constructor;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object v7

    if-eqz v7, :cond_10

    .line 98
    array-length v7, v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_10

    .line 99
    aget-object v7, v3, v6

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/netease/ntunisdk/base/SdkBase;

    .line 100
    invoke-virtual {v7, p1}, Lcom/netease/ntunisdk/base/SdkBase;->setCtx(Landroid/content/Context;)V

    .line 101
    invoke-virtual {v7}, Lcom/netease/ntunisdk/base/SdkBase;->getChannel()Ljava/lang/String;

    move-result-object v8

    .line 102
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    sget-object v9, Lcom/netease/ntunisdk/base/SdkMgr;->c:Lcom/netease/ntunisdk/base/SdkBase;

    if-nez v9, :cond_10

    sget-object v9, Lcom/netease/ntunisdk/base/SdkMgr;->a:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->size()I

    move-result v9

    if-nez v9, :cond_10

    .line 103
    :cond_1
    sget-object p1, Lcom/netease/ntunisdk/base/SdkMgr;->c:Lcom/netease/ntunisdk/base/SdkBase;

    if-eqz p1, :cond_2

    .line 104
    invoke-virtual {p1}, Lcom/netease/ntunisdk/base/SdkBase;->getChannel()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    .line 105
    sput-object p1, Lcom/netease/ntunisdk/base/SdkMgr;->c:Lcom/netease/ntunisdk/base/SdkBase;

    .line 106
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "new instance "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    const-string p1, "cc_record"

    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    const-string p1, "ngshare"

    .line 108
    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    const-string p1, "nstore"

    .line 109
    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    const-string p1, "mm_10086"

    .line 110
    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    const-string p1, "wo_app"

    .line 111
    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    const-string p1, "mdo_mm_10086"

    .line 112
    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    const-string p1, "play_telecom"

    .line 113
    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "PlayLogin"

    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_f

    :cond_3
    const-string p1, "play"

    .line 114
    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v2, "Yixin"

    if-eqz p1, :cond_4

    :try_start_2
    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_f

    :cond_4
    const-string p1, "yixin"

    .line 115
    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_f

    :cond_5
    const-string p1, "playpark"

    .line 116
    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    const-string p1, "google_play"

    .line 117
    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    const-string p1, "google_play_mto"

    .line 118
    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    const-string p1, "google_play_ck"

    .line 119
    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    const-string p1, "tstore_ck"

    .line 120
    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    const-string p1, "nstore_ck"

    .line 121
    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    const-string p1, "olleh_ck"

    .line 122
    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    const-string p1, "lgustore"

    .line 123
    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    const-string p1, "joybomb"

    .line 124
    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "SdkJoybombPay"

    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_f

    :cond_6
    const-string p0, "google_play_jn"

    .line 125
    invoke-virtual {v8, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    const-string p0, "xinyou"

    .line 126
    invoke-virtual {v8, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    const-string p0, "helpshift"

    .line 127
    invoke-virtual {v8, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    const-string p0, "gpGameSrv"

    .line 128
    invoke-virtual {v8, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    const-string p0, "swrve"

    .line 129
    invoke-virtual {v8, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    const-string p0, "nmarket"

    .line 130
    invoke-virtual {v8, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    const-string p0, "ngadvert"

    .line 131
    invoke-virtual {v8, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    const-string p0, "INNER_MODE_SECOND_CHANNEL"

    .line 132
    invoke-virtual {v7, p0, v4}, Lcom/netease/ntunisdk/base/SdkBase;->getPropInt(Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_3

    .line 133
    :cond_7
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    .line 134
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_2

    :cond_8
    if-eqz p2, :cond_9

    .line 135
    invoke-virtual {v8, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_11

    .line 136
    :cond_9
    sget-object p0, Lcom/netease/ntunisdk/base/SdkMgr;->c:Lcom/netease/ntunisdk/base/SdkBase;

    if-nez p0, :cond_a

    .line 137
    sput-object v7, Lcom/netease/ntunisdk/base/SdkMgr;->c:Lcom/netease/ntunisdk/base/SdkBase;

    return-void

    .line 138
    :cond_a
    invoke-virtual {p0}, Lcom/netease/ntunisdk/base/SdkBase;->getChannel()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    sget-object p0, Lcom/netease/ntunisdk/base/SdkMgr;->c:Lcom/netease/ntunisdk/base/SdkBase;

    .line 139
    invoke-virtual {p0}, Lcom/netease/ntunisdk/base/SdkBase;->getChannel()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_1

    .line 140
    :cond_b
    const-string p0, "dup common SdkBase, put into loginSdkMap"

    invoke-static {v5, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    sget-object p0, Lcom/netease/ntunisdk/base/SdkMgr;->b:Ljava/util/Map;

    invoke-interface {p0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 142
    :cond_c
    :goto_1
    sget-object p0, Lcom/netease/ntunisdk/base/SdkMgr;->a:Ljava/util/Map;

    sget-object p1, Lcom/netease/ntunisdk/base/SdkMgr;->c:Lcom/netease/ntunisdk/base/SdkBase;

    invoke-virtual {p1}, Lcom/netease/ntunisdk/base/SdkBase;->getChannel()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/netease/ntunisdk/base/SdkMgr;->c:Lcom/netease/ntunisdk/base/SdkBase;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    sput-object v7, Lcom/netease/ntunisdk/base/SdkMgr;->c:Lcom/netease/ntunisdk/base/SdkBase;

    return-void

    .line 144
    :cond_d
    :goto_2
    sget-object p0, Lcom/netease/ntunisdk/base/SdkMgr;->c:Lcom/netease/ntunisdk/base/SdkBase;

    if-nez p0, :cond_e

    .line 145
    sput-object v7, Lcom/netease/ntunisdk/base/SdkMgr;->c:Lcom/netease/ntunisdk/base/SdkBase;

    return-void

    .line 146
    :cond_e
    sget-object p0, Lcom/netease/ntunisdk/base/SdkMgr;->a:Ljava/util/Map;

    invoke-interface {p0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 147
    :cond_f
    :goto_3
    const-string p0, "tmpChannel="

    invoke-virtual {p0, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 148
    sget-object p0, Lcom/netease/ntunisdk/base/SdkMgr;->a:Ljava/util/Map;

    invoke-interface {p0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :cond_10
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_11
    return-void

    :catch_0
    move-exception p0

    .line 149
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    :catch_1
    move-exception p0

    .line 150
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    :catch_2
    move-exception p0

    .line 151
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    :catch_3
    move-exception p0

    .line 152
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    :catch_4
    move-exception p0

    .line 153
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static destroyInst()V
    .locals 2

    .line 1
    sget-object v0, Lcom/netease/ntunisdk/base/SdkMgr;->c:Lcom/netease/ntunisdk/base/SdkBase;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/netease/ntunisdk/base/SdkBase;->loginSdkInstMap:Ljava/util/Map;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 8
    .line 9
    .line 10
    :cond_0
    sget-object v0, Lcom/netease/ntunisdk/base/SdkMgr;->c:Lcom/netease/ntunisdk/base/SdkBase;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/netease/ntunisdk/base/SdkBase;->sdkInstMap:Ljava/util/Map;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 17
    .line 18
    .line 19
    :cond_1
    sget-object v0, Lcom/netease/ntunisdk/base/SdkMgr;->b:Ljava/util/Map;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/netease/ntunisdk/base/SdkMgr;->b:Ljava/util/Map;

    .line 28
    .line 29
    :cond_2
    sput-object v1, Lcom/netease/ntunisdk/base/SdkMgr;->c:Lcom/netease/ntunisdk/base/SdkBase;

    .line 30
    .line 31
    invoke-static {}, Lcom/netease/ntunisdk/base/utils/HTTPQueue;->clear()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static getBaseSubVersion()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "1"

    .line 2
    .line 3
    return-object v0
.end method

.method public static getBaseVersion()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "1.8.4"

    .line 2
    .line 3
    return-object v0
.end method

.method public static getDLInst()Lcom/netease/ntunisdk/base/SdkDownload;
    .locals 2

    .line 1
    sget-object v0, Lcom/netease/ntunisdk/base/SdkMgr;->d:Lcom/netease/ntunisdk/base/SdkDownload;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/netease/ntunisdk/base/SdkDownload;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/netease/ntunisdk/base/SdkMgr;->d:Lcom/netease/ntunisdk/base/SdkDownload;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/netease/ntunisdk/base/SdkDownload;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/netease/ntunisdk/base/SdkDownload;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/netease/ntunisdk/base/SdkMgr;->d:Lcom/netease/ntunisdk/base/SdkDownload;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/netease/ntunisdk/base/SdkMgr;->d:Lcom/netease/ntunisdk/base/SdkDownload;

    .line 27
    .line 28
    return-object v0
.end method

.method public static getInst()Lcom/netease/ntunisdk/base/GamerInterface;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/ntunisdk/base/SdkMgr;->c:Lcom/netease/ntunisdk/base/SdkBase;

    return-object v0
.end method

.method public static getInst(Ljava/lang/String;)Lcom/netease/ntunisdk/base/GamerInterface;
    .locals 3

    .line 2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    sget-object v0, Lcom/netease/ntunisdk/base/SdkMgr;->b:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    sget-object v0, Lcom/netease/ntunisdk/base/SdkMgr;->b:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/netease/ntunisdk/base/SdkBase;

    .line 5
    sget-object v1, Lcom/netease/ntunisdk/base/SdkMgr;->c:Lcom/netease/ntunisdk/base/SdkBase;

    iget-boolean v2, v1, Lcom/netease/ntunisdk/base/SdkBase;->hasInit:Z

    iput-boolean v2, v0, Lcom/netease/ntunisdk/base/SdkBase;->hasInit:Z

    .line 6
    iget-object v1, v1, Lcom/netease/ntunisdk/base/SdkBase;->loginSdkInstMap:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    sget-object p0, Lcom/netease/ntunisdk/base/SdkMgr;->c:Lcom/netease/ntunisdk/base/SdkBase;

    iget-object v1, p0, Lcom/netease/ntunisdk/base/SdkBase;->loginSdkInstMap:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/netease/ntunisdk/base/SdkBase;->getChannel()Ljava/lang/String;

    move-result-object p0

    sget-object v2, Lcom/netease/ntunisdk/base/SdkMgr;->c:Lcom/netease/ntunisdk/base/SdkBase;

    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    sget-object p0, Lcom/netease/ntunisdk/base/SdkMgr;->c:Lcom/netease/ntunisdk/base/SdkBase;

    iget-object p0, p0, Lcom/netease/ntunisdk/base/SdkBase;->loginSdkInstMap:Ljava/util/Map;

    invoke-virtual {v0, p0}, Lcom/netease/ntunisdk/base/SdkBase;->b(Ljava/util/Map;)V

    .line 9
    sget-object p0, Lcom/netease/ntunisdk/base/SdkMgr;->c:Lcom/netease/ntunisdk/base/SdkBase;

    iget-object p0, p0, Lcom/netease/ntunisdk/base/SdkBase;->loginSdkInstMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 10
    sget-object p0, Lcom/netease/ntunisdk/base/SdkMgr;->c:Lcom/netease/ntunisdk/base/SdkBase;

    iget-object p0, p0, Lcom/netease/ntunisdk/base/SdkBase;->sdkInstMap:Ljava/util/Map;

    invoke-virtual {v0, p0}, Lcom/netease/ntunisdk/base/SdkBase;->a(Ljava/util/Map;)V

    .line 11
    sget-object p0, Lcom/netease/ntunisdk/base/SdkMgr;->c:Lcom/netease/ntunisdk/base/SdkBase;

    iget-object p0, p0, Lcom/netease/ntunisdk/base/SdkBase;->sdkInstMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 12
    sget-object p0, Lcom/netease/ntunisdk/base/SdkMgr;->b:Ljava/util/Map;

    sget-object v1, Lcom/netease/ntunisdk/base/SdkMgr;->c:Lcom/netease/ntunisdk/base/SdkBase;

    invoke-virtual {v1}, Lcom/netease/ntunisdk/base/SdkBase;->getChannel()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/netease/ntunisdk/base/SdkMgr;->c:Lcom/netease/ntunisdk/base/SdkBase;

    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    sput-object v0, Lcom/netease/ntunisdk/base/SdkMgr;->c:Lcom/netease/ntunisdk/base/SdkBase;

    .line 14
    :cond_0
    sget-object p0, Lcom/netease/ntunisdk/base/SdkMgr;->c:Lcom/netease/ntunisdk/base/SdkBase;

    return-object p0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/netease/ntunisdk/base/SdkMgr;->a:Ljava/util/Map;

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/netease/ntunisdk/base/SdkMgr;->b:Ljava/util/Map;

    .line 3
    sget-object v0, Lcom/netease/ntunisdk/base/SdkMgr;->c:Lcom/netease/ntunisdk/base/SdkBase;

    if-nez v0, :cond_0

    .line 4
    invoke-static {p0}, Lcom/netease/ntunisdk/base/SdkMgr;->a(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Lcom/netease/ntunisdk/base/SdkMgr;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    const-string v0, "UniSDK Mgr"

    const-string v1, "setCtx again"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    sget-object v0, Lcom/netease/ntunisdk/base/SdkMgr;->c:Lcom/netease/ntunisdk/base/SdkBase;

    invoke-virtual {v0, p0}, Lcom/netease/ntunisdk/base/SdkBase;->setCtx(Landroid/content/Context;)V

    return-void
.end method

.method public static init(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 8
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/netease/ntunisdk/base/SdkMgr;->a:Ljava/util/Map;

    .line 9
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/netease/ntunisdk/base/SdkMgr;->b:Ljava/util/Map;

    .line 10
    sget-object v0, Lcom/netease/ntunisdk/base/SdkMgr;->c:Lcom/netease/ntunisdk/base/SdkBase;

    if-nez v0, :cond_0

    .line 11
    invoke-static {p0}, Lcom/netease/ntunisdk/base/SdkMgr;->a(Landroid/content/Context;)V

    .line 12
    invoke-static {p0, p1}, Lcom/netease/ntunisdk/base/SdkMgr;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 13
    :cond_0
    const-string p1, "UniSDK Mgr"

    const-string v0, "setCtx again"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    sget-object p1, Lcom/netease/ntunisdk/base/SdkMgr;->c:Lcom/netease/ntunisdk/base/SdkBase;

    invoke-virtual {p1, p0}, Lcom/netease/ntunisdk/base/SdkBase;->setCtx(Landroid/content/Context;)V

    return-void
.end method
