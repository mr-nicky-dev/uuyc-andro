.class public Lcom/netease/ntunisdk/base/SDKManager;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lcom/netease/ntunisdk/base/OnExitListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "SDKManager"

.field private static instance:Lcom/netease/ntunisdk/base/SDKManager;


# instance fields
.field private bundleRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field

.field private contextRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private extendFuncCallback:Lcom/netease/ntunisdk/base/callback/ExtendFuncCallback;

.field private initCallback:Lcom/netease/ntunisdk/base/callback/InitCallback;

.field private loginCallback:Lcom/netease/ntunisdk/base/callback/LoginCallback;

.field private logoutCallback:Lcom/netease/ntunisdk/base/callback/LogoutCallback;

.field private orderCallback:Lcom/netease/ntunisdk/base/callback/OrderCallback;

.field private shareCallback:Lcom/netease/ntunisdk/base/callback/ShareCallback;

.field private final tmpKeyValues:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/netease/ntunisdk/base/SDKManager;->tmpKeyValues:Ljava/util/HashMap;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic access$000(Lcom/netease/ntunisdk/base/SDKManager;)Lcom/netease/ntunisdk/base/callback/InitCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/ntunisdk/base/SDKManager;->initCallback:Lcom/netease/ntunisdk/base/callback/InitCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/netease/ntunisdk/base/SDKManager;)Lcom/netease/ntunisdk/base/callback/LoginCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/ntunisdk/base/SDKManager;->loginCallback:Lcom/netease/ntunisdk/base/callback/LoginCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/netease/ntunisdk/base/SDKManager;)Lcom/netease/ntunisdk/base/callback/LogoutCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/ntunisdk/base/SDKManager;->logoutCallback:Lcom/netease/ntunisdk/base/callback/LogoutCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lcom/netease/ntunisdk/base/SDKManager;)Lcom/netease/ntunisdk/base/callback/OrderCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/ntunisdk/base/SDKManager;->orderCallback:Lcom/netease/ntunisdk/base/callback/OrderCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lcom/netease/ntunisdk/base/SDKManager;)Lcom/netease/ntunisdk/base/callback/ShareCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/ntunisdk/base/SDKManager;->shareCallback:Lcom/netease/ntunisdk/base/callback/ShareCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lcom/netease/ntunisdk/base/SDKManager;)Lcom/netease/ntunisdk/base/callback/ExtendFuncCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/ntunisdk/base/SDKManager;->extendFuncCallback:Lcom/netease/ntunisdk/base/callback/ExtendFuncCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method private callbackFailOrder(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SDKManager;->orderCallback:Lcom/netease/ntunisdk/base/callback/OrderCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/netease/ntunisdk/base/model/SdkState;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/netease/ntunisdk/base/model/SdkState;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/netease/ntunisdk/base/constant/a;->b:Lcom/netease/ntunisdk/base/constant/a;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, v0, Lcom/netease/ntunisdk/base/model/SdkState;->code:I

    .line 17
    .line 18
    iput-object p1, v0, Lcom/netease/ntunisdk/base/model/SdkState;->message:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/netease/ntunisdk/base/SDKManager;->orderCallback:Lcom/netease/ntunisdk/base/callback/OrderCallback;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/netease/ntunisdk/base/model/SdkModel;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v2, v1, p1, v0}, Lcom/netease/ntunisdk/base/callback/OrderCallback;->onOrderPurchased(ILjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public static getInstance()Lcom/netease/ntunisdk/base/SDKManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/ntunisdk/base/SDKManager;->instance:Lcom/netease/ntunisdk/base/SDKManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/netease/ntunisdk/base/SDKManager;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/netease/ntunisdk/base/SDKManager;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/netease/ntunisdk/base/SDKManager;->instance:Lcom/netease/ntunisdk/base/SDKManager;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/netease/ntunisdk/base/SDKManager;->instance:Lcom/netease/ntunisdk/base/SDKManager;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public appChannel()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "sdk not init"

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lcom/netease/ntunisdk/base/GamerInterface;->getAppChannel()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public exit()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "SDKManager"

    .line 8
    .line 9
    const-string v1, "sdk not init"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/netease/ntunisdk/base/UniSdkUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    sget-object v0, Lcom/netease/ntunisdk/base/constant/b;->c:Lcom/netease/ntunisdk/base/constant/b;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/netease/ntunisdk/base/constant/b;->e:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/netease/ntunisdk/base/SDKManager;->hasFeature(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Lcom/netease/ntunisdk/base/GamerInterface;->ntOpenExitView()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Lcom/netease/ntunisdk/base/GamerInterface;->exit()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SDKManager;->contextRef:Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SDKManager;->contextRef:Ljava/lang/ref/WeakReference;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/app/Activity;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public exitApp()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/netease/ntunisdk/base/GamerInterface;->exit()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SDKManager;->contextRef:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SDKManager;->contextRef:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/app/Activity;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public extendFunc(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    move-result-object v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SDKManager;->extendFuncCallback:Lcom/netease/ntunisdk/base/callback/ExtendFuncCallback;

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/netease/ntunisdk/base/model/SdkState;

    invoke-direct {v0}, Lcom/netease/ntunisdk/base/model/SdkState;-><init>()V

    .line 4
    sget-object v1, Lcom/netease/ntunisdk/base/constant/a;->b:Lcom/netease/ntunisdk/base/constant/a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iput v1, v0, Lcom/netease/ntunisdk/base/model/SdkState;->code:I

    .line 5
    const-string v1, "sdk not init"

    iput-object v1, v0, Lcom/netease/ntunisdk/base/model/SdkState;->message:Ljava/lang/String;

    .line 6
    iget-object v1, p0, Lcom/netease/ntunisdk/base/SDKManager;->extendFuncCallback:Lcom/netease/ntunisdk/base/callback/ExtendFuncCallback;

    invoke-static {v0, p1}, Lcom/netease/ntunisdk/base/model/SdkModelMerger;->merge(Lcom/netease/ntunisdk/base/model/SdkModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/netease/ntunisdk/base/callback/ExtendFuncCallback;->onFuncCalled(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 7
    :cond_1
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/netease/ntunisdk/base/GamerInterface;->ntExtendFunc(Ljava/lang/String;)V

    return-void
.end method

.method public varargs extendFunc(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 8
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    move-result-object v0

    if-nez v0, :cond_1

    .line 9
    iget-object p2, p0, Lcom/netease/ntunisdk/base/SDKManager;->extendFuncCallback:Lcom/netease/ntunisdk/base/callback/ExtendFuncCallback;

    if-eqz p2, :cond_0

    .line 10
    new-instance p2, Lcom/netease/ntunisdk/base/model/SdkState;

    invoke-direct {p2}, Lcom/netease/ntunisdk/base/model/SdkState;-><init>()V

    .line 11
    sget-object v0, Lcom/netease/ntunisdk/base/constant/a;->b:Lcom/netease/ntunisdk/base/constant/a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, p2, Lcom/netease/ntunisdk/base/model/SdkState;->code:I

    .line 12
    const-string v0, "sdk not init"

    iput-object v0, p2, Lcom/netease/ntunisdk/base/model/SdkState;->message:Ljava/lang/String;

    .line 13
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SDKManager;->extendFuncCallback:Lcom/netease/ntunisdk/base/callback/ExtendFuncCallback;

    invoke-static {p2, p1}, Lcom/netease/ntunisdk/base/model/SdkModelMerger;->merge(Lcom/netease/ntunisdk/base/model/SdkModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/netease/ntunisdk/base/callback/ExtendFuncCallback;->onFuncCalled(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 14
    :cond_1
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/netease/ntunisdk/base/GamerInterface;->ntExtendFunc(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public hasFeature(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string p1, "SDKManager"

    .line 9
    .line 10
    const-string v0, "sdk not init"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    new-instance v0, Lcom/netease/ntunisdk/base/model/SdkFeature;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lcom/netease/ntunisdk/base/model/SdkFeature;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/netease/ntunisdk/base/model/SdkFeature;->wrapTo()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/String;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0, p1}, Lcom/netease/ntunisdk/base/GamerInterface;->hasFeature(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    return p1

    .line 41
    :cond_1
    return v1
.end method

.method public inAppPurchase(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p1, "sdk not init"

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/netease/ntunisdk/base/SDKManager;->callbackFailOrder(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lcom/netease/ntunisdk/base/GamerInterface;->hasLogin()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string p1, "not login yet"

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/netease/ntunisdk/base/SDKManager;->callbackFailOrder(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    new-instance v0, Lcom/netease/ntunisdk/base/model/SdkOrder;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Lcom/netease/ntunisdk/base/model/SdkOrder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lcom/netease/ntunisdk/base/model/SdkRole;

    .line 35
    .line 36
    invoke-direct {p1, p2}, Lcom/netease/ntunisdk/base/model/SdkRole;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/netease/ntunisdk/base/model/SdkOrder;->check()Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-nez p2, :cond_2

    .line 44
    .line 45
    const-string p1, "invalid json of order info, please check your order json"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Lcom/netease/ntunisdk/base/SDKManager;->callbackFailOrder(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    invoke-virtual {p1}, Lcom/netease/ntunisdk/base/model/SdkRole;->check()Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-nez p2, :cond_3

    .line 56
    .line 57
    const-string p1, "invalid json of role info, please check your game role json"

    .line 58
    .line 59
    invoke-direct {p0, p1}, Lcom/netease/ntunisdk/base/SDKManager;->callbackFailOrder(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    invoke-virtual {v0}, Lcom/netease/ntunisdk/base/model/SdkOrder;->wrapTo()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Lcom/netease/ntunisdk/base/OrderInfo;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/netease/ntunisdk/base/model/SdkRole;->wrapTo()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p1, p2}, Lcom/netease/ntunisdk/base/GamerInterface;->ntCheckOrder(Lcom/netease/ntunisdk/base/OrderInfo;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public login()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SDKManager;->loginCallback:Lcom/netease/ntunisdk/base/callback/LoginCallback;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/netease/ntunisdk/base/model/SdkState;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/netease/ntunisdk/base/model/SdkState;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/netease/ntunisdk/base/constant/a;->b:Lcom/netease/ntunisdk/base/constant/a;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, v0, Lcom/netease/ntunisdk/base/model/SdkState;->code:I

    .line 23
    .line 24
    const-string v2, "sdk not init"

    .line 25
    .line 26
    iput-object v2, v0, Lcom/netease/ntunisdk/base/model/SdkState;->message:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/netease/ntunisdk/base/SDKManager;->loginCallback:Lcom/netease/ntunisdk/base/callback/LoginCallback;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/netease/ntunisdk/base/model/SdkModel;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v3, v1, v2, v0}, Lcom/netease/ntunisdk/base/callback/LoginCallback;->onLoginDone(ILjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :cond_1
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Lcom/netease/ntunisdk/base/GamerInterface;->ntLogin()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public logout()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SDKManager;->logoutCallback:Lcom/netease/ntunisdk/base/callback/LogoutCallback;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/netease/ntunisdk/base/model/SdkState;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/netease/ntunisdk/base/model/SdkState;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/netease/ntunisdk/base/constant/a;->b:Lcom/netease/ntunisdk/base/constant/a;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, v0, Lcom/netease/ntunisdk/base/model/SdkState;->code:I

    .line 23
    .line 24
    const-string v2, "sdk not init"

    .line 25
    .line 26
    iput-object v2, v0, Lcom/netease/ntunisdk/base/model/SdkState;->message:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/netease/ntunisdk/base/SDKManager;->logoutCallback:Lcom/netease/ntunisdk/base/callback/LogoutCallback;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/netease/ntunisdk/base/model/SdkModel;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v3, v1, v2, v0}, Lcom/netease/ntunisdk/base/callback/LogoutCallback;->onLogoutDone(ILjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :cond_1
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Lcom/netease/ntunisdk/base/GamerInterface;->ntLogout()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p1, "SDKManager"

    .line 8
    .line 9
    const-string p2, "sdk not init"

    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/netease/ntunisdk/base/UniSdkUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, p1, p2, p3}, Lcom/netease/ntunisdk/base/GamerInterface;->handleOnActivityResult(IILandroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p1, "SDKManager"

    .line 8
    .line 9
    const-string v0, "sdk not init"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, p1}, Lcom/netease/ntunisdk/base/GamerInterface;->handleOnConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "SDKManager"

    .line 8
    .line 9
    const-string v1, "sdk not init, sdk will do it when sdkInit finish"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/netease/ntunisdk/base/UniSdkUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/netease/ntunisdk/base/SDKManager;->bundleRef:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0, p1}, Lcom/netease/ntunisdk/base/GamerInterface;->handleOnCreate(Landroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Lcom/netease/ntunisdk/base/SDKManager;->bundleRef:Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "SDKManager"

    .line 8
    .line 9
    const-string v1, "sdk not init"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/netease/ntunisdk/base/UniSdkUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SDKManager;->contextRef:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SDKManager;->contextRef:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/app/Activity;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->destroyInst()V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p1, "SDKManager"

    .line 8
    .line 9
    const-string v0, "sdk not init"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, p1}, Lcom/netease/ntunisdk/base/GamerInterface;->handleOnNewIntent(Landroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onOpenExitViewFailed()V
    .locals 14

    .line 1
    const-string v0, "SDKManager"

    .line 2
    .line 3
    const-string v1, "onOpenExitViewFailed"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/netease/ntunisdk/base/UniSdkUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SDKManager;->contextRef:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SDKManager;->contextRef:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/content/Context;

    .line 25
    .line 26
    const-string v1, "export_ef_alert_title"

    .line 27
    .line 28
    const-string v2, "string"

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/netease/ntunisdk/base/utils/ResUtils;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v1, p0, Lcom/netease/ntunisdk/base/SDKManager;->contextRef:Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/content/Context;

    .line 41
    .line 42
    const-string v3, "export_ef_alert_message"

    .line 43
    .line 44
    invoke-static {v1, v3, v2}, Lcom/netease/ntunisdk/base/utils/ResUtils;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iget-object v3, p0, Lcom/netease/ntunisdk/base/SDKManager;->contextRef:Ljava/lang/ref/WeakReference;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Landroid/content/Context;

    .line 55
    .line 56
    const-string v4, "export_ef_alert_confirm"

    .line 57
    .line 58
    invoke-static {v3, v4, v2}, Lcom/netease/ntunisdk/base/utils/ResUtils;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    iget-object v4, p0, Lcom/netease/ntunisdk/base/SDKManager;->contextRef:Ljava/lang/ref/WeakReference;

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Landroid/content/Context;

    .line 69
    .line 70
    const-string v5, "export_ef_alert_cancel"

    .line 71
    .line 72
    invoke-static {v4, v5, v2}, Lcom/netease/ntunisdk/base/utils/ResUtils;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    new-instance v4, Lcom/netease/ntunisdk/base/view/Alerter;

    .line 77
    .line 78
    iget-object v5, p0, Lcom/netease/ntunisdk/base/SDKManager;->contextRef:Ljava/lang/ref/WeakReference;

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Landroid/content/Context;

    .line 85
    .line 86
    invoke-direct {v4, v5}, Lcom/netease/ntunisdk/base/view/Alerter;-><init>(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    iget-object v5, p0, Lcom/netease/ntunisdk/base/SDKManager;->contextRef:Ljava/lang/ref/WeakReference;

    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Landroid/content/Context;

    .line 96
    .line 97
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SDKManager;->contextRef:Ljava/lang/ref/WeakReference;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Landroid/content/Context;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SDKManager;->contextRef:Ljava/lang/ref/WeakReference;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Landroid/content/Context;

    .line 120
    .line 121
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    new-instance v8, Lcom/netease/ntunisdk/base/SDKManager$7;

    .line 126
    .line 127
    invoke-direct {v8, p0}, Lcom/netease/ntunisdk/base/SDKManager$7;-><init>(Lcom/netease/ntunisdk/base/SDKManager;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SDKManager;->contextRef:Ljava/lang/ref/WeakReference;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Landroid/content/Context;

    .line 137
    .line 138
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    const/4 v12, 0x1

    .line 143
    const/4 v13, 0x0

    .line 144
    const/4 v10, 0x0

    .line 145
    const/4 v11, 0x1

    .line 146
    invoke-virtual/range {v4 .. v13}, Lcom/netease/ntunisdk/base/view/Alerter;->showDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;ZZLcom/netease/ntunisdk/base/view/NtSdkStringClickableSpan;)V

    .line 147
    .line 148
    .line 149
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "SDKManager"

    .line 8
    .line 9
    const-string v1, "sdk not init"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/netease/ntunisdk/base/UniSdkUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcom/netease/ntunisdk/base/GamerInterface;->handleOnPause()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p1, "SDKManager"

    .line 8
    .line 9
    const-string p2, "sdk not init"

    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/netease/ntunisdk/base/UniSdkUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, p1, p2, p3}, Lcom/netease/ntunisdk/base/GamerInterface;->handleOnRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onRestart()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "SDKManager"

    .line 8
    .line 9
    const-string v1, "sdk not init"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/netease/ntunisdk/base/UniSdkUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcom/netease/ntunisdk/base/GamerInterface;->handleOnRestart()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "SDKManager"

    .line 8
    .line 9
    const-string v1, "sdk not init"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/netease/ntunisdk/base/UniSdkUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcom/netease/ntunisdk/base/GamerInterface;->handleOnResume()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "SDKManager"

    .line 8
    .line 9
    const-string v1, "sdk not init"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/netease/ntunisdk/base/UniSdkUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcom/netease/ntunisdk/base/GamerInterface;->handleOnStart()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "SDKManager"

    .line 8
    .line 9
    const-string v1, "sdk not init"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/netease/ntunisdk/base/UniSdkUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcom/netease/ntunisdk/base/GamerInterface;->handleOnStop()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p1, "SDKManager"

    .line 8
    .line 9
    const-string v0, "sdk not init"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, p1}, Lcom/netease/ntunisdk/base/GamerInterface;->handleOnWindowFocusChanged(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public openManager()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "SDKManager"

    .line 8
    .line 9
    const-string v1, "sdk not init"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/netease/ntunisdk/base/UniSdkUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcom/netease/ntunisdk/base/GamerInterface;->ntOpenManager()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public sdkChannel()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "sdk not init"

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lcom/netease/ntunisdk/base/GamerInterface;->getChannel()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public sdkInit(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/netease/ntunisdk/base/SDKManager;->contextRef:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/netease/ntunisdk/base/SdkMgr;->init(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "UNISDK_JF_GAS3"

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-interface {p1, v0, v1}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropInt(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "ENABLE_CLIENT_CHECK_REALNAME"

    .line 26
    .line 27
    invoke-interface {p1, v0, v1}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropInt(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/netease/ntunisdk/base/SDKManager;->tmpKeyValues:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/util/Map$Entry;

    .line 51
    .line 52
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface {v1, v2, v0}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iget-object p1, p0, Lcom/netease/ntunisdk/base/SDKManager;->tmpKeyValues:Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v0, Lcom/netease/ntunisdk/base/SDKManager$1;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Lcom/netease/ntunisdk/base/SDKManager$1;-><init>(Lcom/netease/ntunisdk/base/SDKManager;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p1, v0}, Lcom/netease/ntunisdk/base/GamerInterface;->ntInit(Lcom/netease/ntunisdk/base/OnFinishInitListener;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/netease/ntunisdk/base/SDKManager;->bundleRef:Ljava/lang/ref/WeakReference;

    .line 90
    .line 91
    if-eqz p1, :cond_1

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Landroid/os/Bundle;

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lcom/netease/ntunisdk/base/SDKManager;->onCreate(Landroid/os/Bundle;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    return-void
.end method

.method public sdkVersion()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "sdk not init"

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lcom/netease/ntunisdk/base/SDKManager;->sdkChannel()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v0, v1}, Lcom/netease/ntunisdk/base/GamerInterface;->getSDKVersion(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public setExtendFuncCallback(Lcom/netease/ntunisdk/base/callback/ExtendFuncCallback;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/base/SDKManager;->extendFuncCallback:Lcom/netease/ntunisdk/base/callback/ExtendFuncCallback;

    .line 2
    .line 3
    new-instance p1, Lcom/netease/ntunisdk/base/SDKManager$6;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Lcom/netease/ntunisdk/base/SDKManager$6;-><init>(Lcom/netease/ntunisdk/base/SDKManager;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, p1, v1}, Lcom/netease/ntunisdk/base/GamerInterface;->setExtendFuncListener(Lcom/netease/ntunisdk/base/OnExtendFuncListener;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setInitCallback(Lcom/netease/ntunisdk/base/callback/InitCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/base/SDKManager;->initCallback:Lcom/netease/ntunisdk/base/callback/InitCallback;

    .line 2
    .line 3
    return-void
.end method

.method public setLoginCallback(Lcom/netease/ntunisdk/base/callback/LoginCallback;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/base/SDKManager;->loginCallback:Lcom/netease/ntunisdk/base/callback/LoginCallback;

    .line 2
    .line 3
    new-instance p1, Lcom/netease/ntunisdk/base/SDKManager$2;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Lcom/netease/ntunisdk/base/SDKManager$2;-><init>(Lcom/netease/ntunisdk/base/SDKManager;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, p1, v1}, Lcom/netease/ntunisdk/base/GamerInterface;->setLoginListener(Lcom/netease/ntunisdk/base/OnLoginDoneListener;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setLogoutCallback(Lcom/netease/ntunisdk/base/callback/LogoutCallback;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/base/SDKManager;->logoutCallback:Lcom/netease/ntunisdk/base/callback/LogoutCallback;

    .line 2
    .line 3
    new-instance p1, Lcom/netease/ntunisdk/base/SDKManager$3;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Lcom/netease/ntunisdk/base/SDKManager$3;-><init>(Lcom/netease/ntunisdk/base/SDKManager;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, p1, v1}, Lcom/netease/ntunisdk/base/GamerInterface;->setLogoutListener(Lcom/netease/ntunisdk/base/OnLogoutDoneListener;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setOrderCallback(Lcom/netease/ntunisdk/base/callback/OrderCallback;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/base/SDKManager;->orderCallback:Lcom/netease/ntunisdk/base/callback/OrderCallback;

    .line 2
    .line 3
    new-instance p1, Lcom/netease/ntunisdk/base/SDKManager$4;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Lcom/netease/ntunisdk/base/SDKManager$4;-><init>(Lcom/netease/ntunisdk/base/SDKManager;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, p1, v1}, Lcom/netease/ntunisdk/base/GamerInterface;->setOrderListener(Lcom/netease/ntunisdk/base/OnOrderCheckListener;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setProp(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1, p2}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SDKManager;->tmpKeyValues:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setShareCallback(Lcom/netease/ntunisdk/base/callback/ShareCallback;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/base/SDKManager;->shareCallback:Lcom/netease/ntunisdk/base/callback/ShareCallback;

    .line 2
    .line 3
    new-instance p1, Lcom/netease/ntunisdk/base/SDKManager$5;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Lcom/netease/ntunisdk/base/SDKManager$5;-><init>(Lcom/netease/ntunisdk/base/SDKManager;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, p1, v1}, Lcom/netease/ntunisdk/base/GamerInterface;->setShareListener(Lcom/netease/ntunisdk/base/OnShareListener;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public share(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/netease/ntunisdk/base/SDKManager;->shareCallback:Lcom/netease/ntunisdk/base/callback/ShareCallback;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Lcom/netease/ntunisdk/base/model/SdkState;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/netease/ntunisdk/base/model/SdkState;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/netease/ntunisdk/base/constant/a;->b:Lcom/netease/ntunisdk/base/constant/a;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p1, Lcom/netease/ntunisdk/base/model/SdkState;->code:I

    .line 23
    .line 24
    const-string v1, "sdk not init"

    .line 25
    .line 26
    iput-object v1, p1, Lcom/netease/ntunisdk/base/model/SdkState;->message:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/netease/ntunisdk/base/SDKManager;->shareCallback:Lcom/netease/ntunisdk/base/callback/ShareCallback;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/netease/ntunisdk/base/model/SdkModel;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {v2, v0, v1, p1}, Lcom/netease/ntunisdk/base/callback/ShareCallback;->onShareDone(ILjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :cond_1
    new-instance v0, Lcom/netease/ntunisdk/base/model/SdkShare;

    .line 39
    .line 40
    invoke-direct {v0, p1}, Lcom/netease/ntunisdk/base/model/SdkShare;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/netease/ntunisdk/base/model/SdkShare;->wrapTo()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/netease/ntunisdk/base/ShareInfo;

    .line 48
    .line 49
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0, p1}, Lcom/netease/ntunisdk/base/GamerInterface;->ntShare(Lcom/netease/ntunisdk/base/ShareInfo;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public udid()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "sdk not init"

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lcom/netease/ntunisdk/base/GamerInterface;->getUdid()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public uploadUserInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p1, "SDKManager"

    .line 8
    .line 9
    const-string p2, "sdk not init"

    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/netease/ntunisdk/base/UniSdkUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Lcom/netease/ntunisdk/base/model/SdkRole;

    .line 16
    .line 17
    invoke-direct {v0, p2}, Lcom/netease/ntunisdk/base/model/SdkRole;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/netease/ntunisdk/base/model/SdkRole;->wrapTo()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    new-instance p2, Lcom/netease/ntunisdk/base/model/SdkStage;

    .line 24
    .line 25
    invoke-direct {p2, p1}, Lcom/netease/ntunisdk/base/model/SdkStage;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/netease/ntunisdk/base/model/SdkStage;->wrap()V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1}, Lcom/netease/ntunisdk/base/GamerInterface;->ntUpLoadUserInfo()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public uploadUserInfoStage(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/netease/ntunisdk/base/SDKManager;->uploadUserInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public userProtocol(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "COMPACT_URL"

    .line 18
    .line 19
    invoke-interface {v0, v1, p1}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, "NT_COMPACT_URL_TYPE"

    .line 27
    .line 28
    const-string v1, "1"

    .line 29
    .line 30
    invoke-interface {p1, v0, v1}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1, p2}, Lcom/netease/ntunisdk/base/GamerInterface;->ntShowCompactView(Z)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public userProtocolWithUrl(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/netease/ntunisdk/base/SDKManager;->userProtocol(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
