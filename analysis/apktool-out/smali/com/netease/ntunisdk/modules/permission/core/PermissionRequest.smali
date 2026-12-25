.class public Lcom/netease/ntunisdk/modules/permission/core/PermissionRequest;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field private static final TAG:Ljava/lang/String; = "PermissionRequest"


# instance fields
.field private final PERMISSION_NEED:[Ljava/lang/String;

.field private final json:Lorg/json/JSONObject;

.field private final permissionListener:Lcom/netease/ntunisdk/modules/permission/core/PermissionListener;

.field private weakTarget:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;[Ljava/lang/String;Lcom/netease/ntunisdk/modules/permission/PermissionContext;Lcom/netease/ntunisdk/modules/permission/core/PermissionListener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/netease/ntunisdk/modules/permission/core/PermissionRequest;->weakTarget:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/netease/ntunisdk/modules/permission/core/PermissionRequest;->json:Lorg/json/JSONObject;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/netease/ntunisdk/modules/permission/core/PermissionRequest;->PERMISSION_NEED:[Ljava/lang/String;

    .line 10
    .line 11
    iput-object p4, p0, Lcom/netease/ntunisdk/modules/permission/core/PermissionRequest;->permissionListener:Lcom/netease/ntunisdk/modules/permission/core/PermissionListener;

    .line 12
    .line 13
    const-string p1, "PermissionRequest"

    .line 14
    .line 15
    if-nez p3, :cond_0

    .line 16
    .line 17
    :try_start_0
    const-string p2, "PermissionRequest target is null "

    .line 18
    .line 19
    invoke-static {p1, p2}, Lcom/netease/ntunisdk/modules/base/utils/LogModule;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    move-exception p2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {p3}, Lcom/netease/ntunisdk/modules/permission/PermissionContext;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    const-string p2, "PermissionRequest context is null "

    .line 32
    .line 33
    invoke-static {p1, p2}, Lcom/netease/ntunisdk/modules/base/utils/LogModule;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    instance-of p3, p2, Landroid/app/Activity;

    .line 38
    .line 39
    if-eqz p3, :cond_3

    .line 40
    .line 41
    check-cast p2, Landroid/app/Activity;

    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/app/Activity;->isDestroyed()Z

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    if-eqz p3, :cond_2

    .line 48
    .line 49
    const-string p2, "PermissionRequest activity has been destroy "

    .line 50
    .line 51
    invoke-static {p1, p2}, Lcom/netease/ntunisdk/modules/base/utils/LogModule;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    new-instance p3, Ljava/lang/ref/WeakReference;

    .line 56
    .line 57
    invoke-direct {p3, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object p3, p0, Lcom/netease/ntunisdk/modules/permission/core/PermissionRequest;->weakTarget:Ljava/lang/ref/WeakReference;

    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    const-string p2, "PermissionRequest context is not activity "

    .line 64
    .line 65
    invoke-static {p1, p2}, Lcom/netease/ntunisdk/modules/base/utils/LogModule;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string p4, "PermissionRequest Exception "

    .line 72
    .line 73
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-static {p1, p2}, Lcom/netease/ntunisdk/modules/base/utils/LogModule;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public getActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/modules/permission/core/PermissionRequest;->weakTarget:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    return-object v0
.end method

.method public onPermissionResult([ILcom/netease/ntunisdk/modules/permission/core/PermissionHandler;Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/modules/permission/core/PermissionRequest;->permissionListener:Lcom/netease/ntunisdk/modules/permission/core/PermissionListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string v0, "PermissionRequest"

    .line 8
    .line 9
    const-string v1, "onPermissionResult"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/netease/ntunisdk/modules/base/utils/LogModule;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/netease/ntunisdk/modules/permission/core/PermissionRequest;->permissionListener:Lcom/netease/ntunisdk/modules/permission/core/PermissionListener;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/netease/ntunisdk/modules/permission/core/PermissionRequest;->PERMISSION_NEED:[Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/netease/ntunisdk/modules/permission/utils/PermissionUtils;->arrayToString([Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0, v1, p1, p2, p3}, Lcom/netease/ntunisdk/modules/permission/core/PermissionListener;->onPermissionResult(Ljava/lang/String;[ILcom/netease/ntunisdk/modules/permission/core/PermissionHandler;Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public proceed(Ljava/lang/String;Landroid/app/Fragment;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/netease/ntunisdk/modules/permission/core/PermissionRequest;->weakTarget:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const-string v0, "PermissionRequest"

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/app/Activity;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p1, "proceed weakTarget is null "

    .line 15
    .line 16
    invoke-static {v0, p1}, Lcom/netease/ntunisdk/modules/base/utils/LogModule;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    :goto_0
    if-eqz p1, :cond_7

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_1
    iget-object v1, p0, Lcom/netease/ntunisdk/modules/permission/core/PermissionRequest;->PERMISSION_NEED:[Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v1, :cond_6

    .line 33
    .line 34
    array-length v2, v1

    .line 35
    const/4 v3, 0x1

    .line 36
    if-ge v2, v3, :cond_2

    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_2
    array-length v2, v1

    .line 41
    const/16 v4, 0x538

    .line 42
    .line 43
    if-ne v2, v3, :cond_5

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    aget-object v1, v1, v2

    .line 47
    .line 48
    const-string v3, "android.permission.WRITE_SETTINGS"

    .line 49
    .line 50
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    iget-object v1, p0, Lcom/netease/ntunisdk/modules/permission/core/PermissionRequest;->PERMISSION_NEED:[Ljava/lang/String;

    .line 57
    .line 58
    aget-object v1, v1, v2

    .line 59
    .line 60
    const-string v5, "android.permission.SYSTEM_ALERT_WINDOW"

    .line 61
    .line 62
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    :cond_3
    iget-object p2, p0, Lcom/netease/ntunisdk/modules/permission/core/PermissionRequest;->PERMISSION_NEED:[Ljava/lang/String;

    .line 69
    .line 70
    aget-object p2, p2, v2

    .line 71
    .line 72
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    const-string v1, "package:"

    .line 77
    .line 78
    if-eqz p2, :cond_4

    .line 79
    .line 80
    new-instance p2, Landroid/content/Intent;

    .line 81
    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string v2, "android.settings.action.MANAGE_WRITE_SETTINGS"

    .line 103
    .line 104
    invoke-direct {p2, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p2, v4}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 108
    .line 109
    .line 110
    const-string p1, "proceed: android.permission.WRITE_SETTINGS"

    .line 111
    .line 112
    invoke-static {v0, p1}, Lcom/netease/ntunisdk/modules/base/utils/LogModule;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_4
    new-instance p2, Landroid/content/Intent;

    .line 117
    .line 118
    new-instance v2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const-string v2, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    .line 139
    .line 140
    invoke-direct {p2, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p2, v4}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 144
    .line 145
    .line 146
    const-string p1, "proceed: android.permission.SYSTEM_ALERT_WINDOW"

    .line 147
    .line 148
    invoke-static {v0, p1}, Lcom/netease/ntunisdk/modules/base/utils/LogModule;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_5
    iget-object p1, p0, Lcom/netease/ntunisdk/modules/permission/core/PermissionRequest;->PERMISSION_NEED:[Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {p2, p1, v4}, Landroid/app/Fragment;->requestPermissions([Ljava/lang/String;I)V

    .line 155
    .line 156
    .line 157
    const-string p1, "proceed: requestPermissions"

    .line 158
    .line 159
    invoke-static {v0, p1}, Lcom/netease/ntunisdk/modules/base/utils/LogModule;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_6
    :goto_1
    return-void

    .line 163
    :cond_7
    :goto_2
    const-string p1, "proceed activity is null or activity is destroy"

    .line 164
    .line 165
    invoke-static {v0, p1}, Lcom/netease/ntunisdk/modules/base/utils/LogModule;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public refuse([ILcom/netease/ntunisdk/modules/permission/core/PermissionHandler;Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/netease/ntunisdk/modules/permission/core/PermissionRequest;->onPermissionResult([ILcom/netease/ntunisdk/modules/permission/core/PermissionHandler;Lcom/netease/ntunisdk/modules/permission/ui/PermissionFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
