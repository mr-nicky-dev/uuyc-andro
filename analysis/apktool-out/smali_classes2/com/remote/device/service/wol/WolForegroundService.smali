.class public final Lcom/remote/device/service/wol/WolForegroundService;
.super Landroid/app/Service;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static e:Z


# instance fields
.field public final a:LAe/q;

.field public b:Landroid/os/PowerManager$WakeLock;

.field public c:Lgf/z0;

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LA0/v;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    invoke-direct {v0, v1, p0}, LA0/v;-><init>(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/remote/device/service/wol/WolForegroundService;->a:LAe/q;

    .line 16
    .line 17
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 18
    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/remote/device/service/wol/WolForegroundService;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Landroid/app/Notification;
    .locals 4

    .line 1
    new-instance v0, Lj2/p;

    .line 2
    .line 3
    const-string v1, "boot_device_service_channel"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lj2/p;-><init>(Landroid/app/Service;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v1, 0x7f14025e

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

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
    const v1, 0x7f14025d

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lj2/p;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Lj2/p;->f:Ljava/lang/CharSequence;

    .line 33
    .line 34
    const/high16 v1, 0x7f100000

    .line 35
    .line 36
    iget-object v2, v0, Lj2/p;->r:Landroid/app/Notification;

    .line 37
    .line 38
    iput v1, v2, Landroid/app/Notification;->icon:I

    .line 39
    .line 40
    const/4 v1, -0x1

    .line 41
    iput v1, v0, Lj2/p;->i:I

    .line 42
    .line 43
    const-string v1, "service"

    .line 44
    .line 45
    iput-object v1, v0, Lj2/p;->n:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-virtual {v0, v1, v2}, Lj2/p;->c(IZ)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    const/16 v3, 0x10

    .line 54
    .line 55
    invoke-virtual {v0, v3, v1}, Lj2/p;->c(IZ)V

    .line 56
    .line 57
    .line 58
    const/16 v1, 0x8

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Lj2/p;->c(IZ)V

    .line 61
    .line 62
    .line 63
    iput-boolean v2, v0, Lj2/p;->s:Z

    .line 64
    .line 65
    invoke-virtual {v0}, Lj2/p;->a()Landroid/app/Notification;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v1, "build(...)"

    .line 70
    .line 71
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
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
    .locals 10

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ltb/a;->b:Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, "["

    .line 7
    .line 8
    const-string v2, "][WolForegroundService]"

    .line 9
    .line 10
    const-string v3, "wol device foreground service created"

    .line 11
    .line 12
    invoke-static {v1, v0, v2, v3}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v0, 0x7f14025c

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v3, "getString(...)"

    .line 23
    .line 24
    invoke-static {v0, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const v4, 0x7f14025b

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {v4, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Landroid/app/NotificationChannel;

    .line 38
    .line 39
    const-string v5, "boot_device_service_channel"

    .line 40
    .line 41
    const/4 v6, 0x2

    .line 42
    invoke-direct {v3, v5, v0, v6}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/remote/device/service/wol/WolForegroundService;->a:LAe/q;

    .line 49
    .line 50
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/app/NotificationManager;

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "power"

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const-string v4, "null cannot be cast to non-null type android.os.PowerManager"

    .line 66
    .line 67
    invoke-static {v3, v4}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    check-cast v3, Landroid/os/PowerManager;

    .line 71
    .line 72
    sget-object v5, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 73
    .line 74
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    new-instance v7, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v5, ":WolForegroundService"

    .line 91
    .line 92
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const/4 v7, 0x1

    .line 100
    invoke-virtual {v3, v7, v5}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iput-object v3, p0, Lcom/remote/device/service/wol/WolForegroundService;->b:Landroid/os/PowerManager$WakeLock;

    .line 105
    .line 106
    if-eqz v3, :cond_0

    .line 107
    .line 108
    const-wide/32 v8, 0x493e0

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v8, v9}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    .line 112
    .line 113
    .line 114
    :cond_0
    iget-object v3, p0, Lcom/remote/device/service/wol/WolForegroundService;->b:Landroid/os/PowerManager$WakeLock;

    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    if-eqz v3, :cond_1

    .line 118
    .line 119
    invoke-virtual {v3}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    goto :goto_0

    .line 128
    :cond_1
    move-object v3, v5

    .line 129
    :goto_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string v9, "WakeLock acquired: "

    .line 132
    .line 133
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    const-string v8, "message"

    .line 144
    .line 145
    invoke-static {v3, v8}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    sget-object v8, Ltb/a;->b:Ljava/lang/String;

    .line 149
    .line 150
    new-instance v9, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {v1, v3}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    new-instance v1, Lld/d;

    .line 169
    .line 170
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 171
    .line 172
    .line 173
    iput-object p0, v1, Lld/d;->a:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v0, v4}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    check-cast v0, Landroid/os/PowerManager;

    .line 183
    .line 184
    iput-object v0, v1, Lld/d;->b:Ljava/lang/Object;

    .line 185
    .line 186
    const-string v0, "activity"

    .line 187
    .line 188
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const-string v2, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 193
    .line 194
    invoke-static {v0, v2}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    check-cast v0, Landroid/app/ActivityManager;

    .line 198
    .line 199
    iput-object v0, v1, Lld/d;->c:Ljava/lang/Object;

    .line 200
    .line 201
    const-string v0, "system_freeze_analysis"

    .line 202
    .line 203
    invoke-static {v0}, Lke/b;->a(Ljava/lang/String;)Lke/a;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iput-object v0, v1, Lld/d;->d:Ljava/lang/Object;

    .line 208
    .line 209
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 210
    .line 211
    if-eqz v0, :cond_3

    .line 212
    .line 213
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Lug/a;

    .line 216
    .line 217
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 218
    .line 219
    const-class v2, LK8/c;

    .line 220
    .line 221
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v0, v2, v5, v5}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, LK8/c;

    .line 230
    .line 231
    invoke-virtual {v0}, LK8/c;->c()Lgf/B;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-eqz v0, :cond_2

    .line 236
    .line 237
    new-instance v2, LC0/r;

    .line 238
    .line 239
    invoke-direct {v2, p0, v1, v5}, LC0/r;-><init>(Lcom/remote/device/service/wol/WolForegroundService;Lld/d;LEe/e;)V

    .line 240
    .line 241
    .line 242
    sget-object v1, Lgf/O;->a:Lof/e;

    .line 243
    .line 244
    invoke-static {v0, v1, v5, v2, v6}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    :cond_2
    iput-object v5, p0, Lcom/remote/device/service/wol/WolForegroundService;->c:Lgf/z0;

    .line 249
    .line 250
    sput-boolean v7, Lcom/remote/device/service/wol/WolForegroundService;->e:Z

    .line 251
    .line 252
    return-void

    .line 253
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 254
    .line 255
    const-string v1, "KoinApplication has not been started"

    .line 256
    .line 257
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v0
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/remote/device/service/wol/WolForegroundService;->a:LAe/q;

    .line 5
    .line 6
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/app/NotificationManager;

    .line 11
    .line 12
    const/16 v1, 0x7d0

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/remote/device/service/wol/WolForegroundService;->b:Landroid/os/PowerManager$WakeLock;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/remote/device/service/wol/WolForegroundService;->b:Landroid/os/PowerManager$WakeLock;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/remote/device/service/wol/WolForegroundService;->c:Lgf/z0;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {v0, v2}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    sput-boolean v1, Lcom/remote/device/service/wol/WolForegroundService;->e:Z

    .line 41
    .line 42
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/sensorsdata/analytics/android/sdk/aop/push/PushAutoTrackHelper;->onServiceStartCommand(Landroid/app/Service;Landroid/content/Intent;II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/remote/device/service/wol/WolForegroundService;->a()Landroid/app/Notification;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :try_start_0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 p3, 0x22

    .line 11
    .line 12
    if-lt p2, p3, :cond_0

    .line 13
    .line 14
    const/high16 p2, 0x40000000    # 2.0f

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p2, 0x0

    .line 18
    :goto_0
    const/16 p3, 0x7d0

    .line 19
    .line 20
    invoke-static {p0, p3, p1, p2}, Lj2/i;->f(Landroid/app/Service;ILandroid/app/Notification;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :catch_0
    move-exception p1

    .line 25
    const-string p2, "WolForegroundService"

    .line 26
    .line 27
    const-string p3, "startForeground: "

    .line 28
    .line 29
    invoke-static {p2, p3, p1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :goto_1
    sget-boolean p1, LDa/i;->a:Z

    .line 33
    .line 34
    invoke-static {}, LDa/i;->b()V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    return p1
.end method
