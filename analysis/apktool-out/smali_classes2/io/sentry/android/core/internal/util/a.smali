.class public final Lio/sentry/android/core/internal/util/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lio/sentry/N;


# static fields
.field public static g:Lio/sentry/android/core/internal/util/a;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public volatile b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/sentry/android/core/internal/util/a;->b:Ljava/lang/Object;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/sentry/android/core/internal/util/a;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lio/sentry/android/core/internal/util/a;->c:Ljava/lang/Object;

    .line 5
    iput-object v0, p0, Lio/sentry/android/core/internal/util/a;->d:Ljava/lang/Object;

    .line 6
    new-instance v0, Lm8/b;

    const/16 v1, 0x16

    invoke-direct {v0, v1, p0}, Lm8/b;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lio/sentry/android/core/internal/util/a;->e:Ljava/lang/Object;

    .line 7
    new-instance v0, Lt8/b;

    invoke-direct {v0, v1, p0}, Lt8/b;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lio/sentry/android/core/internal/util/a;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/sentry/S;Lio/sentry/android/core/F;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Lio/sentry/util/a;

    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 11
    iput-object v0, p0, Lio/sentry/android/core/internal/util/a;->f:Ljava/lang/Object;

    .line 12
    sget-object v0, Lio/sentry/android/core/E;->a:Lio/sentry/util/d;

    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    .line 14
    :cond_0
    iput-object p1, p0, Lio/sentry/android/core/internal/util/a;->c:Ljava/lang/Object;

    .line 15
    iput-object p2, p0, Lio/sentry/android/core/internal/util/a;->d:Ljava/lang/Object;

    .line 16
    iput-object p3, p0, Lio/sentry/android/core/internal/util/a;->e:Ljava/lang/Object;

    .line 17
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lio/sentry/android/core/internal/util/a;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public static f(Landroid/content/Context;Lio/sentry/S;)Landroid/net/ConnectivityManager;
    .locals 3

    .line 1
    const-string v0, "connectivity"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lio/sentry/U1;->INFO:Lio/sentry/U1;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string v2, "ConnectivityManager is null and cannot check network status"

    .line 17
    .line 18
    invoke-interface {p1, v0, v2, v1}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object p0
.end method

.method public static g()Lio/sentry/android/core/internal/util/a;
    .locals 1

    .line 1
    sget-object v0, Lio/sentry/android/core/internal/util/a;->g:Lio/sentry/android/core/internal/util/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lio/sentry/android/core/internal/util/a;

    .line 6
    .line 7
    invoke-direct {v0}, Lio/sentry/android/core/internal/util/a;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lio/sentry/android/core/internal/util/a;->g:Lio/sentry/android/core/internal/util/a;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lio/sentry/android/core/internal/util/a;->g:Lio/sentry/android/core/internal/util/a;

    .line 13
    .line 14
    return-object v0
.end method

.method public static h(Landroid/content/Context;Lio/sentry/S;Lio/sentry/android/core/F;Landroid/net/ConnectivityManager$NetworkCallback;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lio/sentry/android/core/internal/util/a;->f(Landroid/content/Context;Lio/sentry/S;)Landroid/net/ConnectivityManager;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    invoke-static {p0}, LM3/u;->A(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    sget-object p0, Lio/sentry/U1;->INFO:Lio/sentry/U1;

    .line 19
    .line 20
    const-string p2, "No permission (ACCESS_NETWORK_STATE) to check network status."

    .line 21
    .line 22
    new-array p3, v0, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {p1, p0, p2, p3}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    :try_start_0
    invoke-virtual {p2, p3}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    sget-object p2, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 35
    .line 36
    const-string p3, "registerDefaultNetworkCallback failed"

    .line 37
    .line 38
    invoke-interface {p1, p2, p3, p0}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    return v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/internal/util/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lio/sentry/android/core/internal/util/a;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lio/sentry/S;

    .line 8
    .line 9
    iget-object v2, p0, Lio/sentry/android/core/internal/util/a;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lio/sentry/android/core/F;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lio/sentry/android/core/internal/util/a;->f(Landroid/content/Context;Lio/sentry/S;)Landroid/net/ConnectivityManager;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v4, 0x0

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {v0}, LM3/u;->A(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v5, 0x0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    sget-object v0, Lio/sentry/U1;->INFO:Lio/sentry/U1;

    .line 29
    .line 30
    const-string v2, "No permission (ACCESS_NETWORK_STATE) to check network status."

    .line 31
    .line 32
    new-array v3, v5, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {v1, v0, v2, v3}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-object v4

    .line 38
    :cond_1
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    sget-object v0, Lio/sentry/U1;->INFO:Lio/sentry/U1;

    .line 48
    .line 49
    const-string v2, "Network is null and cannot check network status"

    .line 50
    .line 51
    new-array v3, v5, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-interface {v1, v0, v2, v3}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object v4

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-virtual {v3, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    sget-object v0, Lio/sentry/U1;->INFO:Lio/sentry/U1;

    .line 66
    .line 67
    const-string v2, "NetworkCapabilities is null and cannot check network type"

    .line 68
    .line 69
    new-array v3, v5, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-interface {v1, v0, v2, v3}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object v4

    .line 75
    :cond_3
    const/4 v2, 0x3

    .line 76
    invoke-virtual {v0, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    const/4 v3, 0x1

    .line 81
    invoke-virtual {v0, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-virtual {v0, v5}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    const-string v0, "ethernet"

    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_4
    if-eqz v3, :cond_5

    .line 95
    .line 96
    const-string v0, "wifi"

    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_5
    if-eqz v0, :cond_6

    .line 100
    .line 101
    const-string v0, "cellular"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_6
    :goto_0
    return-object v4

    .line 105
    :goto_1
    sget-object v2, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 106
    .line 107
    const-string v3, "Failed to retrieve network info"

    .line 108
    .line 109
    invoke-interface {v1, v2, v3, v0}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    return-object v4
.end method

.method public b()Lio/sentry/L;
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/internal/util/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lio/sentry/android/core/internal/util/a;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lio/sentry/S;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lio/sentry/android/core/internal/util/a;->f(Landroid/content/Context;Lio/sentry/S;)Landroid/net/ConnectivityManager;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    sget-object v0, Lio/sentry/L;->UNKNOWN:Lio/sentry/L;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-static {v0}, LM3/u;->A(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v3, 0x0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Lio/sentry/U1;->INFO:Lio/sentry/U1;

    .line 26
    .line 27
    const-string v2, "No permission (ACCESS_NETWORK_STATE) to check network status."

    .line 28
    .line 29
    new-array v3, v3, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-interface {v1, v0, v2, v3}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lio/sentry/L;->NO_PERMISSION:Lio/sentry/L;

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_1
    :try_start_0
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    sget-object v0, Lio/sentry/U1;->INFO:Lio/sentry/U1;

    .line 44
    .line 45
    const-string v2, "NetworkInfo is null, there\'s no active network."

    .line 46
    .line 47
    new-array v3, v3, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-interface {v1, v0, v2, v3}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lio/sentry/L;->DISCONNECTED:Lio/sentry/L;

    .line 53
    .line 54
    return-object v0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    sget-object v0, Lio/sentry/L;->CONNECTED:Lio/sentry/L;

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_3
    sget-object v0, Lio/sentry/L;->DISCONNECTED:Lio/sentry/L;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    return-object v0

    .line 69
    :goto_0
    sget-object v2, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 70
    .line 71
    const-string v3, "Could not retrieve Connection Status"

    .line 72
    .line 73
    invoke-interface {v1, v2, v3, v0}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Lio/sentry/L;->UNKNOWN:Lio/sentry/L;

    .line 77
    .line 78
    return-object v0
.end method

.method public c(Lio/sentry/M;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/internal/util/a;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/util/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lio/sentry/android/core/internal/util/a;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lio/sentry/q;->close()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lio/sentry/android/core/internal/util/a;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, LS3/g;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lio/sentry/android/core/internal/util/a;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lio/sentry/util/a;

    .line 27
    .line 28
    invoke-virtual {p1}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :try_start_1
    iget-object v1, p0, Lio/sentry/android/core/internal/util/a;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, LS3/g;

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    new-instance v1, LS3/g;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-direct {v1, v2, p0}, LS3/g;-><init>(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lio/sentry/android/core/internal/util/a;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Landroid/content/Context;

    .line 47
    .line 48
    iget-object v3, p0, Lio/sentry/android/core/internal/util/a;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Lio/sentry/S;

    .line 51
    .line 52
    iget-object v4, p0, Lio/sentry/android/core/internal/util/a;->e:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Lio/sentry/android/core/F;

    .line 55
    .line 56
    invoke-static {v2, v3, v4, v1}, Lio/sentry/android/core/internal/util/a;->h(Landroid/content/Context;Lio/sentry/S;Lio/sentry/android/core/F;Landroid/net/ConnectivityManager$NetworkCallback;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    iput-object v1, p0, Lio/sentry/android/core/internal/util/a;->b:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    invoke-virtual {p1}, Lio/sentry/q;->close()V

    .line 65
    .line 66
    .line 67
    return v0

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {p1}, Lio/sentry/q;->close()V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    return p1

    .line 75
    :cond_1
    invoke-virtual {p1}, Lio/sentry/q;->close()V

    .line 76
    .line 77
    .line 78
    return v0

    .line 79
    :goto_0
    :try_start_2
    invoke-virtual {p1}, Lio/sentry/q;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catchall_1
    move-exception p1

    .line 84
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    throw v0

    .line 88
    :cond_2
    return v0

    .line 89
    :catchall_2
    move-exception p1

    .line 90
    :try_start_3
    invoke-virtual {v0}, Lio/sentry/q;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :catchall_3
    move-exception v0

    .line 95
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :goto_2
    throw p1
.end method

.method public d(Lio/sentry/M;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/internal/util/a;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/util/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lio/sentry/android/core/internal/util/a;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lio/sentry/android/core/internal/util/a;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lio/sentry/android/core/internal/util/a;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, LS3/g;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lio/sentry/android/core/internal/util/a;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Landroid/content/Context;

    .line 31
    .line 32
    iget-object v1, p0, Lio/sentry/android/core/internal/util/a;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lio/sentry/S;

    .line 35
    .line 36
    iget-object v2, p0, Lio/sentry/android/core/internal/util/a;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, LS3/g;

    .line 39
    .line 40
    invoke-static {p1, v1}, Lio/sentry/android/core/internal/util/a;->f(Landroid/content/Context;Lio/sentry/S;)Landroid/net/ConnectivityManager;

    .line 41
    .line 42
    .line 43
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    :try_start_1
    invoke-virtual {p1, v2}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    :try_start_2
    sget-object v2, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 53
    .line 54
    const-string v3, "unregisterNetworkCallback failed"

    .line 55
    .line 56
    invoke-interface {v1, v2, v3, p1}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    const/4 p1, 0x0

    .line 60
    iput-object p1, p0, Lio/sentry/android/core/internal/util/a;->b:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catchall_1
    move-exception p1

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    :goto_1
    invoke-virtual {v0}, Lio/sentry/q;->close()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :goto_2
    :try_start_3
    invoke-virtual {v0}, Lio/sentry/q;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :catchall_2
    move-exception v0

    .line 74
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :goto_3
    throw p1
.end method

.method public e(Ljava/lang/String;)Ll8/c;
    .locals 5

    .line 1
    new-instance v0, Ll8/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Ll8/c;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v1, v0, Ll8/c;->b:Lt8/b;

    .line 10
    .line 11
    iput-object v1, v0, Ll8/c;->c:Lbg/i;

    .line 12
    .line 13
    iput-object v1, v0, Ll8/c;->d:Lj8/c;

    .line 14
    .line 15
    iput-object v1, v0, Ll8/c;->e:Lm8/b;

    .line 16
    .line 17
    iput-object v1, v0, Ll8/c;->f:Lp8/d;

    .line 18
    .line 19
    invoke-static {}, Lp8/d;->u()Lp8/d;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, v0, Ll8/c;->f:Lp8/d;

    .line 24
    .line 25
    iget-object v1, p0, Lio/sentry/android/core/internal/util/a;->f:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lt8/b;

    .line 28
    .line 29
    iget-object v2, p0, Lio/sentry/android/core/internal/util/a;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lbg/i;

    .line 32
    .line 33
    iget-object v3, p0, Lio/sentry/android/core/internal/util/a;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Lj8/c;

    .line 36
    .line 37
    iget-object v4, p0, Lio/sentry/android/core/internal/util/a;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Lm8/b;

    .line 40
    .line 41
    iput-object p1, v0, Ll8/c;->a:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v1, v0, Ll8/c;->b:Lt8/b;

    .line 44
    .line 45
    iput-object v2, v0, Ll8/c;->c:Lbg/i;

    .line 46
    .line 47
    iput-object v3, v0, Ll8/c;->d:Lj8/c;

    .line 48
    .line 49
    iput-object v4, v0, Ll8/c;->e:Lm8/b;

    .line 50
    .line 51
    return-object v0
.end method

.method public i()V
    .locals 3

    .line 1
    const-string v0, "ScanProxy [start] start"

    .line 2
    .line 3
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, LI7/g;->p()LI7/g;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, LI7/g;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lorg/json/JSONObject;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {}, LI7/g;->p()LI7/g;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, LI7/g;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-lez v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v1, "\u6a21\u62df\u7684\u6570\u636e= "

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, LI7/g;->p()LI7/g;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v1, v1, LI7/g;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lorg/json/JSONObject;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-static {}, LI7/g;->p()LI7/g;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v0, v0, LI7/g;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lorg/json/JSONObject;

    .line 61
    .line 62
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const-string v0, "result is null"

    .line 68
    .line 69
    :goto_0
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object v0, p0, Lio/sentry/android/core/internal/util/a;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 77
    .line 78
    .line 79
    new-instance v0, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lt8/a;->n()Lt8/a;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Lt8/a;->m()Ljava/util/concurrent/ExecutorService;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string v2, "nap_icmp"

    .line 93
    .line 94
    invoke-virtual {p0, v2}, Lio/sentry/android/core/internal/util/a;->e(Ljava/lang/String;)Ll8/c;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lt8/a;->n()Lt8/a;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Lt8/a;->m()Ljava/util/concurrent/ExecutorService;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string v2, "rap_icmp"

    .line 114
    .line 115
    invoke-virtual {p0, v2}, Lio/sentry/android/core/internal/util/a;->e(Ljava/lang/String;)Ll8/c;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lt8/a;->n()Lt8/a;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Lt8/a;->m()Ljava/util/concurrent/ExecutorService;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const-string v2, "rap_udp"

    .line 135
    .line 136
    invoke-virtual {p0, v2}, Lio/sentry/android/core/internal/util/a;->e(Ljava/lang/String;)Ll8/c;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lt8/a;->n()Lt8/a;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1}, Lt8/a;->m()Ljava/util/concurrent/ExecutorService;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const-string v2, "rap_transfer"

    .line 156
    .line 157
    invoke-virtual {p0, v2}, Lio/sentry/android/core/internal/util/a;->e(Ljava/lang/String;)Ll8/c;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    invoke-static {}, Lt8/a;->n()Lt8/a;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v1}, Lt8/a;->m()Ljava/util/concurrent/ExecutorService;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    const-string v2, "sap_udp"

    .line 177
    .line 178
    invoke-virtual {p0, v2}, Lio/sentry/android/core/internal/util/a;->e(Ljava/lang/String;)Ll8/c;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    invoke-static {}, Lt8/a;->n()Lt8/a;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v1}, Lt8/a;->m()Ljava/util/concurrent/ExecutorService;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    const-string v2, "sap_transfer"

    .line 198
    .line 199
    invoke-virtual {p0, v2}, Lio/sentry/android/core/internal/util/a;->e(Ljava/lang/String;)Ll8/c;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    invoke-static {}, Lt8/a;->n()Lt8/a;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v1}, Lt8/a;->m()Ljava/util/concurrent/ExecutorService;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    const-string v2, "resolve"

    .line 219
    .line 220
    invoke-virtual {p0, v2}, Lio/sentry/android/core/internal/util/a;->e(Ljava/lang/String;)Ll8/c;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    return-void
.end method
