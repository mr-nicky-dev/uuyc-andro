.class public abstract Lcom/netease/push/utils/ApplicationLifeListener;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field private callbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

.field private frontActivity:Ljava/lang/String;

.field private mActiveNums:I

.field private mFrontNums:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/netease/push/utils/ApplicationLifeListener;->mFrontNums:I

    .line 6
    .line 7
    iput v0, p0, Lcom/netease/push/utils/ApplicationLifeListener;->mActiveNums:I

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    iput-object v0, p0, Lcom/netease/push/utils/ApplicationLifeListener;->frontActivity:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Lcom/netease/push/utils/ApplicationLifeListener$1;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/netease/push/utils/ApplicationLifeListener$1;-><init>(Lcom/netease/push/utils/ApplicationLifeListener;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/netease/push/utils/ApplicationLifeListener;->callbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic access$000(Lcom/netease/push/utils/ApplicationLifeListener;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/netease/push/utils/ApplicationLifeListener;->mActiveNums:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$008(Lcom/netease/push/utils/ApplicationLifeListener;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/netease/push/utils/ApplicationLifeListener;->mActiveNums:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/netease/push/utils/ApplicationLifeListener;->mActiveNums:I

    .line 6
    .line 7
    return v0
.end method

.method public static synthetic access$010(Lcom/netease/push/utils/ApplicationLifeListener;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/netease/push/utils/ApplicationLifeListener;->mActiveNums:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/netease/push/utils/ApplicationLifeListener;->mActiveNums:I

    .line 6
    .line 7
    return v0
.end method

.method public static synthetic access$100(Lcom/netease/push/utils/ApplicationLifeListener;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/push/utils/ApplicationLifeListener;->frontActivity:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$102(Lcom/netease/push/utils/ApplicationLifeListener;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/push/utils/ApplicationLifeListener;->frontActivity:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method


# virtual methods
.method public abstract onEnterBackground()V
.end method

.method public abstract onEnterFront()V
.end method

.method public abstract onExit()V
.end method

.method public registerLifecycleCallback(Landroid/app/Application;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/netease/push/utils/ApplicationLifeListener;->callbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public unRegisterLifecycleCallback(Landroid/app/Application;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/netease/push/utils/ApplicationLifeListener;->callbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
