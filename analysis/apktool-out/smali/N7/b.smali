.class public final LN7/b;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static a:LN7/b;

.field public static b:LN7/a;

.field public static c:LF5/b;

.field public static volatile d:J

.field public static volatile e:J

.field public static volatile f:J

.field public static volatile g:I

.field public static volatile h:I

.field public static volatile i:I

.field public static volatile j:I

.field public static final k:Ljava/lang/Object;

.field public static l:Ljava/util/ArrayList;

.field public static volatile m:J

.field public static final n:Ljava/util/HashMap;

.field public static o:Ljava/lang/String;

.field public static p:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LN7/b;->k:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LN7/b;->l:Ljava/util/ArrayList;

    .line 14
    .line 15
    const-wide/16 v0, -0x1

    .line 16
    .line 17
    sput-wide v0, LN7/b;->m:J

    .line 18
    .line 19
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, LN7/b;->n:Ljava/util/HashMap;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    sput-object v0, LN7/b;->o:Ljava/lang/String;

    .line 28
    .line 29
    sput-object v0, LN7/b;->p:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method public static a()LF5/b;
    .locals 2

    .line 1
    sget-object v0, LN7/b;->c:LF5/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LF5/b;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, LF5/b;-><init>(Landroid/os/Looper;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, LF5/b;->b:Ljava/lang/Object;

    .line 20
    .line 21
    sput-object v0, LN7/b;->c:LF5/b;

    .line 22
    .line 23
    :cond_0
    sget-object v0, LN7/b;->c:LF5/b;

    .line 24
    .line 25
    return-object v0
.end method

.method public static c()LN7/b;
    .locals 1

    .line 1
    sget-object v0, LN7/b;->a:LN7/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LN7/b;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, LN7/b;->a:LN7/b;

    .line 11
    .line 12
    invoke-static {}, LN7/b;->a()LF5/b;

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object v0, LN7/b;->a:LN7/b;

    .line 16
    .line 17
    return-object v0
.end method


# virtual methods
.method public final declared-synchronized b()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-wide v0, LN7/b;->f:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-wide v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method
