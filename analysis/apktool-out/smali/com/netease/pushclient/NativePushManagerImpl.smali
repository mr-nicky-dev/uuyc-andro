.class public Lcom/netease/pushclient/NativePushManagerImpl;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field private static final TAG:Ljava/lang/String; = "NGPush_NativePushManagerImpl"

.field public static mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static clearContext()V
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/pushclient/NativePushManagerImpl;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    sput-object v0, Lcom/netease/pushclient/NativePushManagerImpl;->mContext:Landroid/content/Context;

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static getAllAlarms()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/pushclient/NativePushManagerImpl;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/netease/inner/pushclient/NativePushManager;->getInstance()Lcom/netease/inner/pushclient/NativePushManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/netease/inner/pushclient/NativePushManager;->getAllAlarms()[Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 1

    .line 1
    sput-object p0, Lcom/netease/pushclient/NativePushManagerImpl;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/netease/inner/pushclient/NativePushManager;->getInstance()Lcom/netease/inner/pushclient/NativePushManager;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Lcom/netease/pushclient/NativePushManagerImpl;->mContext:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/netease/inner/pushclient/NativePushManager;->init(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static newAlarm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, ""

    invoke-static {p0, p1, p2, p3, v0}, Lcom/netease/pushclient/NativePushManagerImpl;->newAlarm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static newAlarm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9

    .line 2
    const-string v7, ""

    const-string v8, ""

    const-string v5, ""

    const-string v6, ""

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v8}, Lcom/netease/pushclient/NativePushManagerImpl;->newAlarm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static newAlarm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 11

    .line 3
    sget-object v0, Lcom/netease/pushclient/NativePushManagerImpl;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Lcom/netease/inner/pushclient/NativePushManager;->getInstance()Lcom/netease/inner/pushclient/NativePushManager;

    move-result-object v1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    invoke-virtual/range {v1 .. v10}, Lcom/netease/inner/pushclient/NativePushManager;->newAlarm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private patchPlaceholder()V
    .locals 2

    .line 1
    sget-object v0, Lcom/netease/pushclient/NativePushManagerImpl;->TAG:Ljava/lang/String;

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

.method public static removeAlarm(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/pushclient/NativePushManagerImpl;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/netease/inner/pushclient/NativePushManager;->getInstance()Lcom/netease/inner/pushclient/NativePushManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0}, Lcom/netease/inner/pushclient/NativePushManager;->removeAlarm(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public static removeAllAlarms()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/pushclient/NativePushManagerImpl;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/netease/inner/pushclient/NativePushManager;->getInstance()Lcom/netease/inner/pushclient/NativePushManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/netease/inner/pushclient/NativePushManager;->removeAllAlarms()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public static setAlarmTime(Ljava/lang/String;II)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/pushclient/NativePushManagerImpl;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/netease/inner/pushclient/NativePushManager;->getInstance()Lcom/netease/inner/pushclient/NativePushManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/netease/inner/pushclient/NativePushManager;->setAlarmTime(Ljava/lang/String;II)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static setAlarmTime(Ljava/lang/String;IIILjava/lang/String;)Z
    .locals 7

    .line 5
    sget-object v0, Lcom/netease/pushclient/NativePushManagerImpl;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 6
    invoke-static {}, Lcom/netease/inner/pushclient/NativePushManager;->getInstance()Lcom/netease/inner/pushclient/NativePushManager;

    move-result-object v1

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    invoke-virtual/range {v1 .. v6}, Lcom/netease/inner/pushclient/NativePushManager;->setAlarmTime(Ljava/lang/String;IIILjava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static setAlarmTime(Ljava/lang/String;IILjava/lang/String;)Z
    .locals 1

    .line 3
    sget-object v0, Lcom/netease/pushclient/NativePushManagerImpl;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Lcom/netease/inner/pushclient/NativePushManager;->getInstance()Lcom/netease/inner/pushclient/NativePushManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/netease/inner/pushclient/NativePushManager;->setAlarmTime(Ljava/lang/String;IILjava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static setMonthRepeat(Ljava/lang/String;I)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/pushclient/NativePushManagerImpl;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/netease/inner/pushclient/NativePushManager;->getInstance()Lcom/netease/inner/pushclient/NativePushManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0, p1}, Lcom/netease/inner/pushclient/NativePushManager;->setMonthRepeat(Ljava/lang/String;I)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public static setMonthRepeatBackwards(Ljava/lang/String;I)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/pushclient/NativePushManagerImpl;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/netease/inner/pushclient/NativePushManager;->getInstance()Lcom/netease/inner/pushclient/NativePushManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0, p1}, Lcom/netease/inner/pushclient/NativePushManager;->setMonthRepeatBackwards(Ljava/lang/String;I)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public static setOnce(Ljava/lang/String;III)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/pushclient/NativePushManagerImpl;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/netease/inner/pushclient/NativePushManager;->getInstance()Lcom/netease/inner/pushclient/NativePushManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/netease/inner/pushclient/NativePushManager;->setOnce(Ljava/lang/String;III)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public static setOnceLater(Ljava/lang/String;I)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/netease/pushclient/NativePushManagerImpl;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/netease/inner/pushclient/NativePushManager;->getInstance()Lcom/netease/inner/pushclient/NativePushManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const-wide/16 v3, 0x3e8

    .line 14
    .line 15
    div-long/2addr v1, v3

    .line 16
    int-to-long v3, p1

    .line 17
    add-long/2addr v1, v3

    .line 18
    invoke-virtual {v0, p0, v1, v2}, Lcom/netease/inner/pushclient/NativePushManager;->setOnceUnixtime(Ljava/lang/String;J)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public static setOnceUnixtime(Ljava/lang/String;J)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/pushclient/NativePushManagerImpl;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/netease/inner/pushclient/NativePushManager;->getInstance()Lcom/netease/inner/pushclient/NativePushManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0, p1, p2}, Lcom/netease/inner/pushclient/NativePushManager;->setOnceUnixtime(Ljava/lang/String;J)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public static setWeekRepeat(Ljava/lang/String;I)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/pushclient/NativePushManagerImpl;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/netease/inner/pushclient/NativePushManager;->getInstance()Lcom/netease/inner/pushclient/NativePushManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0, p1}, Lcom/netease/inner/pushclient/NativePushManager;->setWeekRepeat(Ljava/lang/String;I)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public static startAlarm(Lcom/netease/inner/pushclient/NativePushData;)Z
    .locals 1

    .line 3
    sget-object v0, Lcom/netease/pushclient/NativePushManagerImpl;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Lcom/netease/inner/pushclient/NativePushManager;->getInstance()Lcom/netease/inner/pushclient/NativePushManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/netease/inner/pushclient/NativePushManager;->startAlarm(Lcom/netease/inner/pushclient/NativePushData;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static startAlarm(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/pushclient/NativePushManagerImpl;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/netease/inner/pushclient/NativePushManager;->getInstance()Lcom/netease/inner/pushclient/NativePushManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/netease/inner/pushclient/NativePushManager;->startAlarm(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static stopPush(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/pushclient/NativePushManagerImpl;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/netease/inner/pushclient/NativePushManager;->getInstance()Lcom/netease/inner/pushclient/NativePushManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0}, Lcom/netease/inner/pushclient/NativePushManager;->stopPush(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method
