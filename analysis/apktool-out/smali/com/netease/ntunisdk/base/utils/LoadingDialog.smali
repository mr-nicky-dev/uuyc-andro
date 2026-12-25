.class public Lcom/netease/ntunisdk/base/utils/LoadingDialog;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field private static final TAG:Ljava/lang/String; = "LoadingDialog"

.field private static instance:Lcom/netease/ntunisdk/base/utils/LoadingDialog;


# instance fields
.field private final MSG_ORDER_LOADING_CLOSE:I

.field private dialog:Landroid/app/Dialog;

.field private handler:Landroid/os/Handler;

.field private loadingInterval:J

.field private ref:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/netease/ntunisdk/base/utils/LoadingDialog;->dialog:Landroid/app/Dialog;

    .line 6
    .line 7
    const-wide/32 v1, 0x2bf20

    .line 8
    .line 9
    .line 10
    iput-wide v1, p0, Lcom/netease/ntunisdk/base/utils/LoadingDialog;->loadingInterval:J

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput v1, p0, Lcom/netease/ntunisdk/base/utils/LoadingDialog;->MSG_ORDER_LOADING_CLOSE:I

    .line 14
    .line 15
    iput-object v0, p0, Lcom/netease/ntunisdk/base/utils/LoadingDialog;->handler:Landroid/os/Handler;

    .line 16
    .line 17
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/netease/ntunisdk/base/utils/LoadingDialog;->ref:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    iget-object p1, p0, Lcom/netease/ntunisdk/base/utils/LoadingDialog;->handler:Landroid/os/Handler;

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    new-instance p1, Lcom/netease/ntunisdk/base/utils/LoadingDialog$1;

    .line 29
    .line 30
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {p1, p0, v0}, Lcom/netease/ntunisdk/base/utils/LoadingDialog$1;-><init>(Lcom/netease/ntunisdk/base/utils/LoadingDialog;Landroid/os/Looper;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/netease/ntunisdk/base/utils/LoadingDialog;->handler:Landroid/os/Handler;

    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public static synthetic access$000(Lcom/netease/ntunisdk/base/utils/LoadingDialog;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/ntunisdk/base/utils/LoadingDialog;->dialog:Landroid/app/Dialog;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$002(Lcom/netease/ntunisdk/base/utils/LoadingDialog;Landroid/app/Dialog;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/base/utils/LoadingDialog;->dialog:Landroid/app/Dialog;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$100(Lcom/netease/ntunisdk/base/utils/LoadingDialog;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/ntunisdk/base/utils/LoadingDialog;->ref:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static getInstance(Landroid/app/Activity;)Lcom/netease/ntunisdk/base/utils/LoadingDialog;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/ntunisdk/base/utils/LoadingDialog;->instance:Lcom/netease/ntunisdk/base/utils/LoadingDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/netease/ntunisdk/base/utils/LoadingDialog;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/netease/ntunisdk/base/utils/LoadingDialog;-><init>(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/netease/ntunisdk/base/utils/LoadingDialog;->instance:Lcom/netease/ntunisdk/base/utils/LoadingDialog;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {v0, p0}, Lcom/netease/ntunisdk/base/utils/LoadingDialog;->resetContext(Landroid/app/Activity;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    sget-object p0, Lcom/netease/ntunisdk/base/utils/LoadingDialog;->instance:Lcom/netease/ntunisdk/base/utils/LoadingDialog;

    .line 17
    .line 18
    return-object p0
.end method

.method private resetContext(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/base/utils/LoadingDialog;->ref:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/netease/ntunisdk/base/utils/LoadingDialog;->ref:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eq v0, p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/netease/ntunisdk/base/utils/LoadingDialog;->ref:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/base/utils/LoadingDialog;->ref:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/netease/ntunisdk/base/utils/LoadingDialog;->ref:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/app/Activity;

    .line 16
    .line 17
    new-instance v1, Lcom/netease/ntunisdk/base/utils/LoadingDialog$3;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/netease/ntunisdk/base/utils/LoadingDialog$3;-><init>(Lcom/netease/ntunisdk/base/utils/LoadingDialog;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public dismissAndRemoveMessage()V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/netease/ntunisdk/base/utils/LoadingDialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/netease/ntunisdk/base/utils/LoadingDialog;->handler:Landroid/os/Handler;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void

    .line 16
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "LoadingDialog"

    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public show()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/base/utils/LoadingDialog;->ref:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/netease/ntunisdk/base/utils/LoadingDialog;->ref:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    new-instance v1, Lcom/netease/ntunisdk/base/utils/LoadingDialog$2;

    invoke-direct {v1, p0}, Lcom/netease/ntunisdk/base/utils/LoadingDialog$2;-><init>(Lcom/netease/ntunisdk/base/utils/LoadingDialog;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public show(Ljava/lang/String;)V
    .locals 7

    .line 3
    const-string v0, "LoadingDialog"

    const-wide/16 v1, 0x0

    .line 4
    :try_start_0
    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide v5, 0x408f400000000000L    # 1000.0

    mul-double/2addr v3, v5

    double-to-long v3, v3

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/netease/ntunisdk/base/UniSdkUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-wide v3, v1

    .line 6
    :goto_0
    :try_start_1
    iget-object p1, p0, Lcom/netease/ntunisdk/base/utils/LoadingDialog;->handler:Landroid/os/Handler;

    const/4 v5, 0x1

    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p1, v5}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_1
    cmp-long p1, v3, v1

    if-lez p1, :cond_1

    .line 8
    iget-wide v1, p0, Lcom/netease/ntunisdk/base/utils/LoadingDialog;->loadingInterval:J

    cmp-long p1, v1, v3

    if-eqz p1, :cond_1

    .line 9
    iput-wide v3, p0, Lcom/netease/ntunisdk/base/utils/LoadingDialog;->loadingInterval:J

    .line 10
    :cond_1
    invoke-virtual {p0}, Lcom/netease/ntunisdk/base/utils/LoadingDialog;->show()V

    .line 11
    iget-object p1, p0, Lcom/netease/ntunisdk/base/utils/LoadingDialog;->handler:Landroid/os/Handler;

    if-eqz p1, :cond_2

    .line 12
    iget-wide v1, p0, Lcom/netease/ntunisdk/base/utils/LoadingDialog;->loadingInterval:J

    invoke-virtual {p1, v5, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    return-void

    .line 13
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/netease/ntunisdk/base/UniSdkUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
