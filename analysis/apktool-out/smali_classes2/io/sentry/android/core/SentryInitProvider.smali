.class public final Lio/sentry/android/core/SentryInitProvider;
.super Lio/sentry/android/core/J;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/sentry/android/core/J;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V
    .locals 2

    .line 1
    const-class v0, Lio/sentry/android/core/SentryInitProvider;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p2, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-super {p0, p1, p2}, Landroid/content/ContentProvider;->attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string p2, "An applicationId is required to fulfill the manifest placeholder."

    .line 22
    .line 23
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final onCreate()Z
    .locals 7

    .line 1
    invoke-static {p0}, Lio/sentry/android/core/performance/f;->e(Landroid/content/ContentProvider;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/sentry/android/core/r;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, Lio/sentry/android/core/r;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    sget-object v1, Lio/sentry/U1;->FATAL:Lio/sentry/U1;

    .line 18
    .line 19
    const-string v3, "App. Context from ContentProvider is null"

    .line 20
    .line 21
    new-array v4, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v3, v4}, Lio/sentry/android/core/r;->l(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Lio/sentry/android/core/performance/f;->f(Landroid/content/ContentProvider;)V

    .line 27
    .line 28
    .line 29
    return v2

    .line 30
    :cond_0
    const/4 v3, 0x1

    .line 31
    :try_start_0
    sget-object v4, Lio/sentry/android/core/E;->a:Lio/sentry/util/d;

    .line 32
    .line 33
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    .line 35
    const/16 v5, 0x21

    .line 36
    .line 37
    if-lt v4, v5, :cond_1

    .line 38
    .line 39
    sget-object v4, Lio/sentry/android/core/E;->e:Le/a;

    .line 40
    .line 41
    invoke-virtual {v4, v1}, Le/a;->a(Landroid/content/Context;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Landroid/content/pm/ApplicationInfo;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    sget-object v4, Lio/sentry/android/core/E;->f:Le/a;

    .line 49
    .line 50
    invoke-virtual {v4, v1}, Le/a;->a(Landroid/content/Context;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Landroid/content/pm/ApplicationInfo;

    .line 55
    .line 56
    :goto_0
    if-eqz v4, :cond_2

    .line 57
    .line 58
    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const/4 v4, 0x0

    .line 62
    :goto_1
    if-eqz v4, :cond_3

    .line 63
    .line 64
    const-string v5, "io.sentry.auto-init"

    .line 65
    .line 66
    invoke-static {v4, v0, v5, v3}, Lio/sentry/android/core/Q;->a(Landroid/os/Bundle;Lio/sentry/S;Ljava/lang/String;Z)Z

    .line 67
    .line 68
    .line 69
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    goto :goto_4

    .line 71
    :catchall_0
    move-exception v4

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    :goto_2
    move v4, v3

    .line 74
    goto :goto_4

    .line 75
    :goto_3
    sget-object v5, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 76
    .line 77
    const-string v6, "Failed to read auto-init from android manifest metadata."

    .line 78
    .line 79
    invoke-virtual {v0, v5, v6, v4}, Lio/sentry/android/core/r;->h(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :goto_4
    if-eqz v4, :cond_6

    .line 84
    .line 85
    sget-object v4, Lio/sentry/android/core/E;->a:Lio/sentry/util/d;

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const-string v5, ".test"

    .line 92
    .line 93
    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_5

    .line 98
    .line 99
    :try_start_1
    const-string v4, "activity"

    .line 100
    .line 101
    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Landroid/app/ActivityManager;

    .line 106
    .line 107
    invoke-virtual {v4}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_5

    .line 120
    .line 121
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    check-cast v5, Landroid/app/ActivityManager$AppTask;

    .line 126
    .line 127
    invoke-virtual {v5}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-static {v5}, Lcom/huawei/hms/framework/common/a;->f(Landroid/app/ActivityManager$RecentTaskInfo;)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v5}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    if-eqz v5, :cond_4

    .line 140
    .line 141
    invoke-virtual {v5}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    const-string v6, "androidx.compose.ui.tooling.PreviewActivity"

    .line 146
    .line 147
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 151
    if-eqz v5, :cond_4

    .line 152
    .line 153
    move v2, v3

    .line 154
    :catchall_1
    :cond_5
    if-nez v2, :cond_6

    .line 155
    .line 156
    new-instance v2, Lio/sentry/android/core/a;

    .line 157
    .line 158
    const/16 v4, 0x8

    .line 159
    .line 160
    invoke-direct {v2, v4}, Lio/sentry/android/core/a;-><init>(I)V

    .line 161
    .line 162
    .line 163
    invoke-static {v1, v0, v2}, Lio/sentry/android/core/X;->b(Landroid/content/Context;Lio/sentry/android/core/r;Lio/sentry/z1;)V

    .line 164
    .line 165
    .line 166
    invoke-static {}, Lio/sentry/S1;->d()Lio/sentry/S1;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const-string v1, "AutoInit"

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Lio/sentry/S1;->a(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_6
    invoke-static {p0}, Lio/sentry/android/core/performance/f;->f(Landroid/content/ContentProvider;)V

    .line 176
    .line 177
    .line 178
    return v3
.end method

.method public final shutdown()V
    .locals 0

    .line 1
    invoke-static {}, Lio/sentry/A1;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
