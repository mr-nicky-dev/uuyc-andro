.class public final LI4/d;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LB/y;
.implements LG/c;
.implements LD/W;
.implements LS1/j;
.implements LQ9/B;
.implements LGf/e;
.implements LB/g0;
.implements LX6/m;
.implements Lde/j;
.implements Lf3/i0;
.implements Ln3/f;
.implements Lo8/b;


# static fields
.field public static c:LI4/d;

.field public static final d:LI4/d;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LI4/d;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v2, v1}, LI4/d;-><init>(CI)V

    .line 7
    .line 8
    .line 9
    sput-object v0, LI4/d;->d:LI4/d;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(BI)V
    .locals 0

    iput p2, p0, LI4/d;->a:I

    sparse-switch p2, :sswitch_data_0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    invoke-static {}, LD/b0;->m()LD/b0;

    move-result-object p1

    iput-object p1, p0, LI4/d;->b:Ljava/lang/Object;

    return-void

    .line 16
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance p1, Lq1/v0;

    sget-object p2, Lq1/f;->a:Lq1/k0;

    .line 18
    invoke-direct {p1, p2}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 19
    iput-object p1, p0, LI4/d;->b:Ljava/lang/Object;

    return-void

    .line 20
    :sswitch_1
    new-instance p1, Lio/sentry/android/core/F;

    sget-object p2, Lio/sentry/L0;->a:Lio/sentry/L0;

    invoke-direct {p1, p2}, Lio/sentry/android/core/F;-><init>(Lio/sentry/S;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, LI4/d;->b:Ljava/lang/Object;

    return-void

    .line 23
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LI4/d;->b:Ljava/lang/Object;

    return-void

    .line 25
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1c

    if-lt p1, p2, :cond_0

    .line 27
    new-instance p1, Lp8/d;

    const/4 p2, 0x4

    .line 28
    invoke-direct {p1, p2}, Lp8/d;-><init>(I)V

    goto :goto_0

    .line 29
    :cond_0
    new-instance p1, Lw5/a;

    .line 30
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 31
    :goto_0
    iput-object p1, p0, LI4/d;->b:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_3
        0xa -> :sswitch_2
        0x18 -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(CI)V
    .locals 0

    .line 1
    iput p2, p0, LI4/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, LI4/d;->a:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v0, LCf/w;

    invoke-direct {v0, p1}, LCf/w;-><init>(I)V

    iput-object v0, p0, LI4/d;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, LI4/d;->a:I

    iput-object p2, p0, LI4/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LI4/c;LQ4/a;)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, LI4/d;->a:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, LI4/d;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x19

    iput v0, p0, LI4/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-string v0, "agc_plugin_"

    const-string v1, "crypto"

    invoke-static {p1, p2, v0, v1}, Landroidx/leanback/widget/f0;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v1, Ljava/lang/String;

    invoke-static {v0}, Ll7/a;->a(Ljava/lang/String;)[B

    move-result-object v0

    const-string v2, "utf-8"

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "UnsupportedEncodingException"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    const-string v2, "ReaderStrategy"

    invoke-static {v0, v1, v2}, Lh8/e;->k(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    .line 5
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lq5/d;

    invoke-direct {v0, p1, p2}, Lq5/d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    :goto_2
    iput-object v0, p0, LI4/d;->b:Ljava/lang/Object;

    goto :goto_3

    :cond_1
    new-instance v0, LU3/r;

    invoke-direct {v0, p1, p2}, LU3/r;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_2

    :goto_3
    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 6

    const/16 v0, 0x9

    iput v0, p0, LI4/d;->a:I

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    new-instance v0, Lio/sentry/internal/debugmeta/c;

    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, v0, Lio/sentry/internal/debugmeta/c;->a:Ljava/lang/Object;

    .line 36
    new-instance v1, LJ2/i;

    invoke-direct {v1, p1}, LJ2/i;-><init>(Landroid/widget/EditText;)V

    iput-object v1, v0, Lio/sentry/internal/debugmeta/c;->b:Ljava/lang/Object;

    .line 37
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 38
    sget-object v1, LJ2/a;->b:LJ2/a;

    if-nez v1, :cond_1

    .line 39
    sget-object v1, LJ2/a;->a:Ljava/lang/Object;

    monitor-enter v1

    .line 40
    :try_start_0
    sget-object v2, LJ2/a;->b:LJ2/a;

    if-nez v2, :cond_0

    .line 41
    new-instance v2, LJ2/a;

    .line 42
    invoke-direct {v2}, Landroid/text/Editable$Factory;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 43
    :try_start_1
    const-string v3, "android.text.DynamicLayout$ChangeWatcher"

    .line 44
    const-class v4, LJ2/a;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v3, v5, v4}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v3

    sput-object v3, LJ2/a;->c:Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    :catchall_0
    :try_start_2
    sput-object v2, LJ2/a;->b:LJ2/a;

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    .line 47
    :cond_1
    :goto_2
    sget-object v1, LJ2/a;->b:LJ2/a;

    .line 48
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    .line 49
    iput-object v0, p0, LI4/d;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    iput p2, p0, LI4/d;->a:I

    packed-switch p2, :pswitch_data_0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p2

    iput-object p2, p0, LI4/d;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 52
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    .line 53
    array-length v1, p1

    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 54
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-void

    .line 55
    :pswitch_0
    const-string p2, "query"

    invoke-static {p1, p2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p1, p0, LI4/d;->b:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch
.end method

.method public static D(LB/X;)LB/l0;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    sget-object v1, LD/z0;->b:LD/z0;

    .line 6
    .line 7
    new-instance v2, LB/l0;

    .line 8
    .line 9
    new-instance v3, Landroid/util/Size;

    .line 10
    .line 11
    invoke-interface {p0}, LB/X;->m()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-interface {p0}, LB/X;->l()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    invoke-direct {v3, v4, v5}, Landroid/util/Size;-><init>(II)V

    .line 20
    .line 21
    .line 22
    new-instance v4, LH/d;

    .line 23
    .line 24
    new-instance v5, LP/h;

    .line 25
    .line 26
    invoke-interface {p0}, LB/X;->T()LB/V;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-interface {v6}, LB/V;->c()J

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    invoke-direct {v5, v0, v1, v6, v7}, LP/h;-><init>(LD/p;LD/z0;J)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v4, v5}, LH/d;-><init>(LD/p;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v2, p0, v3, v4}, LB/l0;-><init>(LB/X;Landroid/util/Size;LB/V;)V

    .line 41
    .line 42
    .line 43
    return-object v2
.end method

.method public static G()Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/FileReader;

    .line 3
    .line 4
    const-string v2, "/proc/cpuinfo"

    .line 5
    .line 6
    invoke-direct {v1, v2}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 7
    .line 8
    .line 9
    :try_start_1
    new-instance v2, Ljava/io/BufferedReader;

    .line 10
    .line 11
    invoke-direct {v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 12
    .line 13
    .line 14
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v3, ":\\s+"

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    array-length v3, v0

    .line 28
    const/4 v4, 0x1

    .line 29
    if-le v3, v4, :cond_0

    .line 30
    .line 31
    aget-object v0, v0, v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 32
    .line 33
    :try_start_3
    invoke-virtual {v1}, Ljava/io/Reader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34
    .line 35
    .line 36
    :catchall_0
    :try_start_4
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 37
    .line 38
    .line 39
    :catchall_1
    return-object v0

    .line 40
    :cond_0
    :try_start_5
    invoke-virtual {v1}, Ljava/io/Reader;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 41
    .line 42
    .line 43
    :catchall_2
    :goto_0
    :try_start_6
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :catchall_3
    :goto_1
    move-object v0, v1

    .line 48
    goto :goto_2

    .line 49
    :catchall_4
    move-object v2, v0

    .line 50
    goto :goto_1

    .line 51
    :catchall_5
    move-object v2, v0

    .line 52
    :goto_2
    if-eqz v0, :cond_1

    .line 53
    .line 54
    :try_start_7
    invoke-virtual {v0}, Ljava/io/Reader;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 55
    .line 56
    .line 57
    :catchall_6
    :cond_1
    if-eqz v2, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_7
    :cond_2
    :goto_3
    const-string v0, ""

    .line 61
    .line 62
    return-object v0
.end method

.method public static H(LD/I;)LI4/d;
    .locals 3

    .line 1
    new-instance v0, LI4/d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v2, v1}, LI4/d;-><init>(BI)V

    .line 6
    .line 7
    .line 8
    new-instance v1, LA/f;

    .line 9
    .line 10
    invoke-direct {v1, v2, v0, p0}, LA/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v1}, LD/I;->g(LA/f;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static M()LI4/d;
    .locals 3

    .line 1
    sget-object v0, LI4/d;->c:LI4/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "TaskExecutor [getFixedThreadPool] new TaskExecutor()"

    .line 6
    .line 7
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, LI4/d;

    .line 11
    .line 12
    const/16 v1, 0xd

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v2, v1}, LI4/d;-><init>(CI)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, v0, LI4/d;->b:Ljava/lang/Object;

    .line 20
    .line 21
    sput-object v0, LI4/d;->c:LI4/d;

    .line 22
    .line 23
    :cond_0
    sget-object v0, LI4/d;->c:LI4/d;

    .line 24
    .line 25
    return-object v0
.end method

.method public static P()Ljava/lang/String;
    .locals 5

    .line 1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    sub-long/2addr v0, v2

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-wide/16 v3, 0x3e8

    .line 16
    .line 17
    rem-long v3, v0, v3

    .line 18
    .line 19
    sub-long/2addr v0, v3

    .line 20
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    return-object v0

    .line 28
    :catchall_0
    const-string v0, ""

    .line 29
    .line 30
    return-object v0
.end method

.method public static S(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "android.permission.ACCESS_NETWORK_STATE"

    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_8

    .line 16
    .line 17
    :try_start_0
    const-string v0, "connectivity"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_0
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x1

    .line 37
    if-ne v0, v1, :cond_1

    .line 38
    .line 39
    const-string p0, "WIFI"

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_7

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    const/4 v0, 0x4

    .line 53
    if-eq p0, v0, :cond_6

    .line 54
    .line 55
    if-eq p0, v1, :cond_6

    .line 56
    .line 57
    const/4 v0, 0x2

    .line 58
    if-eq p0, v0, :cond_6

    .line 59
    .line 60
    const/4 v0, 0x7

    .line 61
    if-eq p0, v0, :cond_6

    .line 62
    .line 63
    const/16 v0, 0xb

    .line 64
    .line 65
    if-ne p0, v0, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const/4 v0, 0x3

    .line 69
    if-eq p0, v0, :cond_5

    .line 70
    .line 71
    const/4 v0, 0x5

    .line 72
    if-eq p0, v0, :cond_5

    .line 73
    .line 74
    const/4 v0, 0x6

    .line 75
    if-eq p0, v0, :cond_5

    .line 76
    .line 77
    const/16 v0, 0x8

    .line 78
    .line 79
    if-eq p0, v0, :cond_5

    .line 80
    .line 81
    const/16 v0, 0x9

    .line 82
    .line 83
    if-eq p0, v0, :cond_5

    .line 84
    .line 85
    const/16 v0, 0xa

    .line 86
    .line 87
    if-eq p0, v0, :cond_5

    .line 88
    .line 89
    const/16 v0, 0xc

    .line 90
    .line 91
    if-eq p0, v0, :cond_5

    .line 92
    .line 93
    const/16 v0, 0xe

    .line 94
    .line 95
    if-eq p0, v0, :cond_5

    .line 96
    .line 97
    const/16 v0, 0xf

    .line 98
    .line 99
    if-ne p0, v0, :cond_3

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    const/16 v0, 0xd

    .line 103
    .line 104
    if-ne p0, v0, :cond_4

    .line 105
    .line 106
    const-string p0, "4G"

    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_4
    const-string p0, "UNKNOW"

    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_5
    :goto_0
    const-string p0, "3G"

    .line 113
    .line 114
    return-object p0

    .line 115
    :cond_6
    :goto_1
    const-string p0, "2G"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    return-object p0

    .line 118
    :catchall_0
    :cond_7
    :goto_2
    const/4 p0, 0x0

    .line 119
    return-object p0

    .line 120
    :cond_8
    const-string p0, ""

    .line 121
    .line 122
    return-object p0
.end method

.method public static a()Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/os/StatFs;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {v1, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSize()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-long v2, v0

    .line 19
    invoke-virtual {v1}, Landroid/os/StatFs;->getAvailableBlocks()I

    .line 20
    .line 21
    .line 22
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    int-to-long v0, v0

    .line 24
    mul-long/2addr v0, v2

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method


# virtual methods
.method public A(Lio/sentry/android/core/J;)V
    .locals 2

    .line 1
    iget-object v0, p0, LI4/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/android/core/F;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x1c

    .line 11
    .line 12
    if-gt v0, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance p1, Ljava/lang/SecurityException;

    .line 36
    .line 37
    const-string v0, "Provider does not allow for granting of Uri permissions"

    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    :goto_0
    return-void
.end method

.method public B()V
    .locals 1

    .line 1
    iget-object v0, p0, LI4/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, LI4/d;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, LI4/d;->b:Ljava/lang/Object;

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public C()Ljava/lang/Object;
    .locals 6

    .line 1
    const-string v0, "\' with no args"

    .line 2
    .line 3
    const-string v1, "Failed to invoke constructor \'"

    .line 4
    .line 5
    iget-object v2, p0, LI4/d;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/lang/reflect/Constructor;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    :try_start_0
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-object v0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    sget-object v1, La7/c;->a:Lm5/c;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/RuntimeException;

    .line 19
    .line 20
    const-string v2, "Unexpected IllegalAccessException occurred (Gson 2.10.1). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers."

    .line 21
    .line 22
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    throw v1

    .line 26
    :catch_1
    move-exception v3

    .line 27
    new-instance v4, Ljava/lang/RuntimeException;

    .line 28
    .line 29
    new-instance v5, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, La7/c;->b(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v3}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-direct {v4, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    throw v4

    .line 56
    :catch_2
    move-exception v3

    .line 57
    new-instance v4, Ljava/lang/RuntimeException;

    .line 58
    .line 59
    new-instance v5, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v2}, La7/c;->b(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-direct {v4, v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    throw v4
.end method

.method public E()J
    .locals 6

    .line 1
    sget v0, LZ0/r;->h:I

    .line 2
    .line 3
    iget-object v0, p0, LI4/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/os/Parcel;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x3f

    .line 12
    .line 13
    and-long/2addr v2, v0

    .line 14
    const-wide/16 v4, 0x10

    .line 15
    .line 16
    cmp-long v4, v2, v4

    .line 17
    .line 18
    if-gez v4, :cond_0

    .line 19
    .line 20
    return-wide v0

    .line 21
    :cond_0
    const-wide/16 v4, -0x40

    .line 22
    .line 23
    and-long/2addr v0, v4

    .line 24
    const-wide/16 v4, 0x1

    .line 25
    .line 26
    add-long/2addr v2, v4

    .line 27
    or-long/2addr v0, v2

    .line 28
    return-wide v0
.end method

.method public F()J
    .locals 5

    .line 1
    iget-object v0, p0, LI4/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/os/Parcel;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    const-wide v1, 0x100000000L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x2

    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    const-wide v1, 0x200000000L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-wide v1, v3

    .line 30
    :goto_0
    invoke-static {v1, v2, v3, v4}, LN1/p;->a(JJ)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    sget-wide v0, LN1/o;->c:J

    .line 37
    .line 38
    return-wide v0

    .line 39
    :cond_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v0, v1, v2}, Lw7/c;->H(FJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    return-wide v0
.end method

.method public I(Landroid/content/Context;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)Lz4/w;
    .locals 6

    .line 1
    iget-object v0, p0, LI4/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LI4/c;

    .line 4
    .line 5
    if-nez p4, :cond_0

    .line 6
    .line 7
    const-string p4, "application/json"

    .line 8
    .line 9
    :cond_0
    const-string v1, "application/zip"

    .line 10
    .line 11
    invoke-virtual {p4, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v1, :cond_6

    .line 17
    .line 18
    const-string v1, "application/x-zip"

    .line 19
    .line 20
    invoke-virtual {p4, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_6

    .line 25
    .line 26
    const-string v1, "application/x-zip-compressed"

    .line 27
    .line 28
    invoke-virtual {p4, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_6

    .line 33
    .line 34
    const-string v1, "\\?"

    .line 35
    .line 36
    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v4, 0x0

    .line 41
    aget-object v3, v3, v4

    .line 42
    .line 43
    const-string v5, ".lottie"

    .line 44
    .line 45
    invoke-virtual {v3, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const-string p1, "application/gzip"

    .line 53
    .line 54
    invoke-virtual {p4, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_4

    .line 59
    .line 60
    const-string p1, "application/x-gzip"

    .line 61
    .line 62
    invoke-virtual {p4, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_4

    .line 67
    .line 68
    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    aget-object p1, p1, v4

    .line 73
    .line 74
    const-string p4, ".tgs"

    .line 75
    .line 76
    invoke-virtual {p1, p4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-static {}, LL4/b;->a()V

    .line 84
    .line 85
    .line 86
    sget-object p1, LI4/b;->b:LI4/b;

    .line 87
    .line 88
    if-eqz p5, :cond_3

    .line 89
    .line 90
    invoke-virtual {v0, p2, p3, p1}, LI4/c;->K(Ljava/lang/String;Ljava/io/InputStream;LI4/b;)Ljava/io/File;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    new-instance p4, Ljava/io/FileInputStream;

    .line 95
    .line 96
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-direct {p4, p3}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p4, p3}, LF/h;->h(Ljava/io/FileInputStream;Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    invoke-static {p3, p2}, Lz4/k;->c(Ljava/io/InputStream;Ljava/lang/String;)Lz4/w;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    goto :goto_4

    .line 112
    :cond_3
    invoke-static {p3, v2}, Lz4/k;->c(Ljava/io/InputStream;Ljava/lang/String;)Lz4/w;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    goto :goto_4

    .line 117
    :cond_4
    :goto_0
    invoke-static {}, LL4/b;->a()V

    .line 118
    .line 119
    .line 120
    sget-object p1, LI4/b;->d:LI4/b;

    .line 121
    .line 122
    if-eqz p5, :cond_5

    .line 123
    .line 124
    invoke-virtual {v0, p2, p3, p1}, LI4/c;->K(Ljava/lang/String;Ljava/io/InputStream;LI4/b;)Ljava/io/File;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    new-instance p4, Ljava/util/zip/GZIPInputStream;

    .line 129
    .line 130
    new-instance v1, Ljava/io/FileInputStream;

    .line 131
    .line 132
    invoke-direct {v1, p3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 133
    .line 134
    .line 135
    invoke-static {p3, v1}, LF/h;->f(Ljava/io/File;Ljava/io/FileInputStream;)Ljava/io/FileInputStream;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    invoke-direct {p4, p3}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 140
    .line 141
    .line 142
    invoke-static {p4, p2}, Lz4/k;->c(Ljava/io/InputStream;Ljava/lang/String;)Lz4/w;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    goto :goto_4

    .line 147
    :cond_5
    new-instance p4, Ljava/util/zip/GZIPInputStream;

    .line 148
    .line 149
    invoke-direct {p4, p3}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 150
    .line 151
    .line 152
    invoke-static {p4, v2}, Lz4/k;->c(Ljava/io/InputStream;Ljava/lang/String;)Lz4/w;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    goto :goto_4

    .line 157
    :cond_6
    :goto_1
    invoke-static {}, LL4/b;->a()V

    .line 158
    .line 159
    .line 160
    sget-object p4, LI4/b;->c:LI4/b;

    .line 161
    .line 162
    if-eqz p5, :cond_7

    .line 163
    .line 164
    invoke-virtual {v0, p2, p3, p4}, LI4/c;->K(Ljava/lang/String;Ljava/io/InputStream;LI4/b;)Ljava/io/File;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    new-instance v1, Ljava/util/zip/ZipInputStream;

    .line 169
    .line 170
    new-instance v2, Ljava/io/FileInputStream;

    .line 171
    .line 172
    invoke-direct {v2, p3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 173
    .line 174
    .line 175
    invoke-static {p3, v2}, LF/h;->f(Ljava/io/File;Ljava/io/FileInputStream;)Ljava/io/FileInputStream;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    invoke-direct {v1, p3}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 180
    .line 181
    .line 182
    invoke-static {p1, v1, p2}, Lz4/k;->f(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lz4/w;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    :goto_2
    move-object p3, p1

    .line 187
    goto :goto_3

    .line 188
    :cond_7
    new-instance v1, Ljava/util/zip/ZipInputStream;

    .line 189
    .line 190
    invoke-direct {v1, p3}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 191
    .line 192
    .line 193
    invoke-static {p1, v1, v2}, Lz4/k;->f(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lz4/w;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    goto :goto_2

    .line 198
    :goto_3
    move-object p1, p4

    .line 199
    :goto_4
    if-eqz p5, :cond_8

    .line 200
    .line 201
    iget-object p4, p3, Lz4/w;->a:Lz4/g;

    .line 202
    .line 203
    if-eqz p4, :cond_8

    .line 204
    .line 205
    const/4 p4, 0x1

    .line 206
    invoke-static {p2, p1, p4}, LI4/c;->w(Ljava/lang/String;LI4/b;Z)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    new-instance p2, Ljava/io/File;

    .line 211
    .line 212
    invoke-virtual {v0}, LI4/c;->B()Ljava/io/File;

    .line 213
    .line 214
    .line 215
    move-result-object p4

    .line 216
    invoke-direct {p2, p4, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    const-string p4, ".temp"

    .line 224
    .line 225
    const-string p5, ""

    .line 226
    .line 227
    invoke-virtual {p1, p4, p5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    new-instance p4, Ljava/io/File;

    .line 232
    .line 233
    invoke-direct {p4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p2, p4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    invoke-static {}, LL4/b;->a()V

    .line 244
    .line 245
    .line 246
    if-nez p1, :cond_8

    .line 247
    .line 248
    new-instance p1, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    const-string p5, "Unable to rename cache file "

    .line 251
    .line 252
    invoke-direct {p1, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string p2, " to "

    .line 263
    .line 264
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string p2, "."

    .line 275
    .line 276
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-static {p1}, LL4/b;->b(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    :cond_8
    return-object p3
.end method

.method public J(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public K()Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, LI4/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/Image$Plane;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public L()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    iget-object v0, p0, LI4/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "TaskExecutor [getFixedThreadPool] newFixedThreadPool"

    .line 8
    .line 9
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, LI4/d;->b:Ljava/lang/Object;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, LI4/d;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    return-object v0
.end method

.method public N()I
    .locals 1

    .line 1
    iget-object v0, p0, LI4/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/Image$Plane;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public O()I
    .locals 1

    .line 1
    iget-object v0, p0, LI4/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/Image$Plane;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/Image$Plane;->getRowStride()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public Q(F)V
    .locals 6

    .line 1
    iget-object v0, p0, LI4/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LH9/H;

    .line 4
    .line 5
    iget v1, v0, LH9/H;->o:I

    .line 6
    .line 7
    iget-object v2, v0, LH9/H;->t:LF5/b;

    .line 8
    .line 9
    iget-object v3, v0, LH9/H;->g:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v5, "scroll horizontal, value: "

    .line 14
    .line 15
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const-string v5, "tag"

    .line 26
    .line 27
    invoke-static {v3, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v3, "message"

    .line 31
    .line 32
    invoke-static {v4, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    cmpg-float v4, p1, v3

    .line 37
    .line 38
    if-nez v4, :cond_0

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 41
    .line 42
    .line 43
    iput v3, v0, LH9/H;->j:F

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget v3, v0, LH9/H;->j:F

    .line 47
    .line 48
    cmpg-float v3, p1, v3

    .line 49
    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 61
    .line 62
    .line 63
    iput p1, v0, LH9/H;->j:F

    .line 64
    .line 65
    return-void
.end method

.method public R(F)V
    .locals 6

    .line 1
    iget-object v0, p0, LI4/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LH9/H;

    .line 4
    .line 5
    iget v1, v0, LH9/H;->p:I

    .line 6
    .line 7
    iget-object v2, v0, LH9/H;->t:LF5/b;

    .line 8
    .line 9
    iget-object v3, v0, LH9/H;->g:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v5, "scroll vertical, value: "

    .line 14
    .line 15
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const-string v5, "tag"

    .line 26
    .line 27
    invoke-static {v3, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v3, "message"

    .line 31
    .line 32
    invoke-static {v4, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    cmpg-float v4, p1, v3

    .line 37
    .line 38
    if-nez v4, :cond_0

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 41
    .line 42
    .line 43
    iput v3, v0, LH9/H;->k:F

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget v3, v0, LH9/H;->k:F

    .line 47
    .line 48
    cmpg-float v3, p1, v3

    .line 49
    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 61
    .line 62
    .line 63
    iput p1, v0, LH9/H;->k:F

    .line 64
    .line 65
    return-void
.end method

.method public T(Ljava/util/HashMap;)V
    .locals 8

    .line 1
    const-string v0, "values"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_16

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v2, "key"

    .line 37
    .line 38
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, LI4/d;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    goto/16 :goto_14

    .line 49
    .line 50
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v3}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 59
    .line 60
    invoke-static {v4}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v3, v4}, LOe/e;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    const/4 v5, 0x1

    .line 69
    if-eqz v4, :cond_1

    .line 70
    .line 71
    move v4, v5

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    sget-object v4, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 74
    .line 75
    invoke-static {v4}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v3, v4}, LOe/e;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    :goto_1
    if-eqz v4, :cond_2

    .line 84
    .line 85
    move v4, v5

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 88
    .line 89
    invoke-static {v4}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v3, v4}, LOe/e;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    :goto_2
    if-eqz v4, :cond_3

    .line 98
    .line 99
    move v4, v5

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 102
    .line 103
    invoke-static {v4}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v3, v4}, LOe/e;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    :goto_3
    if-eqz v4, :cond_4

    .line 112
    .line 113
    move v4, v5

    .line 114
    goto :goto_4

    .line 115
    :cond_4
    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 116
    .line 117
    invoke-static {v4}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v3, v4}, LOe/e;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    :goto_4
    if-eqz v4, :cond_5

    .line 126
    .line 127
    move v4, v5

    .line 128
    goto :goto_5

    .line 129
    :cond_5
    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 130
    .line 131
    invoke-static {v4}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v3, v4}, LOe/e;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    :goto_5
    if-eqz v4, :cond_6

    .line 140
    .line 141
    move v4, v5

    .line 142
    goto :goto_6

    .line 143
    :cond_6
    const-class v4, Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v4}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v3, v4}, LOe/e;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    :goto_6
    if-eqz v4, :cond_7

    .line 154
    .line 155
    move v4, v5

    .line 156
    goto :goto_7

    .line 157
    :cond_7
    const-class v4, [Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-static {v4}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {v3, v4}, LOe/e;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    :goto_7
    if-eqz v4, :cond_8

    .line 168
    .line 169
    move v4, v5

    .line 170
    goto :goto_8

    .line 171
    :cond_8
    const-class v4, [Ljava/lang/Byte;

    .line 172
    .line 173
    invoke-static {v4}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v3, v4}, LOe/e;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    :goto_8
    if-eqz v4, :cond_9

    .line 182
    .line 183
    move v4, v5

    .line 184
    goto :goto_9

    .line 185
    :cond_9
    const-class v4, [Ljava/lang/Integer;

    .line 186
    .line 187
    invoke-static {v4}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-virtual {v3, v4}, LOe/e;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    :goto_9
    if-eqz v4, :cond_a

    .line 196
    .line 197
    move v4, v5

    .line 198
    goto :goto_a

    .line 199
    :cond_a
    const-class v4, [Ljava/lang/Long;

    .line 200
    .line 201
    invoke-static {v4}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-virtual {v3, v4}, LOe/e;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    :goto_a
    if-eqz v4, :cond_b

    .line 210
    .line 211
    move v4, v5

    .line 212
    goto :goto_b

    .line 213
    :cond_b
    const-class v4, [Ljava/lang/Float;

    .line 214
    .line 215
    invoke-static {v4}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-virtual {v3, v4}, LOe/e;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    :goto_b
    if-eqz v4, :cond_c

    .line 224
    .line 225
    move v4, v5

    .line 226
    goto :goto_c

    .line 227
    :cond_c
    const-class v4, [Ljava/lang/Double;

    .line 228
    .line 229
    invoke-static {v4}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-virtual {v3, v4}, LOe/e;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    :goto_c
    if-eqz v4, :cond_d

    .line 238
    .line 239
    goto :goto_d

    .line 240
    :cond_d
    const-class v4, [Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {v4}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-virtual {v3, v4}, LOe/e;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    :goto_d
    if-eqz v5, :cond_e

    .line 251
    .line 252
    goto/16 :goto_14

    .line 253
    .line 254
    :cond_e
    const-class v4, [Z

    .line 255
    .line 256
    invoke-static {v4}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-virtual {v3, v4}, LOe/e;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    const/4 v5, 0x0

    .line 265
    if-eqz v4, :cond_10

    .line 266
    .line 267
    check-cast v0, [Z

    .line 268
    .line 269
    sget-object v3, LL3/g;->a:Ljava/lang/String;

    .line 270
    .line 271
    array-length v3, v0

    .line 272
    new-array v4, v3, [Ljava/lang/Boolean;

    .line 273
    .line 274
    :goto_e
    if-ge v5, v3, :cond_f

    .line 275
    .line 276
    aget-boolean v6, v0, v5

    .line 277
    .line 278
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    aput-object v6, v4, v5

    .line 283
    .line 284
    add-int/lit8 v5, v5, 0x1

    .line 285
    .line 286
    goto :goto_e

    .line 287
    :cond_f
    move-object v0, v4

    .line 288
    goto/16 :goto_14

    .line 289
    .line 290
    :cond_10
    const-class v4, [B

    .line 291
    .line 292
    invoke-static {v4}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-virtual {v3, v4}, LOe/e;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    if-eqz v4, :cond_11

    .line 301
    .line 302
    check-cast v0, [B

    .line 303
    .line 304
    sget-object v3, LL3/g;->a:Ljava/lang/String;

    .line 305
    .line 306
    array-length v3, v0

    .line 307
    new-array v4, v3, [Ljava/lang/Byte;

    .line 308
    .line 309
    :goto_f
    if-ge v5, v3, :cond_f

    .line 310
    .line 311
    aget-byte v6, v0, v5

    .line 312
    .line 313
    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    aput-object v6, v4, v5

    .line 318
    .line 319
    add-int/lit8 v5, v5, 0x1

    .line 320
    .line 321
    goto :goto_f

    .line 322
    :cond_11
    const-class v4, [I

    .line 323
    .line 324
    invoke-static {v4}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-virtual {v3, v4}, LOe/e;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    if-eqz v4, :cond_12

    .line 333
    .line 334
    check-cast v0, [I

    .line 335
    .line 336
    sget-object v3, LL3/g;->a:Ljava/lang/String;

    .line 337
    .line 338
    array-length v3, v0

    .line 339
    new-array v4, v3, [Ljava/lang/Integer;

    .line 340
    .line 341
    :goto_10
    if-ge v5, v3, :cond_f

    .line 342
    .line 343
    aget v6, v0, v5

    .line 344
    .line 345
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    aput-object v6, v4, v5

    .line 350
    .line 351
    add-int/lit8 v5, v5, 0x1

    .line 352
    .line 353
    goto :goto_10

    .line 354
    :cond_12
    const-class v4, [J

    .line 355
    .line 356
    invoke-static {v4}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-virtual {v3, v4}, LOe/e;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    if-eqz v4, :cond_13

    .line 365
    .line 366
    check-cast v0, [J

    .line 367
    .line 368
    sget-object v3, LL3/g;->a:Ljava/lang/String;

    .line 369
    .line 370
    array-length v3, v0

    .line 371
    new-array v4, v3, [Ljava/lang/Long;

    .line 372
    .line 373
    :goto_11
    if-ge v5, v3, :cond_f

    .line 374
    .line 375
    aget-wide v6, v0, v5

    .line 376
    .line 377
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    aput-object v6, v4, v5

    .line 382
    .line 383
    add-int/lit8 v5, v5, 0x1

    .line 384
    .line 385
    goto :goto_11

    .line 386
    :cond_13
    const-class v4, [F

    .line 387
    .line 388
    invoke-static {v4}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    invoke-virtual {v3, v4}, LOe/e;->equals(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    if-eqz v4, :cond_14

    .line 397
    .line 398
    check-cast v0, [F

    .line 399
    .line 400
    sget-object v3, LL3/g;->a:Ljava/lang/String;

    .line 401
    .line 402
    array-length v3, v0

    .line 403
    new-array v4, v3, [Ljava/lang/Float;

    .line 404
    .line 405
    :goto_12
    if-ge v5, v3, :cond_f

    .line 406
    .line 407
    aget v6, v0, v5

    .line 408
    .line 409
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    aput-object v6, v4, v5

    .line 414
    .line 415
    add-int/lit8 v5, v5, 0x1

    .line 416
    .line 417
    goto :goto_12

    .line 418
    :cond_14
    const-class v4, [D

    .line 419
    .line 420
    invoke-static {v4}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    invoke-virtual {v3, v4}, LOe/e;->equals(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    if-eqz v4, :cond_15

    .line 429
    .line 430
    check-cast v0, [D

    .line 431
    .line 432
    sget-object v3, LL3/g;->a:Ljava/lang/String;

    .line 433
    .line 434
    array-length v3, v0

    .line 435
    new-array v4, v3, [Ljava/lang/Double;

    .line 436
    .line 437
    :goto_13
    if-ge v5, v3, :cond_f

    .line 438
    .line 439
    aget-wide v6, v0, v5

    .line 440
    .line 441
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    aput-object v6, v4, v5

    .line 446
    .line 447
    add-int/lit8 v5, v5, 0x1

    .line 448
    .line 449
    goto :goto_13

    .line 450
    :goto_14
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    goto/16 :goto_0

    .line 454
    .line 455
    :cond_15
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 456
    .line 457
    new-instance v0, Ljava/lang/StringBuilder;

    .line 458
    .line 459
    const-string v2, "Key "

    .line 460
    .line 461
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    const-string v1, " has invalid type "

    .line 468
    .line 469
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    throw p1

    .line 483
    :cond_16
    return-void
.end method

.method public U(Lq1/H;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lq1/H;->V()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "DepthSortedSet.remove called on an unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Ln1/a;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, LI4/d;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lq1/v0;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public V(LA0/w;Lio/sentry/S;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p1, LA0/w;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/vendor/gson/stream/c;

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lio/sentry/vendor/gson/stream/c;->g()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    instance-of v1, p3, Ljava/lang/Character;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    check-cast p3, Ljava/lang/Character;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Character;->charValue()C

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-static {p2}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p1, p2}, LA0/w;->q(Ljava/lang/String;)LA0/w;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    instance-of v1, p3, Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    check-cast p3, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, p3}, LA0/w;->q(Ljava/lang/String;)LA0/w;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    instance-of v1, p3, Ljava/lang/Boolean;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    check-cast p3, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-virtual {p1, p2}, LA0/w;->r(Z)LA0/w;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    instance-of v1, p3, Ljava/lang/Number;

    .line 54
    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    check-cast p3, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {p1, p3}, LA0/w;->p(Ljava/lang/Number;)LA0/w;

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_4
    instance-of v1, p3, Ljava/util/Date;

    .line 64
    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    check-cast p3, Ljava/util/Date;

    .line 68
    .line 69
    :try_start_0
    invoke-static {p3}, Lm5/d;->v(Ljava/util/Date;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-virtual {p1, p3}, LA0/w;->q(Ljava/lang/String;)LA0/w;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :catch_0
    move-exception p1

    .line 79
    sget-object p3, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 80
    .line 81
    const-string v1, "Error when serializing Date"

    .line 82
    .line 83
    invoke-interface {p2, p3, v1, p1}, Lio/sentry/S;->h(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lio/sentry/vendor/gson/stream/c;->g()V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_1

    .line 90
    .line 91
    :cond_5
    instance-of v1, p3, Ljava/util/TimeZone;

    .line 92
    .line 93
    if-eqz v1, :cond_6

    .line 94
    .line 95
    check-cast p3, Ljava/util/TimeZone;

    .line 96
    .line 97
    :try_start_1
    invoke-virtual {p3}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    invoke-virtual {p1, p3}, LA0/w;->q(Ljava/lang/String;)LA0/w;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 102
    .line 103
    .line 104
    goto/16 :goto_1

    .line 105
    .line 106
    :catch_1
    move-exception p1

    .line 107
    sget-object p3, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 108
    .line 109
    const-string v1, "Error when serializing TimeZone"

    .line 110
    .line 111
    invoke-interface {p2, p3, v1, p1}, Lio/sentry/S;->h(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lio/sentry/vendor/gson/stream/c;->g()V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_1

    .line 118
    .line 119
    :cond_6
    instance-of v0, p3, Lio/sentry/A0;

    .line 120
    .line 121
    if-eqz v0, :cond_7

    .line 122
    .line 123
    check-cast p3, Lio/sentry/A0;

    .line 124
    .line 125
    invoke-interface {p3, p1, p2}, Lio/sentry/A0;->serialize(Lio/sentry/Y0;Lio/sentry/S;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_7
    instance-of v0, p3, Ljava/util/Collection;

    .line 130
    .line 131
    if-eqz v0, :cond_8

    .line 132
    .line 133
    check-cast p3, Ljava/util/Collection;

    .line 134
    .line 135
    invoke-virtual {p0, p1, p2, p3}, LI4/d;->W(LA0/w;Lio/sentry/S;Ljava/util/Collection;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_9

    .line 148
    .line 149
    check-cast p3, [Ljava/lang/Object;

    .line 150
    .line 151
    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    invoke-virtual {p0, p1, p2, p3}, LI4/d;->W(LA0/w;Lio/sentry/S;Ljava/util/Collection;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_9
    instance-of v0, p3, Ljava/util/Map;

    .line 160
    .line 161
    if-eqz v0, :cond_a

    .line 162
    .line 163
    check-cast p3, Ljava/util/Map;

    .line 164
    .line 165
    invoke-virtual {p0, p1, p2, p3}, LI4/d;->X(LA0/w;Lio/sentry/S;Ljava/util/Map;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_a
    instance-of v0, p3, Ljava/util/Locale;

    .line 170
    .line 171
    if-eqz v0, :cond_b

    .line 172
    .line 173
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-virtual {p1, p2}, LA0/w;->q(Ljava/lang/String;)LA0/w;

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_b
    instance-of v0, p3, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 182
    .line 183
    if-eqz v0, :cond_d

    .line 184
    .line 185
    check-cast p3, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 186
    .line 187
    sget-object v0, Lio/sentry/util/b;->a:Ljava/nio/charset/Charset;

    .line 188
    .line 189
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->length()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    new-instance v1, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 196
    .line 197
    .line 198
    const/4 v2, 0x0

    .line 199
    :goto_0
    if-ge v2, v0, :cond_c

    .line 200
    .line 201
    invoke-virtual {p3, v2}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->get(I)I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    add-int/lit8 v2, v2, 0x1

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_c
    invoke-virtual {p0, p1, p2, v1}, LI4/d;->W(LA0/w;Lio/sentry/S;Ljava/util/Collection;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_d
    instance-of v0, p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 220
    .line 221
    if-eqz v0, :cond_e

    .line 222
    .line 223
    check-cast p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 224
    .line 225
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 226
    .line 227
    .line 228
    move-result p2

    .line 229
    invoke-virtual {p1, p2}, LA0/w;->r(Z)LA0/w;

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_e
    instance-of v0, p3, Ljava/net/URI;

    .line 234
    .line 235
    if-eqz v0, :cond_f

    .line 236
    .line 237
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    invoke-virtual {p1, p2}, LA0/w;->q(Ljava/lang/String;)LA0/w;

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_f
    instance-of v0, p3, Ljava/net/InetAddress;

    .line 246
    .line 247
    if-eqz v0, :cond_10

    .line 248
    .line 249
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    invoke-virtual {p1, p2}, LA0/w;->q(Ljava/lang/String;)LA0/w;

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :cond_10
    instance-of v0, p3, Ljava/util/UUID;

    .line 258
    .line 259
    if-eqz v0, :cond_11

    .line 260
    .line 261
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    invoke-virtual {p1, p2}, LA0/w;->q(Ljava/lang/String;)LA0/w;

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :cond_11
    instance-of v0, p3, Ljava/util/Currency;

    .line 270
    .line 271
    if-eqz v0, :cond_12

    .line 272
    .line 273
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    invoke-virtual {p1, p2}, LA0/w;->q(Ljava/lang/String;)LA0/w;

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :cond_12
    instance-of v0, p3, Ljava/util/Calendar;

    .line 282
    .line 283
    if-eqz v0, :cond_13

    .line 284
    .line 285
    check-cast p3, Ljava/util/Calendar;

    .line 286
    .line 287
    invoke-static {p3}, Lio/sentry/util/b;->a(Ljava/util/Calendar;)Ljava/util/HashMap;

    .line 288
    .line 289
    .line 290
    move-result-object p3

    .line 291
    invoke-virtual {p0, p1, p2, p3}, LI4/d;->X(LA0/w;Lio/sentry/S;Ljava/util/Map;)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :cond_13
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_14

    .line 304
    .line 305
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    invoke-virtual {p1, p2}, LA0/w;->q(Ljava/lang/String;)LA0/w;

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :cond_14
    :try_start_2
    iget-object v0, p0, LI4/d;->b:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v0, LCf/w;

    .line 316
    .line 317
    invoke-virtual {v0, p2, p3}, LCf/w;->r(Lio/sentry/S;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p3

    .line 321
    invoke-virtual {p0, p1, p2, p3}, LI4/d;->V(LA0/w;Lio/sentry/S;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :catch_2
    move-exception p3

    .line 326
    sget-object v0, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 327
    .line 328
    const-string v1, "Failed serializing unknown object."

    .line 329
    .line 330
    invoke-interface {p2, v0, v1, p3}, Lio/sentry/S;->h(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 331
    .line 332
    .line 333
    const-string p2, "[OBJECT]"

    .line 334
    .line 335
    invoke-virtual {p1, p2}, LA0/w;->q(Ljava/lang/String;)LA0/w;

    .line 336
    .line 337
    .line 338
    :goto_1
    return-void
.end method

.method public W(LA0/w;Lio/sentry/S;Ljava/util/Collection;)V
    .locals 5

    .line 1
    iget-object v0, p1, LA0/w;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/vendor/gson/stream/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/sentry/vendor/gson/stream/c;->v()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lio/sentry/vendor/gson/stream/c;->c()V

    .line 9
    .line 10
    .line 11
    iget v1, v0, Lio/sentry/vendor/gson/stream/c;->c:I

    .line 12
    .line 13
    iget-object v2, v0, Lio/sentry/vendor/gson/stream/c;->b:[I

    .line 14
    .line 15
    array-length v3, v2

    .line 16
    const/4 v4, 0x2

    .line 17
    if-ne v1, v3, :cond_0

    .line 18
    .line 19
    mul-int/2addr v1, v4

    .line 20
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lio/sentry/vendor/gson/stream/c;->b:[I

    .line 25
    .line 26
    :cond_0
    iget-object v1, v0, Lio/sentry/vendor/gson/stream/c;->b:[I

    .line 27
    .line 28
    iget v2, v0, Lio/sentry/vendor/gson/stream/c;->c:I

    .line 29
    .line 30
    add-int/lit8 v3, v2, 0x1

    .line 31
    .line 32
    iput v3, v0, Lio/sentry/vendor/gson/stream/c;->c:I

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    aput v3, v1, v2

    .line 36
    .line 37
    iget-object v1, v0, Lio/sentry/vendor/gson/stream/c;->a:Ljava/io/Writer;

    .line 38
    .line 39
    const/16 v2, 0x5b

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/io/Writer;->write(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p0, p1, p2, v1}, LI4/d;->V(LA0/w;Lio/sentry/S;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/16 p1, 0x5d

    .line 63
    .line 64
    invoke-virtual {v0, v3, v4, p1}, Lio/sentry/vendor/gson/stream/c;->d(IIC)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public X(LA0/w;Lio/sentry/S;Ljava/util/Map;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, LA0/w;->b()LA0/w;

    .line 2
    .line 3
    .line 4
    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    instance-of v2, v1, Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    move-object v2, v1

    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v2}, LA0/w;->f(Ljava/lang/String;)LA0/w;

    .line 30
    .line 31
    .line 32
    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p0, p1, p2, v1}, LI4/d;->V(LA0/w;Lio/sentry/S;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p1}, LA0/w;->c()LA0/w;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public Y()Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "ip"

    .line 2
    .line 3
    invoke-static {v0}, LX4/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    iget-object v2, p0, LI4/d;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lcom/alipay/apmobilesecuritysdk/face/APSecuritySdk;

    .line 13
    .line 14
    invoke-interface {v2}, LX4/c;->isBackgroundRunning()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const-string v3, ""

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    return-object v3

    .line 23
    :cond_1
    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_4

    .line 32
    .line 33
    if-nez v1, :cond_4

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/net/NetworkInterface;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    :cond_3
    invoke-interface {v4}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    invoke-interface {v4}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Ljava/net/InetAddress;

    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-nez v6, :cond_3

    .line 62
    .line 63
    instance-of v6, v5, Ljava/net/Inet4Address;

    .line 64
    .line 65
    if-eqz v6, :cond_3

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    :cond_4
    if-nez v1, :cond_5

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_5
    move-object v3, v1

    .line 80
    :goto_1
    invoke-static {v0, v3}, LX4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v3
.end method

.method public b()LB/X;
    .locals 1

    .line 1
    iget-object v0, p0, LI4/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB/d;

    .line 4
    .line 5
    invoke-virtual {v0}, LB/d;->b()LB/X;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, LI4/d;->D(LB/X;)LB/l0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public c(LKf/i;Ljava/io/IOException;)V
    .locals 3

    .line 1
    iget-object p1, p0, LI4/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lef/m;

    .line 4
    .line 5
    new-instance v0, La8/a;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "request failed: "

    .line 12
    .line 13
    invoke-static {v2, v1}, Lu/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1, p2}, La8/a;-><init>(Ljava/lang/String;Ljava/io/IOException;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p1, p2}, Lef/m;->resumeWith(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, LI4/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB/d;

    .line 4
    .line 5
    invoke-virtual {v0}, LB/d;->close()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d(Ljava/util/Map;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e()I
    .locals 1

    .line 1
    iget-object v0, p0, LI4/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB/d;

    .line 4
    .line 5
    invoke-virtual {v0}, LB/d;->e()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public f(Landroid/view/View;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lf3/M;

    .line 6
    .line 7
    iget-object v1, p0, LI4/d;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lf3/L;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Lf3/L;->G(Landroid/view/View;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 16
    .line 17
    sub-int/2addr p1, v0

    .line 18
    return p1
.end method

.method public g(LKf/i;LGf/A;)V
    .locals 4

    .line 1
    iget-object p1, p0, LI4/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lef/m;

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p2, LGf/A;->g:LGf/B;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, LGf/B;->c()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    new-array v0, v0, [B

    .line 18
    .line 19
    :goto_0
    new-instance v1, La8/b;

    .line 20
    .line 21
    iget v2, p2, LGf/A;->d:I

    .line 22
    .line 23
    iget-object v3, p2, LGf/A;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {v1, v2, v3, v0}, La8/b;-><init>(ILjava/lang/String;[B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lef/m;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    :try_start_1
    invoke-virtual {p2}, LGf/A;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_0
    move-exception p2

    .line 36
    goto :goto_2

    .line 37
    :goto_1
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 38
    :catchall_1
    move-exception v1

    .line 39
    :try_start_3
    invoke-static {p2, v0}, Lio/sentry/config/a;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    throw v1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 43
    :goto_2
    new-instance v0, La8/a;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "read body failed: "

    .line 50
    .line 51
    invoke-static {v2, v1}, Lu/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-direct {v0, v1, p2}, La8/a;-><init>(Ljava/lang/String;Ljava/io/IOException;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p1, p2}, Lef/m;->resumeWith(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, LI4/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB/d;

    .line 4
    .line 5
    invoke-virtual {v0}, LB/d;->getSurface()Landroid/view/Surface;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, LI4/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB/d;

    .line 4
    .line 5
    invoke-virtual {v0}, LB/d;->h()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public i()LD/a0;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public j()I
    .locals 1

    .line 1
    iget-object v0, p0, LI4/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf3/L;

    .line 4
    .line 5
    invoke-virtual {v0}, Lf3/L;->L()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public l()I
    .locals 1

    .line 1
    iget-object v0, p0, LI4/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB/d;

    .line 4
    .line 5
    invoke-virtual {v0}, LB/d;->l()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public m()I
    .locals 1

    .line 1
    iget-object v0, p0, LI4/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB/d;

    .line 4
    .line 5
    invoke-virtual {v0}, LB/d;->m()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public n()I
    .locals 1

    .line 1
    iget-object v0, p0, LI4/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB/d;

    .line 4
    .line 5
    invoke-virtual {v0}, LB/d;->n()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public o(LS1/i;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, LI4/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LG/m;

    .line 4
    .line 5
    iget-object v1, v0, LG/m;->f:LS1/i;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    const-string v2, "The result can only set once!"

    .line 13
    .line 14
    invoke-static {v2, v1}, Lde/e;->k(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, LG/m;->f:LS1/i;

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v0, "ListFuture["

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, "]"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, LI4/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, LL/f;

    .line 6
    .line 7
    invoke-virtual {p1}, LL/f;->run()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public p()I
    .locals 2

    .line 1
    iget-object v0, p0, LI4/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf3/L;

    .line 4
    .line 5
    iget v1, v0, Lf3/L;->o:I

    .line 6
    .line 7
    invoke-virtual {v0}, Lf3/L;->I()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sub-int/2addr v1, v0

    .line 12
    return v1
.end method

.method public q(LB/t0;)V
    .locals 6

    .line 1
    invoke-static {}, Landroidx/leanback/widget/f0;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LI4/d;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroidx/camera/view/PreviewView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroidx/core/content/ContextCompat;->getMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, LB/c;

    .line 20
    .line 21
    const/16 v2, 0xf

    .line 22
    .line 23
    invoke-direct {v1, v2, p0, p1}, LB/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-string v0, "PreviewView"

    .line 31
    .line 32
    const-string v1, "Surface requested by Preview."

    .line 33
    .line 34
    invoke-static {v0, v1}, LY4/b;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p1, LB/t0;->d:LD/y;

    .line 38
    .line 39
    iget-object v1, p0, LI4/d;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Landroidx/camera/view/PreviewView;

    .line 42
    .line 43
    invoke-interface {v0}, LD/y;->o()LD/w;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, v1, Landroidx/camera/view/PreviewView;->i:LD/w;

    .line 48
    .line 49
    iget-object v1, p0, LI4/d;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Landroidx/camera/view/PreviewView;

    .line 52
    .line 53
    iget-object v1, v1, Landroidx/camera/view/PreviewView;->h:LR/k;

    .line 54
    .line 55
    invoke-interface {v0}, LD/y;->g()LD/v;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v2}, LD/v;->e()Landroid/graphics/Rect;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v3, Landroid/util/Rational;

    .line 67
    .line 68
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    invoke-direct {v3, v4, v5}, Landroid/util/Rational;-><init>(II)V

    .line 77
    .line 78
    .line 79
    monitor-enter v1

    .line 80
    :try_start_0
    iput-object v2, v1, LR/k;->b:Landroid/graphics/Rect;

    .line 81
    .line 82
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 83
    iget-object v1, p0, LI4/d;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Landroidx/camera/view/PreviewView;

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1}, Landroidx/core/content/ContextCompat;->getMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v2, LD/M;

    .line 96
    .line 97
    const/4 v3, 0x2

    .line 98
    invoke-direct {v2, p0, v0, p1, v3}, LD/M;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v1, v2}, LB/t0;->b(Ljava/util/concurrent/Executor;LB/s0;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, LI4/d;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Landroidx/camera/view/PreviewView;

    .line 107
    .line 108
    iget-object v2, v1, Landroidx/camera/view/PreviewView;->b:LR/j;

    .line 109
    .line 110
    iget-object v1, v1, Landroidx/camera/view/PreviewView;->a:LR/g;

    .line 111
    .line 112
    instance-of v2, v2, LR/p;

    .line 113
    .line 114
    if-eqz v2, :cond_1

    .line 115
    .line 116
    invoke-static {p1, v1}, Landroidx/camera/view/PreviewView;->b(LB/t0;LR/g;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    iget-object v1, p0, LI4/d;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Landroidx/camera/view/PreviewView;

    .line 126
    .line 127
    iget-object v2, v1, Landroidx/camera/view/PreviewView;->a:LR/g;

    .line 128
    .line 129
    invoke-static {p1, v2}, Landroidx/camera/view/PreviewView;->b(LB/t0;LR/g;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_2

    .line 134
    .line 135
    new-instance v2, LR/r;

    .line 136
    .line 137
    iget-object v3, p0, LI4/d;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v3, Landroidx/camera/view/PreviewView;

    .line 140
    .line 141
    iget-object v4, v3, Landroidx/camera/view/PreviewView;->d:LR/e;

    .line 142
    .line 143
    invoke-direct {v2, v3, v4}, LR/j;-><init>(Landroid/widget/FrameLayout;LR/e;)V

    .line 144
    .line 145
    .line 146
    const/4 v3, 0x0

    .line 147
    iput-boolean v3, v2, LR/r;->i:Z

    .line 148
    .line 149
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 150
    .line 151
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object v3, v2, LR/r;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_2
    new-instance v2, LR/p;

    .line 158
    .line 159
    iget-object v3, p0, LI4/d;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v3, Landroidx/camera/view/PreviewView;

    .line 162
    .line 163
    iget-object v4, v3, Landroidx/camera/view/PreviewView;->d:LR/e;

    .line 164
    .line 165
    invoke-direct {v2, v3, v4}, LR/p;-><init>(Landroid/widget/FrameLayout;LR/e;)V

    .line 166
    .line 167
    .line 168
    :goto_0
    iput-object v2, v1, Landroidx/camera/view/PreviewView;->b:LR/j;

    .line 169
    .line 170
    :goto_1
    new-instance v2, LR/d;

    .line 171
    .line 172
    invoke-interface {v0}, LD/y;->o()LD/w;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iget-object v3, p0, LI4/d;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v3, Landroidx/camera/view/PreviewView;

    .line 179
    .line 180
    iget-object v4, v3, Landroidx/camera/view/PreviewView;->f:Landroidx/lifecycle/F;

    .line 181
    .line 182
    iget-object v3, v3, Landroidx/camera/view/PreviewView;->b:LR/j;

    .line 183
    .line 184
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 185
    .line 186
    .line 187
    const/4 v5, 0x0

    .line 188
    iput-boolean v5, v2, LR/d;->a:Z

    .line 189
    .line 190
    iput-object v1, v2, LR/d;->b:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object v4, v2, LR/d;->c:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object v3, v2, LR/d;->e:Ljava/lang/Object;

    .line 195
    .line 196
    monitor-enter v2

    .line 197
    :try_start_1
    invoke-virtual {v4}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, LR/i;

    .line 202
    .line 203
    iput-object v1, v2, LR/d;->d:Ljava/lang/Object;

    .line 204
    .line 205
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 206
    iget-object v1, p0, LI4/d;->b:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v1, Landroidx/camera/view/PreviewView;

    .line 209
    .line 210
    iget-object v1, v1, Landroidx/camera/view/PreviewView;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 211
    .line 212
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v0}, LD/y;->f()LD/f0;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    iget-object v3, p0, LI4/d;->b:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v3, Landroidx/camera/view/PreviewView;

    .line 222
    .line 223
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-static {v3}, Landroidx/core/content/ContextCompat;->getMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-interface {v1, v3, v2}, LD/f0;->d(Ljava/util/concurrent/Executor;LD/e0;)V

    .line 232
    .line 233
    .line 234
    iget-object v1, p0, LI4/d;->b:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v1, Landroidx/camera/view/PreviewView;

    .line 237
    .line 238
    iget-object v1, v1, Landroidx/camera/view/PreviewView;->b:LR/j;

    .line 239
    .line 240
    new-instance v3, LD/M;

    .line 241
    .line 242
    const/4 v4, 0x3

    .line 243
    invoke-direct {v3, p0, v2, v0, v4}, LD/M;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, p1, v3}, LR/j;->e(LB/t0;LD/M;)V

    .line 247
    .line 248
    .line 249
    iget-object p1, p0, LI4/d;->b:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast p1, Landroidx/camera/view/PreviewView;

    .line 252
    .line 253
    iget-object v0, p1, Landroidx/camera/view/PreviewView;->c:Landroidx/camera/view/ScreenFlashView;

    .line 254
    .line 255
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    const/4 v0, -0x1

    .line 260
    if-ne p1, v0, :cond_3

    .line 261
    .line 262
    iget-object p1, p0, LI4/d;->b:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast p1, Landroidx/camera/view/PreviewView;

    .line 265
    .line 266
    iget-object v0, p1, Landroidx/camera/view/PreviewView;->c:Landroidx/camera/view/ScreenFlashView;

    .line 267
    .line 268
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 269
    .line 270
    .line 271
    :cond_3
    return-void

    .line 272
    :catchall_0
    move-exception p1

    .line 273
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 274
    throw p1

    .line 275
    :catchall_1
    move-exception p1

    .line 276
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 277
    throw p1
.end method

.method public r(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, LI4/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf3/L;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lf3/L;->w(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public s(LD/V;Ljava/util/concurrent/Executor;)V
    .locals 3

    .line 1
    iget-object v0, p0, LI4/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB/d;

    .line 4
    .line 5
    new-instance v1, LA/f;

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-direct {v1, v2, p0, p1}, LA/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p2}, LB/d;->s(LD/V;Ljava/util/concurrent/Executor;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public t(Landroid/view/View;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lf3/M;

    .line 6
    .line 7
    iget-object v1, p0, LI4/d;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lf3/L;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Lf3/L;->A(Landroid/view/View;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 16
    .line 17
    add-int/2addr p1, v0

    .line 18
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, LI4/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, LI4/d;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lq1/v0;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0
    .end packed-switch
.end method

.method public u(Ljava/io/InputStream;ILjava/util/HashMap;)Ljava/lang/Integer;
    .locals 2

    .line 1
    const-string p2, "result"

    .line 2
    .line 3
    iget-object p3, p0, LI4/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p3, Lg3/b;

    .line 6
    .line 7
    const-string v0, "\u83b7\u53d6\u624b\u673a\u53f7\u7801---\u89e3\u6790\u5185\u5bb9"

    .line 8
    .line 9
    invoke-static {v0}, Li1/c;->L(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/io/InputStreamReader;

    .line 13
    .line 14
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 15
    .line 16
    invoke-direct {v0, p1, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Ljava/io/BufferedReader;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v1, "\u83b7\u53d6\u624b\u673a\u53f7\u7801---\u89e3\u6790\u5185\u5bb9="

    .line 42
    .line 43
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Li1/c;->L(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p3, Lg3/b;->j:Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :catch_0
    move-exception p1

    .line 89
    goto :goto_2

    .line 90
    :cond_1
    :goto_1
    const/4 p1, 0x0

    .line 91
    goto :goto_3

    .line 92
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v0, "\u83b7\u53d6\u624b\u673a\u53f7\u7801---\u89e3\u6790\u5185\u5bb9  JSONException="

    .line 95
    .line 96
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1}, Li1/c;->O(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    const/16 p1, 0xb

    .line 110
    .line 111
    :goto_3
    iget-object p2, p3, Lg3/b;->j:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p2, Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-nez p2, :cond_3

    .line 120
    .line 121
    new-instance p1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string p2, "\u83b7\u53d6\u624b\u673a\u53f7\u7801---\u89e3\u6790\u5185\u5bb9  phone="

    .line 124
    .line 125
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object p2, p3, Lg3/b;->j:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p2, Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {p1}, Li1/c;->B(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p3}, Lg3/b;->d()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    goto :goto_4

    .line 147
    :cond_3
    const-string p2, "\u83b7\u53d6\u624b\u673a\u53f7\u7801---\u89e3\u6790\u5185\u5bb9  phone \u9519\u8bef\uff0c\u4e0d\u53d1\u8d77Qos"

    .line 148
    .line 149
    invoke-static {p2}, Li1/c;->O(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :goto_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    return-object p1
.end method

.method public v()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LI4/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public w(Ln3/e;)V
    .locals 0

    .line 1
    return-void
.end method

.method public x()LB/X;
    .locals 1

    .line 1
    iget-object v0, p0, LI4/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB/d;

    .line 4
    .line 5
    invoke-virtual {v0}, LB/d;->x()LB/X;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, LI4/d;->D(LB/X;)LB/l0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public y(Lq1/H;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lq1/H;->V()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "DepthSortedSet.add called on an unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Ln1/a;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, LI4/d;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lq1/v0;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public z()LU7/e;
    .locals 2

    .line 1
    new-instance v0, LU7/e;

    .line 2
    .line 3
    iget-object v1, p0, LI4/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, LD/b0;

    .line 6
    .line 7
    invoke-static {v1}, LD/g0;->k(LD/I;)LD/g0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, LU7/e;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
