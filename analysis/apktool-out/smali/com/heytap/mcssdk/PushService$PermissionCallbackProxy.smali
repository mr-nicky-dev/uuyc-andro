.class public final Lcom/heytap/mcssdk/PushService$PermissionCallbackProxy;
.super Lcom/mcs/aidl/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/mcssdk/PushService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PermissionCallbackProxy"
.end annotation


# static fields
.field private static final a:J = 0x7d0L


# instance fields
.field private b:Lcom/heytap/msp/push/callback/INotificationPermissionCallback;

.field private c:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "com.mcs.aidl.INotifiPermissionCallback"

    .line 5
    .line 6
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/heytap/mcssdk/PushService$PermissionCallbackProxy;->c:J

    .line 12
    .line 13
    return-void
.end method

.method private b()Z
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/heytap/mcssdk/PushService$PermissionCallbackProxy;->c:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x7d0

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-gtz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method private c()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/heytap/mcssdk/PushService$PermissionCallbackProxy;->c:J

    .line 6
    .line 7
    return-void
.end method

.method private d()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/heytap/mcssdk/PushService$PermissionCallbackProxy;->c:J

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/heytap/mcssdk/PushService$PermissionCallbackProxy;->d()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/heytap/mcssdk/PushService$PermissionCallbackProxy;->b:Lcom/heytap/msp/push/callback/INotificationPermissionCallback;

    return-void
.end method

.method public a(Lcom/heytap/msp/push/callback/INotificationPermissionCallback;)Z
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/heytap/mcssdk/PushService$PermissionCallbackProxy;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-direct {p0}, Lcom/heytap/mcssdk/PushService$PermissionCallbackProxy;->c()V

    iput-object p1, p0, Lcom/heytap/mcssdk/PushService$PermissionCallbackProxy;->b:Lcom/heytap/msp/push/callback/INotificationPermissionCallback;

    const/4 p1, 0x1

    return p1
.end method

.method public onFail(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/heytap/mcssdk/PushService$PermissionCallbackProxy;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/heytap/mcssdk/PushService$PermissionCallbackProxy;->b:Lcom/heytap/msp/push/callback/INotificationPermissionCallback;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Lcom/heytap/msp/push/callback/INotificationPermissionCallback;->onFail(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/heytap/mcssdk/PushService$PermissionCallbackProxy;->b:Lcom/heytap/msp/push/callback/INotificationPermissionCallback;

    .line 13
    .line 14
    return-void
.end method

.method public onSuccess()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/heytap/mcssdk/PushService$PermissionCallbackProxy;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/heytap/mcssdk/PushService$PermissionCallbackProxy;->b:Lcom/heytap/msp/push/callback/INotificationPermissionCallback;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/heytap/msp/push/callback/INotificationPermissionCallback;->onSuccess()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/heytap/mcssdk/PushService$PermissionCallbackProxy;->b:Lcom/heytap/msp/push/callback/INotificationPermissionCallback;

    .line 13
    .line 14
    return-void
.end method
