.class public Lcom/xiaomi/mipush/sdk/ai;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field private static a:Lcom/xiaomi/mipush/sdk/ai;

.field private static a:Ljava/lang/Object;

.field private static a:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaomi/mipush/sdk/ai;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;I)Landroid/content/Intent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)",
            "Landroid/content/Intent;"
        }
    .end annotation

    .line 540
    invoke-static {p0, p1, p2, p3}, Lcom/xiaomi/push/service/am;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private a(Lcom/xiaomi/push/ix;Z[BLjava/lang/String;ILandroid/content/Intent;)Lcom/xiaomi/mipush/sdk/PushMessageHandler$a;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v0, p3

    move-object/from16 v5, p4

    move/from16 v8, p5

    .line 130
    const-string v4, "receiving an un-recognized message. "

    const/4 v9, 0x0

    .line 131
    :try_start_0
    iget-object v6, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v6, v2}, Lcom/xiaomi/mipush/sdk/ae;->a(Landroid/content/Context;Lcom/xiaomi/push/ix;)Lcom/xiaomi/push/jm;

    move-result-object v6

    if-nez v6, :cond_0

    .line 132
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v2, Lcom/xiaomi/push/ix;->a:Lcom/xiaomi/push/ib;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->d(Ljava/lang/String;)V

    .line 133
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/push/fc;->a(Landroid/content/Context;)Lcom/xiaomi/push/fc;

    move-result-object v0

    iget-object v4, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8}, Lcom/xiaomi/push/fb;->a(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "18"

    invoke-virtual {v0, v4, v6, v5, v7}, Lcom/xiaomi/push/fc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v0, v2, v3}, Lcom/xiaomi/mipush/sdk/o;->c(Landroid/content/Context;Lcom/xiaomi/push/ix;Z)V
    :try_end_0
    .catch Lcom/xiaomi/mipush/sdk/q; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/xiaomi/push/jr; {:try_start_0 .. :try_end_0} :catch_0

    return-object v9

    :catch_0
    move-exception v0

    move-object/from16 v16, v9

    goto/16 :goto_1a

    :catch_1
    move-exception v0

    move-object/from16 v16, v9

    goto/16 :goto_1b

    .line 135
    :cond_0
    invoke-virtual {v2}, Lcom/xiaomi/push/ix;->a()Lcom/xiaomi/push/ib;

    move-result-object v4

    .line 136
    const-string v7, "processing a message, action="

    const-string v10, ", hasNotified="

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    filled-new-array {v4, v10, v11}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v7, v10}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 137
    sget-object v7, Lcom/xiaomi/mipush/sdk/aj;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v7, v4

    const/4 v7, 0x1

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_f

    .line 138
    :pswitch_0
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    sget-object v4, Lcom/xiaomi/push/ib;->i:Lcom/xiaomi/push/ib;

    array-length v0, v0

    invoke-static {v2, v3, v6, v4, v0}, Lcom/xiaomi/push/ds;->a(Ljava/lang/String;Landroid/content/Context;Lcom/xiaomi/push/jm;Lcom/xiaomi/push/ib;I)V

    .line 139
    instance-of v0, v6, Lcom/xiaomi/push/is;

    if-eqz v0, :cond_e

    .line 140
    check-cast v6, Lcom/xiaomi/push/is;

    .line 141
    invoke-virtual {v6}, Lcom/xiaomi/push/is;->a()Ljava/lang/String;

    move-result-object v0

    .line 142
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "resp-type:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/xiaomi/push/is;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", code:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v6, Lcom/xiaomi/push/is;->a:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/xiaomi/channel/commonutils/logger/b;->e(Ljava/lang/String;)V

    .line 143
    sget-object v2, Lcom/xiaomi/push/il;->E:Lcom/xiaomi/push/il;

    iget-object v2, v2, Lcom/xiaomi/push/il;->a:Ljava/lang/String;

    iget-object v3, v6, Lcom/xiaomi/push/is;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    const/16 v3, 0xa

    if-eqz v2, :cond_6

    .line 144
    iget-wide v4, v6, Lcom/xiaomi/push/is;->a:J

    cmp-long v2, v4, v10

    if-nez v2, :cond_2

    .line 145
    const-class v2, Lcom/xiaomi/mipush/sdk/ab;

    monitor-enter v2

    .line 146
    :try_start_1
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/ab;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ab;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/xiaomi/mipush/sdk/ab;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 147
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/ab;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ab;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/xiaomi/mipush/sdk/ab;->c(Ljava/lang/String;)V

    .line 148
    const-string v0, "syncing"

    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/ab;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ab;

    move-result-object v3

    sget-object v4, Lcom/xiaomi/mipush/sdk/aq;->a:Lcom/xiaomi/mipush/sdk/aq;

    invoke-virtual {v3, v4}, Lcom/xiaomi/mipush/sdk/ab;->a(Lcom/xiaomi/mipush/sdk/aq;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 149
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/ab;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ab;

    move-result-object v0

    const-string v3, "synced"

    invoke-virtual {v0, v4, v3}, Lcom/xiaomi/mipush/sdk/ab;->a(Lcom/xiaomi/mipush/sdk/aq;Ljava/lang/String;)V

    .line 150
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->clearNotification(Landroid/content/Context;)V

    .line 151
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->clearLocalNotificationType(Landroid/content/Context;)V

    .line 152
    invoke-static {}, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->a()V

    .line 153
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/ak;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ak;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/mipush/sdk/ak;->b()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 154
    :cond_1
    :goto_0
    monitor-exit v2

    return-object v9

    :goto_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 155
    :cond_2
    const-string v2, "syncing"

    iget-object v4, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/xiaomi/mipush/sdk/ab;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ab;

    move-result-object v4

    sget-object v5, Lcom/xiaomi/mipush/sdk/aq;->a:Lcom/xiaomi/mipush/sdk/aq;

    invoke-virtual {v4, v5}, Lcom/xiaomi/mipush/sdk/ab;->a(Lcom/xiaomi/mipush/sdk/aq;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 156
    const-class v2, Lcom/xiaomi/mipush/sdk/ab;

    monitor-enter v2

    .line 157
    :try_start_2
    iget-object v4, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/xiaomi/mipush/sdk/ab;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ab;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/xiaomi/mipush/sdk/ab;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 158
    iget-object v4, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/xiaomi/mipush/sdk/ab;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ab;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/xiaomi/mipush/sdk/ab;->a(Ljava/lang/String;)I

    move-result v4

    if-ge v4, v3, :cond_3

    .line 159
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/ab;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ab;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/xiaomi/mipush/sdk/ab;->b(Ljava/lang/String;)V

    .line 160
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/ak;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ak;

    move-result-object v3

    invoke-virtual {v3, v7, v0}, Lcom/xiaomi/mipush/sdk/ak;->a(ZLjava/lang/String;)V

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    .line 161
    :cond_3
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/ab;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ab;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/xiaomi/mipush/sdk/ab;->c(Ljava/lang/String;)V

    .line 162
    :cond_4
    :goto_2
    monitor-exit v2

    return-object v9

    :goto_3
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    .line 163
    :cond_5
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/xiaomi/mipush/sdk/ab;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ab;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/xiaomi/mipush/sdk/ab;->c(Ljava/lang/String;)V

    return-object v9

    .line 164
    :cond_6
    sget-object v2, Lcom/xiaomi/push/il;->F:Lcom/xiaomi/push/il;

    iget-object v2, v2, Lcom/xiaomi/push/il;->a:Ljava/lang/String;

    iget-object v4, v6, Lcom/xiaomi/push/is;->d:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 165
    iget-wide v4, v6, Lcom/xiaomi/push/is;->a:J

    cmp-long v2, v4, v10

    if-nez v2, :cond_8

    .line 166
    const-class v2, Lcom/xiaomi/mipush/sdk/ab;

    monitor-enter v2

    .line 167
    :try_start_3
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/ab;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ab;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/xiaomi/mipush/sdk/ab;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 168
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/ab;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ab;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/xiaomi/mipush/sdk/ab;->c(Ljava/lang/String;)V

    .line 169
    const-string v0, "syncing"

    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/ab;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ab;

    move-result-object v3

    sget-object v4, Lcom/xiaomi/mipush/sdk/aq;->b:Lcom/xiaomi/mipush/sdk/aq;

    invoke-virtual {v3, v4}, Lcom/xiaomi/mipush/sdk/ab;->a(Lcom/xiaomi/mipush/sdk/aq;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 170
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/ab;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ab;

    move-result-object v0

    const-string v3, "synced"

    invoke-virtual {v0, v4, v3}, Lcom/xiaomi/mipush/sdk/ab;->a(Lcom/xiaomi/mipush/sdk/aq;Ljava/lang/String;)V

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_5

    .line 171
    :cond_7
    :goto_4
    monitor-exit v2

    return-object v9

    :goto_5
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    .line 172
    :cond_8
    const-string v2, "syncing"

    iget-object v4, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/xiaomi/mipush/sdk/ab;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ab;

    move-result-object v4

    sget-object v5, Lcom/xiaomi/mipush/sdk/aq;->b:Lcom/xiaomi/mipush/sdk/aq;

    invoke-virtual {v4, v5}, Lcom/xiaomi/mipush/sdk/ab;->a(Lcom/xiaomi/mipush/sdk/aq;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 173
    const-class v2, Lcom/xiaomi/mipush/sdk/ab;

    monitor-enter v2

    .line 174
    :try_start_4
    iget-object v4, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/xiaomi/mipush/sdk/ab;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ab;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/xiaomi/mipush/sdk/ab;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a

    .line 175
    iget-object v4, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/xiaomi/mipush/sdk/ab;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ab;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/xiaomi/mipush/sdk/ab;->a(Ljava/lang/String;)I

    move-result v4

    if-ge v4, v3, :cond_9

    .line 176
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/ab;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ab;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/xiaomi/mipush/sdk/ab;->b(Ljava/lang/String;)V

    .line 177
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/ak;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ak;

    move-result-object v3

    invoke-virtual {v3, v12, v0}, Lcom/xiaomi/mipush/sdk/ak;->a(ZLjava/lang/String;)V

    goto :goto_6

    :catchall_3
    move-exception v0

    goto :goto_7

    .line 178
    :cond_9
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/ab;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ab;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/xiaomi/mipush/sdk/ab;->c(Ljava/lang/String;)V

    .line 179
    :cond_a
    :goto_6
    monitor-exit v2

    return-object v9

    :goto_7
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    throw v0

    .line 180
    :cond_b
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/xiaomi/mipush/sdk/ab;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ab;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/xiaomi/mipush/sdk/ab;->c(Ljava/lang/String;)V

    return-object v9

    .line 181
    :cond_c
    sget-object v0, Lcom/xiaomi/push/il;->N:Lcom/xiaomi/push/il;

    iget-object v0, v0, Lcom/xiaomi/push/il;->a:Ljava/lang/String;

    iget-object v2, v6, Lcom/xiaomi/push/is;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 182
    invoke-direct {v1, v6}, Lcom/xiaomi/mipush/sdk/ai;->b(Lcom/xiaomi/push/is;)V

    return-object v9

    .line 183
    :cond_d
    sget-object v0, Lcom/xiaomi/push/il;->B:Lcom/xiaomi/push/il;

    iget-object v0, v0, Lcom/xiaomi/push/il;->a:Ljava/lang/String;

    iget-object v2, v6, Lcom/xiaomi/push/is;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    .line 184
    invoke-direct {v1, v6}, Lcom/xiaomi/mipush/sdk/ai;->a(Lcom/xiaomi/push/is;)V

    return-object v9

    .line 185
    :cond_e
    instance-of v0, v6, Lcom/xiaomi/push/ja;

    if-eqz v0, :cond_29

    .line 186
    check-cast v6, Lcom/xiaomi/push/ja;

    .line 187
    const-string v0, "registration id expired"

    iget-object v2, v6, Lcom/xiaomi/push/ja;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 188
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->getAllAlias(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 189
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/xiaomi/mipush/sdk/MiPushClient;->getAllTopic(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    .line 190
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/MiPushClient;->getAllUserAccount(Landroid/content/Context;)Ljava/util/List;

    move-result-object v3

    .line 191
    iget-object v4, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/xiaomi/mipush/sdk/MiPushClient;->getAcceptTime(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    .line 192
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "resp-type:"

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v6, Lcom/xiaomi/push/ja;->d:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    invoke-virtual {v6}, Lcom/xiaomi/push/ja;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 194
    invoke-static {v5}, Lcom/xiaomi/channel/commonutils/logger/b;->e(Ljava/lang/String;)V

    .line 195
    iget-object v5, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    sget-object v6, Lcom/xiaomi/push/ip;->a:Lcom/xiaomi/push/ip;

    invoke-static {v5, v6}, Lcom/xiaomi/mipush/sdk/MiPushClient;->reInitialize(Landroid/content/Context;Lcom/xiaomi/push/ip;)V

    .line 196
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 197
    iget-object v6, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v6, v5}, Lcom/xiaomi/mipush/sdk/MiPushClient;->removeAlias(Landroid/content/Context;Ljava/lang/String;)V

    .line 198
    iget-object v6, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v6, v5, v9}, Lcom/xiaomi/mipush/sdk/MiPushClient;->setAlias(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    .line 199
    :cond_f
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 200
    iget-object v5, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v5, v2}, Lcom/xiaomi/mipush/sdk/MiPushClient;->removeTopic(Landroid/content/Context;Ljava/lang/String;)V

    .line 201
    iget-object v5, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v5, v2, v9}, Lcom/xiaomi/mipush/sdk/MiPushClient;->subscribe(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    .line 202
    :cond_10
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 203
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v3, v2}, Lcom/xiaomi/mipush/sdk/MiPushClient;->removeAccount(Landroid/content/Context;Ljava/lang/String;)V

    .line 204
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v3, v2, v9}, Lcom/xiaomi/mipush/sdk/MiPushClient;->setUserAccount(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    .line 205
    :cond_11
    const-string v0, ","

    invoke-virtual {v4, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 206
    array-length v2, v0

    const/4 v3, 0x2

    if-ne v2, v3, :cond_29

    .line 207
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/xiaomi/mipush/sdk/MiPushClient;->removeAcceptTime(Landroid/content/Context;)V

    .line 208
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    aget-object v3, v0, v12

    aget-object v0, v0, v7

    invoke-static {v2, v3, v0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->addAcceptTime(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    .line 209
    :cond_12
    sget-object v0, Lcom/xiaomi/push/il;->h:Lcom/xiaomi/push/il;

    iget-object v0, v0, Lcom/xiaomi/push/il;->a:Ljava/lang/String;

    iget-object v2, v6, Lcom/xiaomi/push/ja;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 210
    invoke-virtual {v6}, Lcom/xiaomi/push/ja;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v6}, Lcom/xiaomi/push/ja;->a()Ljava/util/Map;

    move-result-object v0

    const-string v2, "app_version"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    .line 211
    invoke-virtual {v6}, Lcom/xiaomi/push/ja;->a()Ljava/util/Map;

    move-result-object v0

    const-string v2, "app_version"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 212
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/xiaomi/mipush/sdk/b;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/b;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/xiaomi/mipush/sdk/b;->a(Ljava/lang/String;)V

    return-object v9

    .line 213
    :cond_13
    sget-object v0, Lcom/xiaomi/push/il;->n:Lcom/xiaomi/push/il;

    iget-object v0, v0, Lcom/xiaomi/push/il;->a:Ljava/lang/String;

    iget-object v2, v6, Lcom/xiaomi/push/ja;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 214
    new-instance v0, Lcom/xiaomi/push/iz;

    invoke-direct {v0}, Lcom/xiaomi/push/iz;-><init>()V

    .line 215
    :try_start_5
    invoke-virtual {v6}, Lcom/xiaomi/push/ja;->a()[B

    move-result-object v2

    invoke-static {v0, v2}, Lcom/xiaomi/push/jl;->a(Lcom/xiaomi/push/jm;[B)V

    .line 216
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/xiaomi/push/service/ba;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/ba;

    move-result-object v2

    .line 217
    invoke-static {v2, v0}, Lcom/xiaomi/push/service/bb;->a(Lcom/xiaomi/push/service/ba;Lcom/xiaomi/push/iz;)V
    :try_end_5
    .catch Lcom/xiaomi/push/jr; {:try_start_5 .. :try_end_5} :catch_5

    goto/16 :goto_f

    .line 218
    :cond_14
    sget-object v0, Lcom/xiaomi/push/il;->o:Lcom/xiaomi/push/il;

    iget-object v0, v0, Lcom/xiaomi/push/il;->a:Ljava/lang/String;

    iget-object v2, v6, Lcom/xiaomi/push/ja;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 219
    new-instance v0, Lcom/xiaomi/push/iy;

    invoke-direct {v0}, Lcom/xiaomi/push/iy;-><init>()V

    .line 220
    :try_start_6
    invoke-virtual {v6}, Lcom/xiaomi/push/ja;->a()[B

    move-result-object v2

    invoke-static {v0, v2}, Lcom/xiaomi/push/jl;->a(Lcom/xiaomi/push/jm;[B)V

    .line 221
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/xiaomi/push/service/ba;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/ba;

    move-result-object v2

    .line 222
    invoke-static {v2, v0}, Lcom/xiaomi/push/service/bb;->a(Lcom/xiaomi/push/service/ba;Lcom/xiaomi/push/iy;)V
    :try_end_6
    .catch Lcom/xiaomi/push/jr; {:try_start_6 .. :try_end_6} :catch_5

    goto/16 :goto_f

    .line 223
    :cond_15
    sget-object v0, Lcom/xiaomi/push/il;->w:Lcom/xiaomi/push/il;

    iget-object v0, v0, Lcom/xiaomi/push/il;->a:Ljava/lang/String;

    iget-object v2, v6, Lcom/xiaomi/push/ja;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 224
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v0, v6}, Lcom/xiaomi/mipush/sdk/ar;->a(Landroid/content/Context;Lcom/xiaomi/push/ja;)V

    return-object v9

    .line 225
    :cond_16
    sget-object v0, Lcom/xiaomi/push/il;->x:Lcom/xiaomi/push/il;

    iget-object v0, v0, Lcom/xiaomi/push/il;->a:Ljava/lang/String;

    iget-object v2, v6, Lcom/xiaomi/push/ja;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 226
    const-string v0, "receive force sync notification"

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 227
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v0, v12}, Lcom/xiaomi/mipush/sdk/ar;->a(Landroid/content/Context;Z)V

    return-object v9

    .line 228
    :cond_17
    sget-object v0, Lcom/xiaomi/push/il;->C:Lcom/xiaomi/push/il;

    iget-object v0, v0, Lcom/xiaomi/push/il;->a:Ljava/lang/String;

    iget-object v2, v6, Lcom/xiaomi/push/ja;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 229
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "resp-type:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v6, Lcom/xiaomi/push/ja;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    invoke-virtual {v6}, Lcom/xiaomi/push/ja;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 231
    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->e(Ljava/lang/String;)V

    .line 232
    invoke-virtual {v6}, Lcom/xiaomi/push/ja;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1c

    .line 233
    invoke-virtual {v6}, Lcom/xiaomi/push/ja;->a()Ljava/util/Map;

    move-result-object v0

    sget-object v2, Lcom/xiaomi/push/service/bk;->Q:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, -0x2

    if-eqz v0, :cond_18

    .line 234
    invoke-virtual {v6}, Lcom/xiaomi/push/ja;->a()Ljava/util/Map;

    move-result-object v0

    sget-object v3, Lcom/xiaomi/push/service/bk;->Q:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 235
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_18

    .line 236
    :try_start_7
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_2

    goto :goto_b

    :catch_2
    move-exception v0

    .line 237
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_18
    :goto_b
    const/4 v0, -0x1

    if-lt v2, v0, :cond_19

    .line 238
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/xiaomi/mipush/sdk/MiPushClient;->clearNotification(Landroid/content/Context;I)V

    goto :goto_c

    .line 239
    :cond_19
    const-string v0, ""

    .line 240
    const-string v2, ""

    .line 241
    invoke-virtual {v6}, Lcom/xiaomi/push/ja;->a()Ljava/util/Map;

    move-result-object v3

    sget-object v4, Lcom/xiaomi/push/service/bk;->O:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    .line 242
    invoke-virtual {v6}, Lcom/xiaomi/push/ja;->a()Ljava/util/Map;

    move-result-object v0

    sget-object v3, Lcom/xiaomi/push/service/bk;->O:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 243
    :cond_1a
    invoke-virtual {v6}, Lcom/xiaomi/push/ja;->a()Ljava/util/Map;

    move-result-object v3

    sget-object v4, Lcom/xiaomi/push/service/bk;->P:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    .line 244
    invoke-virtual {v6}, Lcom/xiaomi/push/ja;->a()Ljava/util/Map;

    move-result-object v2

    sget-object v3, Lcom/xiaomi/push/service/bk;->P:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 245
    :cond_1b
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v3, v0, v2}, Lcom/xiaomi/mipush/sdk/MiPushClient;->clearNotification(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    :cond_1c
    :goto_c
    invoke-direct {v1, v6}, Lcom/xiaomi/mipush/sdk/ai;->a(Lcom/xiaomi/push/ja;)V

    goto/16 :goto_f

    .line 247
    :cond_1d
    sget-object v0, Lcom/xiaomi/push/il;->K:Lcom/xiaomi/push/il;

    iget-object v0, v0, Lcom/xiaomi/push/il;->a:Ljava/lang/String;

    iget-object v2, v6, Lcom/xiaomi/push/ja;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 248
    :try_start_8
    new-instance v0, Lcom/xiaomi/push/jc;

    invoke-direct {v0}, Lcom/xiaomi/push/jc;-><init>()V

    .line 249
    invoke-virtual {v6}, Lcom/xiaomi/push/ja;->a()[B

    move-result-object v2

    invoke-static {v0, v2}, Lcom/xiaomi/push/jl;->a(Lcom/xiaomi/push/jm;[B)V

    .line 250
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v2, v0}, Lcom/xiaomi/mipush/sdk/MiPushClient4Hybrid;->onReceiveRegisterResult(Landroid/content/Context;Lcom/xiaomi/push/jc;)V
    :try_end_8
    .catch Lcom/xiaomi/push/jr; {:try_start_8 .. :try_end_8} :catch_3

    return-object v9

    :catch_3
    move-exception v0

    .line 251
    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/Throwable;)V

    goto/16 :goto_f

    .line 252
    :cond_1e
    sget-object v0, Lcom/xiaomi/push/il;->M:Lcom/xiaomi/push/il;

    iget-object v0, v0, Lcom/xiaomi/push/il;->a:Ljava/lang/String;

    iget-object v2, v6, Lcom/xiaomi/push/ja;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 253
    :try_start_9
    new-instance v0, Lcom/xiaomi/push/ji;

    invoke-direct {v0}, Lcom/xiaomi/push/ji;-><init>()V

    .line 254
    invoke-virtual {v6}, Lcom/xiaomi/push/ja;->a()[B

    move-result-object v2

    invoke-static {v0, v2}, Lcom/xiaomi/push/jl;->a(Lcom/xiaomi/push/jm;[B)V

    .line 255
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v2, v0}, Lcom/xiaomi/mipush/sdk/MiPushClient4Hybrid;->onReceiveUnregisterResult(Landroid/content/Context;Lcom/xiaomi/push/ji;)V
    :try_end_9
    .catch Lcom/xiaomi/push/jr; {:try_start_9 .. :try_end_9} :catch_4

    return-object v9

    :catch_4
    move-exception v0

    .line 256
    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/Throwable;)V

    goto/16 :goto_f

    .line 257
    :cond_1f
    sget-object v0, Lcom/xiaomi/push/il;->P:Lcom/xiaomi/push/il;

    iget-object v0, v0, Lcom/xiaomi/push/il;->a:Ljava/lang/String;

    iget-object v2, v6, Lcom/xiaomi/push/ja;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto/16 :goto_f

    .line 258
    :cond_20
    sget-object v0, Lcom/xiaomi/push/il;->af:Lcom/xiaomi/push/il;

    iget-object v0, v0, Lcom/xiaomi/push/il;->a:Ljava/lang/String;

    iget-object v2, v6, Lcom/xiaomi/push/ja;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    .line 259
    const-string v0, "receive detect msg"

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->b(Ljava/lang/String;)V

    .line 260
    invoke-direct {v1, v6}, Lcom/xiaomi/mipush/sdk/ai;->b(Lcom/xiaomi/push/ja;)V

    return-object v9

    .line 261
    :cond_21
    invoke-static {v6}, Lcom/xiaomi/push/service/k;->a(Lcom/xiaomi/push/ja;)Z

    move-result v0

    if-eqz v0, :cond_29

    .line 262
    const-string v0, "receive notification handle by cpra"

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->b(Ljava/lang/String;)V

    return-object v9

    .line 263
    :pswitch_1
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    sget-object v4, Lcom/xiaomi/push/ib;->j:Lcom/xiaomi/push/ib;

    array-length v0, v0

    invoke-static {v2, v3, v6, v4, v0}, Lcom/xiaomi/push/ds;->a(Ljava/lang/String;Landroid/content/Context;Lcom/xiaomi/push/jm;Lcom/xiaomi/push/ib;I)V

    .line 264
    check-cast v6, Lcom/xiaomi/push/iw;

    .line 265
    invoke-virtual {v6}, Lcom/xiaomi/push/iw;->b()Ljava/lang/String;

    move-result-object v13

    .line 266
    invoke-virtual {v6}, Lcom/xiaomi/push/iw;->a()Ljava/util/List;

    move-result-object v0

    .line 267
    iget-wide v2, v6, Lcom/xiaomi/push/iw;->a:J

    cmp-long v2, v2, v10

    if-nez v2, :cond_23

    .line 268
    sget-object v2, Lcom/xiaomi/push/fm;->i:Lcom/xiaomi/push/fm;

    iget-object v2, v2, Lcom/xiaomi/push/fm;->a:Ljava/lang/String;

    invoke-static {v13, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_24

    if-eqz v0, :cond_24

    .line 269
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v7, :cond_24

    .line 270
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v2, v3, v4}, Lcom/xiaomi/mipush/sdk/MiPushClient;->addAcceptTime(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    const-string v2, "00:00"

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    const-string v2, "00:00"

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    .line 272
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/xiaomi/mipush/sdk/b;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/b;

    move-result-object v2

    invoke-virtual {v2, v7}, Lcom/xiaomi/mipush/sdk/b;->a(Z)V

    goto :goto_d

    .line 273
    :cond_22
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/xiaomi/mipush/sdk/b;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/b;

    move-result-object v2

    invoke-virtual {v2, v12}, Lcom/xiaomi/mipush/sdk/b;->a(Z)V

    .line 274
    :goto_d
    const-string v2, "GMT+08"

    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v2

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v0}, Lcom/xiaomi/mipush/sdk/ai;->a(Ljava/util/TimeZone;Ljava/util/TimeZone;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :cond_23
    :goto_e
    move-object v14, v0

    goto/16 :goto_10

    .line 275
    :cond_24
    sget-object v2, Lcom/xiaomi/push/fm;->c:Lcom/xiaomi/push/fm;

    iget-object v2, v2, Lcom/xiaomi/push/fm;->a:Ljava/lang/String;

    invoke-static {v13, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_25

    if-eqz v0, :cond_25

    .line 276
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_25

    .line 277
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/xiaomi/mipush/sdk/MiPushClient;->addAlias(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_e

    .line 278
    :cond_25
    sget-object v2, Lcom/xiaomi/push/fm;->d:Lcom/xiaomi/push/fm;

    iget-object v2, v2, Lcom/xiaomi/push/fm;->a:Ljava/lang/String;

    invoke-static {v13, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_26

    if-eqz v0, :cond_26

    .line 279
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_26

    .line 280
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/xiaomi/mipush/sdk/MiPushClient;->removeAlias(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_e

    .line 281
    :cond_26
    sget-object v2, Lcom/xiaomi/push/fm;->e:Lcom/xiaomi/push/fm;

    iget-object v2, v2, Lcom/xiaomi/push/fm;->a:Ljava/lang/String;

    invoke-static {v13, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_27

    if-eqz v0, :cond_27

    .line 282
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_27

    .line 283
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/xiaomi/mipush/sdk/MiPushClient;->addAccount(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_e

    .line 284
    :cond_27
    sget-object v2, Lcom/xiaomi/push/fm;->f:Lcom/xiaomi/push/fm;

    iget-object v2, v2, Lcom/xiaomi/push/fm;->a:Ljava/lang/String;

    invoke-static {v13, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_28

    if-eqz v0, :cond_28

    .line 285
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_28

    .line 286
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/xiaomi/mipush/sdk/MiPushClient;->removeAccount(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_e

    .line 287
    :cond_28
    sget-object v2, Lcom/xiaomi/push/fm;->j:Lcom/xiaomi/push/fm;

    iget-object v2, v2, Lcom/xiaomi/push/fm;->a:Ljava/lang/String;

    invoke-static {v13, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_23

    :catch_5
    :cond_29
    :goto_f
    return-object v9

    .line 288
    :goto_10
    const-string v0, "resp-cmd:"

    const-string v2, ", "

    .line 289
    invoke-static {v0, v13, v2}, Lcom/meizu/cloud/pushsdk/handler/e;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 290
    invoke-virtual {v6}, Lcom/xiaomi/push/iw;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->e(Ljava/lang/String;)V

    .line 291
    iget-wide v2, v6, Lcom/xiaomi/push/iw;->a:J

    iget-object v0, v6, Lcom/xiaomi/push/iw;->d:Ljava/lang/String;

    .line 292
    invoke-virtual {v6}, Lcom/xiaomi/push/iw;->c()Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v17, v0

    move-wide v15, v2

    .line 293
    invoke-static/range {v13 .. v19}, Lcom/xiaomi/mipush/sdk/PushMessageHelper;->generateCommandMessage(Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;

    move-result-object v0

    return-object v0

    .line 294
    :pswitch_2
    check-cast v6, Lcom/xiaomi/push/jk;

    .line 295
    iget-wide v2, v6, Lcom/xiaomi/push/jk;->a:J

    cmp-long v0, v2, v10

    if-nez v0, :cond_2a

    .line 296
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-virtual {v6}, Lcom/xiaomi/push/jk;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/xiaomi/mipush/sdk/MiPushClient;->removeTopic(Landroid/content/Context;Ljava/lang/String;)V

    .line 297
    :cond_2a
    invoke-virtual {v6}, Lcom/xiaomi/push/jk;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2b

    .line 298
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 299
    invoke-virtual {v6}, Lcom/xiaomi/push/jk;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b
    move-object v11, v9

    .line 300
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "resp-cmd:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/xiaomi/push/fm;->h:Lcom/xiaomi/push/fm;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/xiaomi/push/jk;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->e(Ljava/lang/String;)V

    .line 301
    iget-object v10, v2, Lcom/xiaomi/push/fm;->a:Ljava/lang/String;

    iget-wide v12, v6, Lcom/xiaomi/push/jk;->a:J

    iget-object v14, v6, Lcom/xiaomi/push/jk;->d:Ljava/lang/String;

    .line 302
    invoke-virtual {v6}, Lcom/xiaomi/push/jk;->c()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    .line 303
    invoke-static/range {v10 .. v16}, Lcom/xiaomi/mipush/sdk/PushMessageHelper;->generateCommandMessage(Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;

    move-result-object v0

    return-object v0

    .line 304
    :pswitch_3
    check-cast v6, Lcom/xiaomi/push/jg;

    .line 305
    iget-wide v2, v6, Lcom/xiaomi/push/jg;->a:J

    cmp-long v0, v2, v10

    if-nez v0, :cond_2c

    .line 306
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-virtual {v6}, Lcom/xiaomi/push/jg;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/xiaomi/mipush/sdk/MiPushClient;->addTopic(Landroid/content/Context;Ljava/lang/String;)V

    .line 307
    :cond_2c
    invoke-virtual {v6}, Lcom/xiaomi/push/jg;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2d

    .line 308
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 309
    invoke-virtual {v6}, Lcom/xiaomi/push/jg;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2d
    move-object v11, v9

    .line 310
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "resp-cmd:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/xiaomi/push/fm;->g:Lcom/xiaomi/push/fm;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/xiaomi/push/jg;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->e(Ljava/lang/String;)V

    .line 311
    iget-object v10, v2, Lcom/xiaomi/push/fm;->a:Ljava/lang/String;

    iget-wide v12, v6, Lcom/xiaomi/push/jg;->a:J

    iget-object v14, v6, Lcom/xiaomi/push/jg;->d:Ljava/lang/String;

    .line 312
    invoke-virtual {v6}, Lcom/xiaomi/push/jg;->c()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    .line 313
    invoke-static/range {v10 .. v16}, Lcom/xiaomi/mipush/sdk/PushMessageHelper;->generateCommandMessage(Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;

    move-result-object v0

    return-object v0

    .line 314
    :pswitch_4
    invoke-virtual {v2}, Lcom/xiaomi/push/ix;->b()Z

    move-result v0

    if-nez v0, :cond_2e

    .line 315
    const-string v0, "receiving an un-encrypt message(UnRegistration)."

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->d(Ljava/lang/String;)V

    return-object v9

    .line 316
    :cond_2e
    check-cast v6, Lcom/xiaomi/push/ji;

    .line 317
    iget-wide v2, v6, Lcom/xiaomi/push/ji;->a:J

    cmp-long v0, v2, v10

    if-nez v0, :cond_2f

    .line 318
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/b;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/mipush/sdk/b;->a()V

    .line 319
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->clearExtras(Landroid/content/Context;)V

    .line 320
    :cond_2f
    invoke-static {}, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->a()V

    return-object v9

    .line 321
    :pswitch_5
    move-object v0, v6

    check-cast v0, Lcom/xiaomi/push/jc;

    .line 322
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/xiaomi/mipush/sdk/b;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/b;

    move-result-object v2

    iget-object v2, v2, Lcom/xiaomi/mipush/sdk/b;->a:Ljava/lang/String;

    .line 323
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_34

    invoke-virtual {v0}, Lcom/xiaomi/push/jc;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_30

    goto/16 :goto_12

    .line 324
    :cond_30
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/xiaomi/mipush/sdk/ak;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ak;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/mipush/sdk/ak;->a()J

    move-result-wide v2

    cmp-long v4, v2, v10

    if-lez v4, :cond_31

    .line 325
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v6, v2

    const-wide/32 v2, 0xdbba0

    cmp-long v2, v6, v2

    if-lez v2, :cond_31

    .line 326
    const-string v0, "The received registration result has expired."

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 327
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/push/fc;->a(Landroid/content/Context;)Lcom/xiaomi/push/fc;

    move-result-object v0

    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, Lcom/xiaomi/push/fb;->a(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "26"

    invoke-virtual {v0, v2, v3, v5, v4}, Lcom/xiaomi/push/fc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    .line 328
    :cond_31
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/xiaomi/mipush/sdk/b;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/b;

    move-result-object v2

    iput-object v9, v2, Lcom/xiaomi/mipush/sdk/b;->a:Ljava/lang/String;

    .line 329
    iget-wide v2, v0, Lcom/xiaomi/push/jc;->a:J

    cmp-long v2, v2, v10

    if-nez v2, :cond_32

    .line 330
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/xiaomi/mipush/sdk/b;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/b;

    move-result-object v2

    iget-object v3, v0, Lcom/xiaomi/push/jc;->e:Ljava/lang/String;

    iget-object v4, v0, Lcom/xiaomi/push/jc;->f:Ljava/lang/String;

    iget-object v6, v0, Lcom/xiaomi/push/jc;->l:Ljava/lang/String;

    invoke-virtual {v2, v3, v4, v6}, Lcom/xiaomi/mipush/sdk/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/xiaomi/mipush/sdk/FCMPushHelper;->persistIfXmsfSupDecrypt(Landroid/content/Context;)V

    .line 332
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/xiaomi/push/fc;->a(Landroid/content/Context;)Lcom/xiaomi/push/fc;

    move-result-object v2

    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 333
    invoke-static {v8}, Lcom/xiaomi/push/fb;->a(I)Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x1776

    const-string v7, "1"

    .line 334
    invoke-virtual/range {v2 .. v7}, Lcom/xiaomi/push/fc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_11

    .line 335
    :cond_32
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/xiaomi/push/fc;->a(Landroid/content/Context;)Lcom/xiaomi/push/fc;

    move-result-object v2

    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, Lcom/xiaomi/push/fb;->a(I)Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x1776

    const-string v7, "2"

    move-object/from16 v5, p4

    invoke-virtual/range {v2 .. v7}, Lcom/xiaomi/push/fc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 336
    :goto_11
    iget-object v2, v0, Lcom/xiaomi/push/jc;->e:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_33

    .line 337
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 338
    iget-object v2, v0, Lcom/xiaomi/push/jc;->e:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_33
    move-object v11, v9

    .line 339
    invoke-virtual {v0}, Lcom/xiaomi/push/jc;->a()Ljava/util/List;

    move-result-object v16

    .line 340
    sget-object v2, Lcom/xiaomi/push/fm;->a:Lcom/xiaomi/push/fm;

    iget-object v10, v2, Lcom/xiaomi/push/fm;->a:Ljava/lang/String;

    iget-wide v12, v0, Lcom/xiaomi/push/jc;->a:J

    iget-object v14, v0, Lcom/xiaomi/push/jc;->d:Ljava/lang/String;

    const/4 v15, 0x0

    invoke-static/range {v10 .. v16}, Lcom/xiaomi/mipush/sdk/PushMessageHelper;->generateCommandMessage(Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;

    move-result-object v0

    .line 341
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/xiaomi/mipush/sdk/ak;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ak;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/mipush/sdk/ak;->d()V

    return-object v0

    .line 342
    :cond_34
    :goto_12
    const-string v0, "bad Registration result:"

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 343
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/push/fc;->a(Landroid/content/Context;)Lcom/xiaomi/push/fc;

    move-result-object v0

    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, Lcom/xiaomi/push/fb;->a(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "21"

    invoke-virtual {v0, v2, v3, v5, v4}, Lcom/xiaomi/push/fc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    .line 344
    :pswitch_6
    invoke-virtual {v2}, Lcom/xiaomi/push/ix;->b()Z

    move-result v4

    if-nez v4, :cond_35

    .line 345
    const-string v0, "receiving an un-encrypt message(SendMessage)."

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->d(Ljava/lang/String;)V

    return-object v9

    .line 346
    :cond_35
    iget-object v4, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/xiaomi/mipush/sdk/b;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xiaomi/mipush/sdk/b;->e()Z

    move-result v4

    if-eqz v4, :cond_36

    if-nez v3, :cond_36

    .line 347
    const-string v0, "receive a message in pause state. drop it"

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 348
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/push/fc;->a(Landroid/content/Context;)Lcom/xiaomi/push/fc;

    move-result-object v0

    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, Lcom/xiaomi/push/fb;->a(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "12"

    invoke-virtual {v0, v2, v3, v5, v4}, Lcom/xiaomi/push/fc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    .line 349
    :cond_36
    check-cast v6, Lcom/xiaomi/push/je;

    .line 350
    invoke-virtual {v6}, Lcom/xiaomi/push/je;->a()Lcom/xiaomi/push/in;

    move-result-object v4

    if-nez v4, :cond_37

    .line 351
    const-string v0, "receive an empty message without push content, drop it"

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->d(Ljava/lang/String;)V

    .line 352
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/push/fc;->a(Landroid/content/Context;)Lcom/xiaomi/push/fc;

    move-result-object v0

    iget-object v4, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8}, Lcom/xiaomi/push/fb;->a(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "22"

    invoke-virtual {v0, v4, v6, v5, v7}, Lcom/xiaomi/push/fc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v0, v2, v3}, Lcom/xiaomi/mipush/sdk/o;->d(Landroid/content/Context;Lcom/xiaomi/push/ix;Z)V

    return-object v9

    .line 354
    :cond_37
    const-string v7, "notification_click_button"

    move-object/from16 v13, p6

    invoke-virtual {v13, v7, v12}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    if-eqz v3, :cond_3b

    .line 355
    invoke-static {v2}, Lcom/xiaomi/push/service/am;->a(Lcom/xiaomi/push/ix;)Z

    move-result v12

    if-eqz v12, :cond_38

    .line 356
    iget-object v12, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-virtual {v4}, Lcom/xiaomi/push/in;->a()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lcom/xiaomi/push/ix;->a()Lcom/xiaomi/push/io;

    move-result-object v14

    iget-object v15, v2, Lcom/xiaomi/push/ix;->b:Ljava/lang/String;

    move-object/from16 v16, v9

    invoke-virtual {v4}, Lcom/xiaomi/push/in;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v12, v13, v14, v15, v9}, Lcom/xiaomi/mipush/sdk/MiPushClient;->reportIgnoreRegMessageClicked(Landroid/content/Context;Ljava/lang/String;Lcom/xiaomi/push/io;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_38
    move-object/from16 v16, v9

    .line 357
    invoke-virtual {v2}, Lcom/xiaomi/push/ix;->a()Lcom/xiaomi/push/io;

    move-result-object v9

    if-eqz v9, :cond_39

    .line 358
    new-instance v9, Lcom/xiaomi/push/io;

    invoke-virtual {v2}, Lcom/xiaomi/push/ix;->a()Lcom/xiaomi/push/io;

    move-result-object v12

    invoke-direct {v9, v12}, Lcom/xiaomi/push/io;-><init>(Lcom/xiaomi/push/io;)V

    goto :goto_13

    .line 359
    :cond_39
    new-instance v9, Lcom/xiaomi/push/io;

    invoke-direct {v9}, Lcom/xiaomi/push/io;-><init>()V

    .line 360
    :goto_13
    invoke-virtual {v9}, Lcom/xiaomi/push/io;->a()Ljava/util/Map;

    move-result-object v12

    if-nez v12, :cond_3a

    .line 361
    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v9, v12}, Lcom/xiaomi/push/io;->a(Ljava/util/Map;)Lcom/xiaomi/push/io;

    .line 362
    :cond_3a
    invoke-virtual {v9}, Lcom/xiaomi/push/io;->a()Ljava/util/Map;

    move-result-object v12

    const-string v13, "notification_click_button"

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v12, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    iget-object v12, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-virtual {v4}, Lcom/xiaomi/push/in;->a()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lcom/xiaomi/push/in;->b()Ljava/lang/String;

    move-result-object v14

    invoke-static {v12, v13, v9, v14}, Lcom/xiaomi/mipush/sdk/MiPushClient;->reportMessageClicked(Landroid/content/Context;Ljava/lang/String;Lcom/xiaomi/push/io;Ljava/lang/String;)V

    goto :goto_14

    :cond_3b
    move-object/from16 v16, v9

    :goto_14
    if-nez v3, :cond_3d

    .line 364
    invoke-virtual {v6}, Lcom/xiaomi/push/je;->d()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_3c

    iget-object v9, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    .line 365
    invoke-virtual {v6}, Lcom/xiaomi/push/je;->d()Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v12}, Lcom/xiaomi/mipush/sdk/MiPushClient;->aliasSetTime(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v12

    cmp-long v9, v12, v10

    if-gez v9, :cond_3c

    .line 366
    iget-object v9, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-virtual {v6}, Lcom/xiaomi/push/je;->d()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lcom/xiaomi/mipush/sdk/MiPushClient;->addAlias(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_15

    .line 367
    :cond_3c
    invoke-virtual {v6}, Lcom/xiaomi/push/je;->c()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_3d

    iget-object v9, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    .line 368
    invoke-virtual {v6}, Lcom/xiaomi/push/je;->c()Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v12}, Lcom/xiaomi/mipush/sdk/MiPushClient;->topicSubscribedTime(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v12

    cmp-long v9, v12, v10

    if-gez v9, :cond_3d

    .line 369
    iget-object v9, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-virtual {v6}, Lcom/xiaomi/push/je;->c()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lcom/xiaomi/mipush/sdk/MiPushClient;->addTopic(Landroid/content/Context;Ljava/lang/String;)V

    .line 370
    :cond_3d
    :goto_15
    iget-object v9, v2, Lcom/xiaomi/push/ix;->a:Lcom/xiaomi/push/io;

    if-eqz v9, :cond_3e

    invoke-virtual {v9}, Lcom/xiaomi/push/io;->a()Ljava/util/Map;

    move-result-object v9

    if-eqz v9, :cond_3e

    .line 371
    iget-object v9, v2, Lcom/xiaomi/push/ix;->a:Lcom/xiaomi/push/io;

    iget-object v9, v9, Lcom/xiaomi/push/io;->a:Ljava/util/Map;

    const-string v10, "jobkey"

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :goto_16
    move-object v10, v9

    goto :goto_17

    :cond_3e
    move-object/from16 v9, v16

    goto :goto_16

    .line 372
    :goto_17
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_3f

    .line 373
    invoke-virtual {v4}, Lcom/xiaomi/push/in;->a()Ljava/lang/String;

    move-result-object v9

    :cond_3f
    if-nez v3, :cond_40

    .line 374
    iget-object v11, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v11, v9}, Lcom/xiaomi/mipush/sdk/ai;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_40

    .line 375
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "drop a duplicate message, key="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 376
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/push/fc;->a(Landroid/content/Context;)Lcom/xiaomi/push/fc;

    move-result-object v0

    iget-object v4, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8}, Lcom/xiaomi/push/fb;->a(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "2:"

    .line 377
    invoke-static {v8, v9}, Lu/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 378
    invoke-virtual {v0, v4, v7, v5, v8}, Lcom/xiaomi/push/fc;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, v16

    goto/16 :goto_19

    .line 379
    :cond_40
    invoke-virtual {v2}, Lcom/xiaomi/push/ix;->a()Lcom/xiaomi/push/io;

    move-result-object v11

    invoke-static {v6, v11, v3}, Lcom/xiaomi/mipush/sdk/PushMessageHelper;->generateMessage(Lcom/xiaomi/push/je;Lcom/xiaomi/push/io;Z)Lcom/xiaomi/mipush/sdk/MiPushMessage;

    move-result-object v11

    .line 380
    invoke-virtual {v11}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->getPassThrough()I

    move-result v12

    if-nez v12, :cond_41

    if-nez v3, :cond_41

    .line 381
    invoke-virtual {v11}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->getExtra()Ljava/util/Map;

    move-result-object v12

    invoke-static {v12}, Lcom/xiaomi/push/service/am;->a(Ljava/util/Map;)Z

    move-result v12

    if-eqz v12, :cond_41

    .line 382
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v3, v2, v0}, Lcom/xiaomi/push/service/am;->a(Landroid/content/Context;Lcom/xiaomi/push/ix;[B)Lcom/xiaomi/push/service/am$c;

    return-object v16

    .line 383
    :cond_41
    invoke-virtual {v11}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->getExtra()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/xiaomi/push/service/am;->a(Ljava/util/Map;I)Ljava/lang/String;

    move-result-object v23

    .line 384
    const-string v0, "receive a message, msgid="

    invoke-virtual {v4}, Lcom/xiaomi/push/in;->a()Ljava/lang/String;

    move-result-object v17

    const-string v18, ", jobkey="

    const-string v20, ", btn="

    .line 385
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const-string v22, ", typeId="

    const-string v24, ", hasNotified="

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    move-object/from16 v19, v9

    filled-new-array/range {v17 .. v25}, [Ljava/lang/Object;

    move-result-object v9

    .line 386
    invoke-static {v0, v9}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v3, :cond_48

    .line 387
    invoke-virtual {v11}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->getExtra()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-static/range {v23 .. v23}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_48

    .line 388
    invoke-virtual {v11}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->getExtra()Ljava/util/Map;

    move-result-object v0

    if-eqz v7, :cond_42

    .line 389
    invoke-virtual {v2}, Lcom/xiaomi/push/ix;->a()Lcom/xiaomi/push/io;

    move-result-object v3

    if-eqz v3, :cond_42

    .line 390
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/ak;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ak;

    move-result-object v3

    .line 391
    invoke-virtual {v2}, Lcom/xiaomi/push/ix;->a()Lcom/xiaomi/push/io;

    move-result-object v6

    invoke-virtual {v6}, Lcom/xiaomi/push/io;->c()I

    move-result v6

    invoke-virtual {v3, v6, v7}, Lcom/xiaomi/mipush/sdk/ak;->a(II)V

    .line 392
    :cond_42
    invoke-static {v2}, Lcom/xiaomi/push/service/am;->a(Lcom/xiaomi/push/ix;)Z

    move-result v3

    if-eqz v3, :cond_44

    .line 393
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    iget-object v6, v2, Lcom/xiaomi/push/ix;->b:Ljava/lang/String;

    invoke-static {v3, v6, v0, v7}, Lcom/xiaomi/mipush/sdk/ai;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;I)Landroid/content/Intent;

    move-result-object v0

    .line 394
    const-string v3, "eventMessageType"

    invoke-virtual {v0, v3, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 395
    const-string v3, "messageId"

    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 396
    const-string v3, "jobkey"

    invoke-virtual {v0, v3, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 397
    invoke-virtual {v4}, Lcom/xiaomi/push/in;->c()Ljava/lang/String;

    move-result-object v3

    .line 398
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_43

    .line 399
    const-string v4, "payload"

    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 400
    :cond_43
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-virtual {v3, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 401
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/xiaomi/mipush/sdk/o;->a(Landroid/content/Context;Lcom/xiaomi/push/ix;)V

    .line 402
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/push/fc;->a(Landroid/content/Context;)Lcom/xiaomi/push/fc;

    move-result-object v2

    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    .line 403
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, Lcom/xiaomi/push/fb;->a(I)Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0xbbe

    move-object/from16 v7, v23

    invoke-virtual/range {v2 .. v7}, Lcom/xiaomi/push/fc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 404
    const-string v0, "PushMessageProcessor"

    const-string v2, "start business activity succ"

    invoke-static {v0, v2}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_44
    move-object/from16 v3, v23

    .line 405
    iget-object v6, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9, v0, v7}, Lcom/xiaomi/mipush/sdk/ai;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;I)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_46

    .line 406
    sget-object v4, Lcom/xiaomi/push/service/bk;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_45

    .line 407
    const-string v4, "key_message"

    invoke-virtual {v0, v4, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 408
    const-string v4, "eventMessageType"

    invoke-virtual {v0, v4, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 409
    const-string v4, "messageId"

    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 410
    const-string v4, "jobkey"

    invoke-virtual {v0, v4, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 411
    :cond_45
    iget-object v4, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-virtual {v4, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 412
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/xiaomi/mipush/sdk/o;->a(Landroid/content/Context;Lcom/xiaomi/push/ix;)V

    .line 413
    const-string v0, "PushMessageProcessor"

    const-string v2, "start activity succ"

    invoke-static {v0, v2}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/push/fc;->a(Landroid/content/Context;)Lcom/xiaomi/push/fc;

    move-result-object v2

    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    .line 415
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8}, Lcom/xiaomi/push/fb;->a(I)Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x3ee

    move-object v7, v3

    move-object v3, v0

    invoke-virtual/range {v2 .. v7}, Lcom/xiaomi/push/fc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 416
    sget-object v0, Lcom/xiaomi/push/service/bk;->c:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    .line 417
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/push/fc;->a(Landroid/content/Context;)Lcom/xiaomi/push/fc;

    move-result-object v0

    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    .line 418
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, Lcom/xiaomi/push/fb;->a(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "13"

    invoke-virtual {v0, v2, v3, v5, v4}, Lcom/xiaomi/push/fc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_18

    :cond_46
    move-object v7, v3

    .line 419
    const-string v0, "PushMessageProcessor"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "missing target intent for message: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/xiaomi/push/in;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", typeId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/xiaomi/channel/commonutils/logger/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    :cond_47
    :goto_18
    const-string v0, "PushMessageProcessor"

    const-string v2, "pre-def msg process done."

    invoke-static {v0, v2}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_48
    move-object v9, v11

    .line 421
    :goto_19
    invoke-virtual {v2}, Lcom/xiaomi/push/ix;->a()Lcom/xiaomi/push/io;

    move-result-object v0

    if-nez v0, :cond_49

    if-nez v3, :cond_49

    .line 422
    invoke-direct {v1, v6, v2}, Lcom/xiaomi/mipush/sdk/ai;->a(Lcom/xiaomi/push/je;Lcom/xiaomi/push/ix;)V

    :cond_49
    return-object v9

    .line 423
    :goto_1a
    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/Throwable;)V

    .line 424
    const-string v0, "receive a message which action string is not valid. is the reg expired?"

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->d(Ljava/lang/String;)V

    .line 425
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/push/fc;->a(Landroid/content/Context;)Lcom/xiaomi/push/fc;

    move-result-object v0

    iget-object v4, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8}, Lcom/xiaomi/push/fb;->a(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "20"

    invoke-virtual {v0, v4, v6, v5, v7}, Lcom/xiaomi/push/fc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v0, v2, v3}, Lcom/xiaomi/mipush/sdk/o;->c(Landroid/content/Context;Lcom/xiaomi/push/ix;Z)V

    return-object v16

    .line 427
    :goto_1b
    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/Throwable;)V

    .line 428
    invoke-direct/range {p0 .. p1}, Lcom/xiaomi/mipush/sdk/ai;->a(Lcom/xiaomi/push/ix;)V

    .line 429
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/push/fc;->a(Landroid/content/Context;)Lcom/xiaomi/push/fc;

    move-result-object v0

    iget-object v4, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8}, Lcom/xiaomi/push/fb;->a(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "19"

    invoke-virtual {v0, v4, v6, v5, v7}, Lcom/xiaomi/push/fc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v0, v2, v3}, Lcom/xiaomi/mipush/sdk/o;->c(Landroid/content/Context;Lcom/xiaomi/push/ix;Z)V

    return-object v16

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private a(Lcom/xiaomi/push/ix;[B)Lcom/xiaomi/mipush/sdk/PushMessageHandler$a;
    .locals 4

    .line 110
    const-string p2, "message arrived: receiving an un-recognized message. "

    const/4 v0, 0x0

    .line 111
    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v1, p1}, Lcom/xiaomi/mipush/sdk/ae;->a(Landroid/content/Context;Lcom/xiaomi/push/ix;)Lcom/xiaomi/push/jm;

    move-result-object v1

    if-nez v1, :cond_0

    .line 112
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/xiaomi/push/ix;->a:Lcom/xiaomi/push/ib;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/b;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/xiaomi/mipush/sdk/q; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/xiaomi/push/jr; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    goto/16 :goto_0

    :catch_1
    move-exception p1

    goto/16 :goto_1

    .line 113
    :cond_0
    invoke-virtual {p1}, Lcom/xiaomi/push/ix;->a()Lcom/xiaomi/push/ib;

    move-result-object p2

    .line 114
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "message arrived: processing an arrived message, action="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 115
    sget-object v2, Lcom/xiaomi/mipush/sdk/aj;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v2, p2

    const/4 v2, 0x1

    if-eq p2, v2, :cond_1

    return-object v0

    .line 116
    :cond_1
    invoke-virtual {p1}, Lcom/xiaomi/push/ix;->b()Z

    move-result p2

    if-nez p2, :cond_2

    .line 117
    const-string p1, "message arrived: receiving an un-encrypt message(SendMessage)."

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/b;->d(Ljava/lang/String;)V

    return-object v0

    .line 118
    :cond_2
    check-cast v1, Lcom/xiaomi/push/je;

    .line 119
    invoke-virtual {v1}, Lcom/xiaomi/push/je;->a()Lcom/xiaomi/push/in;

    move-result-object p2

    if-nez p2, :cond_3

    .line 120
    const-string p1, "message arrived: receive an empty message without push content, drop it"

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/b;->d(Ljava/lang/String;)V

    return-object v0

    .line 121
    :cond_3
    iget-object v3, p1, Lcom/xiaomi/push/ix;->a:Lcom/xiaomi/push/io;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/xiaomi/push/io;->a()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 122
    iget-object v0, p1, Lcom/xiaomi/push/ix;->a:Lcom/xiaomi/push/io;

    iget-object v0, v0, Lcom/xiaomi/push/io;->a:Ljava/util/Map;

    const-string v3, "jobkey"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 123
    :cond_4
    invoke-virtual {p1}, Lcom/xiaomi/push/ix;->a()Lcom/xiaomi/push/io;

    move-result-object p1

    const/4 v3, 0x0

    invoke-static {v1, p1, v3}, Lcom/xiaomi/mipush/sdk/PushMessageHelper;->generateMessage(Lcom/xiaomi/push/je;Lcom/xiaomi/push/io;Z)Lcom/xiaomi/mipush/sdk/MiPushMessage;

    move-result-object p1

    .line 124
    invoke-virtual {p1, v2}, Lcom/xiaomi/mipush/sdk/MiPushMessage;->setArrivedMessage(Z)V

    .line 125
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "message arrived: receive a message, msgid="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/xiaomi/push/in;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", jobkey="

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    return-object p1

    .line 126
    :goto_0
    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/Throwable;)V

    .line 127
    const-string p1, "message arrived: receive a message which action string is not valid. is the reg expired?"

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/b;->d(Ljava/lang/String;)V

    return-object v0

    .line 128
    :goto_1
    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/Throwable;)V

    .line 129
    const-string p1, "message arrived: receive a message but decrypt failed. report when click."

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/b;->d(Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ai;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaomi/mipush/sdk/ai;->a:Lcom/xiaomi/mipush/sdk/ai;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/xiaomi/mipush/sdk/ai;

    invoke-direct {v0, p0}, Lcom/xiaomi/mipush/sdk/ai;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/xiaomi/mipush/sdk/ai;->a:Lcom/xiaomi/mipush/sdk/ai;

    .line 3
    :cond_0
    sget-object p0, Lcom/xiaomi/mipush/sdk/ai;->a:Lcom/xiaomi/mipush/sdk/ai;

    return-object p0
.end method

.method private a()V
    .locals 8

    .line 475
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    const-string v1, "mipush_extra"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 476
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    .line 477
    const-string v5, "last_reinitialize"

    invoke-interface {v0, v5, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    sub-long v3, v1, v3

    .line 478
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/32 v6, 0x1b7740

    cmp-long v3, v3, v6

    if-lez v3, :cond_0

    .line 479
    iget-object v3, p0, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    sget-object v4, Lcom/xiaomi/push/ip;->b:Lcom/xiaomi/push/ip;

    invoke-static {v3, v4}, Lcom/xiaomi/mipush/sdk/MiPushClient;->reInitialize(Landroid/content/Context;Lcom/xiaomi/push/ip;)V

    .line 480
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v5, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_0
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 532
    sget-object v0, Lcom/xiaomi/mipush/sdk/ai;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 533
    :try_start_0
    sget-object v1, Lcom/xiaomi/mipush/sdk/ai;->a:Ljava/util/Queue;

    invoke-interface {v1, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 534
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/b;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/b;

    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/b;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 535
    sget-object p1, Lcom/xiaomi/mipush/sdk/ai;->a:Ljava/util/Queue;

    const-string v1, ","

    invoke-static {p1, v1}, Lcom/xiaomi/push/bo;->a(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 536
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 537
    const-string v1, "pref_msg_ids"

    invoke-interface {p0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 538
    invoke-static {p0}, Lcom/xiaomi/push/p;->a(Landroid/content/SharedPreferences$Editor;)V

    .line 539
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private a(Lcom/xiaomi/push/is;)V
    .locals 7

    .line 455
    invoke-virtual {p1}, Lcom/xiaomi/push/is;->a()Ljava/lang/String;

    move-result-object v0

    .line 456
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "receive ack "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/channel/commonutils/logger/b;->b(Ljava/lang/String;)V

    .line 457
    invoke-virtual {p1}, Lcom/xiaomi/push/is;->a()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 458
    const-string v2, "real_source"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 459
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 460
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "receive ack : messageId = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "  realSource = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/xiaomi/channel/commonutils/logger/b;->b(Ljava/lang/String;)V

    .line 461
    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/xiaomi/push/ce;->a(Landroid/content/Context;)Lcom/xiaomi/push/ce;

    move-result-object v2

    iget-wide v3, p1, Lcom/xiaomi/push/is;->a:J

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 462
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 463
    invoke-virtual {v2, v0, v1, p1}, Lcom/xiaomi/push/ce;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1
    return-void
.end method

.method private a(Lcom/xiaomi/push/ix;)V
    .locals 4

    .line 481
    const-string v0, "receive a message but decrypt failed. report now."

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 482
    new-instance v0, Lcom/xiaomi/push/ja;

    invoke-virtual {p1}, Lcom/xiaomi/push/ix;->a()Lcom/xiaomi/push/io;

    move-result-object v1

    iget-object v1, v1, Lcom/xiaomi/push/io;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/push/ja;-><init>(Ljava/lang/String;Z)V

    .line 483
    sget-object v1, Lcom/xiaomi/push/il;->u:Lcom/xiaomi/push/il;

    iget-object v1, v1, Lcom/xiaomi/push/il;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/ja;->c(Ljava/lang/String;)Lcom/xiaomi/push/ja;

    .line 484
    invoke-virtual {p1}, Lcom/xiaomi/push/ix;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/ja;->b(Ljava/lang/String;)Lcom/xiaomi/push/ja;

    .line 485
    iget-object p1, p1, Lcom/xiaomi/push/ix;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/xiaomi/push/ja;->d(Ljava/lang/String;)Lcom/xiaomi/push/ja;

    .line 486
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, v0, Lcom/xiaomi/push/ja;->a:Ljava/util/Map;

    .line 487
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/MiPushClient;->getRegId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "regid"

    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/ak;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ak;

    move-result-object p1

    sget-object v1, Lcom/xiaomi/push/ib;->i:Lcom/xiaomi/push/ib;

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/xiaomi/mipush/sdk/ak;->a(Lcom/xiaomi/push/jm;Lcom/xiaomi/push/ib;ZLcom/xiaomi/push/io;)V

    return-void
.end method

.method private a(Lcom/xiaomi/push/ja;)V
    .locals 10

    .line 501
    new-instance v1, Lcom/xiaomi/push/is;

    invoke-direct {v1}, Lcom/xiaomi/push/is;-><init>()V

    .line 502
    sget-object v0, Lcom/xiaomi/push/il;->D:Lcom/xiaomi/push/il;

    iget-object v0, v0, Lcom/xiaomi/push/il;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xiaomi/push/is;->c(Ljava/lang/String;)Lcom/xiaomi/push/is;

    .line 503
    invoke-virtual {p1}, Lcom/xiaomi/push/ja;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xiaomi/push/is;->a(Ljava/lang/String;)Lcom/xiaomi/push/is;

    .line 504
    invoke-virtual {p1}, Lcom/xiaomi/push/ja;->a()Lcom/xiaomi/push/iq;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xiaomi/push/is;->a(Lcom/xiaomi/push/iq;)Lcom/xiaomi/push/is;

    .line 505
    invoke-virtual {p1}, Lcom/xiaomi/push/ja;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xiaomi/push/is;->b(Ljava/lang/String;)Lcom/xiaomi/push/is;

    .line 506
    invoke-virtual {p1}, Lcom/xiaomi/push/ja;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/xiaomi/push/is;->e(Ljava/lang/String;)Lcom/xiaomi/push/is;

    const-wide/16 v2, 0x0

    .line 507
    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/push/is;->a(J)Lcom/xiaomi/push/is;

    .line 508
    const-string p1, "success clear push message."

    invoke-virtual {v1, p1}, Lcom/xiaomi/push/is;->d(Ljava/lang/String;)Lcom/xiaomi/push/is;

    .line 509
    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/ak;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ak;

    move-result-object v0

    sget-object v2, Lcom/xiaomi/push/ib;->i:Lcom/xiaomi/push/ib;

    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    .line 510
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    .line 511
    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/b;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/mipush/sdk/b;->a()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 512
    invoke-virtual/range {v0 .. v9}, Lcom/xiaomi/mipush/sdk/ak;->a(Lcom/xiaomi/push/jm;Lcom/xiaomi/push/ib;ZZLcom/xiaomi/push/io;ZLjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private a(Lcom/xiaomi/push/je;Lcom/xiaomi/push/ix;)V
    .locals 4

    .line 489
    invoke-virtual {p2}, Lcom/xiaomi/push/ix;->a()Lcom/xiaomi/push/io;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 490
    invoke-virtual {v0}, Lcom/xiaomi/push/io;->a()Lcom/xiaomi/push/io;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/service/bs;->a(Lcom/xiaomi/push/io;)Lcom/xiaomi/push/io;

    move-result-object v0

    .line 491
    :cond_0
    new-instance v1, Lcom/xiaomi/push/ir;

    invoke-direct {v1}, Lcom/xiaomi/push/ir;-><init>()V

    .line 492
    invoke-virtual {p1}, Lcom/xiaomi/push/je;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/xiaomi/push/ir;->b(Ljava/lang/String;)Lcom/xiaomi/push/ir;

    .line 493
    invoke-virtual {p1}, Lcom/xiaomi/push/je;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/xiaomi/push/ir;->a(Ljava/lang/String;)Lcom/xiaomi/push/ir;

    .line 494
    invoke-virtual {p1}, Lcom/xiaomi/push/je;->a()Lcom/xiaomi/push/in;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/push/in;->a()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/push/ir;->a(J)Lcom/xiaomi/push/ir;

    .line 495
    invoke-virtual {p1}, Lcom/xiaomi/push/je;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 496
    invoke-virtual {p1}, Lcom/xiaomi/push/je;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/xiaomi/push/ir;->c(Ljava/lang/String;)Lcom/xiaomi/push/ir;

    .line 497
    :cond_1
    invoke-virtual {p1}, Lcom/xiaomi/push/je;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 498
    invoke-virtual {p1}, Lcom/xiaomi/push/je;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/xiaomi/push/ir;->d(Ljava/lang/String;)Lcom/xiaomi/push/ir;

    .line 499
    :cond_2
    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/xiaomi/push/jl;->a(Landroid/content/Context;Lcom/xiaomi/push/ix;)S

    move-result p1

    invoke-virtual {v1, p1}, Lcom/xiaomi/push/ir;->a(S)Lcom/xiaomi/push/ir;

    .line 500
    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/ak;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ak;

    move-result-object p1

    sget-object p2, Lcom/xiaomi/push/ib;->f:Lcom/xiaomi/push/ib;

    invoke-virtual {p1, v1, p2, v0}, Lcom/xiaomi/mipush/sdk/ak;->a(Lcom/xiaomi/push/jm;Lcom/xiaomi/push/ib;Lcom/xiaomi/push/io;)V

    return-void
.end method

.method private a(Ljava/lang/String;JLcom/xiaomi/mipush/sdk/d;)V
    .locals 3

    .line 439
    invoke-static {p4}, Lcom/xiaomi/mipush/sdk/k;->a(Lcom/xiaomi/mipush/sdk/d;)Lcom/xiaomi/mipush/sdk/aq;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long p2, p2, v1

    if-nez p2, :cond_2

    .line 440
    const-class p2, Lcom/xiaomi/mipush/sdk/ab;

    monitor-enter p2

    .line 441
    :try_start_0
    iget-object p3, p0, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {p3}, Lcom/xiaomi/mipush/sdk/ab;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ab;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/xiaomi/mipush/sdk/ab;->a(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 442
    iget-object p3, p0, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {p3}, Lcom/xiaomi/mipush/sdk/ab;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ab;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/xiaomi/mipush/sdk/ab;->c(Ljava/lang/String;)V

    .line 443
    const-string p1, "syncing"

    iget-object p3, p0, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {p3}, Lcom/xiaomi/mipush/sdk/ab;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ab;

    move-result-object p3

    invoke-virtual {p3, v0}, Lcom/xiaomi/mipush/sdk/ab;->a(Lcom/xiaomi/mipush/sdk/aq;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 444
    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/ab;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ab;

    move-result-object p1

    const-string p3, "synced"

    invoke-virtual {p1, v0, p3}, Lcom/xiaomi/mipush/sdk/ab;->a(Lcom/xiaomi/mipush/sdk/aq;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 445
    :cond_1
    :goto_0
    monitor-exit p2

    return-void

    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 446
    :cond_2
    const-string p2, "syncing"

    iget-object p3, p0, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {p3}, Lcom/xiaomi/mipush/sdk/ab;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ab;

    move-result-object p3

    invoke-virtual {p3, v0}, Lcom/xiaomi/mipush/sdk/ab;->a(Lcom/xiaomi/mipush/sdk/aq;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 447
    const-class p2, Lcom/xiaomi/mipush/sdk/ab;

    monitor-enter p2

    .line 448
    :try_start_1
    iget-object p3, p0, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {p3}, Lcom/xiaomi/mipush/sdk/ab;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ab;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/xiaomi/mipush/sdk/ab;->a(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_4

    .line 449
    iget-object p3, p0, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {p3}, Lcom/xiaomi/mipush/sdk/ab;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ab;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/xiaomi/mipush/sdk/ab;->a(Ljava/lang/String;)I

    move-result p3

    const/16 v1, 0xa

    if-ge p3, v1, :cond_3

    .line 450
    iget-object p3, p0, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {p3}, Lcom/xiaomi/mipush/sdk/ab;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ab;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/xiaomi/mipush/sdk/ab;->b(Ljava/lang/String;)V

    .line 451
    iget-object p3, p0, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {p3}, Lcom/xiaomi/mipush/sdk/ak;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ak;

    move-result-object p3

    const-string v1, "retry"

    invoke-virtual {p3, p1, v0, p4, v1}, Lcom/xiaomi/mipush/sdk/ak;->a(Ljava/lang/String;Lcom/xiaomi/mipush/sdk/aq;Lcom/xiaomi/mipush/sdk/d;Ljava/lang/String;)V

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_3

    .line 452
    :cond_3
    iget-object p3, p0, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {p3}, Lcom/xiaomi/mipush/sdk/ab;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ab;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/xiaomi/mipush/sdk/ab;->c(Ljava/lang/String;)V

    .line 453
    :cond_4
    :goto_2
    monitor-exit p2

    return-void

    :goto_3
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    .line 454
    :cond_5
    iget-object p2, p0, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {p2}, Lcom/xiaomi/mipush/sdk/ab;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ab;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/xiaomi/mipush/sdk/ab;->c(Ljava/lang/String;)V

    return-void
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 7

    .line 513
    sget-object v0, Lcom/xiaomi/mipush/sdk/ai;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 514
    :try_start_0
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/b;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/b;

    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/b;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 515
    sget-object v1, Lcom/xiaomi/mipush/sdk/ai;->a:Ljava/util/Queue;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 516
    const-string v1, "pref_msg_ids"

    const-string v3, ""

    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 517
    const-string v3, ","

    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 518
    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    sput-object v3, Lcom/xiaomi/mipush/sdk/ai;->a:Ljava/util/Queue;

    .line 519
    array-length v3, v1

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v5, v1, v4

    .line 520
    sget-object v6, Lcom/xiaomi/mipush/sdk/ai;->a:Ljava/util/Queue;

    invoke-interface {v6, v5}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 521
    :cond_0
    sget-object v1, Lcom/xiaomi/mipush/sdk/ai;->a:Ljava/util/Queue;

    invoke-interface {v1, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    .line 522
    monitor-exit v0

    return p0

    .line 523
    :cond_1
    sget-object v1, Lcom/xiaomi/mipush/sdk/ai;->a:Ljava/util/Queue;

    invoke-interface {v1, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 524
    sget-object p1, Lcom/xiaomi/mipush/sdk/ai;->a:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    const/16 v1, 0x19

    if-le p1, v1, :cond_2

    .line 525
    sget-object p1, Lcom/xiaomi/mipush/sdk/ai;->a:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 526
    :cond_2
    sget-object p1, Lcom/xiaomi/mipush/sdk/ai;->a:Ljava/util/Queue;

    const-string v1, ","

    invoke-static {p1, v1}, Lcom/xiaomi/push/bo;->a(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 527
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 528
    const-string v1, "pref_msg_ids"

    invoke-interface {p0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 529
    invoke-static {p0}, Lcom/xiaomi/push/p;->a(Landroid/content/SharedPreferences$Editor;)V

    .line 530
    monitor-exit v0

    return v2

    .line 531
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private a(Lcom/xiaomi/push/ix;)Z
    .locals 2

    .line 541
    invoke-virtual {p1}, Lcom/xiaomi/push/ix;->a()Lcom/xiaomi/push/io;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/xiaomi/push/ix;->a()Lcom/xiaomi/push/io;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/push/io;->a()Ljava/util/Map;

    move-result-object p1

    :goto_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    .line 542
    :cond_1
    const-string v1, "push_server_action"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 543
    const-string v1, "hybrid_message"

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "platform_message"

    .line 544
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    return v0

    :cond_3
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method private b(Lcom/xiaomi/push/is;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ASSEMBLE_PUSH : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/push/is;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->c(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/xiaomi/push/is;->a()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lcom/xiaomi/push/is;->a()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 4
    const-string v2, "RegInfo"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "brand:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v4, Lcom/xiaomi/mipush/sdk/ac;->c:Lcom/xiaomi/mipush/sdk/ac;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 7
    const-string v2, "ASSEMBLE_PUSH : receive fcm token sync ack"

    invoke-static {v2}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 8
    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    sget-object v3, Lcom/xiaomi/mipush/sdk/d;->b:Lcom/xiaomi/mipush/sdk/d;

    invoke-static {v2, v3, v1}, Lcom/xiaomi/mipush/sdk/h;->b(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/d;Ljava/lang/String;)V

    .line 9
    iget-wide v1, p1, Lcom/xiaomi/push/is;->a:J

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/xiaomi/mipush/sdk/ai;->a(Ljava/lang/String;JLcom/xiaomi/mipush/sdk/d;)V

    return-void

    .line 10
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v4, Lcom/xiaomi/mipush/sdk/ac;->a:Lcom/xiaomi/mipush/sdk/ac;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "channel:"

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_1

    .line 11
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v4, Lcom/xiaomi/mipush/sdk/ac;->d:Lcom/xiaomi/mipush/sdk/ac;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    .line 12
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, Lcom/xiaomi/mipush/sdk/ac;->e:Lcom/xiaomi/mipush/sdk/ac;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 13
    :cond_3
    const-string v2, "ASSEMBLE_PUSH : receive FTOS token sync ack"

    invoke-static {v2}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 14
    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    sget-object v3, Lcom/xiaomi/mipush/sdk/d;->d:Lcom/xiaomi/mipush/sdk/d;

    invoke-static {v2, v3, v1}, Lcom/xiaomi/mipush/sdk/h;->b(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/d;Ljava/lang/String;)V

    .line 15
    iget-wide v1, p1, Lcom/xiaomi/push/is;->a:J

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/xiaomi/mipush/sdk/ai;->a(Ljava/lang/String;JLcom/xiaomi/mipush/sdk/d;)V

    return-void

    .line 16
    :cond_4
    :goto_0
    const-string v2, "ASSEMBLE_PUSH : receive COS token sync ack"

    invoke-static {v2}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 17
    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    sget-object v3, Lcom/xiaomi/mipush/sdk/d;->c:Lcom/xiaomi/mipush/sdk/d;

    invoke-static {v2, v3, v1}, Lcom/xiaomi/mipush/sdk/h;->b(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/d;Ljava/lang/String;)V

    .line 18
    iget-wide v1, p1, Lcom/xiaomi/push/is;->a:J

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/xiaomi/mipush/sdk/ai;->a(Ljava/lang/String;JLcom/xiaomi/mipush/sdk/d;)V

    return-void

    .line 19
    :cond_5
    :goto_1
    const-string v2, "ASSEMBLE_PUSH : receive hw token sync ack"

    invoke-static {v2}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 20
    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    sget-object v3, Lcom/xiaomi/mipush/sdk/d;->a:Lcom/xiaomi/mipush/sdk/d;

    invoke-static {v2, v3, v1}, Lcom/xiaomi/mipush/sdk/h;->b(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/d;Ljava/lang/String;)V

    .line 21
    iget-wide v1, p1, Lcom/xiaomi/push/is;->a:J

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/xiaomi/mipush/sdk/ai;->a(Ljava/lang/String;JLcom/xiaomi/mipush/sdk/d;)V

    :cond_6
    return-void
.end method

.method private b(Lcom/xiaomi/push/ix;)V
    .locals 4

    .line 22
    invoke-virtual {p1}, Lcom/xiaomi/push/ix;->a()Lcom/xiaomi/push/io;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 23
    invoke-virtual {v0}, Lcom/xiaomi/push/io;->a()Lcom/xiaomi/push/io;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/service/bs;->a(Lcom/xiaomi/push/io;)Lcom/xiaomi/push/io;

    move-result-object v0

    .line 24
    :cond_0
    new-instance v1, Lcom/xiaomi/push/ir;

    invoke-direct {v1}, Lcom/xiaomi/push/ir;-><init>()V

    .line 25
    invoke-virtual {p1}, Lcom/xiaomi/push/ix;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/xiaomi/push/ir;->b(Ljava/lang/String;)Lcom/xiaomi/push/ir;

    .line 26
    invoke-virtual {v0}, Lcom/xiaomi/push/io;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/xiaomi/push/ir;->a(Ljava/lang/String;)Lcom/xiaomi/push/ir;

    .line 27
    invoke-virtual {v0}, Lcom/xiaomi/push/io;->a()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/push/ir;->a(J)Lcom/xiaomi/push/ir;

    .line 28
    invoke-virtual {v0}, Lcom/xiaomi/push/io;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 29
    invoke-virtual {v0}, Lcom/xiaomi/push/io;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/xiaomi/push/ir;->c(Ljava/lang/String;)Lcom/xiaomi/push/ir;

    .line 30
    :cond_1
    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v2, p1}, Lcom/xiaomi/push/jl;->a(Landroid/content/Context;Lcom/xiaomi/push/ix;)S

    move-result p1

    invoke-virtual {v1, p1}, Lcom/xiaomi/push/ir;->a(S)Lcom/xiaomi/push/ir;

    .line 31
    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/ak;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ak;

    move-result-object p1

    sget-object v2, Lcom/xiaomi/push/ib;->f:Lcom/xiaomi/push/ib;

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/xiaomi/mipush/sdk/ak;->a(Lcom/xiaomi/push/jm;Lcom/xiaomi/push/ib;ZLcom/xiaomi/push/io;)V

    return-void
.end method

.method private b(Lcom/xiaomi/push/ja;)V
    .locals 8

    .line 32
    invoke-virtual {p1}, Lcom/xiaomi/push/ja;->a()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_0

    .line 33
    const-string p1, "detect failed because null"

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    return-void

    .line 34
    :cond_0
    const-string v1, "pkgList"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/xiaomi/push/service/ay;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 35
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 36
    const-string p1, "detect failed because empty"

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    return-void

    .line 37
    :cond_1
    iget-object v3, p0, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v3, v1}, Lcom/xiaomi/push/g;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 38
    const-string v3, "alive"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 39
    const-string v5, "notAlive"

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 40
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    .line 41
    new-instance v6, Lcom/xiaomi/push/ja;

    invoke-direct {v6}, Lcom/xiaomi/push/ja;-><init>()V

    .line 42
    invoke-virtual {p1}, Lcom/xiaomi/push/ja;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/xiaomi/push/ja;->a(Ljava/lang/String;)Lcom/xiaomi/push/ja;

    .line 43
    invoke-virtual {p1}, Lcom/xiaomi/push/ja;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/xiaomi/push/ja;->b(Ljava/lang/String;)Lcom/xiaomi/push/ja;

    .line 44
    invoke-virtual {p1}, Lcom/xiaomi/push/ja;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Lcom/xiaomi/push/ja;->d(Ljava/lang/String;)Lcom/xiaomi/push/ja;

    .line 45
    sget-object p1, Lcom/xiaomi/push/il;->ag:Lcom/xiaomi/push/il;

    iget-object p1, p1, Lcom/xiaomi/push/il;->a:Ljava/lang/String;

    invoke-virtual {v6, p1}, Lcom/xiaomi/push/ja;->c(Ljava/lang/String;)Lcom/xiaomi/push/ja;

    .line 46
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, v6, Lcom/xiaomi/push/ja;->a:Ljava/util/Map;

    .line 47
    invoke-interface {p1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    const-string p1, "reportNotAliveApp"

    const-string v3, "false"

    invoke-static {v0, p1, v3}, Lcom/xiaomi/push/service/ay;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 49
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 50
    iget-object p1, v6, Lcom/xiaomi/push/ja;->a:Ljava/util/Map;

    invoke-interface {p1, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    :cond_2
    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/ak;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ak;

    move-result-object p1

    sget-object v0, Lcom/xiaomi/push/ib;->i:Lcom/xiaomi/push/ib;

    const/4 v1, 0x0

    invoke-virtual {p1, v6, v0, v1, v2}, Lcom/xiaomi/mipush/sdk/ak;->a(Lcom/xiaomi/push/jm;Lcom/xiaomi/push/ib;ZLcom/xiaomi/push/io;)V

    return-void

    .line 52
    :cond_3
    const-string p1, "detect failed because no alive process"

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/b;->b(Ljava/lang/String;)V

    return-void

    .line 53
    :cond_4
    const-string p1, "detect failed because get status illegal"

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Intent;)Lcom/xiaomi/mipush/sdk/PushMessageHandler$a;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    .line 4
    const-string v0, "receive message without registration. need re-register!registered?"

    invoke-virtual {v7}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "receive an intent from server, action="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 6
    const-string v3, "mrt"

    invoke-virtual {v7, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v4

    .line 8
    :cond_0
    const-string v5, "messageId"

    invoke-virtual {v7, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 9
    const-string v6, "eventMessageType"

    const/4 v8, -0x1

    invoke-virtual {v7, v6, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    .line 10
    const-string v8, "com.xiaomi.mipush.RECEIVE_MESSAGE"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x0

    const-string v10, "mipush_payload"

    const/4 v11, 0x0

    if-eqz v8, :cond_10

    .line 11
    invoke-virtual {v7, v10}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v2

    .line 12
    const-string v8, "mipush_notified"

    invoke-virtual {v7, v8, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    if-nez v2, :cond_1

    .line 13
    const-string v0, "receiving an empty message, drop"

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->d(Ljava/lang/String;)V

    .line 14
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/push/fc;->a(Landroid/content/Context;)Lcom/xiaomi/push/fc;

    move-result-object v0

    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "12"

    invoke-virtual {v0, v2, v7, v3}, Lcom/xiaomi/push/fc;->a(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;)V

    return-object v11

    .line 15
    :cond_1
    new-instance v9, Lcom/xiaomi/push/ix;

    invoke-direct {v9}, Lcom/xiaomi/push/ix;-><init>()V

    .line 16
    :try_start_0
    invoke-static {v9, v2}, Lcom/xiaomi/push/jl;->a(Lcom/xiaomi/push/jm;[B)V

    .line 17
    iget-object v10, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v10}, Lcom/xiaomi/mipush/sdk/b;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/b;

    move-result-object v10

    .line 18
    invoke-virtual {v9}, Lcom/xiaomi/push/ix;->a()Lcom/xiaomi/push/io;

    move-result-object v12

    .line 19
    invoke-virtual {v9}, Lcom/xiaomi/push/ix;->a()Lcom/xiaomi/push/ib;

    move-result-object v13

    sget-object v14, Lcom/xiaomi/push/ib;->e:Lcom/xiaomi/push/ib;

    if-ne v13, v14, :cond_3

    if-eqz v12, :cond_3

    .line 20
    invoke-virtual {v10}, Lcom/xiaomi/mipush/sdk/b;->e()Z

    move-result v13

    if-nez v13, :cond_3

    if-nez v8, :cond_3

    .line 21
    invoke-virtual {v12, v3, v4}, Lcom/xiaomi/push/io;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    const-string v3, "mat"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v3, v4}, Lcom/xiaomi/push/io;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-direct {v1, v9}, Lcom/xiaomi/mipush/sdk/ai;->a(Lcom/xiaomi/push/ix;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 24
    invoke-direct {v1, v9}, Lcom/xiaomi/mipush/sdk/ai;->b(Lcom/xiaomi/push/ix;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :catch_1
    move-exception v0

    goto/16 :goto_4

    .line 25
    :cond_2
    const-string v3, "this is a mina\'s message, ack later"

    invoke-static {v3}, Lcom/xiaomi/channel/commonutils/logger/b;->b(Ljava/lang/String;)V

    .line 26
    const-string v3, "__hybrid_message_ts"

    .line 27
    invoke-virtual {v12}, Lcom/xiaomi/push/io;->a()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    .line 28
    invoke-virtual {v12, v3, v4}, Lcom/xiaomi/push/io;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    const-string v3, "__hybrid_device_status"

    iget-object v4, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    .line 30
    invoke-static {v4, v9}, Lcom/xiaomi/push/jl;->a(Landroid/content/Context;Lcom/xiaomi/push/ix;)S

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    .line 31
    invoke-virtual {v12, v3, v4}, Lcom/xiaomi/push/io;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    :cond_3
    :goto_0
    invoke-virtual {v9}, Lcom/xiaomi/push/ix;->a()Lcom/xiaomi/push/ib;

    move-result-object v3
    :try_end_0
    .catch Lcom/xiaomi/push/jr; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, ""

    if-ne v3, v14, :cond_7

    .line 33
    :try_start_1
    invoke-virtual {v9}, Lcom/xiaomi/push/ix;->b()Z

    move-result v3

    if-nez v3, :cond_7

    .line 34
    invoke-static {v9}, Lcom/xiaomi/push/service/am;->a(Lcom/xiaomi/push/ix;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 35
    const-string v0, "drop an un-encrypted wake-up messages. %1$s, %2$s"

    .line 36
    invoke-virtual {v9}, Lcom/xiaomi/push/ix;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v12, :cond_4

    .line 37
    invoke-virtual {v12}, Lcom/xiaomi/push/io;->a()Ljava/lang/String;

    move-result-object v4

    :cond_4
    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    .line 38
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 39
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/push/fc;->a(Landroid/content/Context;)Lcom/xiaomi/push/fc;

    move-result-object v0

    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "13: %1$s"

    .line 40
    invoke-virtual {v9}, Lcom/xiaomi/push/ix;->b()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 41
    invoke-virtual {v0, v2, v7, v3}, Lcom/xiaomi/push/fc;->a(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;)V

    goto :goto_1

    .line 42
    :cond_5
    const-string v0, "drop an un-encrypted messages. %1$s, %2$s"

    .line 43
    invoke-virtual {v9}, Lcom/xiaomi/push/ix;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v12, :cond_6

    .line 44
    invoke-virtual {v12}, Lcom/xiaomi/push/io;->a()Ljava/lang/String;

    move-result-object v4

    :cond_6
    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    .line 45
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 46
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/push/fc;->a(Landroid/content/Context;)Lcom/xiaomi/push/fc;

    move-result-object v0

    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "14: %1$s"

    .line 47
    invoke-virtual {v9}, Lcom/xiaomi/push/ix;->b()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 48
    invoke-virtual {v0, v2, v7, v3}, Lcom/xiaomi/push/fc;->a(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;)V

    .line 49
    :goto_1
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v0, v9, v8}, Lcom/xiaomi/mipush/sdk/o;->a(Landroid/content/Context;Lcom/xiaomi/push/ix;Z)V

    return-object v11

    .line 50
    :cond_7
    invoke-virtual {v9}, Lcom/xiaomi/push/ix;->a()Lcom/xiaomi/push/ib;

    move-result-object v3

    if-ne v3, v14, :cond_a

    invoke-virtual {v9}, Lcom/xiaomi/push/ix;->b()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v9}, Lcom/xiaomi/push/service/am;->a(Lcom/xiaomi/push/ix;)Z

    move-result v3

    if-eqz v3, :cond_a

    if-eqz v8, :cond_8

    if-eqz v12, :cond_8

    .line 51
    invoke-virtual {v12}, Lcom/xiaomi/push/io;->a()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_8

    .line 52
    invoke-virtual {v12}, Lcom/xiaomi/push/io;->a()Ljava/util/Map;

    move-result-object v3

    const-string v13, "notify_effect"

    invoke-interface {v3, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_2

    .line 53
    :cond_8
    const-string v0, "drop a wake-up messages which not has \'notify_effect\' attr. %1$s, %2$s"

    .line 54
    invoke-virtual {v9}, Lcom/xiaomi/push/ix;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v12, :cond_9

    .line 55
    invoke-virtual {v12}, Lcom/xiaomi/push/io;->a()Ljava/lang/String;

    move-result-object v4

    :cond_9
    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    .line 56
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 57
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/push/fc;->a(Landroid/content/Context;)Lcom/xiaomi/push/fc;

    move-result-object v0

    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "25: %1$s"

    .line 58
    invoke-virtual {v9}, Lcom/xiaomi/push/ix;->b()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 59
    invoke-virtual {v0, v2, v7, v3}, Lcom/xiaomi/push/fc;->a(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;)V

    .line 60
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v0, v9, v8}, Lcom/xiaomi/mipush/sdk/o;->b(Landroid/content/Context;Lcom/xiaomi/push/ix;Z)V

    return-object v11

    .line 61
    :cond_a
    :goto_2
    invoke-virtual {v10}, Lcom/xiaomi/mipush/sdk/b;->c()Z

    move-result v3

    if-nez v3, :cond_c

    iget-object v3, v9, Lcom/xiaomi/push/ix;->a:Lcom/xiaomi/push/ib;

    sget-object v4, Lcom/xiaomi/push/ib;->a:Lcom/xiaomi/push/ib;

    if-eq v3, v4, :cond_c

    .line 62
    invoke-static {v9}, Lcom/xiaomi/push/service/am;->a(Lcom/xiaomi/push/ix;)Z

    move-result v3

    if-eqz v3, :cond_b

    move-object v4, v2

    move v3, v8

    move-object v2, v9

    .line 63
    invoke-direct/range {v1 .. v7}, Lcom/xiaomi/mipush/sdk/ai;->a(Lcom/xiaomi/push/ix;Z[BLjava/lang/String;ILandroid/content/Intent;)Lcom/xiaomi/mipush/sdk/PushMessageHandler$a;

    move-result-object v0

    return-object v0

    :cond_b
    move v3, v8

    move-object v2, v9

    .line 64
    iget-object v4, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v4, v2, v3}, Lcom/xiaomi/mipush/sdk/o;->e(Landroid/content/Context;Lcom/xiaomi/push/ix;Z)V

    .line 65
    invoke-virtual {v10}, Lcom/xiaomi/mipush/sdk/b;->d()Z

    move-result v2

    .line 66
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->d(Ljava/lang/String;)V

    .line 67
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/push/fc;->a(Landroid/content/Context;)Lcom/xiaomi/push/fc;

    move-result-object v0

    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    .line 68
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "15"

    .line 69
    invoke-virtual {v0, v3, v7, v4}, Lcom/xiaomi/push/fc;->a(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;)V

    if-eqz v2, :cond_17

    .line 70
    invoke-direct {v1}, Lcom/xiaomi/mipush/sdk/ai;->a()V

    goto/16 :goto_6

    :cond_c
    move-object v4, v2

    move v3, v8

    move-object v2, v9

    .line 71
    invoke-virtual {v10}, Lcom/xiaomi/mipush/sdk/b;->c()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v10}, Lcom/xiaomi/mipush/sdk/b;->f()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 72
    iget-object v0, v2, Lcom/xiaomi/push/ix;->a:Lcom/xiaomi/push/ib;

    sget-object v4, Lcom/xiaomi/push/ib;->b:Lcom/xiaomi/push/ib;

    if-ne v0, v4, :cond_e

    .line 73
    invoke-virtual {v2}, Lcom/xiaomi/push/ix;->b()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 74
    invoke-virtual {v10}, Lcom/xiaomi/mipush/sdk/b;->a()V

    .line 75
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->clearExtras(Landroid/content/Context;)V

    .line 76
    invoke-static {}, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->a()V

    goto/16 :goto_6

    .line 77
    :cond_d
    const-string v0, "receiving an un-encrypt unregistration message"

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->d(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 78
    :cond_e
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v0, v2, v3}, Lcom/xiaomi/mipush/sdk/o;->e(Landroid/content/Context;Lcom/xiaomi/push/ix;Z)V

    .line 79
    iget-object v0, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->unregisterPush(Landroid/content/Context;)V

    goto/16 :goto_6

    .line 80
    :cond_f
    invoke-direct/range {v1 .. v7}, Lcom/xiaomi/mipush/sdk/ai;->a(Lcom/xiaomi/push/ix;Z[BLjava/lang/String;ILandroid/content/Intent;)Lcom/xiaomi/mipush/sdk/PushMessageHandler$a;

    move-result-object v0
    :try_end_1
    .catch Lcom/xiaomi/push/jr; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    .line 81
    :goto_3
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/xiaomi/push/fc;->a(Landroid/content/Context;)Lcom/xiaomi/push/fc;

    move-result-object v2

    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "17"

    invoke-virtual {v2, v3, v7, v4}, Lcom/xiaomi/push/fc;->a(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;)V

    .line 82
    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/Throwable;)V

    goto/16 :goto_6

    .line 83
    :goto_4
    iget-object v2, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/xiaomi/push/fc;->a(Landroid/content/Context;)Lcom/xiaomi/push/fc;

    move-result-object v2

    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "16"

    invoke-virtual {v2, v3, v7, v4}, Lcom/xiaomi/push/fc;->a(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;)V

    .line 84
    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/Throwable;)V

    goto/16 :goto_6

    .line 85
    :cond_10
    const-string v0, "com.xiaomi.mipush.ERROR"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 86
    new-instance v0, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;

    invoke-direct {v0}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;-><init>()V

    .line 87
    new-instance v2, Lcom/xiaomi/push/ix;

    invoke-direct {v2}, Lcom/xiaomi/push/ix;-><init>()V

    .line 88
    :try_start_2
    invoke-virtual {v7, v10}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v3

    if-eqz v3, :cond_11

    .line 89
    invoke-static {v2, v3}, Lcom/xiaomi/push/jl;->a(Lcom/xiaomi/push/jm;[B)V
    :try_end_2
    .catch Lcom/xiaomi/push/jr; {:try_start_2 .. :try_end_2} :catch_2

    .line 90
    :catch_2
    :cond_11
    invoke-virtual {v2}, Lcom/xiaomi/push/ix;->a()Lcom/xiaomi/push/ib;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->setCommand(Ljava/lang/String;)V

    .line 91
    const-string v2, "mipush_error_code"

    invoke-virtual {v7, v2, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v0, v3, v4}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->setResultCode(J)V

    .line 92
    const-string v3, "mipush_error_msg"

    invoke-virtual {v7, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/xiaomi/mipush/sdk/MiPushCommandMessage;->setReason(Ljava/lang/String;)V

    .line 93
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "receive a error message. code = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", msg= "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {v7, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 95
    invoke-static {v2}, Lcom/xiaomi/channel/commonutils/logger/b;->d(Ljava/lang/String;)V

    return-object v0

    .line 96
    :cond_12
    const-string v0, "com.xiaomi.mipush.MESSAGE_ARRIVED"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 97
    invoke-virtual {v7, v10}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v0

    if-nez v0, :cond_13

    .line 98
    const-string v0, "message arrived: receiving an empty message, drop"

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->d(Ljava/lang/String;)V

    return-object v11

    .line 99
    :cond_13
    new-instance v2, Lcom/xiaomi/push/ix;

    invoke-direct {v2}, Lcom/xiaomi/push/ix;-><init>()V

    .line 100
    :try_start_3
    invoke-static {v2, v0}, Lcom/xiaomi/push/jl;->a(Lcom/xiaomi/push/jm;[B)V

    .line 101
    iget-object v3, v1, Lcom/xiaomi/mipush/sdk/ai;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/b;->a(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/b;

    move-result-object v3

    .line 102
    invoke-static {v2}, Lcom/xiaomi/push/service/am;->a(Lcom/xiaomi/push/ix;)Z

    move-result v4

    if-eqz v4, :cond_14

    .line 103
    const-string v0, "message arrived: receive ignore reg message, ignore!"

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->d(Ljava/lang/String;)V

    goto :goto_6

    :catch_3
    move-exception v0

    goto :goto_5

    .line 104
    :cond_14
    invoke-virtual {v3}, Lcom/xiaomi/mipush/sdk/b;->c()Z

    move-result v4

    if-nez v4, :cond_15

    .line 105
    const-string v0, "message arrived: receive message without registration. need unregister or re-register!"

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->d(Ljava/lang/String;)V

    goto :goto_6

    .line 106
    :cond_15
    invoke-virtual {v3}, Lcom/xiaomi/mipush/sdk/b;->c()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-virtual {v3}, Lcom/xiaomi/mipush/sdk/b;->f()Z

    move-result v3

    if-eqz v3, :cond_16

    .line 107
    const-string v0, "message arrived: app info is invalidated"

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->d(Ljava/lang/String;)V

    goto :goto_6

    .line 108
    :cond_16
    invoke-direct {v1, v2, v0}, Lcom/xiaomi/mipush/sdk/ai;->a(Lcom/xiaomi/push/ix;[B)Lcom/xiaomi/mipush/sdk/PushMessageHandler$a;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    return-object v0

    .line 109
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "fail to deal with arrived message. "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->d(Ljava/lang/String;)V

    :cond_17
    :goto_6
    return-object v11
.end method

.method public a(Ljava/util/TimeZone;Ljava/util/TimeZone;Ljava/util/List;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/TimeZone;",
            "Ljava/util/TimeZone;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 464
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p3

    .line 465
    :cond_0
    invoke-virtual {p1}, Ljava/util/TimeZone;->getRawOffset()I

    move-result p1

    invoke-virtual {p2}, Ljava/util/TimeZone;->getRawOffset()I

    move-result p2

    sub-int/2addr p1, p2

    div-int/lit16 p1, p1, 0x3e8

    div-int/lit8 p1, p1, 0x3c

    int-to-long p1, p1

    const/4 v0, 0x0

    .line 466
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, v0

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    .line 467
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    aget-object v1, v1, v5

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    .line 468
    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    aget-object v0, v1, v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    .line 469
    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p3, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p3

    aget-object p3, p3, v5

    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    const-wide/16 v10, 0x3c

    mul-long/2addr v3, v10

    add-long/2addr v3, v6

    sub-long/2addr v3, p1

    const-wide/16 v5, 0x5a0

    add-long/2addr v3, v5

    .line 470
    rem-long/2addr v3, v5

    mul-long/2addr v0, v10

    add-long/2addr v0, v8

    sub-long/2addr v0, p1

    add-long/2addr v0, v5

    .line 471
    rem-long/2addr v0, v5

    .line 472
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 473
    div-long p2, v3, v10

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    rem-long/2addr v3, v10

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "%1$02d:%2$02d"

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    div-long v2, v0, v10

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    rem-long/2addr v0, v10

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p1
.end method
