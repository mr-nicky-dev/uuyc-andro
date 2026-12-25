.class public final Lcom/remote/file/service/TransferForegroundService;
.super Landroid/app/Service;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:LAe/q;

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LJ9/K;

    .line 5
    .line 6
    const/16 v1, 0x1c

    .line 7
    .line 8
    invoke-direct {v0, v1, p0}, LJ9/K;-><init>(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/remote/file/service/TransferForegroundService;->a:LAe/q;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Landroid/app/Notification;
    .locals 5

    .line 1
    new-instance v0, Lj2/p;

    .line 2
    .line 3
    const-string v1, "file_transfer_service_channel"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lj2/p;-><init>(Landroid/app/Service;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v1, 0x7f140301

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, LD5/a;->Y(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lj2/p;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, v0, Lj2/p;->e:Ljava/lang/CharSequence;

    .line 20
    .line 21
    iget v1, p0, Lcom/remote/file/service/TransferForegroundService;->b:I

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const v2, 0x7f140300

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v1}, LD5/a;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Lj2/p;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, v0, Lj2/p;->f:Ljava/lang/CharSequence;

    .line 43
    .line 44
    const v1, 0x7f08014f

    .line 45
    .line 46
    .line 47
    iget-object v2, v0, Lj2/p;->r:Landroid/app/Notification;

    .line 48
    .line 49
    iput v1, v2, Landroid/app/Notification;->icon:I

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    const/high16 v2, 0x10200000

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-eqz v1, :cond_0

    .line 72
    .line 73
    const/16 v2, 0xbb8

    .line 74
    .line 75
    const/high16 v3, 0xc000000

    .line 76
    .line 77
    invoke-static {p0, v2, v1, v3}, Lcom/sensorsdata/analytics/android/sdk/aop/push/PushAutoTrackHelper;->hookIntentGetActivity(Landroid/content/Context;ILandroid/content/Intent;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {p0, v2, v1, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-static {v4, p0, v2, v1, v3}, Lcom/sensorsdata/analytics/android/sdk/aop/push/PushAutoTrackHelper;->hookPendingIntentGetActivity(Landroid/app/PendingIntent;Landroid/content/Context;ILandroid/content/Intent;I)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    const/4 v4, 0x0

    .line 89
    :goto_0
    iput-object v4, v0, Lj2/p;->g:Landroid/app/PendingIntent;

    .line 90
    .line 91
    const/4 v1, -0x1

    .line 92
    iput v1, v0, Lj2/p;->i:I

    .line 93
    .line 94
    const-string v1, "service"

    .line 95
    .line 96
    iput-object v1, v0, Lj2/p;->n:Ljava/lang/String;

    .line 97
    .line 98
    const/4 v1, 0x2

    .line 99
    const/4 v2, 0x1

    .line 100
    invoke-virtual {v0, v1, v2}, Lj2/p;->c(IZ)V

    .line 101
    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    const/16 v3, 0x10

    .line 105
    .line 106
    invoke-virtual {v0, v3, v1}, Lj2/p;->c(IZ)V

    .line 107
    .line 108
    .line 109
    const/16 v1, 0x8

    .line 110
    .line 111
    invoke-virtual {v0, v1, v2}, Lj2/p;->c(IZ)V

    .line 112
    .line 113
    .line 114
    iput-boolean v2, v0, Lj2/p;->s:Z

    .line 115
    .line 116
    invoke-virtual {v0}, Lj2/p;->a()Landroid/app/Notification;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-string v1, "build(...)"

    .line 121
    .line 122
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-object v0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final onCreate()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ltb/a;->b:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "["

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v0, "][TransferForegroundService]"

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "created"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Landroid/app/NotificationChannel;

    .line 31
    .line 32
    const v1, 0x7f140305

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, LD5/a;->Y(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "file_transfer_service_channel"

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    invoke-direct {v0, v2, v1, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 43
    .line 44
    .line 45
    const v1, 0x7f140304

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, LD5/a;->Y(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/remote/file/service/TransferForegroundService;->a:LAe/q;

    .line 56
    .line 57
    invoke-virtual {v1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Landroid/app/NotificationManager;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final onDestroy()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ltb/a;->b:Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, "["

    .line 7
    .line 8
    const-string v2, "][TransferForegroundService]"

    .line 9
    .line 10
    const-string v3, "destroyed"

    .line 11
    .line 12
    invoke-static {v1, v0, v2, v3}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/remote/file/service/TransferForegroundService;->a:LAe/q;

    .line 16
    .line 17
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/app/NotificationManager;

    .line 22
    .line 23
    const/16 v1, 0xbb8

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/sensorsdata/analytics/android/sdk/aop/push/PushAutoTrackHelper;->onServiceStartCommand(Landroid/app/Service;Landroid/content/Intent;II)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string p3, "count"

    .line 8
    .line 9
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p1, p2

    .line 15
    :goto_0
    iput p1, p0, Lcom/remote/file/service/TransferForegroundService;->b:I

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    const/16 p3, 0xbb8

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {p0}, Lcom/remote/file/service/TransferForegroundService;->a()Landroid/app/Notification;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v2, 0x22

    .line 27
    .line 28
    if-lt v1, v2, :cond_1

    .line 29
    .line 30
    move p2, p1

    .line 31
    :cond_1
    invoke-static {p0, p3, v0, p2}, Lj2/i;->f(Landroid/app/Service;ILandroid/app/Notification;I)V

    .line 32
    .line 33
    .line 34
    sget-object p2, LAe/C;->a:LAe/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception p2

    .line 38
    invoke-static {p2}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    :goto_1
    invoke-static {p2}, LAe/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    const-string v1, "TransferForegroundService"

    .line 49
    .line 50
    const-string v2, "startForeground: "

    .line 51
    .line 52
    invoke-static {v1, v2, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Landroid/app/Service;->stopForeground(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 59
    .line 60
    .line 61
    :cond_2
    instance-of p1, p2, LAe/n;

    .line 62
    .line 63
    const/4 p2, 0x2

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    return p2

    .line 67
    :cond_3
    iget-object p1, p0, Lcom/remote/file/service/TransferForegroundService;->a:LAe/q;

    .line 68
    .line 69
    invoke-virtual {p1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Landroid/app/NotificationManager;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/remote/file/service/TransferForegroundService;->a()Landroid/app/Notification;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p1, p3, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1, p3, v0}, Lcom/sensorsdata/analytics/android/sdk/aop/push/PushAutoTrackHelper;->onNotify(Landroid/app/NotificationManager;ILandroid/app/Notification;)V

    .line 83
    .line 84
    .line 85
    return p2
.end method

.method public final onTimeout(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/app/Service;->onTimeout(II)V

    .line 2
    .line 3
    .line 4
    const-string p1, "timeout: "

    .line 5
    .line 6
    const-string v0, "message"

    .line 7
    .line 8
    invoke-static {p2, p1, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object p2, Ltb/a;->b:Ljava/lang/String;

    .line 13
    .line 14
    const-string v0, "["

    .line 15
    .line 16
    const-string v1, "][TransferForegroundService]"

    .line 17
    .line 18
    invoke-static {v0, p2, v1, p1}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-virtual {p0, p1}, Landroid/app/Service;->stopForeground(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 26
    .line 27
    .line 28
    return-void
.end method
