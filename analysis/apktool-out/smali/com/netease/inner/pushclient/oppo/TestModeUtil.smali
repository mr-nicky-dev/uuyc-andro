.class public Lcom/netease/inner/pushclient/oppo/TestModeUtil;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/inner/pushclient/oppo/TestModeUtil$UpdateTestMode;,
        Lcom/netease/inner/pushclient/oppo/TestModeUtil$LogType;
    }
.end annotation


# static fields
.field private static final LOG_FORMAT:Ljava/lang/String; = "time ->[tag] msg"

.field private static final LOG_FORMAT_NO_TAG:Ljava/lang/String; = "time -> msg"

.field private static final MAX_LOG_SIZE:I = 0xbb8

.field public static final TYPE_BASE:I = 0x0

.field public static final TYPE_LOG:I = 0x1

.field public static final TYPE_STATUS:I = 0x2

.field private static mHistoryLog:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static mLogQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static mStatus:Ljava/lang/String;

.field private static mUpdateTestMode:Lcom/netease/inner/pushclient/oppo/TestModeUtil$UpdateTestMode;

.field private static sdf:Ljava/text/SimpleDateFormat;

.field private static statusMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string v1, "HH:mm:ss"

    .line 4
    .line 5
    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/netease/inner/pushclient/oppo/TestModeUtil;->sdf:Ljava/text/SimpleDateFormat;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/netease/inner/pushclient/oppo/TestModeUtil;->statusMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/netease/inner/pushclient/oppo/TestModeUtil;->mHistoryLog:Ljava/util/List;

    .line 25
    .line 26
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/netease/inner/pushclient/oppo/TestModeUtil;->mLogQueue:Ljava/util/Queue;

    .line 32
    .line 33
    const-string v0, ""

    .line 34
    .line 35
    sput-object v0, Lcom/netease/inner/pushclient/oppo/TestModeUtil;->mStatus:Ljava/lang/String;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static addLogString(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, ""

    invoke-static {v0, p0}, Lcom/netease/inner/pushclient/oppo/TestModeUtil;->addLogString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static addLogString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 2
    sget-object v0, Lcom/netease/inner/pushclient/oppo/TestModeUtil;->mHistoryLog:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0xbb8

    if-le v0, v1, :cond_0

    invoke-static {}, Lcom/netease/inner/pushclient/oppo/TestModeUtil;->clearLog()V

    .line 3
    :cond_0
    invoke-static {p0, p1}, Lcom/netease/inner/pushclient/oppo/TestModeUtil;->formatLog(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 4
    sget-object p1, Lcom/netease/inner/pushclient/oppo/TestModeUtil;->mLogQueue:Ljava/util/Queue;

    invoke-interface {p1, p0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 5
    sget-object p1, Lcom/netease/inner/pushclient/oppo/TestModeUtil;->mHistoryLog:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const/4 p0, 0x1

    .line 6
    invoke-static {p0}, Lcom/netease/inner/pushclient/oppo/TestModeUtil;->notifyLogChanged(I)V

    return-void
.end method

.method public static declared-synchronized clearLog()V
    .locals 2

    .line 1
    const-class v0, Lcom/netease/inner/pushclient/oppo/TestModeUtil;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/netease/inner/pushclient/oppo/TestModeUtil;->mHistoryLog:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/netease/inner/pushclient/oppo/TestModeUtil;->mLogQueue:Ljava/util/Queue;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {v1}, Lcom/netease/inner/pushclient/oppo/TestModeUtil;->notifyLogChanged(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v1
.end method

.method private static formatLog(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string p0, ""

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string v0, "time -> msg"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string v0, "time ->[tag] msg"

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lcom/netease/inner/pushclient/oppo/TestModeUtil;->sdf:Ljava/text/SimpleDateFormat;

    .line 32
    .line 33
    new-instance v2, Ljava/util/Date;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "time"

    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "tag"

    .line 49
    .line 50
    invoke-virtual {v0, v1, p0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string v0, "msg"

    .line 55
    .line 56
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public static getLastLog()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/inner/pushclient/oppo/TestModeUtil;->mLogQueue:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public static getLog()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/netease/inner/pushclient/oppo/TestModeUtil;->mHistoryLog:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, "\n"

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method public static getStatus()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/inner/pushclient/oppo/TestModeUtil;->mStatus:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private static notifyLogChanged(I)V
    .locals 1
    .param p0    # I
        .annotation build Lcom/netease/inner/pushclient/oppo/TestModeUtil$LogType;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/netease/inner/pushclient/oppo/TestModeUtil;->mUpdateTestMode:Lcom/netease/inner/pushclient/oppo/TestModeUtil$UpdateTestMode;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/netease/inner/pushclient/oppo/TestModeUtil$UpdateTestMode;->onLogUpdate(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static declared-synchronized setStatus(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-class v0, Lcom/netease/inner/pushclient/oppo/TestModeUtil;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    sget-object v1, Lcom/netease/inner/pushclient/oppo/TestModeUtil;->mStatus:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    sput-object p0, Lcom/netease/inner/pushclient/oppo/TestModeUtil;->mStatus:Ljava/lang/String;

    .line 19
    .line 20
    const/4 p0, 0x2

    .line 21
    invoke-static {p0}, Lcom/netease/inner/pushclient/oppo/TestModeUtil;->notifyLogChanged(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p0
.end method

.method public static setUpdateTestMode(Lcom/netease/inner/pushclient/oppo/TestModeUtil$UpdateTestMode;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/netease/inner/pushclient/oppo/TestModeUtil;->mUpdateTestMode:Lcom/netease/inner/pushclient/oppo/TestModeUtil$UpdateTestMode;

    .line 2
    .line 3
    return-void
.end method
