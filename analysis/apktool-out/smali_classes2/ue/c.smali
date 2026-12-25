.class public final Lue/c;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:Lcom/xuexiang/xupdate/entity/DownloadEntity;

.field public b:Lue/d;

.field public final c:Z

.field public d:I

.field public e:Z

.field public final f:Landroid/os/Handler;

.field public final synthetic g:Lcom/xuexiang/xupdate/service/DownloadService;


# direct methods
.method public constructor <init>(Lcom/xuexiang/xupdate/service/DownloadService;Lcom/xuexiang/xupdate/entity/UpdateEntity;Lue/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lue/c;->g:Lcom/xuexiang/xupdate/service/DownloadService;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lue/c;->d:I

    .line 8
    .line 9
    iget-object p1, p2, Lcom/xuexiang/xupdate/entity/UpdateEntity;->g:Lcom/xuexiang/xupdate/entity/DownloadEntity;

    .line 10
    .line 11
    iput-object p1, p0, Lue/c;->a:Lcom/xuexiang/xupdate/entity/DownloadEntity;

    .line 12
    .line 13
    iget-boolean p1, p2, Lcom/xuexiang/xupdate/entity/UpdateEntity;->i:Z

    .line 14
    .line 15
    iput-boolean p1, p0, Lue/c;->c:Z

    .line 16
    .line 17
    iput-object p3, p0, Lue/c;->b:Lue/d;

    .line 18
    .line 19
    new-instance p1, Landroid/os/Handler;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lue/c;->f:Landroid/os/Handler;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lue/c;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lue/c;->b:Lue/d;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object v2, p0, Lue/c;->g:Lcom/xuexiang/xupdate/service/DownloadService;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lue/d;->d(Ljava/io/File;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sput-boolean v1, Lcom/xuexiang/xupdate/service/DownloadService;->c:Z

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/app/Service;->stopSelf()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v3, "\u66f4\u65b0\u6587\u4ef6\u4e0b\u8f7d\u5b8c\u6210, \u6587\u4ef6\u8def\u5f84:"

    .line 28
    .line 29
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lre/b;->a(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :try_start_0
    const-string v0, "activity"

    .line 47
    .line 48
    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/app/ActivityManager;

    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_5

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 80
    .line 81
    iget-object v5, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_3

    .line 88
    .line 89
    iget v4, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 90
    .line 91
    const/16 v5, 0x64

    .line 92
    .line 93
    if-ne v4, v5, :cond_3

    .line 94
    .line 95
    iget-object v0, v2, Lcom/xuexiang/xupdate/service/DownloadService;->a:Landroid/app/NotificationManager;

    .line 96
    .line 97
    const/16 v3, 0x3e8

    .line 98
    .line 99
    invoke-virtual {v0, v3}, Landroid/app/NotificationManager;->cancel(I)V

    .line 100
    .line 101
    .line 102
    iget-boolean v0, p0, Lue/c;->c:Z

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    iget-object v0, p0, Lue/c;->a:Lcom/xuexiang/xupdate/entity/DownloadEntity;

    .line 107
    .line 108
    invoke-static {v2, p1, v0}, Lne/d;->e(Landroid/content/Context;Ljava/io/File;Lcom/xuexiang/xupdate/entity/DownloadEntity;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :catch_0
    move-exception p1

    .line 113
    goto :goto_1

    .line 114
    :cond_4
    invoke-static {v2, p1}, Lcom/xuexiang/xupdate/service/DownloadService;->a(Lcom/xuexiang/xupdate/service/DownloadService;Ljava/io/File;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    :goto_0
    invoke-static {v2, p1}, Lcom/xuexiang/xupdate/service/DownloadService;->a(Lcom/xuexiang/xupdate/service/DownloadService;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 123
    .line 124
    .line 125
    :goto_2
    sput-boolean v1, Lcom/xuexiang/xupdate/service/DownloadService;->c:Z

    .line 126
    .line 127
    invoke-virtual {v2}, Landroid/app/Service;->stopSelf()V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final b(Ljava/io/IOException;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lue/c;->g:Lcom/xuexiang/xupdate/service/DownloadService;

    .line 2
    .line 3
    iget-boolean v1, p0, Lue/c;->e:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const-string v1, "unknown error!"

    .line 16
    .line 17
    :goto_0
    const/16 v2, 0xfa0

    .line 18
    .line 19
    invoke-static {v2, v1}, Lne/d;->c(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-ne v1, v2, :cond_2

    .line 31
    .line 32
    iget-object v1, p0, Lue/c;->b:Lue/d;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-interface {v1, p1}, Lue/d;->onError(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    new-instance v1, LG/h;

    .line 41
    .line 42
    const/16 v2, 0x1d

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-direct {v1, p0, p1, v3, v2}, LG/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lue/c;->f:Landroid/os/Handler;

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    :cond_3
    :goto_1
    :try_start_0
    iget-object p1, v0, Lcom/xuexiang/xupdate/service/DownloadService;->a:Landroid/app/NotificationManager;

    .line 54
    .line 55
    const/16 v1, 0x3e8

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    sput-boolean p1, Lcom/xuexiang/xupdate/service/DownloadService;->c:Z

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catch_0
    move-exception p1

    .line 68
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final c(FJ)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lue/c;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    const/high16 v0, 0x42c80000    # 100.0f

    .line 8
    .line 9
    mul-float/2addr v0, p1

    .line 10
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lue/c;->g:Lcom/xuexiang/xupdate/service/DownloadService;

    .line 15
    .line 16
    iget-object v2, v1, Lcom/xuexiang/xupdate/service/DownloadService;->b:Lj2/p;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget v2, p0, Lue/c;->d:I

    .line 21
    .line 22
    sub-int v2, v0, v2

    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x4

    .line 29
    if-lt v2, v3, :cond_5

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget v2, p0, Lue/c;->d:I

    .line 33
    .line 34
    sub-int v2, v0, v2

    .line 35
    .line 36
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x1

    .line 41
    if-lt v2, v3, :cond_5

    .line 42
    .line 43
    :goto_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-ne v2, v3, :cond_2

    .line 52
    .line 53
    iget-object v2, p0, Lue/c;->b:Lue/d;

    .line 54
    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    invoke-interface {v2, p1, p2, p3}, Lue/d;->c(FJ)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    new-instance v2, Lue/b;

    .line 62
    .line 63
    invoke-direct {v2, p0, p1, p2, p3}, Lue/b;-><init>(Lue/c;FJ)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lue/c;->f:Landroid/os/Handler;

    .line 67
    .line 68
    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_1
    iget-object p1, v1, Lcom/xuexiang/xupdate/service/DownloadService;->b:Lj2/p;

    .line 72
    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    new-instance p2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const p3, 0x7f1407bd

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-static {v1}, Landroid/support/v4/media/session/f;->w(Landroid/content/Context;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-static {p2}, Lj2/p;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    iput-object p2, p1, Lj2/p;->e:Ljava/lang/CharSequence;

    .line 106
    .line 107
    new-instance p2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string p3, "%"

    .line 116
    .line 117
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-static {p2}, Lj2/p;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    iput-object p2, p1, Lj2/p;->f:Ljava/lang/CharSequence;

    .line 129
    .line 130
    const/16 p2, 0x64

    .line 131
    .line 132
    iput p2, p1, Lj2/p;->l:I

    .line 133
    .line 134
    iput v0, p1, Lj2/p;->m:I

    .line 135
    .line 136
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 137
    .line 138
    .line 139
    move-result-wide p2

    .line 140
    iget-object p1, p1, Lj2/p;->r:Landroid/app/Notification;

    .line 141
    .line 142
    iput-wide p2, p1, Landroid/app/Notification;->when:J

    .line 143
    .line 144
    iget-object p1, v1, Lcom/xuexiang/xupdate/service/DownloadService;->b:Lj2/p;

    .line 145
    .line 146
    invoke-virtual {p1}, Lj2/p;->a()Landroid/app/Notification;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const/16 p2, 0x18

    .line 151
    .line 152
    iput p2, p1, Landroid/app/Notification;->flags:I

    .line 153
    .line 154
    iget-object p2, v1, Lcom/xuexiang/xupdate/service/DownloadService;->a:Landroid/app/NotificationManager;

    .line 155
    .line 156
    const/16 p3, 0x3e8

    .line 157
    .line 158
    invoke-virtual {p2, p3, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 159
    .line 160
    .line 161
    invoke-static {p2, p3, p1}, Lcom/sensorsdata/analytics/android/sdk/aop/push/PushAutoTrackHelper;->onNotify(Landroid/app/NotificationManager;ILandroid/app/Notification;)V

    .line 162
    .line 163
    .line 164
    :cond_4
    iput v0, p0, Lue/c;->d:I

    .line 165
    .line 166
    :cond_5
    :goto_2
    return-void
.end method
