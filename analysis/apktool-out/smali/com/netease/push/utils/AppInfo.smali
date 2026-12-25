.class public Lcom/netease/push/utils/AppInfo;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final DEFAULT_FIRST_START:Z = true

.field public static final DEFAULT_LIGHT:Z = false

.field public static final DEFAULT_NO_REPEAT_INTERVAL:I = 0x12c

.field public static final DEFAULT_RECEIVE_TIME:J = 0x0L

.field public static final DEFAULT_REPEAT_PROTECT:Z = false

.field public static final DEFAULT_SOUND:Z = false

.field public static final DEFAULT_VIBREATE:Z = true

.field private static final TAG:Ljava/lang/String; = "NGPush_AppInfo"


# instance fields
.field public mLastReceiveTime:J

.field public mNoRepeatInterval:I

.field public mPackageName:Ljava/lang/String;

.field public mbEnableLight:Z

.field public mbEnableSound:Z

.field public mbEnableVibrate:Z

.field public mbFirstStart:Z

.field public mbRepeatProtect:Z

.field private messageList:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/netease/push/proto/ProtoClientWrapper$Message;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, ""

    iput-object v0, p0, Lcom/netease/push/utils/AppInfo;->mPackageName:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/netease/push/utils/AppInfo;->mbEnableSound:Z

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lcom/netease/push/utils/AppInfo;->mbEnableVibrate:Z

    .line 5
    iput-boolean v0, p0, Lcom/netease/push/utils/AppInfo;->mbEnableLight:Z

    .line 6
    iput-boolean v0, p0, Lcom/netease/push/utils/AppInfo;->mbRepeatProtect:Z

    const/16 v0, 0x12c

    .line 7
    iput v0, p0, Lcom/netease/push/utils/AppInfo;->mNoRepeatInterval:I

    .line 8
    iput-boolean v1, p0, Lcom/netease/push/utils/AppInfo;->mbFirstStart:Z

    const-wide/16 v0, 0x0

    .line 9
    iput-wide v0, p0, Lcom/netease/push/utils/AppInfo;->mLastReceiveTime:J

    .line 10
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/netease/push/utils/AppInfo;->messageList:Ljava/util/LinkedList;

    .line 11
    invoke-virtual {p0}, Lcom/netease/push/utils/AppInfo;->clear()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    const-string v0, ""

    iput-object v0, p0, Lcom/netease/push/utils/AppInfo;->mPackageName:Ljava/lang/String;

    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/netease/push/utils/AppInfo;->mbEnableSound:Z

    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Lcom/netease/push/utils/AppInfo;->mbEnableVibrate:Z

    .line 16
    iput-boolean v0, p0, Lcom/netease/push/utils/AppInfo;->mbEnableLight:Z

    .line 17
    iput-boolean v0, p0, Lcom/netease/push/utils/AppInfo;->mbRepeatProtect:Z

    const/16 v0, 0x12c

    .line 18
    iput v0, p0, Lcom/netease/push/utils/AppInfo;->mNoRepeatInterval:I

    .line 19
    iput-boolean v1, p0, Lcom/netease/push/utils/AppInfo;->mbFirstStart:Z

    const-wide/16 v0, 0x0

    .line 20
    iput-wide v0, p0, Lcom/netease/push/utils/AppInfo;->mLastReceiveTime:J

    .line 21
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/netease/push/utils/AppInfo;->messageList:Ljava/util/LinkedList;

    .line 22
    iput-object p1, p0, Lcom/netease/push/utils/AppInfo;->mPackageName:Ljava/lang/String;

    .line 23
    invoke-virtual {p0}, Lcom/netease/push/utils/AppInfo;->clear()V

    return-void
.end method

.method private patchPlaceholder()V
    .locals 2

    .line 1
    sget-object v0, Lcom/netease/push/utils/AppInfo;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "PatchPlaceholder"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/netease/push/utils/PushLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/netease/push/utils/AppInfo;->mbEnableSound:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lcom/netease/push/utils/AppInfo;->mbEnableVibrate:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/netease/push/utils/AppInfo;->mbRepeatProtect:Z

    .line 8
    .line 9
    iput-boolean v1, p0, Lcom/netease/push/utils/AppInfo;->mbFirstStart:Z

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    iput-wide v1, p0, Lcom/netease/push/utils/AppInfo;->mLastReceiveTime:J

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/netease/push/utils/AppInfo;->mbEnableLight:Z

    .line 16
    .line 17
    return-void
.end method

.method public enableRepeatProtect(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/netease/push/utils/AppInfo;->mbRepeatProtect:Z

    .line 2
    .line 3
    return-void
.end method

.method public filterMessage(Lcom/netease/push/proto/ProtoClientWrapper$Message;)Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/netease/push/utils/AppInfo;->mbRepeatProtect:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-wide v2, p1, Lcom/netease/push/proto/ProtoClientWrapper$Message;->time:J

    .line 8
    .line 9
    iget v0, p0, Lcom/netease/push/utils/AppInfo;->mNoRepeatInterval:I

    .line 10
    .line 11
    int-to-long v4, v0

    .line 12
    sub-long/2addr v2, v4

    .line 13
    iget-object v0, p0, Lcom/netease/push/utils/AppInfo;->messageList:Ljava/util/LinkedList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move v4, v1

    .line 20
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_3

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Lcom/netease/push/proto/ProtoClientWrapper$Message;

    .line 31
    .line 32
    iget-wide v6, v5, Lcom/netease/push/proto/ProtoClientWrapper$Message;->time:J

    .line 33
    .line 34
    cmp-long v6, v6, v2

    .line 35
    .line 36
    if-gez v6, :cond_2

    .line 37
    .line 38
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object v6, v5, Lcom/netease/push/proto/ProtoClientWrapper$Message;->content:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v7, p1, Lcom/netease/push/proto/ProtoClientWrapper$Message;->content:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    iget-object v5, v5, Lcom/netease/push/proto/ProtoClientWrapper$Message;->title:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v6, p1, Lcom/netease/push/proto/ProtoClientWrapper$Message;->title:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    move v0, v1

    .line 64
    :goto_1
    if-nez v0, :cond_4

    .line 65
    .line 66
    iget-object v2, p0, Lcom/netease/push/utils/AppInfo;->messageList:Ljava/util/LinkedList;

    .line 67
    .line 68
    invoke-virtual {v2, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_4
    :goto_2
    if-ge v1, v4, :cond_5

    .line 72
    .line 73
    iget-object p1, p0, Lcom/netease/push/utils/AppInfo;->messageList:Ljava/util/LinkedList;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    add-int/lit8 v1, v1, 0x1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    return v0
.end method

.method public setRepeatProtectInterval(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/push/utils/AppInfo;->mNoRepeatInterval:I

    .line 2
    .line 3
    return-void
.end method
