.class public Lcom/xiaomi/push/service/aa;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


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

.method public static a([BJ)Landroid/content/Intent;
    .locals 3

    .line 90
    invoke-static {p0}, Lcom/xiaomi/push/service/aa;->a([B)Lcom/xiaomi/push/ix;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 91
    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.xiaomi.mipush.RECEIVE_MESSAGE"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 92
    const-string v2, "mipush_payload"

    invoke-virtual {v1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 93
    const-string p0, "mrt"

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 94
    iget-object p0, v0, Lcom/xiaomi/push/ix;->b:Ljava/lang/String;

    invoke-virtual {v1, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    return-object v1
.end method

.method public static a(Landroid/content/Context;Lcom/xiaomi/push/ix;)Lcom/xiaomi/push/ix;
    .locals 1

    const/4 v0, 0x0

    .line 312
    invoke-static {p0, p1, v0}, Lcom/xiaomi/push/service/aa;->a(Landroid/content/Context;Lcom/xiaomi/push/ix;Ljava/util/Map;)Lcom/xiaomi/push/ix;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Lcom/xiaomi/push/ix;Ljava/util/Map;)Lcom/xiaomi/push/ix;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/xiaomi/push/ix;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/xiaomi/push/ix;"
        }
    .end annotation

    .line 313
    new-instance v0, Lcom/xiaomi/push/ir;

    invoke-direct {v0}, Lcom/xiaomi/push/ir;-><init>()V

    .line 314
    invoke-virtual {p1}, Lcom/xiaomi/push/ix;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/ir;->b(Ljava/lang/String;)Lcom/xiaomi/push/ir;

    .line 315
    invoke-virtual {p1}, Lcom/xiaomi/push/ix;->a()Lcom/xiaomi/push/io;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 316
    invoke-virtual {v1}, Lcom/xiaomi/push/io;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/xiaomi/push/ir;->a(Ljava/lang/String;)Lcom/xiaomi/push/ir;

    .line 317
    invoke-virtual {v1}, Lcom/xiaomi/push/io;->a()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/xiaomi/push/ir;->a(J)Lcom/xiaomi/push/ir;

    .line 318
    invoke-virtual {v1}, Lcom/xiaomi/push/io;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 319
    invoke-virtual {v1}, Lcom/xiaomi/push/io;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/ir;->c(Ljava/lang/String;)Lcom/xiaomi/push/ir;

    .line 320
    :cond_0
    invoke-static {p0, p1}, Lcom/xiaomi/push/jl;->a(Landroid/content/Context;Lcom/xiaomi/push/ix;)S

    move-result v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/ir;->a(S)Lcom/xiaomi/push/ir;

    .line 321
    invoke-virtual {p1}, Lcom/xiaomi/push/ix;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/xiaomi/push/ix;->a()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/xiaomi/push/ib;->f:Lcom/xiaomi/push/ib;

    .line 322
    invoke-static {v1, v2, v0, v3}, Lcom/xiaomi/push/service/aj;->a(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/push/jm;Lcom/xiaomi/push/ib;)Lcom/xiaomi/push/ix;

    move-result-object v0

    .line 323
    invoke-virtual {p1}, Lcom/xiaomi/push/ix;->a()Lcom/xiaomi/push/io;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 324
    invoke-virtual {v1}, Lcom/xiaomi/push/io;->a()Lcom/xiaomi/push/io;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/push/service/bs;->a(Lcom/xiaomi/push/io;)Lcom/xiaomi/push/io;

    move-result-object v1

    .line 325
    invoke-virtual {v1}, Lcom/xiaomi/push/io;->a()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 326
    const-string v3, "channel_id"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 327
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "mat"

    invoke-virtual {v1, v4, v3}, Lcom/xiaomi/push/io;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    iget-object p1, p1, Lcom/xiaomi/push/ix;->b:Ljava/lang/String;

    .line 329
    invoke-static {p0, p1, v2}, Lcom/xiaomi/push/service/g;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    .line 330
    const-string p1, "cs"

    invoke-virtual {v1, p1, p0}, Lcom/xiaomi/push/io;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p2, :cond_3

    .line 331
    :try_start_0
    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p0

    if-lez p0, :cond_3

    .line 332
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 333
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Lcom/xiaomi/push/io;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 334
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "error adding params to ack message :"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->d(Ljava/lang/String;)V

    .line 335
    :cond_3
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/ix;->a(Lcom/xiaomi/push/io;)Lcom/xiaomi/push/ix;

    return-object v0
.end method

.method public static a([B)Lcom/xiaomi/push/ix;
    .locals 1

    .line 95
    new-instance v0, Lcom/xiaomi/push/ix;

    invoke-direct {v0}, Lcom/xiaomi/push/ix;-><init>()V

    .line 96
    :try_start_0
    invoke-static {v0, p0}, Lcom/xiaomi/push/jl;->a(Lcom/xiaomi/push/jm;[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception p0

    .line 97
    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Lcom/xiaomi/push/ix;[B)V
    .locals 10

    .line 257
    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/xiaomi/push/service/am;->a(Landroid/content/Context;Lcom/xiaomi/push/ix;[B)Lcom/xiaomi/push/service/am$c;

    move-result-object v0

    .line 258
    iget-wide v1, v0, Lcom/xiaomi/push/service/am$c;->a:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    iget-object v1, v0, Lcom/xiaomi/push/service/am$c;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 259
    iget-object v3, v0, Lcom/xiaomi/push/service/am$c;->a:Ljava/lang/String;

    iget-wide v4, v0, Lcom/xiaomi/push/service/am$c;->a:J

    .line 260
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, p0

    .line 261
    invoke-static/range {v2 .. v9}, Lcom/xiaomi/push/hu;->a(Landroid/content/Context;Ljava/lang/String;JZZJ)V

    goto :goto_0

    :cond_0
    move-object v2, p0

    .line 262
    :goto_0
    invoke-static {v2}, Lcom/xiaomi/push/j;->a(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-boolean p0, v0, Lcom/xiaomi/push/service/am$c;->a:Z

    .line 263
    invoke-static {v2, p1, p0}, Lcom/xiaomi/push/service/ai;->a(Landroid/content/Context;Lcom/xiaomi/push/ix;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 264
    invoke-static {v2, p1}, Lcom/xiaomi/push/service/ai;->a(Landroid/content/Context;Lcom/xiaomi/push/ix;)V

    .line 265
    const-string p0, "consume this broadcast by tts"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    return-void

    .line 266
    :cond_1
    invoke-static {v2, p1, p2}, Lcom/xiaomi/push/service/aa;->b(Landroid/content/Context;Lcom/xiaomi/push/ix;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 267
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "notify push msg error "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 268
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private static a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/ix;)V
    .locals 2

    .line 296
    new-instance v0, Lcom/xiaomi/push/service/ab;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0, p1}, Lcom/xiaomi/push/service/ab;-><init>(ILcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/ix;)V

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$j;)V

    return-void
.end method

.method private static a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/ix;Lcom/xiaomi/push/ja;)V
    .locals 2

    .line 311
    new-instance v0, Lcom/xiaomi/push/service/ah;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p2, p1, p0}, Lcom/xiaomi/push/service/ah;-><init>(ILcom/xiaomi/push/ja;Lcom/xiaomi/push/ix;Lcom/xiaomi/push/service/XMPushService;)V

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$j;)V

    return-void
.end method

.method private static a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/ix;Ljava/lang/String;)V
    .locals 2

    .line 309
    new-instance v0, Lcom/xiaomi/push/service/af;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0, p1, p2}, Lcom/xiaomi/push/service/af;-><init>(ILcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/ix;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$j;)V

    return-void
.end method

.method private static a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/ix;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 310
    new-instance v0, Lcom/xiaomi/push/service/ag;

    const/4 v1, 0x4

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/xiaomi/push/service/ag;-><init>(ILcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/ix;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$j;)V

    return-void
.end method

.method public static a(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;[BLandroid/content/Intent;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    .line 98
    const-string v3, "receiving an un-recognized notification message. "

    invoke-static {v0}, Lcom/xiaomi/push/service/aa;->a([B)Lcom/xiaomi/push/ix;

    move-result-object v4

    .line 99
    invoke-virtual {v4}, Lcom/xiaomi/push/ix;->a()Lcom/xiaomi/push/io;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    .line 100
    invoke-virtual {v4}, Lcom/xiaomi/push/ix;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    .line 101
    invoke-virtual {v4}, Lcom/xiaomi/push/ix;->a()Lcom/xiaomi/push/ib;

    move-result-object v9

    array-length v10, v0

    .line 102
    invoke-static {v7, v8, v6, v9, v10}, Lcom/xiaomi/push/ds;->a(Ljava/lang/String;Landroid/content/Context;Lcom/xiaomi/push/jm;Lcom/xiaomi/push/ib;I)V

    .line 103
    :cond_0
    invoke-static {v4}, Lcom/xiaomi/push/service/aa;->c(Lcom/xiaomi/push/ix;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-static/range {p0 .. p1}, Lcom/xiaomi/push/service/aa;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 104
    invoke-static {v4}, Lcom/xiaomi/push/service/am;->e(Lcom/xiaomi/push/ix;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 105
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/fc;->a(Landroid/content/Context;)Lcom/xiaomi/push/fc;

    move-result-object v0

    .line 106
    invoke-virtual {v4}, Lcom/xiaomi/push/ix;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, Lcom/xiaomi/push/service/am;->b(Lcom/xiaomi/push/ix;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/xiaomi/push/io;->a()Ljava/lang/String;

    move-result-object v5

    const-string v6, "5"

    invoke-virtual {v0, v2, v3, v5, v6}, Lcom/xiaomi/push/fc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    :cond_1
    invoke-static {v1, v4}, Lcom/xiaomi/push/service/aa;->c(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/ix;)V

    return-void

    .line 108
    :cond_2
    invoke-static {v4}, Lcom/xiaomi/push/service/aa;->a(Lcom/xiaomi/push/ix;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 109
    invoke-static/range {p0 .. p1}, Lcom/xiaomi/push/service/aa;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-static {v4}, Lcom/xiaomi/push/service/aa;->b(Lcom/xiaomi/push/ix;)Z

    move-result v7

    if-nez v7, :cond_4

    .line 110
    invoke-static {v4}, Lcom/xiaomi/push/service/am;->e(Lcom/xiaomi/push/ix;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 111
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/fc;->a(Landroid/content/Context;)Lcom/xiaomi/push/fc;

    move-result-object v0

    .line 112
    invoke-virtual {v4}, Lcom/xiaomi/push/ix;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, Lcom/xiaomi/push/service/am;->b(Lcom/xiaomi/push/ix;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/xiaomi/push/io;->a()Ljava/lang/String;

    move-result-object v5

    const-string v6, "6"

    invoke-virtual {v0, v2, v3, v5, v6}, Lcom/xiaomi/push/fc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    :cond_3
    invoke-static {v1, v4}, Lcom/xiaomi/push/service/aa;->d(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/ix;)V

    return-void

    .line 114
    :cond_4
    invoke-static {v4}, Lcom/xiaomi/push/service/am;->a(Lcom/xiaomi/push/ix;)Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v7, v4, Lcom/xiaomi/push/ix;->b:Ljava/lang/String;

    .line 115
    invoke-static {v1, v7}, Lcom/xiaomi/push/g;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_6

    .line 116
    :cond_5
    invoke-static {v1, v2}, Lcom/xiaomi/push/service/aa;->a(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v7

    if-eqz v7, :cond_1f

    .line 117
    :cond_6
    sget-object v7, Lcom/xiaomi/push/ib;->a:Lcom/xiaomi/push/ib;

    invoke-virtual {v4}, Lcom/xiaomi/push/ix;->a()Lcom/xiaomi/push/ib;

    move-result-object v8

    const/4 v9, 0x0

    const-string v10, "eventMessageType"

    const-string v11, "messageId"

    if-ne v7, v8, :cond_8

    .line 118
    invoke-virtual {v4}, Lcom/xiaomi/push/ix;->b()Ljava/lang/String;

    move-result-object v13

    .line 119
    const-string v7, "pref_registered_pkg_names"

    invoke-virtual {v1, v7, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    .line 120
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    .line 121
    iget-object v8, v4, Lcom/xiaomi/push/ix;->a:Ljava/lang/String;

    invoke-interface {v7, v13, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 122
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 123
    invoke-static {v4}, Lcom/xiaomi/push/service/p;->a(Lcom/xiaomi/push/ix;)Lcom/xiaomi/push/jc;

    move-result-object v7

    .line 124
    invoke-virtual {v7}, Lcom/xiaomi/push/jc;->a()J

    move-result-wide v14

    const-wide/16 v16, 0x0

    cmp-long v8, v14, v16

    if-nez v8, :cond_7

    invoke-virtual {v7}, Lcom/xiaomi/push/jc;->b()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_7

    .line 125
    invoke-virtual {v7}, Lcom/xiaomi/push/jc;->b()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v13, v7}, Lcom/xiaomi/push/service/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 126
    :cond_7
    const-string v7, "read regSecret failed"

    invoke-static {v7}, Lcom/xiaomi/channel/commonutils/logger/b;->d(Ljava/lang/String;)V

    .line 127
    :goto_0
    invoke-static {v1}, Lcom/xiaomi/push/service/x;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/x;

    move-result-object v7

    invoke-virtual {v7, v13}, Lcom/xiaomi/push/service/x;->e(Ljava/lang/String;)V

    .line 128
    invoke-static {v1}, Lcom/xiaomi/push/service/x;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/x;

    move-result-object v7

    invoke-virtual {v7, v13}, Lcom/xiaomi/push/service/x;->f(Ljava/lang/String;)V

    .line 129
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lcom/xiaomi/push/fc;->a(Landroid/content/Context;)Lcom/xiaomi/push/fc;

    move-result-object v12

    .line 130
    invoke-virtual {v5}, Lcom/xiaomi/push/io;->a()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x1773

    const/16 v17, 0x0

    .line 131
    const-string v14, "E100003"

    invoke-virtual/range {v12 .. v17}, Lcom/xiaomi/push/fc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    invoke-virtual {v5}, Lcom/xiaomi/push/io;->a()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_8

    .line 133
    invoke-virtual {v5}, Lcom/xiaomi/push/io;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v11, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v7, 0x1770

    .line 134
    invoke-virtual {v2, v10, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 135
    :cond_8
    invoke-static {v4}, Lcom/xiaomi/push/service/am;->c(Lcom/xiaomi/push/ix;)Z

    move-result v7

    if-eqz v7, :cond_9

    .line 136
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lcom/xiaomi/push/fc;->a(Landroid/content/Context;)Lcom/xiaomi/push/fc;

    move-result-object v12

    .line 137
    invoke-virtual {v4}, Lcom/xiaomi/push/ix;->b()Ljava/lang/String;

    move-result-object v13

    invoke-static {v4}, Lcom/xiaomi/push/service/am;->b(Lcom/xiaomi/push/ix;)Ljava/lang/String;

    move-result-object v14

    .line 138
    invoke-virtual {v5}, Lcom/xiaomi/push/io;->a()Ljava/lang/String;

    move-result-object v15

    .line 139
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    const/16 v19, 0x0

    const/16 v16, 0x3e9

    .line 140
    invoke-virtual/range {v12 .. v19}, Lcom/xiaomi/push/fc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    .line 141
    invoke-virtual {v5}, Lcom/xiaomi/push/io;->a()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_9

    .line 142
    invoke-virtual {v5}, Lcom/xiaomi/push/io;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v11, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v7, 0x3e8

    .line 143
    invoke-virtual {v2, v10, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 144
    :cond_9
    invoke-static {v4}, Lcom/xiaomi/push/service/am;->b(Lcom/xiaomi/push/ix;)Z

    move-result v7

    if-eqz v7, :cond_a

    .line 145
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lcom/xiaomi/push/fc;->a(Landroid/content/Context;)Lcom/xiaomi/push/fc;

    move-result-object v12

    .line 146
    invoke-virtual {v4}, Lcom/xiaomi/push/ix;->b()Ljava/lang/String;

    move-result-object v13

    invoke-static {v4}, Lcom/xiaomi/push/service/am;->b(Lcom/xiaomi/push/ix;)Ljava/lang/String;

    move-result-object v14

    .line 147
    invoke-virtual {v5}, Lcom/xiaomi/push/io;->a()Ljava/lang/String;

    move-result-object v15

    .line 148
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    const/16 v19, 0x0

    const/16 v16, 0x7d1

    .line 149
    invoke-virtual/range {v12 .. v19}, Lcom/xiaomi/push/fc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    .line 150
    invoke-virtual {v5}, Lcom/xiaomi/push/io;->a()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_a

    .line 151
    invoke-virtual {v5}, Lcom/xiaomi/push/io;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v11, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v7, 0x7d0

    .line 152
    invoke-virtual {v2, v10, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 153
    :cond_a
    invoke-static {v4}, Lcom/xiaomi/push/service/am;->a(Lcom/xiaomi/push/ix;)Z

    move-result v7

    if-eqz v7, :cond_b

    .line 154
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lcom/xiaomi/push/fc;->a(Landroid/content/Context;)Lcom/xiaomi/push/fc;

    move-result-object v12

    .line 155
    invoke-virtual {v4}, Lcom/xiaomi/push/ix;->b()Ljava/lang/String;

    move-result-object v13

    invoke-static {v4}, Lcom/xiaomi/push/service/am;->b(Lcom/xiaomi/push/ix;)Ljava/lang/String;

    move-result-object v14

    .line 156
    invoke-virtual {v5}, Lcom/xiaomi/push/io;->a()Ljava/lang/String;

    move-result-object v15

    .line 157
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    const/16 v19, 0x0

    const/16 v16, 0xbb9

    .line 158
    invoke-virtual/range {v12 .. v19}, Lcom/xiaomi/push/fc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    .line 159
    invoke-virtual {v5}, Lcom/xiaomi/push/io;->a()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_b

    .line 160
    invoke-virtual {v5}, Lcom/xiaomi/push/io;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v11, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v7, 0xbb8

    .line 161
    invoke-virtual {v2, v10, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 162
    :cond_b
    const-string v7, "com.xiaomi.xmsf"

    const/4 v8, 0x1

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Lcom/xiaomi/push/io;->c()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_11

    .line 163
    invoke-virtual {v5}, Lcom/xiaomi/push/io;->d()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_11

    iget v10, v5, Lcom/xiaomi/push/io;->b:I

    if-eq v10, v8, :cond_11

    iget-object v10, v4, Lcom/xiaomi/push/ix;->b:Ljava/lang/String;

    .line 164
    invoke-virtual {v5}, Lcom/xiaomi/push/io;->a()Ljava/util/Map;

    move-result-object v11

    invoke-static {v11}, Lcom/xiaomi/push/service/am;->a(Ljava/util/Map;)Z

    move-result v11

    .line 165
    invoke-static {v1, v10, v11}, Lcom/xiaomi/push/service/am;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_c

    goto :goto_2

    .line 166
    :cond_c
    iget-object v2, v5, Lcom/xiaomi/push/io;->a:Ljava/util/Map;

    if-eqz v2, :cond_d

    .line 167
    const-string v3, "jobkey"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    .line 168
    :cond_d
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_e

    .line 169
    invoke-virtual {v5}, Lcom/xiaomi/push/io;->a()Ljava/lang/String;

    move-result-object v6

    .line 170
    :cond_e
    iget-object v2, v4, Lcom/xiaomi/push/ix;->b:Ljava/lang/String;

    invoke-static {v1, v2, v6}, Lcom/xiaomi/push/service/ao;->a(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 171
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/fc;->a(Landroid/content/Context;)Lcom/xiaomi/push/fc;

    move-result-object v0

    .line 172
    invoke-virtual {v4}, Lcom/xiaomi/push/ix;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, Lcom/xiaomi/push/service/am;->b(Lcom/xiaomi/push/ix;)Ljava/lang/String;

    move-result-object v3

    .line 173
    invoke-virtual {v5}, Lcom/xiaomi/push/io;->a()Ljava/lang/String;

    move-result-object v5

    const-string v8, "1:"

    .line 174
    invoke-static {v8, v6}, Lu/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 175
    invoke-virtual {v0, v2, v3, v5, v8}, Lcom/xiaomi/push/fc;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "drop a duplicate message, key="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    goto :goto_1

    .line 177
    :cond_f
    invoke-static {v1}, Lcom/xiaomi/push/j;->a(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {v4}, Lcom/xiaomi/push/service/ai;->a(Lcom/xiaomi/push/ix;)Z

    move-result v2

    if-eqz v2, :cond_10

    .line 178
    const-string v0, "receive pull down message"

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    goto :goto_1

    .line 179
    :cond_10
    invoke-static {v1, v4, v0}, Lcom/xiaomi/push/service/aa;->a(Landroid/content/Context;Lcom/xiaomi/push/ix;[B)V

    .line 180
    :goto_1
    invoke-static {v1, v4}, Lcom/xiaomi/push/service/aa;->b(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/ix;)V

    goto/16 :goto_8

    .line 181
    :cond_11
    :goto_2
    iget-object v0, v4, Lcom/xiaomi/push/ix;->b:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 182
    invoke-virtual {v4}, Lcom/xiaomi/push/ix;->b()Z

    move-result v0

    if-nez v0, :cond_12

    if-eqz v5, :cond_12

    .line 183
    invoke-virtual {v5}, Lcom/xiaomi/push/io;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 184
    invoke-virtual {v5}, Lcom/xiaomi/push/io;->a()Ljava/util/Map;

    move-result-object v0

    const-string v10, "ab"

    invoke-interface {v0, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 185
    invoke-static {v1, v4}, Lcom/xiaomi/push/service/aa;->b(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/ix;)V

    .line 186
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "receive abtest message. ack it."

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/xiaomi/push/io;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->c(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_12
    move-object/from16 v0, p1

    .line 187
    invoke-static {v1, v0, v4, v5}, Lcom/xiaomi/push/service/aa;->a(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Lcom/xiaomi/push/ix;Lcom/xiaomi/push/io;)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v5, :cond_16

    .line 188
    invoke-virtual {v5}, Lcom/xiaomi/push/io;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    .line 189
    invoke-static {v4}, Lcom/xiaomi/push/service/am;->b(Lcom/xiaomi/push/ix;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 190
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/fc;->a(Landroid/content/Context;)Lcom/xiaomi/push/fc;

    move-result-object v10

    .line 191
    invoke-virtual {v4}, Lcom/xiaomi/push/ix;->b()Ljava/lang/String;

    move-result-object v11

    invoke-static {v4}, Lcom/xiaomi/push/service/am;->b(Lcom/xiaomi/push/ix;)Ljava/lang/String;

    move-result-object v12

    .line 192
    invoke-virtual {v5}, Lcom/xiaomi/push/io;->a()Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0x7d2

    const/4 v15, 0x0

    .line 193
    invoke-virtual/range {v10 .. v15}, Lcom/xiaomi/push/fc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_3

    .line 194
    :cond_13
    invoke-static {v4}, Lcom/xiaomi/push/service/am;->a(Lcom/xiaomi/push/ix;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 195
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/fc;->a(Landroid/content/Context;)Lcom/xiaomi/push/fc;

    move-result-object v0

    .line 196
    invoke-virtual {v4}, Lcom/xiaomi/push/ix;->b()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4}, Lcom/xiaomi/push/service/am;->b(Lcom/xiaomi/push/ix;)Ljava/lang/String;

    move-result-object v11

    .line 197
    invoke-virtual {v5}, Lcom/xiaomi/push/io;->a()Ljava/lang/String;

    move-result-object v12

    const-string v13, "7"

    .line 198
    invoke-virtual {v0, v10, v11, v12, v13}, Lcom/xiaomi/push/fc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 199
    :cond_14
    invoke-static {v4}, Lcom/xiaomi/push/service/am;->c(Lcom/xiaomi/push/ix;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 200
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/fc;->a(Landroid/content/Context;)Lcom/xiaomi/push/fc;

    move-result-object v0

    .line 201
    invoke-virtual {v4}, Lcom/xiaomi/push/ix;->b()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4}, Lcom/xiaomi/push/service/am;->b(Lcom/xiaomi/push/ix;)Ljava/lang/String;

    move-result-object v11

    .line 202
    invoke-virtual {v5}, Lcom/xiaomi/push/io;->a()Ljava/lang/String;

    move-result-object v12

    const-string v13, "8"

    .line 203
    invoke-virtual {v0, v10, v11, v12, v13}, Lcom/xiaomi/push/fc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 204
    :cond_15
    invoke-static {v4}, Lcom/xiaomi/push/service/am;->d(Lcom/xiaomi/push/ix;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 205
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/fc;->a(Landroid/content/Context;)Lcom/xiaomi/push/fc;

    move-result-object v10

    invoke-virtual {v4}, Lcom/xiaomi/push/ix;->b()Ljava/lang/String;

    move-result-object v11

    .line 206
    invoke-virtual {v5}, Lcom/xiaomi/push/io;->a()Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0x1774

    const/4 v15, 0x0

    .line 207
    const-string v12, "E100003"

    invoke-virtual/range {v10 .. v15}, Lcom/xiaomi/push/fc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 208
    :cond_16
    :goto_3
    sget-object v0, Lcom/xiaomi/push/ib;->i:Lcom/xiaomi/push/ib;

    iget-object v10, v4, Lcom/xiaomi/push/ix;->a:Lcom/xiaomi/push/ib;

    if-ne v0, v10, :cond_1c

    .line 209
    :try_start_0
    invoke-static {v1, v4}, Lcom/xiaomi/push/service/cf;->a(Landroid/content/Context;Lcom/xiaomi/push/ix;)Lcom/xiaomi/push/jm;

    move-result-object v6

    if-nez v6, :cond_17

    .line 210
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v4, Lcom/xiaomi/push/ix;->a:Lcom/xiaomi/push/ib;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/xiaomi/push/jr; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_17
    move v9, v8

    goto :goto_5

    .line 211
    :goto_4
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v8, "receive a message which action string is not valid. "

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->d(Ljava/lang/String;)V

    :goto_5
    if-eqz v9, :cond_1c

    .line 212
    instance-of v0, v6, Lcom/xiaomi/push/ja;

    if-eqz v0, :cond_1c

    .line 213
    check-cast v6, Lcom/xiaomi/push/ja;

    .line 214
    sget-object v0, Lcom/xiaomi/push/il;->C:Lcom/xiaomi/push/il;

    iget-object v0, v0, Lcom/xiaomi/push/il;->a:Ljava/lang/String;

    iget-object v3, v6, Lcom/xiaomi/push/ja;->d:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 215
    invoke-virtual {v6}, Lcom/xiaomi/push/ja;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1b

    .line 216
    invoke-virtual {v6}, Lcom/xiaomi/push/ja;->a()Ljava/util/Map;

    move-result-object v0

    sget-object v2, Lcom/xiaomi/push/service/bk;->Q:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 217
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, -0x2

    if-nez v2, :cond_18

    .line 218
    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catch_1
    move-exception v0

    .line 219
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v8, "parse notifyId from STRING to INT failed: "

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    :cond_18
    :goto_6
    const/4 v0, -0x1

    if-lt v3, v0, :cond_19

    .line 220
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "try to retract a message by notifyId="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 221
    iget-object v0, v4, Lcom/xiaomi/push/ix;->b:Ljava/lang/String;

    invoke-static {v1, v0, v3}, Lcom/xiaomi/push/service/am;->a(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_7

    .line 222
    :cond_19
    invoke-virtual {v6}, Lcom/xiaomi/push/ja;->a()Ljava/util/Map;

    move-result-object v0

    sget-object v2, Lcom/xiaomi/push/service/bk;->O:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 223
    invoke-virtual {v6}, Lcom/xiaomi/push/ja;->a()Ljava/util/Map;

    move-result-object v2

    sget-object v3, Lcom/xiaomi/push/service/bk;->P:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 224
    const-string v3, "try to retract a message by title&description."

    invoke-static {v3}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 225
    iget-object v3, v4, Lcom/xiaomi/push/ix;->b:Ljava/lang/String;

    invoke-static {v1, v3, v0, v2}, Lcom/xiaomi/push/service/am;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    if-eqz v5, :cond_1a

    .line 226
    invoke-virtual {v5}, Lcom/xiaomi/push/io;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1a

    .line 227
    invoke-static {v1}, Lcom/xiaomi/push/j;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 228
    invoke-virtual {v5}, Lcom/xiaomi/push/io;->a()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/service/ay;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 229
    const-string v2, "pulldown"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 230
    invoke-static {v4}, Lcom/xiaomi/push/service/ai;->a(Lcom/xiaomi/push/ix;)V

    .line 231
    :cond_1a
    invoke-static {v1, v4, v6}, Lcom/xiaomi/push/service/aa;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/ix;Lcom/xiaomi/push/ja;)V

    goto :goto_8

    .line 232
    :cond_1b
    sget-object v0, Lcom/xiaomi/push/il;->ah:Lcom/xiaomi/push/il;

    iget-object v0, v0, Lcom/xiaomi/push/il;->a:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/xiaomi/push/ja;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 233
    invoke-static {v1}, Lcom/xiaomi/push/j;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 234
    invoke-static {v1, v4, v6}, Lcom/xiaomi/push/service/ai;->a(Landroid/content/Context;Lcom/xiaomi/push/ix;Lcom/xiaomi/push/ja;)V

    goto :goto_8

    .line 235
    :cond_1c
    const-string v0, "broadcast passthrough message."

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 236
    iget-object v0, v4, Lcom/xiaomi/push/ix;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/xiaomi/push/service/aj;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    goto :goto_8

    .line 237
    :cond_1d
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/fc;->a(Landroid/content/Context;)Lcom/xiaomi/push/fc;

    move-result-object v0

    .line 238
    invoke-virtual {v4}, Lcom/xiaomi/push/ix;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, Lcom/xiaomi/push/service/am;->b(Lcom/xiaomi/push/ix;)Ljava/lang/String;

    move-result-object v3

    .line 239
    invoke-virtual {v5}, Lcom/xiaomi/push/io;->a()Ljava/lang/String;

    move-result-object v5

    const-string v6, "9"

    .line 240
    invoke-virtual {v0, v2, v3, v5, v6}, Lcom/xiaomi/push/fc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    :cond_1e
    :goto_8
    invoke-virtual {v4}, Lcom/xiaomi/push/ix;->a()Lcom/xiaomi/push/ib;

    move-result-object v0

    sget-object v2, Lcom/xiaomi/push/ib;->b:Lcom/xiaomi/push/ib;

    if-ne v0, v2, :cond_22

    .line 242
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    .line 243
    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    goto :goto_9

    .line 244
    :cond_1f
    iget-object v0, v4, Lcom/xiaomi/push/ix;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/xiaomi/push/g;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_21

    .line 245
    invoke-static {v4}, Lcom/xiaomi/push/service/am;->e(Lcom/xiaomi/push/ix;)Z

    move-result v0

    if-eqz v0, :cond_20

    .line 246
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/fc;->a(Landroid/content/Context;)Lcom/xiaomi/push/fc;

    move-result-object v0

    .line 247
    invoke-virtual {v4}, Lcom/xiaomi/push/ix;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, Lcom/xiaomi/push/service/am;->b(Lcom/xiaomi/push/ix;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/xiaomi/push/io;->a()Ljava/lang/String;

    move-result-object v5

    const-string v6, "2"

    invoke-virtual {v0, v2, v3, v5, v6}, Lcom/xiaomi/push/fc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    :cond_20
    invoke-static {v1, v4}, Lcom/xiaomi/push/service/aa;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/ix;)V

    return-void

    .line 249
    :cond_21
    const-string v0, "receive a mipush message, we can see the app, but we can\'t see the receiver."

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 250
    invoke-static {v4}, Lcom/xiaomi/push/service/am;->e(Lcom/xiaomi/push/ix;)Z

    move-result v0

    if-eqz v0, :cond_22

    .line 251
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/fc;->a(Landroid/content/Context;)Lcom/xiaomi/push/fc;

    move-result-object v0

    .line 252
    invoke-virtual {v4}, Lcom/xiaomi/push/ix;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Lcom/xiaomi/push/service/am;->b(Lcom/xiaomi/push/ix;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lcom/xiaomi/push/io;->a()Ljava/lang/String;

    move-result-object v3

    const-string v4, "3"

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/xiaomi/push/fc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    :goto_9
    return-void
.end method

.method private static a(Lcom/xiaomi/push/service/XMPushService;[BJ)V
    .locals 1

    const/4 v0, 0x0

    .line 19
    invoke-static {p0, p1, p2, p3, v0}, Lcom/xiaomi/push/service/aa;->a(Lcom/xiaomi/push/service/XMPushService;[BJLjava/util/Map;)V

    return-void
.end method

.method private static a(Lcom/xiaomi/push/service/XMPushService;[BJLjava/util/Map;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/push/service/XMPushService;",
            "[BJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 20
    invoke-static {p1}, Lcom/xiaomi/push/service/aa;->a([B)Lcom/xiaomi/push/ix;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 21
    :cond_0
    iget-object v1, v0, Lcom/xiaomi/push/ix;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 22
    const-string p0, "receive a mipush message without package name"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    return-void

    .line 23
    :cond_1
    invoke-virtual {v0}, Lcom/xiaomi/push/ix;->a()Lcom/xiaomi/push/io;

    move-result-object v1

    if-eqz v1, :cond_4

    if-eqz p4, :cond_4

    .line 24
    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    .line 25
    invoke-virtual {v1}, Lcom/xiaomi/push/io;->a()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 26
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    .line 27
    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 28
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 29
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    goto :goto_0

    :cond_3
    if-eqz v4, :cond_4

    .line 30
    invoke-static {v0}, Lcom/xiaomi/push/jl;->a(Lcom/xiaomi/push/jm;)[B

    move-result-object v2

    if-eqz v2, :cond_4

    .line 31
    array-length v3, v2

    if-lez v3, :cond_4

    move-object p1, v2

    .line 32
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 33
    invoke-static {p1, v2, v3}, Lcom/xiaomi/push/service/aa;->a([BJ)Landroid/content/Intent;

    move-result-object v4

    .line 34
    invoke-static {v0}, Lcom/xiaomi/push/service/am;->a(Lcom/xiaomi/push/ix;)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x1

    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const/4 v9, 0x1

    move-object v5, p0

    move-wide v7, p2

    .line 36
    invoke-static/range {v5 .. v12}, Lcom/xiaomi/push/hu;->a(Landroid/content/Context;Ljava/lang/String;JZZJ)V

    if-eqz v1, :cond_5

    .line 37
    invoke-virtual {v1}, Lcom/xiaomi/push/io;->a()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    .line 38
    invoke-virtual {v0}, Lcom/xiaomi/push/ix;->a()Ljava/lang/String;

    move-result-object v7

    .line 39
    invoke-virtual {v1}, Lcom/xiaomi/push/io;->a()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/xiaomi/push/service/bd;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 40
    invoke-virtual {v0}, Lcom/xiaomi/push/ix;->a()Lcom/xiaomi/push/ib;

    move-result-object v9

    filled-new-array {v7, v8, v9}, [Ljava/lang/Object;

    move-result-object v7

    .line 41
    const-string v8, "receive a message. appid=%1$s, msgid= %2$s, action=%3$s"

    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/xiaomi/channel/commonutils/logger/b;->e(Ljava/lang/String;)V

    :cond_5
    if-eqz v1, :cond_6

    .line 42
    const-string v7, "mrt"

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v7, v2}, Lcom/xiaomi/push/io;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    :cond_6
    sget-object v2, Lcom/xiaomi/push/ib;->e:Lcom/xiaomi/push/ib;

    invoke-virtual {v0}, Lcom/xiaomi/push/ix;->a()Lcom/xiaomi/push/ib;

    move-result-object v3

    const-string v7, ""

    if-ne v2, v3, :cond_8

    .line 44
    invoke-static {p0}, Lcom/xiaomi/push/service/x;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/x;

    move-result-object v3

    iget-object v8, v0, Lcom/xiaomi/push/ix;->b:Ljava/lang/String;

    invoke-virtual {v3, v8}, Lcom/xiaomi/push/service/x;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 45
    invoke-static {v0}, Lcom/xiaomi/push/service/am;->a(Lcom/xiaomi/push/ix;)Z

    move-result v3

    if-nez v3, :cond_8

    if-eqz v1, :cond_7

    .line 46
    invoke-virtual {v1}, Lcom/xiaomi/push/io;->a()Ljava/lang/String;

    move-result-object v7

    .line 47
    invoke-static {v0}, Lcom/xiaomi/push/service/am;->e(Lcom/xiaomi/push/ix;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 48
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/push/fc;->a(Landroid/content/Context;)Lcom/xiaomi/push/fc;

    move-result-object p1

    .line 49
    invoke-virtual {v0}, Lcom/xiaomi/push/ix;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/xiaomi/push/service/am;->b(Lcom/xiaomi/push/ix;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "1"

    .line 50
    invoke-virtual {p1, v1, v2, v7, v3}, Lcom/xiaomi/push/fc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Drop a message for unregistered, msgid="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 52
    iget-object p1, v0, Lcom/xiaomi/push/ix;->b:Ljava/lang/String;

    invoke-static {p0, v0, p1}, Lcom/xiaomi/push/service/aa;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/ix;Ljava/lang/String;)V

    return-void

    .line 53
    :cond_8
    invoke-virtual {v0}, Lcom/xiaomi/push/ix;->a()Lcom/xiaomi/push/ib;

    move-result-object v3

    if-ne v2, v3, :cond_a

    .line 54
    invoke-static {p0}, Lcom/xiaomi/push/service/x;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/x;

    move-result-object v3

    iget-object v8, v0, Lcom/xiaomi/push/ix;->b:Ljava/lang/String;

    invoke-virtual {v3, v8}, Lcom/xiaomi/push/service/x;->c(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 55
    invoke-static {v0}, Lcom/xiaomi/push/service/am;->a(Lcom/xiaomi/push/ix;)Z

    move-result v3

    if-nez v3, :cond_a

    if-eqz v1, :cond_9

    .line 56
    invoke-virtual {v1}, Lcom/xiaomi/push/io;->a()Ljava/lang/String;

    move-result-object v7

    .line 57
    invoke-static {v0}, Lcom/xiaomi/push/service/am;->e(Lcom/xiaomi/push/ix;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 58
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/push/fc;->a(Landroid/content/Context;)Lcom/xiaomi/push/fc;

    move-result-object p1

    .line 59
    invoke-virtual {v0}, Lcom/xiaomi/push/ix;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/xiaomi/push/service/am;->b(Lcom/xiaomi/push/ix;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "2"

    .line 60
    invoke-virtual {p1, v1, v2, v7, v3}, Lcom/xiaomi/push/fc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Drop a message for push closed, msgid="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 62
    iget-object p1, v0, Lcom/xiaomi/push/ix;->b:Ljava/lang/String;

    invoke-static {p0, v0, p1}, Lcom/xiaomi/push/service/aa;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/ix;Ljava/lang/String;)V

    return-void

    .line 63
    :cond_a
    invoke-virtual {v0}, Lcom/xiaomi/push/ix;->a()Lcom/xiaomi/push/ib;

    move-result-object v3

    if-ne v2, v3, :cond_c

    .line 64
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v7, "com.xiaomi.xmsf"

    invoke-static {v3, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c

    .line 65
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iget-object v7, v0, Lcom/xiaomi/push/ix;->b:Ljava/lang/String;

    invoke-static {v3, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c

    .line 66
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Receive a message with wrong package name, expect "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", received "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/xiaomi/push/ix;->b:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 68
    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 69
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "package should be "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", but got "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/xiaomi/push/ix;->b:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 71
    const-string v2, "unmatched_package"

    invoke-static {p0, v0, v2, p1}, Lcom/xiaomi/push/service/aa;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/ix;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_b

    .line 72
    invoke-static {v0}, Lcom/xiaomi/push/service/am;->e(Lcom/xiaomi/push/ix;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 73
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/push/fc;->a(Landroid/content/Context;)Lcom/xiaomi/push/fc;

    move-result-object p0

    .line 74
    invoke-virtual {v0}, Lcom/xiaomi/push/ix;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/xiaomi/push/service/am;->b(Lcom/xiaomi/push/ix;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/xiaomi/push/io;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "3"

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/xiaomi/push/fc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_1
    return-void

    .line 75
    :cond_c
    invoke-virtual {v0}, Lcom/xiaomi/push/ix;->a()Lcom/xiaomi/push/ib;

    move-result-object v3

    if-ne v2, v3, :cond_d

    .line 76
    invoke-static {}, Lcom/xiaomi/push/i;->a()I

    move-result v2

    const/16 v3, 0x3e7

    if-ne v2, v3, :cond_d

    .line 77
    invoke-static {p0, v6}, Lcom/xiaomi/push/i;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 78
    const-string p1, "Receive the uninstalled dual app message"

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 79
    :try_start_0
    invoke-virtual {v0}, Lcom/xiaomi/push/ix;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Lcom/xiaomi/push/service/aj;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/ix;

    move-result-object p1

    .line 80
    invoke-static {p0, p1}, Lcom/xiaomi/push/service/aj;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/ix;)V

    .line 81
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "uninstall "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " msg sent"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/xiaomi/push/ha; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Fail to send Message: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/push/ha;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->d(Ljava/lang/String;)V

    const/16 v0, 0xa

    .line 83
    invoke-virtual {p0, v0, p1}, Lcom/xiaomi/push/service/XMPushService;->a(ILjava/lang/Exception;)V

    .line 84
    :goto_2
    invoke-static {p0, v6}, Lcom/xiaomi/push/service/am;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_d
    if-eqz v1, :cond_e

    .line 85
    invoke-virtual {v1}, Lcom/xiaomi/push/io;->a()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_e

    .line 86
    const-string v2, "hide"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    .line 87
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "true"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 88
    invoke-static {p0, v0}, Lcom/xiaomi/push/service/aa;->b(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/ix;)V

    return-void

    .line 89
    :cond_e
    invoke-static {p0, v6, p1, v4}, Lcom/xiaomi/push/service/aa;->a(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;[BLandroid/content/Intent;)V

    return-void
.end method

.method private static a(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 2

    .line 336
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/16 v0, 0x20

    const/4 v1, 0x1

    .line 337
    :try_start_0
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 338
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0

    :catch_0
    return v1
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    .line 300
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.xiaomi.mipush.miui.CLICK_MESSAGE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 301
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 302
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.xiaomi.mipush.miui.RECEIVE_MESSAGE"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 303
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 304
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 p1, 0x0

    const/16 v2, 0x20

    .line 305
    :try_start_0
    invoke-virtual {p0, v1, v2}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    .line 306
    invoke-virtual {p0, v0, v2}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    .line 307
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return p1

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    .line 308
    :goto_1
    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/Throwable;)V

    return p1
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;[B)Z
    .locals 3

    .line 269
    invoke-static {p0, p1}, Lcom/xiaomi/push/g;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 270
    new-instance v0, Landroid/content/Intent;

    const-string v2, "com.xiaomi.mipush.MESSAGE_ARRIVED"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 271
    const-string v2, "mipush_payload"

    invoke-virtual {v0, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 272
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 273
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    .line 274
    invoke-virtual {p2, v0, v1}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p2

    .line 275
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    .line 276
    const-string p2, "broadcast message arrived."

    invoke-static {p2}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 277
    invoke-static {p1}, Lcom/xiaomi/push/service/aj;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    .line 278
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "meet error when broadcast message arrived. "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    :cond_0
    return v1
.end method

.method private static a(Lcom/xiaomi/push/ix;)Z
    .locals 2

    .line 297
    const-string v0, "com.xiaomi.xmsf"

    iget-object v1, p0, Lcom/xiaomi/push/ix;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/push/ix;->a()Lcom/xiaomi/push/io;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 298
    invoke-virtual {p0}, Lcom/xiaomi/push/ix;->a()Lcom/xiaomi/push/io;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/push/io;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 299
    invoke-virtual {p0}, Lcom/xiaomi/push/ix;->a()Lcom/xiaomi/push/io;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/push/io;->a()Ljava/util/Map;

    move-result-object p0

    const-string v0, "miui_package_name"

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static a(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Lcom/xiaomi/push/ix;Lcom/xiaomi/push/io;)Z
    .locals 6

    const/4 v0, 0x1

    if-eqz p3, :cond_1

    .line 279
    invoke-virtual {p3}, Lcom/xiaomi/push/io;->a()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 280
    invoke-virtual {p3}, Lcom/xiaomi/push/io;->a()Ljava/util/Map;

    move-result-object v1

    const-string v2, "__check_alive"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 281
    invoke-virtual {p3}, Lcom/xiaomi/push/io;->a()Ljava/util/Map;

    move-result-object v1

    const-string v2, "__awake"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 282
    new-instance v1, Lcom/xiaomi/push/ja;

    invoke-direct {v1}, Lcom/xiaomi/push/ja;-><init>()V

    .line 283
    invoke-virtual {p2}, Lcom/xiaomi/push/ix;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/xiaomi/push/ja;->b(Ljava/lang/String;)Lcom/xiaomi/push/ja;

    .line 284
    invoke-virtual {v1, p1}, Lcom/xiaomi/push/ja;->d(Ljava/lang/String;)Lcom/xiaomi/push/ja;

    .line 285
    sget-object v3, Lcom/xiaomi/push/il;->H:Lcom/xiaomi/push/il;

    iget-object v3, v3, Lcom/xiaomi/push/il;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/xiaomi/push/ja;->c(Ljava/lang/String;)Lcom/xiaomi/push/ja;

    .line 286
    invoke-virtual {p3}, Lcom/xiaomi/push/io;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/xiaomi/push/ja;->a(Ljava/lang/String;)Lcom/xiaomi/push/ja;

    .line 287
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v1, Lcom/xiaomi/push/ja;->a:Ljava/util/Map;

    .line 288
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, p1}, Lcom/xiaomi/push/g;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    .line 289
    iget-object v3, v1, Lcom/xiaomi/push/ja;->a:Ljava/util/Map;

    const-string v4, "app_running"

    invoke-static {p1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_0

    .line 290
    invoke-virtual {p3}, Lcom/xiaomi/push/io;->a()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    .line 291
    iget-object p3, v1, Lcom/xiaomi/push/ja;->a:Ljava/util/Map;

    const-string v2, "awaked"

    invoke-static {p1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p3, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    .line 292
    :cond_0
    invoke-virtual {p2}, Lcom/xiaomi/push/ix;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/xiaomi/push/ix;->a()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lcom/xiaomi/push/ib;->i:Lcom/xiaomi/push/ib;

    .line 293
    invoke-static {p1, p2, v1, p3}, Lcom/xiaomi/push/service/aj;->a(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/push/jm;Lcom/xiaomi/push/ib;)Lcom/xiaomi/push/ix;

    move-result-object p1

    .line 294
    :try_start_0
    invoke-static {p0, p1}, Lcom/xiaomi/push/service/aj;->a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/ix;)V
    :try_end_0
    .catch Lcom/xiaomi/push/ha; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 295
    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return v0
.end method

.method private static b(Landroid/content/Context;Lcom/xiaomi/push/ix;[B)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/xiaomi/push/service/am;->a(Lcom/xiaomi/push/ix;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {p1}, Lcom/xiaomi/push/service/am;->a(Lcom/xiaomi/push/ix;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {p0, v0, p2}, Lcom/xiaomi/push/service/aa;->a(Landroid/content/Context;Ljava/lang/String;[B)Z

    move-result p2

    if-nez p2, :cond_2

    .line 5
    invoke-static {p0}, Lcom/xiaomi/push/fc;->a(Landroid/content/Context;)Lcom/xiaomi/push/fc;

    move-result-object p0

    .line 6
    invoke-static {p1}, Lcom/xiaomi/push/service/am;->b(Lcom/xiaomi/push/ix;)Ljava/lang/String;

    move-result-object p2

    .line 7
    invoke-virtual {p1}, Lcom/xiaomi/push/ix;->a()Lcom/xiaomi/push/io;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/push/io;->a()Ljava/lang/String;

    move-result-object p1

    const-string v1, "1"

    .line 8
    invoke-virtual {p0, v0, p2, p1, v1}, Lcom/xiaomi/push/fc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static b(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/ix;)V
    .locals 2

    .line 11
    new-instance v0, Lcom/xiaomi/push/service/ac;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0, p1}, Lcom/xiaomi/push/service/ac;-><init>(ILcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/ix;)V

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$j;)V

    return-void
.end method

.method private static b(Lcom/xiaomi/push/ix;)Z
    .locals 1

    .line 9
    invoke-virtual {p0}, Lcom/xiaomi/push/ix;->a()Lcom/xiaomi/push/io;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/push/io;->a()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 10
    const-string v0, "notify_effect"

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static c(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/ix;)V
    .locals 2

    .line 3
    new-instance v0, Lcom/xiaomi/push/service/ad;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0, p1}, Lcom/xiaomi/push/service/ad;-><init>(ILcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/ix;)V

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$j;)V

    return-void
.end method

.method private static c(Lcom/xiaomi/push/ix;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/xiaomi/push/ix;->a()Lcom/xiaomi/push/io;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xiaomi/push/ix;->a()Lcom/xiaomi/push/io;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/push/io;->a()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/ix;->a()Lcom/xiaomi/push/io;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/push/io;->a()Ljava/util/Map;

    move-result-object p0

    const-string v0, "obslete_ads_message"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "1"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private static d(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/ix;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/xiaomi/push/service/ae;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1, p0, p1}, Lcom/xiaomi/push/service/ae;-><init>(ILcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/ix;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$j;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/xiaomi/push/service/bg$b;ZILjava/lang/String;)V
    .locals 0

    if-nez p3, :cond_0

    .line 1
    invoke-static {p1}, Lcom/xiaomi/push/service/w;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/v;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 2
    const-string p3, "token-expired"

    invoke-virtual {p3, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 3
    iget-object p3, p2, Lcom/xiaomi/push/service/v;->f:Ljava/lang/String;

    iget-object p4, p2, Lcom/xiaomi/push/service/v;->d:Ljava/lang/String;

    iget-object p2, p2, Lcom/xiaomi/push/service/v;->e:Ljava/lang/String;

    invoke-static {p1, p3, p4, p2}, Lcom/xiaomi/push/service/w;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/v;

    :cond_0
    return-void
.end method

.method public a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/ge;Lcom/xiaomi/push/service/bg$b;)V
    .locals 4

    .line 12
    :try_start_0
    iget-object p3, p3, Lcom/xiaomi/push/service/bg$b;->h:Ljava/lang/String;

    invoke-virtual {p2, p3}, Lcom/xiaomi/push/ge;->a(Ljava/lang/String;)[B

    move-result-object p3

    .line 13
    invoke-static {p2}, Lcom/xiaomi/push/service/f;->b(Lcom/xiaomi/push/ge;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 14
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    const-string v1, "t_im"

    invoke-virtual {p2}, Lcom/xiaomi/push/ge;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    const-string v1, "t_rt"

    invoke-virtual {p2}, Lcom/xiaomi/push/ge;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-virtual {p2}, Lcom/xiaomi/push/ge;->c()I

    move-result p2

    int-to-long v1, p2

    invoke-static {p1, p3, v1, v2, v0}, Lcom/xiaomi/push/service/aa;->a(Lcom/xiaomi/push/service/XMPushService;[BJLjava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 18
    :goto_1
    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public a(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/hg;Lcom/xiaomi/push/service/bg$b;)V
    .locals 2

    .line 4
    instance-of v0, p2, Lcom/xiaomi/push/hf;

    if-eqz v0, :cond_1

    .line 5
    move-object v0, p2

    check-cast v0, Lcom/xiaomi/push/hf;

    .line 6
    const-string v1, "s"

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/hg;->a(Ljava/lang/String;)Lcom/xiaomi/push/hd;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 7
    :try_start_0
    iget-object p3, p3, Lcom/xiaomi/push/service/bg$b;->h:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/xiaomi/push/hg;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lcom/xiaomi/push/service/bo;->a(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p3

    .line 8
    invoke-virtual {v1}, Lcom/xiaomi/push/hd;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lcom/xiaomi/push/service/bo;->a([BLjava/lang/String;)[B

    move-result-object p3

    .line 9
    invoke-virtual {p2}, Lcom/xiaomi/push/hg;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/xiaomi/push/hu;->a(Ljava/lang/String;)I

    move-result p2

    int-to-long v0, p2

    invoke-static {p1, p3, v0, v1}, Lcom/xiaomi/push/service/aa;->a(Lcom/xiaomi/push/service/XMPushService;[BJ)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 10
    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void

    .line 11
    :cond_1
    const-string p1, "not a mipush message"

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    return-void
.end method
