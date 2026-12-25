.class public final Lcom/remote/room/service/ControlledForegroundService;
.super Landroid/app/Service;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static volatile c:Landroid/media/projection/MediaProjection;

.field public static volatile d:Lyc/o;


# instance fields
.field public final a:Lye/p;

.field public final b:Lye/p;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lu9/m;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    invoke-direct {v0, v1, p0}, Lu9/m;-><init>(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/remote/room/service/ControlledForegroundService;->a:Lye/p;

    .line 16
    .line 17
    new-instance v0, Lvf/i;

    .line 18
    .line 19
    const/16 v1, 0x15

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lvf/i;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/remote/room/service/ControlledForegroundService;->b:Lye/p;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Landroid/app/Notification;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/remote/room/service/ControlledForegroundService;->b:Lye/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyc/m;

    .line 8
    .line 9
    iget-object v0, v0, Lyc/m;->b:Lyc/n;

    .line 10
    .line 11
    invoke-virtual {v0}, Lyc/n;->n()Lhf/X;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lsc/r;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, v0, Lsc/r;->a:Lua/h0;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, v0, Lua/h0;->c:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    :cond_0
    const-string v0, ""

    .line 32
    .line 33
    :cond_1
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const v1, 0x7f140573

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "getString(...)"

    .line 45
    .line 46
    invoke-static {v0, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lj2/p;

    .line 50
    .line 51
    const-string v2, "controlled_service_channel"

    .line 52
    .line 53
    invoke-direct {v1, p0, v2}, Lj2/p;-><init>(Landroid/app/Service;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const v2, 0x7f140574

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2}, Lj2/p;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, v1, Lj2/p;->e:Ljava/lang/CharSequence;

    .line 68
    .line 69
    invoke-static {v0}, Lj2/p;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, v1, Lj2/p;->f:Ljava/lang/CharSequence;

    .line 74
    .line 75
    new-instance v2, LU3/l;

    .line 76
    .line 77
    const/16 v3, 0xa

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    invoke-direct {v2, v3, v4}, LU3/l;-><init>(IZ)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lj2/p;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, v2, LU3/l;->c:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Lj2/p;->d(LU3/l;)V

    .line 90
    .line 91
    .line 92
    const/high16 v0, 0x7f100000

    .line 93
    .line 94
    iget-object v2, v1, Lj2/p;->r:Landroid/app/Notification;

    .line 95
    .line 96
    iput v0, v2, Landroid/app/Notification;->icon:I

    .line 97
    .line 98
    invoke-static {}, LQ4/a;->u()LQ4/a;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    const-string v0, "/app/ControlledStatusActivity"

    .line 106
    .line 107
    invoke-static {v0}, LQ4/a;->n(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, LO4/c;->V(Lcom/alibaba/android/arouter/facade/Postcard;)V

    .line 112
    .line 113
    .line 114
    new-instance v2, Landroid/content/Intent;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/alibaba/android/arouter/facade/model/RouteMeta;->getDestination()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-direct {v2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 121
    .line 122
    .line 123
    const/high16 v0, 0x14000000

    .line 124
    .line 125
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    const/4 v0, 0x0

    .line 129
    const/high16 v3, 0xc000000

    .line 130
    .line 131
    invoke-static {p0, v0, v2, v3}, Lcom/sensorsdata/analytics/android/sdk/aop/push/PushAutoTrackHelper;->hookIntentGetActivity(Landroid/content/Context;ILandroid/content/Intent;I)V

    .line 132
    .line 133
    .line 134
    invoke-static {p0, v0, v2, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-static {v4, p0, v0, v2, v3}, Lcom/sensorsdata/analytics/android/sdk/aop/push/PushAutoTrackHelper;->hookPendingIntentGetActivity(Landroid/app/PendingIntent;Landroid/content/Context;ILandroid/content/Intent;I)V

    .line 139
    .line 140
    .line 141
    const-string v2, "getActivity(...)"

    .line 142
    .line 143
    invoke-static {v4, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iput-object v4, v1, Lj2/p;->g:Landroid/app/PendingIntent;

    .line 147
    .line 148
    const/4 v2, -0x1

    .line 149
    iput v2, v1, Lj2/p;->i:I

    .line 150
    .line 151
    const-string v2, "service"

    .line 152
    .line 153
    iput-object v2, v1, Lj2/p;->n:Ljava/lang/String;

    .line 154
    .line 155
    const/4 v2, 0x2

    .line 156
    const/4 v3, 0x1

    .line 157
    invoke-virtual {v1, v2, v3}, Lj2/p;->c(IZ)V

    .line 158
    .line 159
    .line 160
    const/16 v2, 0x10

    .line 161
    .line 162
    invoke-virtual {v1, v2, v0}, Lj2/p;->c(IZ)V

    .line 163
    .line 164
    .line 165
    const/16 v0, 0x8

    .line 166
    .line 167
    invoke-virtual {v1, v0, v3}, Lj2/p;->c(IZ)V

    .line 168
    .line 169
    .line 170
    iput-boolean v3, v1, Lj2/p;->s:Z

    .line 171
    .line 172
    invoke-virtual {v1}, Lj2/p;->a()Landroid/app/Notification;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const-string v1, "build(...)"

    .line 177
    .line 178
    invoke-static {v0, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-object v0
.end method

.method public final b(ILandroid/content/Intent;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Li1/c;->I(Z)V

    .line 3
    .line 4
    .line 5
    sget-object v1, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 6
    .line 7
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-class v2, Landroid/media/projection/MediaProjectionManager;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/media/projection/MediaProjectionManager;

    .line 18
    .line 19
    invoke-virtual {v1, p1, p2}, Landroid/media/projection/MediaProjectionManager;->getMediaProjection(ILandroid/content/Intent;)Landroid/media/projection/MediaProjection;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string p2, "][ControlledForegroundService]"

    .line 24
    .line 25
    const-string v1, "["

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    const-string p1, "getMediaProjection returned null"

    .line 30
    .line 31
    sget-object v2, Lrb/a;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1, v2, p2, p1}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return v0

    .line 37
    :cond_0
    new-instance v0, Lyc/o;

    .line 38
    .line 39
    invoke-direct {v0, p0, p1}, Lyc/o;-><init>(Lcom/remote/room/service/ControlledForegroundService;Landroid/media/projection/MediaProjection;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/remote/room/service/ControlledForegroundService;->d:Lyc/o;

    .line 43
    .line 44
    sput-object p1, Lcom/remote/room/service/ControlledForegroundService;->c:Landroid/media/projection/MediaProjection;

    .line 45
    .line 46
    sget-object v2, Lha/c;->a:Lye/p;

    .line 47
    .line 48
    invoke-static {}, Lha/c;->a()Landroid/os/Handler;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {p1, v0, v2}, Landroid/media/projection/MediaProjection;->registerCallback(Landroid/media/projection/MediaProjection$Callback;Landroid/os/Handler;)V

    .line 53
    .line 54
    .line 55
    const-string p1, "MediaProjection ready"

    .line 56
    .line 57
    sget-object v0, Lrb/a;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1, v0, p2, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/remote/room/service/ControlledForegroundService;->b:Lye/p;

    .line 63
    .line 64
    invoke-virtual {p1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lyc/m;

    .line 69
    .line 70
    iget-object p1, p1, Lyc/m;->c:Lyc/l;

    .line 71
    .line 72
    iget-object p1, p1, Lyc/l;->l:Lhf/Z;

    .line 73
    .line 74
    new-instance p2, Lyc/t;

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    invoke-direct {p2, v0, v0}, Lyc/t;-><init>(ZZ)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-virtual {p1, v1, p2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    return v0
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
    sget-object v0, Lrb/a;->b:Ljava/lang/String;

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
    const-string v0, "][ControlledForegroundService]"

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
    const-string v1, "controlled foreground service created"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Landroid/app/NotificationChannel;

    .line 31
    .line 32
    const v1, 0x7f140572

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "controlled_service_channel"

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    invoke-direct {v0, v2, v1, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/remote/room/service/ControlledForegroundService;->a:Lye/p;

    .line 46
    .line 47
    invoke-virtual {v1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Landroid/app/NotificationManager;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lrb/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "["

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v0, "][ControlledForegroundService]"

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "controlled foreground service destroyed"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-static {v0}, Li1/c;->I(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/remote/room/service/ControlledForegroundService;->a:Lye/p;

    .line 32
    .line 33
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/app/NotificationManager;

    .line 38
    .line 39
    const/16 v1, 0x7d1

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 42
    .line 43
    .line 44
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 5

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/sensorsdata/analytics/android/sdk/aop/push/PushAutoTrackHelper;->onServiceStartCommand(Landroid/app/Service;Landroid/content/Intent;II)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p2, 0x0

    .line 12
    :goto_0
    const-string p3, "action_start_projection"

    .line 13
    .line 14
    invoke-static {p2, p3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const/16 p3, 0x7d1

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-eqz p2, :cond_4

    .line 22
    .line 23
    const-string p2, "extra_result_code"

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    const-string v1, "extra_result_data"

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Landroid/content/Intent;

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    sget-object p1, Lrb/a;->b:Ljava/lang/String;

    .line 41
    .line 42
    new-instance p2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string p3, "["

    .line 45
    .line 46
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p1, "][ControlledForegroundService]"

    .line 53
    .line 54
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string p2, "startProjection called with null data"

    .line 62
    .line 63
    invoke-static {p1, p2}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 67
    .line 68
    .line 69
    return v0

    .line 70
    :cond_1
    const/4 v1, 0x0

    .line 71
    :try_start_0
    invoke-virtual {p0}, Lcom/remote/room/service/ControlledForegroundService;->a()Landroid/app/Notification;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 76
    .line 77
    const/16 v4, 0x1d

    .line 78
    .line 79
    if-lt v3, v4, :cond_2

    .line 80
    .line 81
    const/16 v3, 0x20

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move v3, v1

    .line 85
    :goto_1
    invoke-static {p0, p3, v2, v3}, Lj2/i;->f(Landroid/app/Service;ILandroid/app/Notification;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p2, p1}, Lcom/remote/room/service/ControlledForegroundService;->b(ILandroid/content/Intent;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_3

    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    return v0

    .line 98
    :catch_0
    move-exception p1

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    return v0

    .line 101
    :goto_2
    invoke-static {v1}, Li1/c;->I(Z)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 105
    .line 106
    .line 107
    sget-object p2, Laa/b;->a:Lye/p;

    .line 108
    .line 109
    const-string p2, "start projection failed"

    .line 110
    .line 111
    const-string p3, "ControlledForegroundService"

    .line 112
    .line 113
    invoke-static {p3, p2, p1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    return v0

    .line 117
    :cond_4
    iget-object p1, p0, Lcom/remote/room/service/ControlledForegroundService;->a:Lye/p;

    .line 118
    .line 119
    invoke-virtual {p1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Landroid/app/NotificationManager;

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/remote/room/service/ControlledForegroundService;->a()Landroid/app/Notification;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {p1, p3, p2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 130
    .line 131
    .line 132
    invoke-static {p1, p3, p2}, Lcom/sensorsdata/analytics/android/sdk/aop/push/PushAutoTrackHelper;->onNotify(Landroid/app/NotificationManager;ILandroid/app/Notification;)V

    .line 133
    .line 134
    .line 135
    return v0
.end method
