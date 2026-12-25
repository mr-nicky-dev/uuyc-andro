.class public abstract Lio/sentry/android/core/E;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:Lio/sentry/util/d;

.field public static final b:Le/a;

.field public static final c:Le/a;

.field public static final d:Le/a;

.field public static final e:Le/a;

.field public static final f:Le/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lio/sentry/util/d;

    .line 2
    .line 3
    new-instance v1, Lio/sentry/android/core/a;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, v2}, Lio/sentry/android/core/a;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lio/sentry/util/d;-><init>(Lio/sentry/util/c;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lio/sentry/android/core/E;->a:Lio/sentry/util/d;

    .line 13
    .line 14
    new-instance v0, Le/a;

    .line 15
    .line 16
    new-instance v1, Lio/sentry/android/core/a;

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    invoke-direct {v1, v2}, Lio/sentry/android/core/a;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Le/a;-><init>(Lio/sentry/android/core/a;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lio/sentry/android/core/E;->b:Le/a;

    .line 26
    .line 27
    new-instance v0, Le/a;

    .line 28
    .line 29
    new-instance v1, Lio/sentry/android/core/a;

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    invoke-direct {v1, v2}, Lio/sentry/android/core/a;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1}, Le/a;-><init>(Lio/sentry/android/core/a;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lio/sentry/android/core/E;->c:Le/a;

    .line 39
    .line 40
    new-instance v0, Le/a;

    .line 41
    .line 42
    new-instance v1, Lio/sentry/android/core/a;

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-direct {v1, v2}, Lio/sentry/android/core/a;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v1}, Le/a;-><init>(Lio/sentry/android/core/a;)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lio/sentry/android/core/E;->d:Le/a;

    .line 52
    .line 53
    new-instance v0, Le/a;

    .line 54
    .line 55
    new-instance v1, Lio/sentry/android/core/a;

    .line 56
    .line 57
    const/4 v2, 0x6

    .line 58
    invoke-direct {v1, v2}, Lio/sentry/android/core/a;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, v1}, Le/a;-><init>(Lio/sentry/android/core/a;)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lio/sentry/android/core/E;->e:Le/a;

    .line 65
    .line 66
    new-instance v0, Le/a;

    .line 67
    .line 68
    new-instance v1, Lio/sentry/android/core/a;

    .line 69
    .line 70
    const/4 v2, 0x7

    .line 71
    invoke-direct {v1, v2}, Lio/sentry/android/core/a;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-direct {v0, v1}, Le/a;-><init>(Lio/sentry/android/core/a;)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lio/sentry/android/core/E;->f:Le/a;

    .line 78
    .line 79
    return-void
.end method

.method public static a(Lio/sentry/S;)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, " "

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    aget-object p0, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    sget-object v1, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 16
    .line 17
    const-string v2, "Error getting device family."

    .line 18
    .line 19
    invoke-interface {p0, v1, v2, v0}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public static b(Landroid/content/Context;Lio/sentry/S;)Landroid/app/ActivityManager$MemoryInfo;
    .locals 3

    .line 1
    const-string v0, "Error getting MemoryInfo."

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    const-string v2, "activity"

    .line 5
    .line 6
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroid/app/ActivityManager;

    .line 11
    .line 12
    new-instance v2, Landroid/app/ActivityManager$MemoryInfo;

    .line 13
    .line 14
    invoke-direct {v2}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 15
    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object p0, Lio/sentry/U1;->INFO:Lio/sentry/U1;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-interface {p1, p0, v0, v2}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :goto_0
    sget-object v2, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 35
    .line 36
    invoke-interface {p1, v2, v0, p0}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method

.method public static c(Landroid/content/Context;Lio/sentry/android/core/F;)Landroid/content/pm/PackageInfo;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v0, 0x21

    .line 7
    .line 8
    if-lt p1, v0, :cond_0

    .line 9
    .line 10
    sget-object p1, Lio/sentry/android/core/E;->b:Le/a;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Le/a;->a(Landroid/content/Context;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Landroid/content/pm/PackageInfo;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p1, Lio/sentry/android/core/E;->c:Le/a;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Le/a;->a(Landroid/content/Context;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Landroid/content/pm/PackageInfo;

    .line 26
    .line 27
    return-object p0
.end method

.method public static d(Landroid/content/pm/PackageInfo;Lio/sentry/android/core/F;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v0, 0x1c

    .line 7
    .line 8
    if-lt p1, v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Lc;->b(Landroid/content/pm/PackageInfo;)J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    invoke-static {p0, p1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
