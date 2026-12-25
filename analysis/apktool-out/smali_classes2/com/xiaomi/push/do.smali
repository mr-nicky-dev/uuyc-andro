.class public Lcom/xiaomi/push/do;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field private static a:I


# direct methods
.method private static a(Landroid/content/Context;)I
    .locals 1

    .line 104
    sget v0, Lcom/xiaomi/push/do;->a:I

    if-gtz v0, :cond_0

    .line 105
    invoke-static {p0}, Lcom/xiaomi/push/j;->b(Landroid/content/Context;)I

    move-result p0

    sput p0, Lcom/xiaomi/push/do;->a:I

    .line 106
    :cond_0
    sget p0, Lcom/xiaomi/push/do;->a:I

    return p0
.end method

.method private static a(Z)I
    .locals 0

    .line 1
    return p0
.end method

.method private static a(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 2
    const-string v0, "sp_disconnect_stats"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 61
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/xiaomi/push/do;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/lang/String;J)Ljava/lang/String;
    .locals 0

    .line 62
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/xiaomi/push/do;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    .line 51
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    .line 52
    :cond_0
    const-string p1, "null"

    :cond_1
    if-eqz p0, :cond_2

    .line 53
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    .line 54
    const-string v0, ";"

    .line 55
    invoke-static {p0, v0, p1}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object p1
.end method

.method private static a(Landroid/content/Context;)Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/xiaomi/push/dm;",
            ">;"
        }
    .end annotation

    .line 67
    invoke-static/range {p0 .. p0}, Lcom/xiaomi/push/do;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 68
    const-string v1, "host"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/push/do;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 69
    array-length v3, v1

    if-gtz v3, :cond_0

    goto/16 :goto_1

    .line 70
    :cond_0
    const-string v3, "network_state"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/xiaomi/push/do;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 71
    const-string v4, "reason"

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/xiaomi/push/do;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 72
    const-string v5, "ping_interval"

    invoke-interface {v0, v5, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/xiaomi/push/do;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    .line 73
    const-string v6, "network_type"

    invoke-interface {v0, v6, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/xiaomi/push/do;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    .line 74
    const-string v7, "wifi_digest"

    invoke-interface {v0, v7, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/xiaomi/push/do;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    .line 75
    const-string v8, "connected_network_type"

    invoke-interface {v0, v8, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/xiaomi/push/do;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    .line 76
    const-string v9, "disconnect_time"

    invoke-interface {v0, v9, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/xiaomi/push/do;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    .line 77
    const-string v10, "connected_time"

    invoke-interface {v0, v10, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/xiaomi/push/do;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    .line 78
    const-string v11, "xmsf_vc"

    invoke-interface {v0, v11, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/xiaomi/push/do;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    .line 79
    const-string v12, "android_vc"

    invoke-interface {v0, v12, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/do;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_2

    if-eqz v4, :cond_2

    if-eqz v5, :cond_2

    if-eqz v6, :cond_2

    if-eqz v7, :cond_2

    if-eqz v8, :cond_2

    if-eqz v9, :cond_2

    if-eqz v10, :cond_2

    if-eqz v11, :cond_2

    if-eqz v0, :cond_2

    .line 80
    array-length v12, v1

    array-length v13, v3

    if-ne v12, v13, :cond_2

    array-length v12, v1

    array-length v13, v4

    if-ne v12, v13, :cond_2

    array-length v12, v1

    array-length v13, v5

    if-ne v12, v13, :cond_2

    array-length v12, v1

    array-length v13, v6

    if-ne v12, v13, :cond_2

    array-length v12, v1

    array-length v13, v7

    if-ne v12, v13, :cond_2

    array-length v12, v1

    array-length v13, v8

    if-ne v12, v13, :cond_2

    array-length v12, v1

    array-length v13, v9

    if-ne v12, v13, :cond_2

    array-length v12, v1

    array-length v13, v10

    if-ne v12, v13, :cond_2

    array-length v12, v1

    array-length v13, v11

    if-ne v12, v13, :cond_2

    array-length v12, v1

    array-length v13, v0

    if-ne v12, v13, :cond_2

    .line 81
    new-instance v2, Ljava/util/ArrayList;

    array-length v12, v1

    invoke-direct {v2, v12}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v12, 0x0

    .line 82
    :goto_0
    array-length v13, v1

    if-ge v12, v13, :cond_1

    .line 83
    new-instance v13, Lcom/xiaomi/push/dm;

    invoke-direct {v13}, Lcom/xiaomi/push/dm;-><init>()V

    const/4 v14, 0x1

    .line 84
    invoke-virtual {v13, v14}, Lcom/xiaomi/push/dm;->a(I)V

    .line 85
    aget-object v14, v1, v12

    invoke-virtual {v13, v14}, Lcom/xiaomi/push/dm;->a(Ljava/lang/String;)V

    .line 86
    aget-object v14, v3, v12

    const/4 v15, -0x1

    invoke-static {v14, v15}, Lcom/xiaomi/push/s;->a(Ljava/lang/String;I)I

    move-result v14

    invoke-virtual {v13, v14}, Lcom/xiaomi/push/dm;->b(I)V

    .line 87
    aget-object v14, v4, v12

    invoke-static {v14, v15}, Lcom/xiaomi/push/s;->a(Ljava/lang/String;I)I

    move-result v14

    invoke-virtual {v13, v14}, Lcom/xiaomi/push/dm;->c(I)V

    .line 88
    aget-object v14, v5, v12

    move-object/from16 v16, v0

    move-object/from16 p0, v1

    const-wide/16 v0, -0x1

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    invoke-static {v14, v0, v1}, Lcom/xiaomi/push/s;->a(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-virtual {v13, v3, v4}, Lcom/xiaomi/push/dm;->a(J)V

    .line 89
    aget-object v3, v6, v12

    invoke-static {v3, v15}, Lcom/xiaomi/push/s;->a(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v13, v3}, Lcom/xiaomi/push/dm;->d(I)V

    .line 90
    aget-object v3, v7, v12

    invoke-virtual {v13, v3}, Lcom/xiaomi/push/dm;->b(Ljava/lang/String;)V

    .line 91
    aget-object v3, v8, v12

    invoke-static {v3, v15}, Lcom/xiaomi/push/s;->a(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v13, v3}, Lcom/xiaomi/push/dm;->e(I)V

    .line 92
    aget-object v3, v9, v12

    invoke-static {v3, v0, v1}, Lcom/xiaomi/push/s;->a(Ljava/lang/String;J)J

    move-result-wide v3

    .line 93
    aget-object v14, v10, v12

    invoke-static {v14, v0, v1}, Lcom/xiaomi/push/s;->a(Ljava/lang/String;J)J

    move-result-wide v0

    move-object v14, v5

    move-object/from16 v19, v6

    sub-long v5, v0, v3

    .line 94
    invoke-virtual {v13, v5, v6}, Lcom/xiaomi/push/dm;->b(J)V

    .line 95
    invoke-virtual {v13, v3, v4}, Lcom/xiaomi/push/dm;->c(J)V

    .line 96
    invoke-virtual {v13, v0, v1}, Lcom/xiaomi/push/dm;->d(J)V

    .line 97
    aget-object v0, v11, v12

    invoke-static {v0, v15}, Lcom/xiaomi/push/s;->a(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v13, v0}, Lcom/xiaomi/push/dm;->f(I)V

    .line 98
    aget-object v0, v16, v12

    invoke-static {v0, v15}, Lcom/xiaomi/push/s;->a(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v13, v0}, Lcom/xiaomi/push/dm;->g(I)V

    .line 99
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, p0

    move-object v5, v14

    move-object/from16 v0, v16

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    move-object/from16 v6, v19

    goto/16 :goto_0

    :cond_1
    return-object v2

    .line 100
    :cond_2
    const-string v0, "DisconnectStatsSP Cached data incorrect,drop."

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    return-object v2

    .line 101
    :cond_3
    :goto_1
    const-string v0, "DisconnectStatsSP Cached hosts data is empty,drop."

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    return-object v2
.end method

.method private static a(Landroid/content/Context;)V
    .locals 2

    .line 63
    const-string v0, "upload"

    invoke-static {v0}, Lcom/xiaomi/push/dl;->a(Ljava/lang/String;)V

    .line 64
    invoke-static {p0}, Lcom/xiaomi/push/do;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 65
    new-instance v1, Lcom/xiaomi/push/dn;

    invoke-direct {v1}, Lcom/xiaomi/push/dn;-><init>()V

    invoke-virtual {v1, p0, v0}, Lcom/xiaomi/push/dn;->a(Landroid/content/Context;Ljava/util/List;)V

    .line 66
    invoke-static {p0}, Lcom/xiaomi/push/do;->b(Landroid/content/Context;)V

    return-void
.end method

.method public static a(Landroid/content/Context;J)V
    .locals 2

    .line 4
    invoke-static {p0}, Lcom/xiaomi/push/ag;->a(Landroid/content/Context;)Lcom/xiaomi/push/ag;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/push/dq;

    invoke-direct {v1, p0, p1, p2}, Lcom/xiaomi/push/dq;-><init>(Landroid/content/Context;J)V

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/ag;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;IJIJILjava/lang/String;I)V
    .locals 27

    move-object/from16 v0, p1

    move/from16 v1, p2

    move-wide/from16 v2, p3

    move/from16 v4, p5

    move-wide/from16 v5, p6

    move/from16 v7, p8

    move-object/from16 v8, p9

    move/from16 v9, p10

    .line 5
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v10, ", netState="

    const-string v11, ", currentTimeMillis="

    .line 6
    const-string v12, "recordDisconnectInfo host="

    invoke-static {v1, v12, v0, v10, v11}, Lcom/meizu/cloud/pushsdk/handler/e;->i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    .line 7
    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, ", reason="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ", pingInterval="

    const-string v12, ", netType="

    .line 8
    invoke-static {v10, v11, v5, v6, v12}, LH/b;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 9
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ", wifiDigest="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", connectedNetType="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/xiaomi/push/dl;->a(Ljava/lang/String;)V

    .line 10
    invoke-static/range {p0 .. p0}, Lcom/xiaomi/push/do;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v10

    .line 11
    const-string v11, "host"

    const/4 v12, 0x0

    invoke-interface {v10, v11, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 12
    const-string v14, "network_state"

    invoke-interface {v10, v14, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v14

    .line 13
    const-string v14, "reason"

    move-object/from16 v17, v11

    invoke-interface {v10, v14, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v18, v14

    .line 14
    const-string v14, "ping_interval"

    invoke-interface {v10, v14, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 15
    const-string v3, "network_type"

    move-object/from16 v19, v14

    invoke-interface {v10, v3, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v20, v3

    .line 16
    const-string v3, "wifi_digest"

    invoke-interface {v10, v3, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v21, v3

    .line 17
    const-string v3, "connected_network_type"

    invoke-interface {v10, v3, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v22, v3

    .line 18
    const-string v3, "disconnect_time"

    move-object/from16 v23, v8

    invoke-interface {v10, v3, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v24, v3

    .line 19
    const-string v3, "xmsf_vc"

    move-object/from16 v25, v8

    invoke-interface {v10, v3, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v26, v3

    .line 20
    const-string v3, "android_vc"

    invoke-interface {v10, v3, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 21
    invoke-static {v13, v0}, Lcom/xiaomi/push/do;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 22
    invoke-static {v15, v1}, Lcom/xiaomi/push/do;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 23
    invoke-static {v11, v4}, Lcom/xiaomi/push/do;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    .line 24
    invoke-static {v2, v5, v6}, Lcom/xiaomi/push/do;->a(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    .line 25
    invoke-static {v14, v7}, Lcom/xiaomi/push/do;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v6, p9

    .line 26
    invoke-static {v9, v6}, Lcom/xiaomi/push/do;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move/from16 v9, p10

    move-object/from16 v7, v23

    .line 27
    invoke-static {v7, v9}, Lcom/xiaomi/push/do;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    move-wide/from16 v13, p3

    move-object/from16 v9, v25

    .line 28
    invoke-static {v9, v13, v14}, Lcom/xiaomi/push/do;->a(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v9

    .line 29
    invoke-static/range {p0 .. p0}, Lcom/xiaomi/push/do;->a(Landroid/content/Context;)I

    move-result v11

    invoke-static {v8, v11}, Lcom/xiaomi/push/do;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    .line 30
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v12, v11}, Lcom/xiaomi/push/do;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    .line 31
    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v10

    move-object/from16 v12, v17

    invoke-interface {v10, v12, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    move-object/from16 v10, v16

    .line 32
    invoke-interface {v0, v10, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    move-object/from16 v1, v18

    .line 33
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    move-object/from16 v1, v19

    .line 34
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    move-object/from16 v1, v20

    .line 35
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    move-object/from16 v1, v21

    .line 36
    invoke-interface {v0, v1, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    move-object/from16 v1, v22

    .line 37
    invoke-interface {v0, v1, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    move-object/from16 v1, v24

    .line 38
    invoke-interface {v0, v1, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    move-object/from16 v1, v26

    .line 39
    invoke-interface {v0, v1, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 40
    invoke-interface {v0, v3, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 41
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;ZJIJILjava/lang/String;I)V
    .locals 13

    .line 3
    invoke-static {p0}, Lcom/xiaomi/push/ag;->a(Landroid/content/Context;)Lcom/xiaomi/push/ag;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/push/dp;

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-wide/from16 v5, p3

    move/from16 v7, p5

    move-wide/from16 v8, p6

    move/from16 v10, p8

    move-object/from16 v11, p9

    move/from16 v12, p10

    invoke-direct/range {v1 .. v12}, Lcom/xiaomi/push/dp;-><init>(Landroid/content/Context;Ljava/lang/String;ZJIJILjava/lang/String;I)V

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/ag;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static a(Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    .line 102
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 103
    const-string v0, ";"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static b(Landroid/content/Context;)V
    .locals 4

    .line 3
    const-string v0, "resetAfterUpload"

    invoke-static {v0}, Lcom/xiaomi/push/dl;->a(Ljava/lang/String;)V

    .line 4
    invoke-static {p0}, Lcom/xiaomi/push/do;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 5
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "host"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "network_state"

    .line 6
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "reason"

    .line 7
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "ping_interval"

    .line 8
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "network_type"

    .line 9
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "wifi_digest"

    .line 10
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "connected_network_type"

    .line 11
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "disconnect_time"

    .line 12
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "connected_time"

    .line 13
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "last_discnt_time"

    const-wide/16 v2, 0x0

    .line 14
    invoke-interface {p0, v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 15
    const-string v0, "discnt_count"

    const/4 v2, 0x0

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "cnt_count"

    .line 16
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "xmsf_vc"

    .line 17
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "android_vc"

    .line 18
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static synthetic b(Landroid/content/Context;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaomi/push/do;->c(Landroid/content/Context;J)V

    return-void
.end method

.method public static synthetic b(Landroid/content/Context;Ljava/lang/String;ZJIJILjava/lang/String;I)V
    .locals 0

    .line 2
    invoke-static/range {p0 .. p10}, Lcom/xiaomi/push/do;->c(Landroid/content/Context;Ljava/lang/String;ZJIJILjava/lang/String;I)V

    return-void
.end method

.method private static declared-synchronized c(Landroid/content/Context;J)V
    .locals 10

    const-class v0, Lcom/xiaomi/push/do;

    monitor-enter v0

    .line 22
    :try_start_0
    invoke-static {p0}, Lcom/xiaomi/push/do;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 23
    const-string v2, "start_time_for_day"

    const-wide/16 v3, 0x0

    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v2, v5, v3

    const/4 v7, 0x0

    if-nez v2, :cond_0

    .line 24
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "start_time_for_day"

    invoke-interface {p0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "last_discnt_time"

    .line 25
    invoke-interface {p0, p1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "discnt_count_in_day"

    .line 26
    invoke-interface {p0, p1, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "discnt_count"

    .line 27
    invoke-interface {p0, p1, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "cnt_count"

    .line 28
    invoke-interface {p0, p1, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 29
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 31
    :cond_0
    :try_start_1
    const-string v2, "discnt_count"

    invoke-interface {v1, v2, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    .line 32
    const-string v3, "cnt_count"

    invoke-interface {v1, v3, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-le v2, v3, :cond_1

    add-int/lit8 v3, v3, 0x1

    .line 33
    const-string v4, "connected_time"

    const/4 v8, 0x0

    invoke-interface {v1, v4, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 34
    invoke-static {v4, p1, p2}, Lcom/xiaomi/push/do;->a(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v4

    .line 35
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    const-string v9, "cnt_count"

    invoke-interface {v8, v9, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v8, "connected_time"

    .line 36
    invoke-interface {v3, v8, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    sub-long v3, p1, v5

    const-wide/32 v5, 0x5265c00

    cmp-long v3, v3, v5

    if-ltz v3, :cond_2

    .line 37
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "start_time_for_day"

    invoke-interface {v1, v2, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "discnt_count_in_day"

    .line 38
    invoke-interface {p1, p2, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 39
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 40
    invoke-static {p0}, Lcom/xiaomi/push/do;->a(Landroid/content/Context;)V

    goto :goto_0

    :cond_2
    const/16 p1, 0xa

    if-lt v2, p1, :cond_3

    .line 41
    invoke-static {p0}, Lcom/xiaomi/push/do;->a(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    :cond_3
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method private static declared-synchronized c(Landroid/content/Context;Ljava/lang/String;ZJIJILjava/lang/String;I)V
    .locals 14

    const-class v11, Lcom/xiaomi/push/do;

    monitor-enter v11

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/xiaomi/push/do;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v12

    .line 2
    const-string v0, "start_time_for_day"

    const-wide/16 v1, 0x0

    invoke-interface {v12, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    .line 3
    const-string p0, "recordDisconnection not initialized"

    invoke-static {p0}, Lcom/xiaomi/push/dl;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit v11

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_1

    .line 5
    :cond_0
    :try_start_1
    const-string v0, "last_discnt_time"

    invoke-interface {v12, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long v0, p3, v0

    const-wide/32 v5, 0xea60

    cmp-long v0, v0, v5

    if-gez v0, :cond_1

    .line 6
    const-string p0, "recordDisconnection anti-shake"

    invoke-static {p0}, Lcom/xiaomi/push/dl;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    monitor-exit v11

    return-void

    :cond_1
    sub-long v0, p3, v3

    const-wide/32 v2, 0x5265c00

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-gez v0, :cond_3

    .line 8
    :try_start_2
    const-string v0, "discnt_count_in_day"

    invoke-interface {v12, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/16 v2, 0x64

    if-le v0, v2, :cond_2

    .line 9
    const-string p0, "recordDisconnection count > 100 in 24H cycle,abandon."

    invoke-static {p0}, Lcom/xiaomi/push/dl;->a(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 10
    monitor-exit v11

    return-void

    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 11
    :try_start_3
    invoke-interface {v12}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "discnt_count_in_day"

    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 12
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    .line 13
    :cond_3
    const-string v0, "recordDisconnection with the current time exceeds 24H cycle, go on."

    invoke-static {v0}, Lcom/xiaomi/push/dl;->a(Ljava/lang/String;)V

    .line 14
    :goto_0
    const-string v0, "discnt_count"

    invoke-interface {v12, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v13

    .line 15
    const-string v0, "cnt_count"

    invoke-interface {v12, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v13, v0, :cond_4

    .line 16
    invoke-static/range {p2 .. p2}, Lcom/xiaomi/push/do;->a(Z)I

    move-result v2

    move-object v0, p0

    move-object v1, p1

    move-wide/from16 v3, p3

    move/from16 v5, p5

    move-wide/from16 v6, p6

    move/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    invoke-static/range {v0 .. v10}, Lcom/xiaomi/push/do;->a(Landroid/content/Context;Ljava/lang/String;IJIJILjava/lang/String;I)V

    add-int/lit8 v13, v13, 0x1

    .line 17
    invoke-interface {v12}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "last_discnt_time"

    invoke-interface {p0, p1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "discnt_count"

    .line 18
    invoke-interface {p0, p1, v13}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 19
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 20
    :cond_4
    const-string p0, "recordDisconnection complete"

    invoke-static {p0}, Lcom/xiaomi/push/dl;->a(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 21
    monitor-exit v11

    return-void

    :goto_1
    :try_start_4
    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method
