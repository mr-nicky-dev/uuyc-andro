.class public LI7/g;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LG/c;
.implements LG0/K;
.implements Lv4/b;
.implements Lio/sentry/clientreport/f;


# static fields
.field public static d:LI7/g;

.field public static e:Landroid/content/Context;

.field public static f:Lcom/netease/download/network/ConnectionChangeReceiver;

.field public static g:LI7/g;

.field public static h:LI7/g;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LI7/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, LI7/g;->a:I

    iput-object p2, p0, LI7/g;->b:Ljava/lang/Object;

    iput-object p3, p0, LI7/g;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LDb/a;Lvf/i;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LI7/g;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p2, p0, LI7/g;->b:Ljava/lang/Object;

    .line 6
    new-instance p2, LB/C;

    const/4 v0, 0x4

    invoke-direct {p2, v0, p0}, LB/C;-><init>(ILjava/lang/Object;)V

    .line 7
    new-instance v0, LEb/b;

    invoke-direct {v0, p1, p2}, LEb/b;-><init>(LDb/a;LB/C;)V

    .line 8
    iput-object v0, p0, LI7/g;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LNe/d;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LI7/g;->a:I

    const-string v0, "inflate"

    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, LI7/g;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/hardware/camera2/CameraCaptureSession;Lv/h;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, LI7/g;->a:I

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    iput-object p1, p0, LI7/g;->b:Ljava/lang/Object;

    .line 37
    iput-object p2, p0, LI7/g;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld4/s;LU3/e;LU7/e;)V
    .locals 0

    const/16 p2, 0xc

    iput p2, p0, LI7/g;->a:I

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, LI7/g;->b:Ljava/lang/Object;

    .line 31
    iput-object p3, p0, LI7/g;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lio/sentry/o2;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, LI7/g;->a:I

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, LI7/g;->c:Ljava/lang/Object;

    .line 28
    new-instance p1, Lm8/b;

    const/16 v0, 0x19

    invoke-direct {p1, v0}, Lm8/b;-><init>(I)V

    iput-object p1, p0, LI7/g;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 3
    iput p4, p0, LI7/g;->a:I

    iput-object p1, p0, LI7/g;->c:Ljava/lang/Object;

    iput-object p2, p0, LI7/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x6

    iput v0, p0, LI7/g;->a:I

    const-string v0, "dirPath"

    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LI7/g;->b:Ljava/lang/Object;

    .line 11
    sget-object p1, LYa/G;->a:LYa/a;

    .line 12
    iget-object p1, p1, LYa/a;->a:LGf/u;

    .line 13
    invoke-virtual {p1}, LGf/u;->a()LGf/t;

    move-result-object p1

    .line 14
    sget-object v0, LGf/v;->e:LGf/v;

    sget-object v1, LGf/v;->c:LGf/v;

    filled-new-array {v0, v1}, [LGf/v;

    move-result-object v0

    invoke-static {v0}, LD5/a;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, LGf/t;->c(Ljava/util/List;)V

    .line 15
    sget-object v0, LGf/j;->e:LGf/j;

    invoke-static {v0}, LD5/a;->M(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, LGf/t;->b(Ljava/util/List;)V

    .line 16
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xa

    invoke-virtual {p1, v1, v2, v0}, LGf/t;->a(JLjava/util/concurrent/TimeUnit;)V

    const-wide/16 v1, 0x1e

    .line 17
    invoke-virtual {p1, v1, v2, v0}, LGf/t;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 18
    invoke-virtual {p1, v1, v2, v0}, LGf/t;->e(JLjava/util/concurrent/TimeUnit;)V

    .line 19
    new-instance v0, LGf/u;

    invoke-direct {v0, p1}, LGf/u;-><init>(LGf/t;)V

    .line 20
    iput-object v0, p0, LI7/g;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, LI7/g;->a:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    const-string v0, "url is required"

    invoke-static {p1, v0}, La/a;->y(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    :try_start_0
    invoke-static {p1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object p1

    iput-object p1, p0, LI7/g;->b:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    iput-object p2, p0, LI7/g;->c:Ljava/lang/Object;

    return-void

    :catch_0
    move-exception p1

    .line 25
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed to compose the Sentry\'s server URL."

    invoke-direct {p2, v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public static declared-synchronized H()V
    .locals 3

    .line 1
    const-class v0, LI7/g;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "DownloadProxy [stopAll] start"

    .line 5
    .line 6
    invoke-static {v1}, LU7/b;->b(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LJ4/l;->c()LJ4/l;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0xc

    .line 14
    .line 15
    iput v2, v1, LJ4/l;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v1
.end method

.method public static I()V
    .locals 3

    .line 1
    const-string v0, "\u6ce8\u9500\u7f51\u7edc\u5e7f\u64ad\u76d1\u542c\u5668"

    .line 2
    .line 3
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, LI7/g;->e:Landroid/content/Context;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v1, LI7/g;->f:Lcom/netease/download/network/ConnectionChangeReceiver;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    sput-object v0, LI7/g;->f:Lcom/netease/download/network/ConnectionChangeReceiver;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception v0

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v2, "\u6ce8\u9500\u7f51\u7edc\u5e7f\u64ad\u76d1\u542c\u5668 Exception="

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, LU7/b;->t(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public static c(LI7/g;Lorg/json/JSONObject;)Ljava/util/ArrayList;
    .locals 80

    move-object/from16 v1, p1

    .line 1
    const-string v2, "DownloadProxy [parseParam] get priority Exception="

    const-string v3, "DownloadProxy [parseParam] callBackIntervalLong="

    const-string v4, "DownloadProxy [parseParam] mergeSpaceInt="

    const-string v5, "DownloadProxy [parseParam] mergeMaxInt="

    const-string v6, "DownloadProxy [parseParam] netlimitLong="

    const-string v7, "DownloadProxy [parseParam] netlimitFloat="

    const-string v8, "DownloadProxy [parseParam] buffercount="

    const-string v0, "DownloadProxy [parseParam]"

    invoke-static {v0}, LU7/b;->t(Ljava/lang/String;)V

    .line 2
    const-string v0, "DownloadProxy [parseParam] \u89e3\u6790\u53c2\u6570"

    invoke-static {v0}, LU7/b;->t(Ljava/lang/String;)V

    .line 3
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    if-nez v1, :cond_0

    .line 4
    const-string v0, "DownloadProxy [parseParam] paramsJson is null"

    invoke-static {v0}, LU7/b;->t(Ljava/lang/String;)V

    return-object v9

    .line 5
    :cond_0
    :try_start_0
    const-string v0, "type"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_d

    .line 6
    const-string v0, "projectid"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 7
    invoke-static {}, LI7/a;->b()LI7/a;

    move-result-object v0

    .line 8
    iput-object v11, v0, LI7/a;->b:Ljava/lang/Object;

    .line 9
    const-string v0, "wifionly"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v12, "true"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v14, "DownloadProxy [parseParam] wifiOnly="

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 11
    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v0

    invoke-virtual {v0}, LB/d;->M()LI7/i;

    move-result-object v0

    .line 12
    iput-boolean v13, v0, LI7/i;->N:Z

    .line 13
    const-string v0, "logopen"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    .line 14
    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v0

    invoke-virtual {v0}, LB/d;->M()LI7/i;

    move-result-object v0

    .line 15
    iput-boolean v14, v0, LI7/i;->F:Z

    .line 16
    sput-boolean v14, LU7/b;->b:Z

    .line 17
    const-string v0, "oversea"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 18
    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v0

    invoke-virtual {v0}, LB/d;->M()LI7/i;

    move-result-object v0

    .line 19
    iput-object v15, v0, LI7/i;->E:Ljava/lang/String;

    .line 20
    const-string v0, "-1"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 p0, v10

    const-string v10, "1"

    move-object/from16 v16, v9

    const/4 v9, 0x1

    if-nez v0, :cond_1

    const-string v0, "0"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v9

    move/from16 v17, v9

    const-string v9, "2"

    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    and-int/2addr v0, v9

    if-eqz v0, :cond_2

    .line 21
    const-string v0, "DownloadProxy [parseParam] oversea error"

    invoke-static {v0}, LU7/b;->t(Ljava/lang/String;)V

    return-object v16

    :cond_1
    move/from16 v17, v9

    .line 22
    :cond_2
    const-string v0, "needrefresh"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 23
    invoke-static {}, LG7/e;->q()LG7/e;

    move-result-object v0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    .line 24
    iput-boolean v15, v0, LG7/e;->b:Z

    .line 25
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v19

    if-nez v19, :cond_4

    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_3

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_4

    :cond_3
    move/from16 v15, v17

    .line 26
    iput-boolean v15, v0, LG7/e;->b:Z

    .line 27
    :cond_4
    const-string v0, "notusecdn"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v15

    move/from16 v20, v15

    const-string v15, "false"

    if-eqz v20, :cond_5

    .line 28
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 29
    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v20

    move-object/from16 v21, v9

    invoke-virtual/range {v20 .. v20}, LB/d;->M()LI7/i;

    move-result-object v9

    .line 30
    iput-object v0, v9, LI7/i;->H:Ljava/lang/String;

    move-object v9, v0

    goto :goto_0

    :cond_5
    move-object/from16 v21, v9

    move-object v9, v15

    :goto_0
    const/16 v20, 0x3

    .line 31
    :try_start_1
    const-string v0, "threadnum"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v22, v9

    move/from16 v23, v14

    move v9, v0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object/from16 v22, v9

    .line 32
    new-instance v9, Ljava/lang/StringBuilder;

    move/from16 v23, v14

    const-string v14, "DownloadProxy [parseParam] get threadnum Exception="

    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LU7/b;->t(Ljava/lang/String;)V

    move/from16 v9, v20

    .line 33
    :goto_1
    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v0

    invoke-virtual {v0}, LB/d;->M()LI7/i;

    move-result-object v0

    .line 34
    iput v9, v0, LI7/i;->O:I

    .line 35
    :try_start_2
    const-string v0, "priority"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :goto_2
    move v14, v0

    goto :goto_3

    :catch_1
    move-exception v0

    .line 36
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LU7/b;->t(Ljava/lang/String;)V

    .line 37
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, -0x1

    goto :goto_2

    .line 38
    :goto_3
    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v0

    invoke-virtual {v0}, LB/d;->M()LI7/i;

    move-result-object v0

    .line 39
    iput v14, v0, LI7/i;->T:I

    .line 40
    :try_start_3
    const-string v0, "priority_task"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    move v2, v0

    move/from16 v24, v14

    goto :goto_4

    :catch_2
    move-exception v0

    move/from16 v24, v14

    .line 41
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LU7/b;->t(Ljava/lang/String;)V

    .line 42
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v2, 0x0

    .line 43
    :goto_4
    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v0

    invoke-virtual {v0}, LB/d;->M()LI7/i;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    const-string v0, "testlog"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 45
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 46
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 47
    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v0

    invoke-virtual {v0}, LB/d;->M()LI7/i;

    move-result-object v0

    const/4 v10, 0x1

    .line 48
    iput v10, v0, LI7/i;->P:I

    goto :goto_5

    .line 49
    :cond_6
    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v0

    invoke-virtual {v0}, LB/d;->M()LI7/i;

    move-result-object v0

    const/4 v10, 0x0

    .line 50
    iput v10, v0, LI7/i;->P:I

    .line 51
    :cond_7
    :goto_5
    const-string v0, "isrenew"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 52
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 53
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 54
    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v0

    invoke-virtual {v0}, LB/d;->M()LI7/i;

    move-result-object v0

    move/from16 v25, v2

    const/4 v2, 0x1

    .line 55
    iput-boolean v2, v0, LI7/i;->A:Z

    goto :goto_6

    :cond_8
    move/from16 v25, v2

    .line 56
    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v0

    invoke-virtual {v0}, LB/d;->M()LI7/i;

    move-result-object v0

    const/4 v2, 0x0

    .line 57
    iput-boolean v2, v0, LI7/i;->A:Z

    goto :goto_6

    :cond_9
    move/from16 v25, v2

    .line 58
    :goto_6
    const-string v0, "chf"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v26, v10

    const-string v10, "DownloadProxy [parseParam] chf="

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LU7/b;->l(Ljava/lang/String;)V

    .line 60
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v10, "md5"

    if-nez v2, :cond_b

    .line 61
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 62
    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v0

    invoke-virtual {v0}, LB/d;->M()LI7/i;

    move-result-object v0

    const-string v2, "MD5"

    .line 63
    iput-object v2, v0, LI7/i;->V:Ljava/lang/String;

    goto :goto_7

    .line 64
    :cond_a
    const-string v2, "sha1"

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 65
    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v0

    invoke-virtual {v0}, LB/d;->M()LI7/i;

    move-result-object v0

    const-string v2, "SHA1"

    .line 66
    iput-object v2, v0, LI7/i;->V:Ljava/lang/String;

    .line 67
    :cond_b
    :goto_7
    const-string v0, "checkfs"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v27, v10

    const-string v10, "DownloadProxy [parseParam] checkfs="

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LU7/b;->l(Ljava/lang/String;)V

    .line 69
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    .line 70
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 71
    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v0

    invoke-virtual {v0}, LB/d;->M()LI7/i;

    move-result-object v0

    const/4 v2, 0x0

    .line 72
    iput-boolean v2, v0, LI7/i;->W:Z

    .line 73
    :cond_c
    const-string v0, "buffercount"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 74
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v10, "DownloadProxy [parseParam] Exception="

    if-nez v0, :cond_f

    .line 75
    :try_start_4
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    move-object/from16 v28, v2

    if-lez v0, :cond_d

    const/16 v2, 0xa

    if-le v0, v2, :cond_e

    :cond_d
    move/from16 v0, v20

    .line 76
    :cond_e
    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v2

    invoke-virtual {v2}, LB/d;->M()LI7/i;

    move-result-object v2

    .line 77
    iput v0, v2, LI7/i;->C:I

    .line 78
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_8

    :catch_3
    move-exception v0

    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LU7/b;->t(Ljava/lang/String;)V

    .line 80
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 81
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_30

    :cond_f
    move-object/from16 v28, v2

    .line 82
    :goto_8
    const-string v0, "netlimit"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 83
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_12

    .line 84
    :try_start_5
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    const/high16 v2, 0x44800000    # 1024.0f

    cmpg-float v2, v0, v2

    if-ltz v2, :cond_10

    const/high16 v2, 0x4cc80000    # 1.048576E8f

    cmpl-float v2, v0, v2

    if-lez v2, :cond_11

    :cond_10
    const/4 v0, 0x0

    .line 85
    :cond_11
    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v2

    invoke-virtual {v2}, LB/d;->M()LI7/i;

    move-result-object v2

    .line 86
    iput v0, v2, LI7/i;->S:F

    .line 87
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_9

    :catch_4
    move-exception v0

    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LU7/b;->t(Ljava/lang/String;)V

    .line 89
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 90
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_30

    .line 91
    :cond_12
    :goto_9
    :try_start_6
    const-string v0, "rammode"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_a

    :catch_5
    move-exception v0

    .line 92
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "DownloadProxy [parseParam] get rammode Exception="

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LU7/b;->t(Ljava/lang/String;)V

    .line 93
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    .line 94
    :goto_a
    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v2

    invoke-virtual {v2}, LB/d;->M()LI7/i;

    move-result-object v2

    .line 95
    iput-boolean v0, v2, LI7/i;->U:Z

    .line 96
    const-string v2, "ramlimit"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 97
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    const-wide/32 v29, 0x2000000

    move/from16 v20, v9

    const-wide/16 v8, 0x0

    if-nez v7, :cond_15

    invoke-static {v2}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_15

    .line 98
    :try_start_7
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v31

    cmp-long v7, v31, v8

    if-ltz v7, :cond_14

    const-wide/32 v33, 0x40000000

    cmp-long v7, v31, v33

    if-lez v7, :cond_13

    goto :goto_b

    :cond_13
    move-wide/from16 v78, v31

    move-wide/from16 v31, v8

    move-wide/from16 v8, v78

    goto :goto_c

    :cond_14
    :goto_b
    move-wide/from16 v31, v8

    move-wide/from16 v8, v29

    .line 99
    :goto_c
    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v7

    invoke-virtual {v7}, LB/d;->M()LI7/i;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LU7/b;->l(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    goto :goto_d

    :catch_6
    move-exception v0

    .line 101
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LU7/b;->t(Ljava/lang/String;)V

    .line 102
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 103
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_30

    :cond_15
    move-wide/from16 v31, v8

    move-wide/from16 v8, v29

    .line 104
    :goto_d
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "DownloadProxy [parseParam] rammode="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", ramlimit="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", ramlimitLong="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LU7/b;->l(Ljava/lang/String;)V

    .line 105
    const-string v6, "mergemax"

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 106
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_16

    invoke-static {v6}, LU7/b;->o(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_16

    move-wide/from16 v29, v8

    .line 107
    :try_start_8
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    .line 108
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LU7/b;->l(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    goto :goto_e

    :catch_7
    move-exception v0

    .line 109
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LU7/b;->t(Ljava/lang/String;)V

    .line 110
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 111
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_30

    :cond_16
    move-wide/from16 v29, v8

    const-wide/32 v7, 0x80000

    .line 112
    :goto_e
    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v5

    invoke-virtual {v5}, LB/d;->M()LI7/i;

    move-result-object v5

    .line 113
    iput-wide v7, v5, LI7/i;->K:J

    .line 114
    const-string v5, "mergespace"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 115
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_17

    invoke-static {v5}, LU7/b;->o(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_17

    move-object/from16 v33, v5

    move-object v9, v6

    .line 116
    :try_start_9
    invoke-static/range {v33 .. v33}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    move/from16 v34, v0

    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    goto :goto_f

    :catch_8
    move-exception v0

    .line 118
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LU7/b;->t(Ljava/lang/String;)V

    .line 119
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 120
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_30

    :cond_17
    move/from16 v34, v0

    move-object/from16 v33, v5

    move-object v9, v6

    move-wide/from16 v5, v31

    .line 121
    :goto_f
    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v0

    invoke-virtual {v0}, LB/d;->M()LI7/i;

    move-result-object v0

    .line 122
    iput-wide v5, v0, LI7/i;->L:J

    .line 123
    const-string v0, "autofree"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 124
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_19

    .line 125
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    .line 126
    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v4

    invoke-virtual {v4}, LB/d;->M()LI7/i;

    move-result-object v4

    move-object/from16 v35, v9

    const/4 v9, 0x1

    .line 127
    iput-boolean v9, v4, LI7/i;->I:Z

    goto :goto_10

    :cond_18
    move-object/from16 v35, v9

    .line 128
    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v4

    invoke-virtual {v4}, LB/d;->M()LI7/i;

    move-result-object v4

    const/4 v9, 0x0

    .line 129
    iput-boolean v9, v4, LI7/i;->I:Z

    goto :goto_10

    :cond_19
    move-object/from16 v35, v9

    .line 130
    :goto_10
    const-string v4, "mergemode"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    move/from16 v36, v9

    const-string v9, "DownloadProxy [parseParam] mMergeMode="

    if-eqz v36, :cond_1a

    .line 131
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v36, v0

    .line 132
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 133
    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v0

    invoke-virtual {v0}, LB/d;->M()LI7/i;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_11

    :cond_1a
    move-object/from16 v36, v0

    move-object v4, v15

    .line 134
    :goto_11
    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v0

    invoke-virtual {v0}, LB/d;->M()LI7/i;

    move-result-object v0

    move-object/from16 v37, v2

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    .line 135
    iput-boolean v2, v0, LI7/i;->J:Z

    .line 136
    const-string v0, "configurl"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    move/from16 v38, v2

    if-eqz v38, :cond_1b

    .line 137
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_12

    :cond_1b
    const/4 v0, 0x0

    .line 138
    :goto_12
    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v38

    invoke-virtual/range {v38 .. v38}, LB/d;->M()LI7/i;

    move-result-object v2

    .line 139
    iput-object v0, v2, LI7/i;->G:Ljava/lang/String;

    .line 140
    const-string v2, "downloadid"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v38

    if-eqz v38, :cond_1c

    .line 141
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_13

    :cond_1c
    const/4 v2, 0x0

    .line 142
    :goto_13
    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v38

    move-object/from16 v40, v0

    invoke-virtual/range {v38 .. v38}, LB/d;->M()LI7/i;

    move-result-object v0

    .line 143
    iput-object v2, v0, LI7/i;->x:Ljava/lang/String;

    .line 144
    const-string v0, "callback_interval"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 145
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v38

    if-nez v38, :cond_1e

    invoke-static {v0}, LU7/b;->o(Ljava/lang/String;)Z

    move-result v38

    if-eqz v38, :cond_1e

    .line 146
    :try_start_a
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v41

    cmp-long v38, v41, v31

    move-wide/from16 v43, v7

    if-gez v38, :cond_1d

    move-wide/from16 v7, v31

    goto :goto_14

    :cond_1d
    move-wide/from16 v7, v41

    .line 147
    :goto_14
    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v38

    move-object/from16 v41, v0

    invoke-virtual/range {v38 .. v38}, LB/d;->M()LI7/i;

    move-result-object v0

    .line 148
    iput-wide v7, v0, LI7/i;->D:J

    .line 149
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v3

    invoke-virtual {v3}, LB/d;->M()LI7/i;

    move-result-object v3

    .line 150
    iget-wide v7, v3, LI7/i;->D:J

    .line 151
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_9

    goto :goto_15

    :catch_9
    move-exception v0

    .line 152
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LU7/b;->t(Ljava/lang/String;)V

    .line 153
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 154
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_30

    :cond_1e
    move-object/from16 v41, v0

    move-wide/from16 v43, v7

    .line 155
    :goto_15
    const-string v0, "downfile"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_4e

    .line 156
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-gtz v3, :cond_1f

    goto/16 :goto_2f

    .line 157
    :cond_1f
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    .line 158
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 159
    sput v3, LN7/b;->g:I

    .line 160
    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v7

    invoke-virtual {v7}, LB/d;->M()LI7/i;

    move-result-object v7

    .line 161
    iput v3, v7, LI7/i;->a:I

    .line 162
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "DownloadProxy [parseParam] \u9700\u8981\u4e0b\u8f7d\u7684\u6587\u4ef6\u603b\u4e2a\u6570 ="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LU7/b;->l(Ljava/lang/String;)V

    .line 163
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    const-string v8, ", isRenew="

    const-string v7, ", threadnum="

    const-string v1, ", oversea="

    move-object/from16 v42, v2

    const-string v2, ", logOpen="

    move-wide/from16 v45, v5

    const-string v5, ", wifiOnly="

    const/16 v6, 0x64

    if-ge v3, v6, :cond_20

    .line 164
    const-string v3, "DownloadProxy [parseParam] \u53c2\u6570\u6587\u4ef6\u6570\u91cf\u5c0f\u4e8e100\u4e2a\uff0c\u663e\u793a\u53c2\u6570\u4fe1\u606f"

    invoke-static {v3}, LU7/b;->l(Ljava/lang/String;)V

    .line 165
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "DownloadProxy [parseParam] \u53c2\u6570\u6587\u4ef6\u6570\u91cf\u5c0f\u4e8e100\u4e2a\uff0c\u663e\u793a\u53c2\u6570\u4fe1\u606f paramsJson="

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LU7/b;->l(Ljava/lang/String;)V

    move-object/from16 v3, v18

    move-object/from16 v18, v7

    move/from16 v7, v20

    move-object/from16 v20, v3

    move-object/from16 v38, v12

    move/from16 v12, v23

    move-object/from16 v23, v1

    :goto_16
    move-object v3, v2

    goto :goto_17

    .line 166
    :cond_20
    const-string v3, "DownloadProxy [parseParam] \u53c2\u6570\u6587\u4ef6\u6570\u91cf\u5927\u4e8e100\u4e2a\uff0c\u53ea\u663e\u793a\u7b2c\u4e00\u4e2a\u53c2\u6570"

    invoke-static {v3}, LU7/b;->l(Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 167
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    .line 168
    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v38, v12

    const-string v12, "DownloadProxy [parseParam] \u53c2\u6570\u6587\u4ef6\u6570\u91cf\u5927\u4e8e100\u4e2a\uff0c\u53ea\u663e\u793a\u7b2c\u4e00\u4e2a\u53c2\u6570  projectId="

    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v12, v23

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v23, v1

    move-object/from16 v1, v18

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v18, v7

    move/from16 v7, v20

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v20, v1

    const-string v1, ", testLog="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v26

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", downfile[0]="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LU7/b;->l(Ljava/lang/String;)V

    goto :goto_16

    :goto_17
    move-object/from16 v47, p0

    move-wide/from16 v49, v31

    move-wide/from16 v51, v49

    const/4 v6, 0x0

    const/16 v48, 0x0

    const-wide/16 v53, -0x64

    const-wide/16 v55, -0x64

    const/16 v64, 0x0

    .line 169
    :goto_18
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v6, v1, :cond_46

    .line 170
    new-instance v1, LI7/c;

    .line 171
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    .line 172
    iput-object v2, v1, LI7/c;->g:Ljava/lang/String;

    const/4 v2, 0x0

    .line 173
    iput v2, v1, LI7/c;->l:I

    const/4 v2, 0x1

    .line 174
    iput v2, v1, LI7/c;->m:I

    move-object/from16 v65, v3

    move-wide/from16 v2, v31

    .line 175
    iput-wide v2, v1, LI7/c;->n:J

    .line 176
    iput-wide v2, v1, LI7/c;->o:J

    const-wide/16 v2, -0x64

    .line 177
    iput-wide v2, v1, LI7/c;->p:J

    const/4 v2, 0x0

    .line 178
    iput-object v2, v1, LI7/c;->q:Ljava/lang/String;

    const/4 v3, 0x0

    .line 179
    iput-boolean v3, v1, LI7/c;->r:Z

    const-wide/16 v2, -0x1

    .line 180
    iput-wide v2, v1, LI7/c;->t:J

    const/4 v2, 0x0

    .line 181
    iput v2, v1, LI7/c;->u:F

    const/16 v2, -0x64

    .line 182
    iput v2, v1, LI7/c;->v:I

    const/4 v2, 0x0

    .line 183
    iput-object v2, v1, LI7/c;->w:Ljava/nio/ByteBuffer;

    .line 184
    iput-object v2, v1, LI7/c;->x:Ljava/lang/String;

    .line 185
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, LI7/c;->y:Ljava/util/ArrayList;

    .line 186
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_21

    .line 187
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_30

    .line 188
    :cond_21
    const-string v3, "targeturl"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 189
    iput-object v3, v1, LI7/c;->e:Ljava/lang/String;

    move-object/from16 v66, v0

    .line 190
    const-string v0, "http://"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v48

    move/from16 v67, v6

    const-string v6, "https://"

    if-nez v48, :cond_22

    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v48

    if-nez v48, :cond_22

    .line 191
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_30

    :cond_22
    move-object/from16 v68, v8

    .line 192
    new-instance v8, Ljava/lang/StringBuilder;

    move-object/from16 v69, v14

    const-string v14, "DownloadProxy [parseParam] type="

    invoke-direct {v8, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v14, v47

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LU7/b;->l(Ljava/lang/String;)V

    .line 193
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    move/from16 v47, v8

    const-string v8, "patch"

    if-eqz v47, :cond_27

    .line 194
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_23

    .line 195
    const-string v14, "error"

    goto :goto_1a

    .line 196
    :cond_23
    const-string v14, "update."

    invoke-virtual {v3, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_24

    .line 197
    const-string v14, "list"

    goto :goto_1a

    .line 198
    :cond_24
    const-string v14, "gph."

    invoke-virtual {v3, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_26

    const-string v14, "gdl."

    invoke-virtual {v3, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_25

    goto :goto_19

    .line 199
    :cond_25
    const-string v14, "other"

    goto :goto_1a

    :cond_26
    :goto_19
    move-object v14, v8

    .line 200
    :cond_27
    :goto_1a
    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v47

    move/from16 v70, v12

    invoke-virtual/range {v47 .. v47}, LB/d;->M()LI7/i;

    move-result-object v12

    .line 201
    iput-object v14, v12, LI7/i;->M:Ljava/lang/String;

    .line 202
    new-instance v12, Ljava/lang/StringBuilder;

    move/from16 v47, v13

    const-string v13, "DownloadProxy [parseParam] \u6700\u7ec8type="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v13

    invoke-virtual {v13}, LB/d;->M()LI7/i;

    move-result-object v13

    .line 203
    iget-object v13, v13, LI7/i;->M:Ljava/lang/String;

    .line 204
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LU7/b;->l(Ljava/lang/String;)V

    const/16 v39, 0x0

    .line 205
    invoke-static/range {v39 .. v39}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_28

    .line 206
    invoke-static {v3}, LU7/b;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 207
    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v13

    invoke-virtual {v13}, LB/d;->M()LI7/i;

    move-result-object v13

    .line 208
    iput-object v12, v13, LI7/i;->Q:Ljava/lang/String;

    .line 209
    :cond_28
    iget-object v12, v1, LI7/c;->e:Ljava/lang/String;

    .line 210
    invoke-static {v12}, LU7/b;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 211
    iput-object v12, v1, LI7/c;->x:Ljava/lang/String;

    .line 212
    const-string v12, "filepath"

    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_45

    .line 213
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 214
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_29

    .line 215
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_30

    .line 216
    :cond_29
    const-string v13, "filename"

    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v48

    if-eqz v48, :cond_2a

    .line 217
    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 218
    iput-object v13, v1, LI7/c;->g:Ljava/lang/String;

    .line 219
    :cond_2a
    iput-object v12, v1, LI7/c;->h:Ljava/lang/String;

    .line 220
    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2b

    const/16 v0, 0x9

    goto :goto_1b

    .line 221
    :cond_2b
    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/16 v0, 0x8

    goto :goto_1b

    :cond_2c
    const/4 v0, 0x0

    .line 222
    :goto_1b
    const-string v6, "/"

    invoke-virtual {v3, v6, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v0

    .line 223
    const-string v6, ""

    if-lez v0, :cond_2d

    add-int/lit8 v0, v0, 0x1

    .line 224
    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1c

    :cond_2d
    move-object v0, v6

    .line 225
    :goto_1c
    iput-object v0, v1, LI7/c;->f:Ljava/lang/String;

    .line 226
    invoke-static {v3}, LU7/b;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 227
    iput-object v0, v1, LI7/c;->d:Ljava/lang/String;

    .line 228
    invoke-static {v3}, LU7/b;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 229
    iput-object v0, v1, LI7/c;->a:Ljava/lang/String;

    const/4 v13, 0x0

    .line 230
    iput-boolean v13, v1, LI7/c;->r:Z

    move-object/from16 v13, v27

    .line 231
    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 232
    iput-object v0, v1, LI7/c;->i:Ljava/lang/String;

    .line 233
    const-string v0, "size"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v27

    if-eqz v27, :cond_30

    .line 234
    const-string v27, "DownloadProxy [parseParam] \u53c2\u6570\u4e2d\u5305\u542bsize\u5b57\u6bb5\uff0c\u89e3\u6790size"

    invoke-static/range {v27 .. v27}, LU7/b;->l(Ljava/lang/String;)V

    .line 235
    :try_start_b
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 236
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v27

    if-nez v27, :cond_2f

    invoke-static {v0}, LU7/b;->o(Ljava/lang/String;)Z

    move-result v27

    if-nez v27, :cond_2e

    goto :goto_1d

    .line 237
    :cond_2e
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v57

    const-wide/16 v31, 0x0

    cmp-long v0, v57, v31

    if-gez v0, :cond_31

    .line 238
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_30

    :catch_a
    move-exception v0

    goto :goto_1e

    .line 239
    :cond_2f
    :goto_1d
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_a

    goto/16 :goto_30

    .line 240
    :goto_1e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LU7/b;->l(Ljava/lang/String;)V

    .line 241
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 242
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_30

    :cond_30
    const-wide/16 v57, 0x0

    .line 243
    :cond_31
    const-string v0, "first"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v27

    if-eqz v27, :cond_37

    move-object/from16 v27, v13

    const-string v13, "last"

    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v48

    if-eqz v48, :cond_36

    .line 244
    const-string v48, "DownloadProxy [parseParam] \u53c2\u6570\u4e2d\u5305\u542bfirst\u3001last\u5b57\u6bb5\uff0c\u89e3\u6790first\u3001last"

    invoke-static/range {v48 .. v48}, LU7/b;->l(Ljava/lang/String;)V

    .line 245
    :try_start_c
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 246
    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 247
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v48

    if-nez v48, :cond_35

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v48

    if-nez v48, :cond_35

    invoke-static {v0}, LU7/b;->o(Ljava/lang/String;)Z

    move-result v48

    if-eqz v48, :cond_35

    invoke-static {v13}, LU7/b;->o(Ljava/lang/String;)Z

    move-result v48

    if-nez v48, :cond_32

    goto :goto_21

    :cond_32
    move-object/from16 v71, v5

    move-object/from16 v48, v6

    .line 248
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    move-object/from16 v72, v11

    move-object v0, v12

    .line 249
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    const-wide/16 v31, 0x0

    cmp-long v13, v5, v31

    if-ltz v13, :cond_34

    cmp-long v13, v11, v31

    if-lez v13, :cond_34

    cmp-long v13, v11, v5

    if-gez v13, :cond_33

    goto :goto_20

    .line 250
    :cond_33
    iput-wide v5, v1, LI7/c;->n:J

    .line 251
    iput-wide v11, v1, LI7/c;->o:J

    sub-long v57, v11, v5

    :goto_1f
    move-wide/from16 v5, v57

    goto :goto_24

    :catch_b
    move-exception v0

    goto :goto_22

    .line 252
    :cond_34
    :goto_20
    const-string v0, "DownloadProxy [parseParam] \u53c2\u6570\u9519\u8bef\uff0cfirst last \u6570\u503c\u4e0d\u6b63\u786e"

    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 253
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_30

    .line 254
    :cond_35
    :goto_21
    const-string v0, "DownloadProxy [parseParam] \u53c2\u6570\u9519\u8bef\uff0cfirst last \u4e3a\u7a7a\uff0c\u6216\u8005 \u4e0d\u662f\u6570\u5b57\u5f62\u5f0f\uff0c\u76f4\u63a5\u8fd4\u56de"

    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 255
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_b

    goto/16 :goto_30

    .line 256
    :goto_22
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LU7/b;->l(Ljava/lang/String;)V

    .line 257
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 258
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_30

    :cond_36
    :goto_23
    move-object/from16 v71, v5

    move-object/from16 v48, v6

    move-object/from16 v72, v11

    move-object v0, v12

    goto :goto_1f

    :cond_37
    move-object/from16 v27, v13

    goto :goto_23

    .line 259
    :goto_24
    iput-wide v5, v1, LI7/c;->j:J

    .line 260
    iput-wide v5, v1, LI7/c;->k:J

    move-wide/from16 v11, v55

    const-wide/16 v55, -0x64

    cmp-long v13, v55, v11

    if-eqz v13, :cond_38

    cmp-long v13, v5, v11

    if-gez v13, :cond_39

    :cond_38
    move-wide v11, v5

    :cond_39
    cmp-long v13, v55, v53

    if-eqz v13, :cond_3a

    cmp-long v13, v5, v53

    if-lez v13, :cond_3b

    :cond_3a
    move-wide/from16 v53, v5

    .line 261
    :cond_3b
    const-string v13, "woffset"

    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v57

    if-eqz v57, :cond_40

    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v57

    if-eqz v57, :cond_40

    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v57

    if-eqz v57, :cond_40

    .line 262
    :try_start_d
    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 263
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_3f

    invoke-static {v2}, LU7/b;->o(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_3c

    goto :goto_25

    :cond_3c
    move-wide/from16 p0, v5

    .line 264
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    const-wide/16 v31, 0x0

    cmp-long v2, v5, v31

    if-gez v2, :cond_3d

    .line 265
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_30

    :cond_3d
    if-ltz v2, :cond_3e

    .line 266
    iput-wide v5, v1, LI7/c;->p:J

    .line 267
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "_"

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 268
    iput-object v2, v1, LI7/c;->h:Ljava/lang/String;

    .line 269
    iput-object v0, v1, LI7/c;->q:Ljava/lang/String;

    const/4 v2, 0x1

    .line 270
    iput-boolean v2, v1, LI7/c;->r:Z

    .line 271
    :cond_3e
    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v0

    invoke-virtual {v0}, LB/d;->M()LI7/i;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_26

    .line 272
    :cond_3f
    :goto_25
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_c

    goto/16 :goto_30

    :catch_c
    move-exception v0

    .line 273
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DownloadProxy [parseParam] woffset Exception="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 274
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_30

    :cond_40
    move-wide/from16 p0, v5

    .line 275
    :goto_26
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v2, v48

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 276
    iput-object v0, v1, LI7/c;->s:Ljava/lang/String;

    .line 277
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    move-wide/from16 v5, v51

    add-long v51, v5, p0

    move-object/from16 v2, v38

    .line 278
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    move-object/from16 v8, v22

    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    .line 279
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_41

    .line 280
    invoke-virtual {v1}, LI7/c;->f()Ljava/lang/String;

    move-result-object v62

    invoke-virtual {v1}, LI7/c;->i()J

    move-result-wide v58

    invoke-virtual {v1}, LI7/c;->g()J

    move-result-wide v60

    invoke-virtual {v1}, LI7/c;->h()Ljava/lang/String;

    move-result-object v63

    move-object/from16 v57, v1

    invoke-virtual/range {v57 .. v63}, LI7/c;->a(JJLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v16

    move-object/from16 v0, v57

    .line 281
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "DownloadProxy [parseParam] preParams11="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LI7/c;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LU7/b;->l(Ljava/lang/String;)V

    move-wide/from16 v5, p0

    move-object/from16 v77, v2

    move/from16 v64, v7

    move-object/from16 v75, v8

    move-object/from16 v38, v9

    move-object/from16 v16, v10

    move-wide/from16 v73, v11

    move-object/from16 v22, v14

    move-object/from16 v76, v15

    move-wide/from16 v9, v43

    move-wide/from16 v11, v45

    const/16 v17, 0x1

    :goto_27
    move-object v2, v0

    goto/16 :goto_2a

    :cond_41
    move-object v0, v1

    move-object/from16 v1, v16

    move-object/from16 v5, v64

    .line 283
    iget-object v6, v5, LI7/c;->e:Ljava/lang/String;

    move-object v13, v9

    move-object/from16 v16, v10

    .line 284
    iget-wide v9, v5, LI7/c;->j:J

    move-wide/from16 v57, v9

    .line 285
    invoke-virtual {v5}, LI7/c;->g()J

    move-result-wide v9

    move-wide/from16 v73, v11

    .line 286
    invoke-virtual {v0}, LI7/c;->i()J

    move-result-wide v11

    move-object/from16 v38, v13

    move-object/from16 v22, v14

    sub-long v13, v11, v9

    .line 287
    invoke-virtual {v0}, LI7/c;->g()J

    move-result-wide v59

    invoke-virtual {v5}, LI7/c;->i()J

    move-result-wide v61

    move/from16 v64, v7

    move-object/from16 v75, v8

    sub-long v7, v59, v61

    move-object/from16 v76, v15

    .line 288
    const-string v15, "DownloadProxy [parseParam] curStart="

    move-object/from16 v77, v2

    const-string v2, ", preLast="

    .line 289
    invoke-static {v11, v12, v15, v2}, LH/b;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 290
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ", curParams.getLast()="

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, LI7/c;->g()J

    move-result-wide v9

    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ", preParams.getStart()="

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LI7/c;->i()J

    move-result-wide v9

    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LU7/b;->l(Ljava/lang/String;)V

    .line 291
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v9, "DownloadProxy [parseParam] interval="

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ", mergeSpaceInt="

    const-string v10, ", mergeMaxInt="

    move-wide/from16 v11, v45

    .line 292
    invoke-static {v2, v9, v11, v12, v10}, LH/b;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    move-wide/from16 v9, v43

    .line 293
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v15, ", t_size="

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LU7/b;->l(Ljava/lang/String;)V

    .line 294
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_42

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_42

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_42

    const-wide/16 v31, 0x0

    cmp-long v2, v7, v31

    if-ltz v2, :cond_42

    cmp-long v2, v13, v31

    if-ltz v2, :cond_42

    cmp-long v2, v13, v11

    if-gtz v2, :cond_42

    cmp-long v2, v7, v9

    if-gtz v2, :cond_42

    move-wide/from16 v2, v49

    sub-long v49, v2, v57

    .line 295
    iput-wide v7, v5, LI7/c;->j:J

    .line 296
    invoke-virtual {v0}, LI7/c;->g()J

    move-result-wide v2

    .line 297
    iput-wide v2, v5, LI7/c;->o:J

    .line 298
    iget-wide v2, v5, LI7/c;->k:J

    iget-wide v13, v0, LI7/c;->k:J

    add-long/2addr v13, v2

    .line 299
    iput-wide v13, v5, LI7/c;->k:J

    .line 300
    invoke-virtual {v0}, LI7/c;->f()Ljava/lang/String;

    move-result-object v62

    invoke-virtual {v0}, LI7/c;->i()J

    move-result-wide v58

    invoke-virtual {v0}, LI7/c;->g()J

    move-result-wide v60

    invoke-virtual {v0}, LI7/c;->h()Ljava/lang/String;

    move-result-object v63

    move-object/from16 v57, v5

    invoke-virtual/range {v57 .. v63}, LI7/c;->a(JJLjava/lang/String;Ljava/lang/String;)V

    .line 301
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v17, 0x1

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 302
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v2, v5

    move-wide v5, v7

    goto/16 :goto_2a

    :cond_42
    move-wide/from16 v2, v49

    const/16 v17, 0x1

    .line 303
    invoke-virtual {v0}, LI7/c;->f()Ljava/lang/String;

    move-result-object v62

    invoke-virtual {v0}, LI7/c;->i()J

    move-result-wide v58

    invoke-virtual {v0}, LI7/c;->g()J

    move-result-wide v60

    invoke-virtual {v0}, LI7/c;->h()Ljava/lang/String;

    move-result-object v63

    move-object/from16 v57, v0

    invoke-virtual/range {v57 .. v63}, LI7/c;->a(JJLjava/lang/String;Ljava/lang/String;)V

    .line 304
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v5, p0

    move-wide/from16 v49, v2

    goto/16 :goto_27

    :cond_43
    move-object v0, v1

    move-object/from16 v77, v2

    move-object/from16 v75, v8

    move-object/from16 v38, v9

    move-wide/from16 v73, v11

    move-object/from16 v22, v14

    move-object/from16 v76, v15

    move-object/from16 v1, v16

    move-wide/from16 v11, v45

    move-wide/from16 v2, v49

    move-object/from16 v5, v64

    const/16 v17, 0x1

    move/from16 v64, v7

    move-object/from16 v16, v10

    :goto_28
    move-wide/from16 v9, v43

    goto :goto_29

    :cond_44
    move-object v0, v1

    move-object/from16 v77, v2

    move-object/from16 v38, v9

    move-wide/from16 v73, v11

    move-object/from16 v76, v15

    move-object/from16 v1, v16

    move-object/from16 v75, v22

    move-wide/from16 v11, v45

    move-wide/from16 v2, v49

    move-object/from16 v5, v64

    const/16 v17, 0x1

    move/from16 v64, v7

    move-object/from16 v16, v10

    move-object/from16 v22, v14

    goto :goto_28

    .line 305
    :goto_29
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v49, v2

    move-object v2, v5

    move-wide/from16 v5, p0

    :goto_2a
    add-long v49, v49, v5

    add-int/lit8 v6, v67, 0x1

    move-object/from16 v48, v0

    move-wide/from16 v43, v9

    move-wide/from16 v45, v11

    move-object/from16 v10, v16

    move-object/from16 v9, v38

    move/from16 v13, v47

    move/from16 v7, v64

    move-object/from16 v3, v65

    move-object/from16 v0, v66

    move-object/from16 v8, v68

    move-object/from16 v14, v69

    move/from16 v12, v70

    move-object/from16 v5, v71

    move-object/from16 v11, v72

    move-wide/from16 v55, v73

    move-object/from16 v15, v76

    move-object/from16 v38, v77

    const-wide/16 v31, 0x0

    move-object/from16 v16, v1

    move-object/from16 v64, v2

    move-object/from16 v47, v22

    move-object/from16 v22, v75

    goto/16 :goto_18

    .line 306
    :cond_45
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_30

    :cond_46
    move-object/from16 v66, v0

    move-object/from16 v65, v3

    move-object/from16 v71, v5

    move/from16 v64, v7

    move-object/from16 v68, v8

    move-object/from16 v72, v11

    move/from16 v70, v12

    move/from16 v47, v13

    move-object/from16 v69, v14

    move-object/from16 v1, v16

    move-object/from16 v75, v22

    move-object/from16 v77, v38

    move-wide/from16 v9, v43

    move-wide/from16 v2, v49

    move-wide/from16 v5, v51

    move-wide/from16 v7, v53

    move-wide/from16 v11, v55

    .line 307
    const-string v0, "DownloadProxy [parseParam] curAllSize="

    const-string v13, ", preAllSize="

    .line 308
    invoke-static {v2, v3, v0, v13}, LH/b;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 309
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    const-wide/16 v31, 0x0

    cmp-long v0, v45, v31

    if-ltz v0, :cond_47

    cmp-long v0, v9, v31

    if-lez v0, :cond_47

    cmp-long v0, v31, v5

    if-eqz v0, :cond_47

    move-object/from16 v9, v77

    .line 310
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    sub-long v9, v2, v5

    .line 311
    const-string v0, " mergemax="

    const-string v13, " mergerate="

    .line 312
    const-string v14, "[ORBIT] Merge mergespace="

    move-object/from16 v16, v1

    move-object/from16 v1, v33

    move-object/from16 v15, v35

    invoke-static {v14, v1, v0, v15, v13}, Lu/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    long-to-float v9, v9

    long-to-float v10, v5

    div-float/2addr v9, v10

    .line 313
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 314
    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v0

    invoke-virtual {v0}, LB/d;->M()LI7/i;

    move-result-object v0

    .line 315
    iput v9, v0, LI7/i;->R:F

    goto :goto_2b

    :cond_47
    move-object/from16 v16, v1

    move-object/from16 v1, v33

    move-object/from16 v15, v35

    .line 316
    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v0

    invoke-virtual {v0}, LB/d;->M()LI7/i;

    move-result-object v0

    const/4 v9, 0x0

    iput v9, v0, LI7/i;->R:F

    .line 317
    :goto_2b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v9, "DownloadProxy [parseParam] maxBytes * threadnum="

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v9, v64

    int-to-long v13, v9

    mul-long/2addr v13, v7

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v10, v37

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 p0, v13

    move-wide/from16 v13, v29

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    if-eqz v34, :cond_48

    const-wide/16 v31, 0x0

    cmp-long v0, v31, v7

    if-eqz v0, :cond_48

    cmp-long v0, p0, v13

    if-lez v0, :cond_48

    .line 318
    const-string v0, "DownloadProxy [parseParam] \u4e0b\u8f7d\u8fc7\u7a0b\u4e2d\uff0c\u53ef\u80fd\u51fa\u73b0\u5185\u5b58\u6ea2\u51fa"

    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 319
    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v0

    invoke-virtual {v0}, LB/d;->M()LI7/i;

    move-result-object v0

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, LI7/i;->R(I)V

    .line 320
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_30

    .line 321
    :cond_48
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v10, "[ORBIT] Params projectid="

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v10, v72

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, v71

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v10, v47

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v10, v65

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v10, v70

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v10, v23

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, v20

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", needrefresh="

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", notusecdn="

    const-string v13, ", priority="

    move-wide/from16 v53, v7

    move-object/from16 v14, v21

    move-object/from16 v7, v75

    .line 322
    invoke-static {v0, v14, v10, v7, v13}, LZ/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v7, v24

    .line 323
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", priority_task="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, v25

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v7, v18

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", testlog="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, v69

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, v68

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", buffercount="

    const-string v8, ", mergemax="

    move-object/from16 v9, v26

    move-object/from16 v10, v28

    .line 324
    invoke-static {v0, v9, v7, v10, v8}, LZ/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    const-string v7, ", mergespace="

    const-string v8, ", autofree="

    .line 326
    invoke-static {v0, v15, v7, v1, v8}, LZ/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    const-string v1, ", mergemode="

    const-string v7, ", configurl="

    move-object/from16 v8, v36

    .line 328
    invoke-static {v0, v8, v1, v4, v7}, LZ/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    const-string v1, ", downloadid="

    const-string v4, ", callback_interval="

    move-object/from16 v7, v40

    move-object/from16 v8, v42

    .line 330
    invoke-static {v0, v7, v1, v8, v4}, LZ/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v41

    .line 331
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 332
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DownloadProxy [parseParam] \u6240\u6709\u53c2\u6570\u7ed3\u679c="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 333
    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v0

    invoke-virtual {v0}, LB/d;->M()LI7/i;

    move-result-object v0

    .line 334
    iput-wide v5, v0, LI7/i;->s:J

    .line 335
    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v0

    invoke-virtual {v0}, LB/d;->M()LI7/i;

    move-result-object v0

    .line 336
    iput-wide v2, v0, LI7/i;->t:J

    .line 337
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 338
    sput-wide v5, LN7/b;->d:J

    .line 339
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 340
    sput-wide v2, LN7/b;->e:J

    .line 341
    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v0

    invoke-virtual {v0}, LB/d;->M()LI7/i;

    move-result-object v0

    .line 342
    iget-boolean v0, v0, LI7/i;->W:Z

    if-eqz v0, :cond_4d

    .line 343
    const-string v0, "DownloadProxy [isFreeSpaceEnough] start"

    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object/from16 v1, v48

    if-eqz v1, :cond_4b

    const-wide/16 v7, 0x0

    cmp-long v4, v2, v7

    if-gez v4, :cond_49

    goto :goto_2c

    .line 344
    :cond_49
    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v4

    invoke-virtual {v4}, LB/d;->M()LI7/i;

    move-result-object v4

    .line 345
    iget-boolean v4, v4, LI7/i;->B:Z

    .line 346
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "DownloadProxy [isFreeSpaceEnough] checkFreeSpace="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", param.getFilePath()="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    iget-object v8, v1, LI7/c;->h:Ljava/lang/String;

    .line 348
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", taskFileAllSize="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LU7/b;->l(Ljava/lang/String;)V

    const/4 v7, 0x1

    if-eqz v4, :cond_4a

    .line 349
    iget-object v4, v1, LI7/c;->h:Ljava/lang/String;

    .line 350
    invoke-static {v2, v3, v4}, LOf/l;->B(JLjava/lang/String;)I

    move-result v4

    .line 351
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "DownloadProxy [isFreeSpaceEnough] canStore="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LU7/b;->l(Ljava/lang/String;)V

    if-ne v7, v4, :cond_4c

    :cond_4a
    move v0, v7

    goto :goto_2d

    .line 352
    :cond_4b
    :goto_2c
    const-string v4, "DownloadProxy [isFreeSpaceEnough] param error"

    invoke-static {v4}, LU7/b;->l(Ljava/lang/String;)V

    .line 353
    :cond_4c
    :goto_2d
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "DownloadProxy [parseParam] \u6240\u6709isFreeSpaceEnough\u7ed3\u679c="

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LU7/b;->l(Ljava/lang/String;)V

    if-nez v0, :cond_4d

    .line 354
    const-string v0, "DownloadProxy [parseParam] \u89e3\u6790\u53c2\u6570\u65f6\uff0c\u53d1\u73b0\u7a7a\u95f4\u4e0d\u8db3\uff0c\u7ec8\u6b62\u4e0b\u8f7d"

    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 355
    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v0

    invoke-virtual {v0}, LB/d;->M()LI7/i;

    move-result-object v0

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, LI7/i;->R(I)V

    .line 356
    invoke-static {}, LB/d;->L()LB/d;

    move-result-object v0

    invoke-virtual {v0}, LB/d;->M()LI7/i;

    move-result-object v0

    invoke-virtual {v1}, LI7/c;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LOf/l;->G(Ljava/lang/String;)J

    move-result-wide v1

    .line 357
    iput-wide v1, v0, LI7/i;->X:J

    .line 358
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_30

    .line 359
    :cond_4d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DownloadProxy [parseParam] \u6240\u6709\u6587\u4ef6\u603b\u5927\u5c0f="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 360
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[ORBIT] Downfile Count="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v66 .. v66}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " Bytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " MinBytes="

    const-string v4, " MaxBytes="

    .line 361
    invoke-static {v0, v1, v11, v12, v4}, LH/b;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    move-wide/from16 v7, v53

    .line 362
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " AvgBytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v66 .. v66}, Lorg/json/JSONArray;->length()I

    move-result v1

    int-to-long v4, v1

    div-long v1, v2, v4

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 363
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DownloadProxy [parseParam] \u6240\u6709\u6587\u4ef6\u603b\u5927\u5c0f result="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 364
    invoke-static/range {v16 .. v16}, LU7/b;->i(Ljava/util/ArrayList;)J

    move-result-wide v0

    .line 365
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "DownloadProxy [parseParam] \u5df2\u7ecf\u4e0b\u8f7d\u597d\u7684\u603b\u5927\u5c0f\u4e3a="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    :goto_2e
    move-object/from16 v9, v16

    goto :goto_30

    .line 366
    :cond_4e
    :goto_2f
    const-string v0, "DownloadProxy [parseParam] fileArray is error"

    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    goto :goto_2e

    :catch_d
    move-exception v0

    .line 367
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DownloadProxy [parseParam] NumberFormatException = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LU7/b;->t(Ljava/lang/String;)V

    .line 368
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :goto_30
    return-object v9
.end method

.method public static o(Lio/sentry/T1;)Lio/sentry/m;
    .locals 1

    .line 1
    sget-object v0, Lio/sentry/T1;->Event:Lio/sentry/T1;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lio/sentry/m;->Error:Lio/sentry/m;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object v0, Lio/sentry/T1;->Session:Lio/sentry/T1;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lio/sentry/m;->Session:Lio/sentry/m;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    sget-object v0, Lio/sentry/T1;->Transaction:Lio/sentry/T1;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    sget-object p0, Lio/sentry/m;->Transaction:Lio/sentry/m;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    sget-object v0, Lio/sentry/T1;->UserFeedback:Lio/sentry/T1;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    sget-object p0, Lio/sentry/m;->UserReport:Lio/sentry/m;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_3
    sget-object v0, Lio/sentry/T1;->Feedback:Lio/sentry/T1;

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    sget-object p0, Lio/sentry/m;->Feedback:Lio/sentry/m;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_4
    sget-object v0, Lio/sentry/T1;->Profile:Lio/sentry/T1;

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    sget-object p0, Lio/sentry/m;->Profile:Lio/sentry/m;

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_5
    sget-object v0, Lio/sentry/T1;->ProfileChunk:Lio/sentry/T1;

    .line 68
    .line 69
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_6

    .line 74
    .line 75
    sget-object p0, Lio/sentry/m;->ProfileChunkUi:Lio/sentry/m;

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_6
    sget-object v0, Lio/sentry/T1;->Attachment:Lio/sentry/T1;

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_7

    .line 85
    .line 86
    sget-object p0, Lio/sentry/m;->Attachment:Lio/sentry/m;

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_7
    sget-object v0, Lio/sentry/T1;->CheckIn:Lio/sentry/T1;

    .line 90
    .line 91
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_8

    .line 96
    .line 97
    sget-object p0, Lio/sentry/m;->Monitor:Lio/sentry/m;

    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_8
    sget-object v0, Lio/sentry/T1;->ReplayVideo:Lio/sentry/T1;

    .line 101
    .line 102
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_9

    .line 107
    .line 108
    sget-object p0, Lio/sentry/m;->Replay:Lio/sentry/m;

    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_9
    sget-object v0, Lio/sentry/T1;->Log:Lio/sentry/T1;

    .line 112
    .line 113
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_a

    .line 118
    .line 119
    sget-object p0, Lio/sentry/m;->LogItem:Lio/sentry/m;

    .line 120
    .line 121
    return-object p0

    .line 122
    :cond_a
    sget-object p0, Lio/sentry/m;->Default:Lio/sentry/m;

    .line 123
    .line 124
    return-object p0
.end method

.method public static p(Landroid/content/Context;Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "clearDownloadId downloadId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const-string p0, "context is null"

    .line 21
    .line 22
    invoke-static {p0}, LU7/b;->l(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    const-string p0, "clearDownloadId param error"

    .line 33
    .line 34
    invoke-static {p0}, LU7/b;->l(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 39
    .line 40
    .line 41
    invoke-static {}, LN7/b;->a()LF5/b;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string p0, ""

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {}, LB/d;->L()LB/d;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, LB/d;->M()LI7/i;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iget-object v6, p0, LI7/i;->y:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {}, LB/d;->L()LB/d;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, LB/d;->M()LI7/i;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    iget-object v7, p0, LI7/i;->z:Ljava/lang/String;

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    const-string v2, "__DOWNLOAD_CLEAN_CACHE__"

    .line 73
    .line 74
    const-string v3, "__DOWNLOAD_CLEAN_CACHE__"

    .line 75
    .line 76
    const-string v5, ""

    .line 77
    .line 78
    invoke-virtual/range {v0 .. v7}, LF5/b;->g(ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public static q()V
    .locals 3

    .line 1
    invoke-static {}, Lu8/b;->i()Lu8/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v0, "ReporetCore [close] \u65e5\u5fd7\u4e0a\u4f20\u6a21\u5757---\u6301\u4e45\u5316\u7ed3\u675f\uff0c\u53d1\u8d77\u7ed3\u675f\u547d\u4ee4"

    .line 9
    .line 10
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "ReporetCore [finish] \u65e5\u5fd7\u4e0a\u4f20\u6a21\u5757---\u6301\u4e45\u5316\u7ed3\u675f\uff0c\u53d1\u8d77\u7ed3\u675f\u547d\u4ee4"

    .line 14
    .line 15
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, LR/d;->g()LR/d;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string v1, "ReportFile [cleanAndAdd] start"

    .line 26
    .line 27
    invoke-static {v1}, LU7/b;->l(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, LR/d;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v2, "ReportFile [cleanAndAdd] start mQueue="

    .line 39
    .line 40
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, LU7/b;->l(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->clear()V

    .line 58
    .line 59
    .line 60
    sget-object v1, Lp8/d;->c:Lp8/d;

    .line 61
    .line 62
    if-nez v1, :cond_0

    .line 63
    .line 64
    new-instance v1, Lp8/d;

    .line 65
    .line 66
    const/16 v2, 0x9

    .line 67
    .line 68
    invoke-direct {v1, v2}, Lp8/d;-><init>(I)V

    .line 69
    .line 70
    .line 71
    sput-object v1, Lp8/d;->c:Lp8/d;

    .line 72
    .line 73
    :cond_0
    sget-object v1, Lp8/d;->c:Lp8/d;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-static {v1}, Lp8/d;->k(Z)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    const-string v1, "finish_over"

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    const-string v0, "ReportFile [cleanAndAdd] mQueue is null"

    .line 93
    .line 94
    invoke-static {v0}, LU7/b;->t(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public static v()LI7/g;
    .locals 2

    .line 1
    sget-object v0, LI7/g;->d:LI7/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LI7/g;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, LI7/g;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, v0, LI7/g;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object v1, v0, LI7/g;->c:Ljava/lang/Object;

    .line 15
    .line 16
    sput-object v0, LI7/g;->d:LI7/g;

    .line 17
    .line 18
    :cond_0
    sget-object v0, LI7/g;->d:LI7/g;

    .line 19
    .line 20
    return-object v0
.end method

.method public static w()LI7/g;
    .locals 2

    .line 1
    sget-object v0, LI7/g;->g:LI7/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LI7/g;

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    invoke-direct {v0, v1}, LI7/g;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, v0, LI7/g;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object v1, v0, LI7/g;->c:Ljava/lang/Object;

    .line 15
    .line 16
    sput-object v0, LI7/g;->g:LI7/g;

    .line 17
    .line 18
    :cond_0
    sget-object v0, LI7/g;->g:LI7/g;

    .line 19
    .line 20
    return-object v0
.end method

.method public static x()LI7/g;
    .locals 2

    .line 1
    sget-object v0, LI7/g;->h:LI7/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LI7/g;

    .line 6
    .line 7
    const/16 v1, 0xb

    .line 8
    .line 9
    invoke-direct {v0, v1}, LI7/g;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, v0, LI7/g;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object v1, v0, LI7/g;->c:Ljava/lang/Object;

    .line 16
    .line 17
    sput-object v0, LI7/g;->h:LI7/g;

    .line 18
    .line 19
    :cond_0
    sget-object v0, LI7/g;->h:LI7/g;

    .line 20
    .line 21
    return-object v0
.end method


# virtual methods
.method public A(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "RegionConfigInfo [init] \u53c2\u6570\u4e3a\u7a7a"

    .line 8
    .line 9
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LI7/g;->b:Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    move-exception p1

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v1, "RegionConfigInfo [init] JSONException = "

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Li1/c;->O(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public B(Lt4/h;Ljava/lang/Object;Lt4/p;Ld4/f;)Lo4/a;
    .locals 10

    .line 1
    iget-object p4, p1, Lt4/h;->j:Lt4/b;

    .line 2
    .line 3
    iget-object v0, p1, Lt4/h;->e:Ljava/util/Map;

    .line 4
    .line 5
    sget-object v1, Lt4/b;->d:Lt4/b;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne p4, v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    :cond_0
    iget-object p4, p1, Lt4/h;->d:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz p4, :cond_1

    .line 15
    .line 16
    new-instance p1, Lo4/a;

    .line 17
    .line 18
    invoke-direct {p1, p4, v0}, Lo4/a;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_1
    iget-object p4, p0, LI7/g;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p4, Ld4/s;

    .line 25
    .line 26
    iget-object p4, p4, Ld4/s;->d:Ld4/d;

    .line 27
    .line 28
    iget-object v1, p0, LI7/g;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, LU7/e;

    .line 31
    .line 32
    iget-object p4, p4, Ld4/d;->c:Ljava/util/List;

    .line 33
    .line 34
    move-object v3, p4

    .line 35
    check-cast v3, Ljava/util/Collection;

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/4 v4, 0x0

    .line 42
    move v5, v4

    .line 43
    move v6, v5

    .line 44
    :goto_0
    if-ge v5, v3, :cond_7

    .line 45
    .line 46
    invoke-interface {p4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    check-cast v7, Lye/k;

    .line 51
    .line 52
    iget-object v8, v7, Lye/k;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v8, LX8/d;

    .line 55
    .line 56
    iget-object v7, v7, Lye/k;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v7, LVe/b;

    .line 59
    .line 60
    check-cast v7, LOe/e;

    .line 61
    .line 62
    invoke-virtual {v7, p2}, LOe/e;->d(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_6

    .line 67
    .line 68
    const-string v6, "null cannot be cast to non-null type coil3.key.Keyer<kotlin.Any>"

    .line 69
    .line 70
    invoke-static {v8, v6}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget v6, v8, LX8/d;->a:I

    .line 74
    .line 75
    packed-switch v6, :pswitch_data_0

    .line 76
    .line 77
    .line 78
    move-object v6, p2

    .line 79
    check-cast v6, Ld4/z;

    .line 80
    .line 81
    iget-object v6, v6, Ld4/z;->a:Ljava/lang/String;

    .line 82
    .line 83
    goto/16 :goto_2

    .line 84
    .line 85
    :pswitch_0
    move-object v6, p2

    .line 86
    check-cast v6, Ld4/z;

    .line 87
    .line 88
    iget-object v7, v6, Ld4/z;->c:Ljava/lang/String;

    .line 89
    .line 90
    const-string v8, "file"

    .line 91
    .line 92
    if-eqz v7, :cond_2

    .line 93
    .line 94
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_4

    .line 99
    .line 100
    :cond_2
    iget-object v7, v6, Ld4/z;->e:Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v7, :cond_4

    .line 103
    .line 104
    sget-object v7, Ly4/l;->a:[Landroid/graphics/Bitmap$Config;

    .line 105
    .line 106
    iget-object v7, v6, Ld4/z;->c:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v7, v8}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_3

    .line 113
    .line 114
    invoke-static {v6}, Ld4/n;->h(Ld4/z;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-static {v7}, Lze/l;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    const-string v8, "android_asset"

    .line 123
    .line 124
    invoke-static {v7, v8}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_3

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    sget-object v7, Lt4/j;->c:Ld4/i;

    .line 132
    .line 133
    invoke-static {p3, v7}, Ld4/n;->f(Lt4/p;Ld4/i;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    check-cast v7, Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-eqz v7, :cond_4

    .line 144
    .line 145
    invoke-static {v6}, Ld4/n;->g(Ld4/z;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    if-eqz v7, :cond_4

    .line 150
    .line 151
    iget-object v8, p3, Lt4/p;->f:LUf/p;

    .line 152
    .line 153
    sget-object v9, LUf/y;->b:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v7, v4}, Lh8/h;->h(Ljava/lang/String;Z)LUf/y;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-virtual {v8, v7}, LUf/p;->w(LUf/y;)LUf/o;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    iget-object v7, v7, LUf/o;->g:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v7, Ljava/lang/Long;

    .line 166
    .line 167
    new-instance v8, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v6, "-"

    .line 176
    .line 177
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    goto :goto_2

    .line 188
    :cond_4
    :goto_1
    move-object v6, v2

    .line 189
    goto :goto_2

    .line 190
    :pswitch_1
    move-object v6, p2

    .line 191
    check-cast v6, Ld4/z;

    .line 192
    .line 193
    iget-object v7, v6, Ld4/z;->c:Ljava/lang/String;

    .line 194
    .line 195
    const-string v8, "android.resource"

    .line 196
    .line 197
    invoke-static {v7, v8}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    if-eqz v7, :cond_4

    .line 202
    .line 203
    iget-object v7, p3, Lt4/p;->a:Landroid/content/Context;

    .line 204
    .line 205
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    sget-object v8, Ly4/l;->a:[Landroid/graphics/Bitmap$Config;

    .line 214
    .line 215
    iget v7, v7, Landroid/content/res/Configuration;->uiMode:I

    .line 216
    .line 217
    and-int/lit8 v7, v7, 0x30

    .line 218
    .line 219
    new-instance v8, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v6, ":"

    .line 228
    .line 229
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    goto :goto_2

    .line 240
    :pswitch_2
    move-object v6, p2

    .line 241
    check-cast v6, Lxa/a;

    .line 242
    .line 243
    const-string v7, "data"

    .line 244
    .line 245
    invoke-static {v6, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    sget-object v7, LX8/f;->e:Ljava/lang/Object;

    .line 249
    .line 250
    iget-object v7, v6, Lxa/a;->a:Ljava/lang/String;

    .line 251
    .line 252
    iget-object v6, v6, Lxa/a;->b:Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {v7, v6}, Lk8/c;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    :goto_2
    if-eqz v6, :cond_5

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_5
    const/4 v6, 0x1

    .line 262
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 263
    .line 264
    goto/16 :goto_0

    .line 265
    .line 266
    :cond_7
    if-nez v6, :cond_8

    .line 267
    .line 268
    if-eqz v1, :cond_8

    .line 269
    .line 270
    sget-object p4, Ly4/g;->d:Ly4/g;

    .line 271
    .line 272
    iget-object v3, v1, LU7/e;->a:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v3, Ly4/g;

    .line 275
    .line 276
    invoke-virtual {v3, p4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-gtz v3, :cond_8

    .line 281
    .line 282
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-static {v3}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-virtual {v3}, LOe/e;->c()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    invoke-static {p2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    invoke-virtual {p2}, LOe/e;->c()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p2

    .line 306
    const-string v4, "\'. Register Keyer<"

    .line 307
    .line 308
    const-string v5, "> in the component registry to cache the output image in the memory cache."

    .line 309
    .line 310
    const-string v6, "No keyer is registered for data with type \'"

    .line 311
    .line 312
    invoke-static {v6, v3, v4, p2, v5}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    const-string v3, "MemoryCacheService"

    .line 317
    .line 318
    invoke-virtual {v1, v3, p4, p2, v2}, LU7/e;->Q(Ljava/lang/String;Ly4/g;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 319
    .line 320
    .line 321
    :cond_8
    move-object v6, v2

    .line 322
    :goto_3
    if-nez v6, :cond_9

    .line 323
    .line 324
    :goto_4
    return-object v2

    .line 325
    :cond_9
    sget-object p2, Lt4/j;->a:Ld4/i;

    .line 326
    .line 327
    invoke-static {p1, p2}, Ld4/n;->e(Lt4/h;Ld4/i;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    check-cast p1, Ljava/util/List;

    .line 332
    .line 333
    check-cast p1, Ljava/util/Collection;

    .line 334
    .line 335
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 336
    .line 337
    .line 338
    move-result p1

    .line 339
    if-nez p1, :cond_a

    .line 340
    .line 341
    invoke-static {v0}, Lze/x;->b0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    iget-object p2, p3, Lt4/p;->b:Lu4/i;

    .line 346
    .line 347
    invoke-virtual {p2}, Lu4/i;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p2

    .line 351
    const-string p3, "coil#size"

    .line 352
    .line 353
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    new-instance p2, Lo4/a;

    .line 357
    .line 358
    invoke-direct {p2, v6, p1}, Lo4/a;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 359
    .line 360
    .line 361
    return-object p2

    .line 362
    :cond_a
    new-instance p1, Lo4/a;

    .line 363
    .line 364
    invoke-direct {p1, v6, v0}, Lo4/a;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 365
    .line 366
    .line 367
    return-object p1

    .line 368
    nop

    .line 369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public C(Ls2/e;)V
    .locals 4

    .line 1
    iget-object v0, p0, LI7/g;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LF/f;

    .line 4
    .line 5
    iget-object v1, p0, LI7/g;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LI4/c;

    .line 8
    .line 9
    iget v2, p1, Ls2/e;->b:I

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Ls2/e;->a:Landroid/graphics/Typeface;

    .line 14
    .line 15
    new-instance v2, LG/h;

    .line 16
    .line 17
    const/16 v3, 0x1a

    .line 18
    .line 19
    invoke-direct {v2, v3, v1, p1}, LG/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, LF/f;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance p1, LA3/o;

    .line 27
    .line 28
    const/4 v3, 0x5

    .line 29
    invoke-direct {p1, v1, v2, v3}, LA3/o;-><init>(Ljava/lang/Object;II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, LF/f;->execute(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public D()V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "project"

    .line 4
    .line 5
    const-string v3, "province"

    .line 6
    .line 7
    const-string v4, "country"

    .line 8
    .line 9
    const-string v5, "continent"

    .line 10
    .line 11
    const-string v6, "default"

    .line 12
    .line 13
    const-string v7, "RegionConfigInfo [parse] continent\u73af\u8282---continentJson="

    .line 14
    .line 15
    iget-object v0, v1, LI7/g;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lorg/json/JSONObject;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string v0, "RegionConfigInfo [parse] dictionaryCfg \u53c2\u6570\u4e3a\u7a7a"

    .line 22
    .line 23
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v8, 0x0

    .line 32
    invoke-virtual {v0, v8}, Lj8/a;->a(Z)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v9, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v10, "RegionConfigInfo [parse] mInfo \u4fe1\u606f="

    .line 39
    .line 40
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v10, v1, LI7/g;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v10, Lorg/json/JSONObject;

    .line 46
    .line 47
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    invoke-static {v9}, Li1/c;->B(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :try_start_0
    new-instance v10, Lorg/json/JSONObject;

    .line 62
    .line 63
    invoke-direct {v10, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception v0

    .line 68
    const-string v10, "RegionConfigInfo [parse] parse Exception="

    .line 69
    .line 70
    invoke-static {v10, v0}, Lh8/e;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 71
    .line 72
    .line 73
    const/4 v10, 0x0

    .line 74
    :goto_0
    :try_start_1
    const-string v0, "ip_continent"

    .line 75
    .line 76
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v11
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3

    .line 80
    :try_start_2
    const-string v0, "ip_country"

    .line 81
    .line 82
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v12
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 86
    :try_start_3
    const-string v0, "ip_province"

    .line 87
    .line 88
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    .line 92
    goto :goto_3

    .line 93
    :catch_1
    move-exception v0

    .line 94
    goto :goto_2

    .line 95
    :catch_2
    move-exception v0

    .line 96
    :goto_1
    const/4 v12, 0x0

    .line 97
    goto :goto_2

    .line 98
    :catch_3
    move-exception v0

    .line 99
    const/4 v11, 0x0

    .line 100
    goto :goto_1

    .line 101
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 102
    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    :goto_3
    const-string v10, ", ipCountry="

    .line 106
    .line 107
    const-string v13, ", ipProvince="

    .line 108
    .line 109
    const-string v14, "RegionConfigInfo [parse] ipContenent="

    .line 110
    .line 111
    invoke-static {v14, v11, v10, v12, v13}, Lu/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    invoke-static {v10}, Li1/c;->B(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :try_start_4
    new-instance v10, Lorg/json/JSONObject;

    .line 126
    .line 127
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v10, v1, LI7/g;->c:Ljava/lang/Object;

    .line 131
    .line 132
    iget-object v10, v1, LI7/g;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v10, Lorg/json/JSONObject;

    .line 135
    .line 136
    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    if-eqz v10, :cond_1

    .line 141
    .line 142
    iget-object v10, v1, LI7/g;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v10, Lorg/json/JSONObject;

    .line 145
    .line 146
    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    iput-object v6, v1, LI7/g;->c:Ljava/lang/Object;

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :catch_4
    move-exception v0

    .line 154
    goto/16 :goto_1a

    .line 155
    .line 156
    :cond_1
    :goto_4
    iget-object v6, v1, LI7/g;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v6, Lorg/json/JSONObject;

    .line 159
    .line 160
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 164
    const-string v10, "desc"

    .line 165
    .line 166
    const-string v13, "test"

    .line 167
    .line 168
    const-string v14, "enable"

    .line 169
    .line 170
    const-string v15, "interval"

    .line 171
    .line 172
    const/16 v16, 0x1

    .line 173
    .line 174
    const-string v8, "items"

    .line 175
    .line 176
    const-string v9, ", temp="

    .line 177
    .line 178
    move/from16 v19, v6

    .line 179
    .line 180
    const-string v6, "measure"

    .line 181
    .line 182
    move-object/from16 v20, v2

    .line 183
    .line 184
    const-string v2, "RegionConfigInfo [parse] itemsArray="

    .line 185
    .line 186
    if-eqz v19, :cond_d

    .line 187
    .line 188
    :try_start_5
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v19

    .line 192
    if-nez v19, :cond_d

    .line 193
    .line 194
    const-string v19, "RegionConfigInfo [parse] continent\u73af\u8282"

    .line 195
    .line 196
    invoke-static/range {v19 .. v19}, Li1/c;->B(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    move-object/from16 v19, v0

    .line 200
    .line 201
    iget-object v0, v1, LI7/g;->b:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Lorg/json/JSONObject;

    .line 204
    .line 205
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    new-instance v5, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-static {v5}, Li1/c;->B(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-eqz v5, :cond_2

    .line 229
    .line 230
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    new-instance v7, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    invoke-static {v7}, Li1/c;->B(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_2
    const/4 v5, 0x0

    .line 251
    :goto_5
    if-eqz v5, :cond_5

    .line 252
    .line 253
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    if-lez v7, :cond_5

    .line 258
    .line 259
    move-object/from16 v21, v3

    .line 260
    .line 261
    const/4 v7, 0x0

    .line 262
    const/16 v18, 0x0

    .line 263
    .line 264
    :goto_6
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-ge v7, v3, :cond_4

    .line 269
    .line 270
    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-eqz v3, :cond_3

    .line 279
    .line 280
    move/from16 v18, v16

    .line 281
    .line 282
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_4
    move/from16 v3, v18

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_5
    move-object/from16 v21, v3

    .line 289
    .line 290
    const/4 v3, 0x0

    .line 291
    :goto_7
    new-instance v7, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 294
    .line 295
    .line 296
    const-string v11, "RegionConfigInfo [parse] continent isMatch="

    .line 297
    .line 298
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    invoke-static {v7}, Li1/c;->B(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    if-eqz v3, :cond_c

    .line 312
    .line 313
    const-string v3, "RegionConfigInfo [parse] continent\u73af\u8282---\u5339\u914d"

    .line 314
    .line 315
    invoke-static {v3}, Li1/c;->B(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-eqz v3, :cond_b

    .line 323
    .line 324
    iget-object v3, v1, LI7/g;->c:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v3, Lorg/json/JSONObject;

    .line 327
    .line 328
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    if-eqz v3, :cond_b

    .line 333
    .line 334
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    if-eqz v7, :cond_b

    .line 347
    .line 348
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    check-cast v7, Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 355
    .line 356
    .line 357
    move-result v11

    .line 358
    if-eqz v11, :cond_a

    .line 359
    .line 360
    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v11
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 364
    move-object/from16 v18, v3

    .line 365
    .line 366
    const-string v3, "RegionConfigInfo [parse] continent\u73af\u8282 key="

    .line 367
    .line 368
    if-eqz v11, :cond_6

    .line 369
    .line 370
    :try_start_6
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 371
    .line 372
    .line 373
    move-result v11

    .line 374
    move-object/from16 v22, v5

    .line 375
    .line 376
    new-instance v5, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    invoke-static {v3}, Li1/c;->B(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    iget-object v3, v1, LI7/g;->c:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v3, Lorg/json/JSONObject;

    .line 403
    .line 404
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    invoke-virtual {v3, v7, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 409
    .line 410
    .line 411
    goto/16 :goto_a

    .line 412
    .line 413
    :cond_6
    move-object/from16 v22, v5

    .line 414
    .line 415
    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    if-eqz v5, :cond_7

    .line 420
    .line 421
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    new-instance v11, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    invoke-static {v3}, Li1/c;->B(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    iget-object v3, v1, LI7/g;->c:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v3, Lorg/json/JSONObject;

    .line 452
    .line 453
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    invoke-virtual {v3, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 458
    .line 459
    .line 460
    goto :goto_a

    .line 461
    :cond_7
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    if-nez v5, :cond_9

    .line 466
    .line 467
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    if-eqz v5, :cond_8

    .line 472
    .line 473
    goto :goto_9

    .line 474
    :cond_8
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    new-instance v11, Ljava/lang/StringBuilder;

    .line 479
    .line 480
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    invoke-static {v3}, Li1/c;->B(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    iget-object v3, v1, LI7/g;->c:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v3, Lorg/json/JSONObject;

    .line 505
    .line 506
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    invoke-virtual {v3, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 511
    .line 512
    .line 513
    goto :goto_a

    .line 514
    :cond_9
    :goto_9
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    new-instance v11, Ljava/lang/StringBuilder;

    .line 519
    .line 520
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    invoke-static {v3}, Li1/c;->B(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    iget-object v3, v1, LI7/g;->c:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v3, Lorg/json/JSONObject;

    .line 545
    .line 546
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    invoke-virtual {v3, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 551
    .line 552
    .line 553
    goto :goto_a

    .line 554
    :cond_a
    move-object/from16 v18, v3

    .line 555
    .line 556
    move-object/from16 v22, v5

    .line 557
    .line 558
    :goto_a
    move-object/from16 v3, v18

    .line 559
    .line 560
    move-object/from16 v5, v22

    .line 561
    .line 562
    goto/16 :goto_8

    .line 563
    .line 564
    :cond_b
    move-object/from16 v22, v5

    .line 565
    .line 566
    new-instance v0, Ljava/lang/StringBuilder;

    .line 567
    .line 568
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 569
    .line 570
    .line 571
    const-string v3, "RegionConfigInfo [parse] continent\u73af\u8282---\u5339\u914d---mResult="

    .line 572
    .line 573
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    iget-object v3, v1, LI7/g;->c:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v3, Lorg/json/JSONObject;

    .line 579
    .line 580
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    goto :goto_b

    .line 595
    :cond_c
    move-object/from16 v22, v5

    .line 596
    .line 597
    :goto_b
    move-object/from16 v18, v22

    .line 598
    .line 599
    goto :goto_c

    .line 600
    :cond_d
    move-object/from16 v19, v0

    .line 601
    .line 602
    move-object/from16 v21, v3

    .line 603
    .line 604
    const/16 v18, 0x0

    .line 605
    .line 606
    :goto_c
    iget-object v0, v1, LI7/g;->b:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v0, Lorg/json/JSONObject;

    .line 609
    .line 610
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    if-eqz v0, :cond_19

    .line 615
    .line 616
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    if-nez v0, :cond_19

    .line 621
    .line 622
    const-string v0, "RegionConfigInfo [parse] country\u73af\u8282"

    .line 623
    .line 624
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    iget-object v0, v1, LI7/g;->b:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v0, Lorg/json/JSONObject;

    .line 630
    .line 631
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 636
    .line 637
    .line 638
    move-result v3

    .line 639
    if-eqz v3, :cond_e

    .line 640
    .line 641
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    new-instance v4, Ljava/lang/StringBuilder;

    .line 646
    .line 647
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v4

    .line 660
    invoke-static {v4}, Li1/c;->B(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    goto :goto_d

    .line 664
    :cond_e
    move-object/from16 v3, v18

    .line 665
    .line 666
    :goto_d
    if-eqz v3, :cond_10

    .line 667
    .line 668
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 669
    .line 670
    .line 671
    move-result v4

    .line 672
    if-lez v4, :cond_10

    .line 673
    .line 674
    const/4 v4, 0x0

    .line 675
    const/4 v5, 0x0

    .line 676
    :goto_e
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 677
    .line 678
    .line 679
    move-result v7

    .line 680
    if-ge v4, v7, :cond_11

    .line 681
    .line 682
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v7

    .line 686
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v7

    .line 690
    if-eqz v7, :cond_f

    .line 691
    .line 692
    move/from16 v5, v16

    .line 693
    .line 694
    :cond_f
    add-int/lit8 v4, v4, 0x1

    .line 695
    .line 696
    goto :goto_e

    .line 697
    :cond_10
    const/4 v5, 0x0

    .line 698
    :cond_11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 699
    .line 700
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 701
    .line 702
    .line 703
    const-string v7, "RegionConfigInfo [parse] country isMatch="

    .line 704
    .line 705
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v4

    .line 715
    invoke-static {v4}, Li1/c;->B(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    if-eqz v5, :cond_18

    .line 719
    .line 720
    const-string v4, "RegionConfigInfo [parse] country\u73af\u8282--\u5339\u914d"

    .line 721
    .line 722
    invoke-static {v4}, Li1/c;->B(Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 726
    .line 727
    .line 728
    move-result v4

    .line 729
    if-eqz v4, :cond_17

    .line 730
    .line 731
    iget-object v4, v1, LI7/g;->c:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast v4, Lorg/json/JSONObject;

    .line 734
    .line 735
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 736
    .line 737
    .line 738
    move-result v4

    .line 739
    if-eqz v4, :cond_17

    .line 740
    .line 741
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 746
    .line 747
    .line 748
    move-result-object v4

    .line 749
    :cond_12
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 750
    .line 751
    .line 752
    move-result v5

    .line 753
    if-eqz v5, :cond_17

    .line 754
    .line 755
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v5

    .line 759
    check-cast v5, Ljava/lang/String;

    .line 760
    .line 761
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 762
    .line 763
    .line 764
    move-result v7

    .line 765
    if-eqz v7, :cond_12

    .line 766
    .line 767
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    move-result v7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 771
    const-string v11, "RegionConfigInfo [parse] country\u73af\u8282 key="

    .line 772
    .line 773
    if-eqz v7, :cond_13

    .line 774
    .line 775
    :try_start_7
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 776
    .line 777
    .line 778
    move-result v7

    .line 779
    new-instance v12, Ljava/lang/StringBuilder;

    .line 780
    .line 781
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 788
    .line 789
    .line 790
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 791
    .line 792
    .line 793
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 794
    .line 795
    .line 796
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v11

    .line 800
    invoke-static {v11}, Li1/c;->B(Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    iget-object v11, v1, LI7/g;->c:Ljava/lang/Object;

    .line 804
    .line 805
    check-cast v11, Lorg/json/JSONObject;

    .line 806
    .line 807
    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 808
    .line 809
    .line 810
    move-result-object v11

    .line 811
    invoke-virtual {v11, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 812
    .line 813
    .line 814
    goto :goto_f

    .line 815
    :cond_13
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-result v7

    .line 819
    if-eqz v7, :cond_14

    .line 820
    .line 821
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 822
    .line 823
    .line 824
    move-result v7

    .line 825
    new-instance v12, Ljava/lang/StringBuilder;

    .line 826
    .line 827
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 834
    .line 835
    .line 836
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 837
    .line 838
    .line 839
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 840
    .line 841
    .line 842
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v11

    .line 846
    invoke-static {v11}, Li1/c;->B(Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    iget-object v11, v1, LI7/g;->c:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast v11, Lorg/json/JSONObject;

    .line 852
    .line 853
    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 854
    .line 855
    .line 856
    move-result-object v11

    .line 857
    invoke-virtual {v11, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 858
    .line 859
    .line 860
    goto :goto_f

    .line 861
    :cond_14
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    move-result v7

    .line 865
    if-nez v7, :cond_16

    .line 866
    .line 867
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    move-result v7

    .line 871
    if-eqz v7, :cond_15

    .line 872
    .line 873
    goto :goto_10

    .line 874
    :cond_15
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 875
    .line 876
    .line 877
    move-result-object v7

    .line 878
    new-instance v12, Ljava/lang/StringBuilder;

    .line 879
    .line 880
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 884
    .line 885
    .line 886
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 887
    .line 888
    .line 889
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 890
    .line 891
    .line 892
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 893
    .line 894
    .line 895
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v11

    .line 899
    invoke-static {v11}, Li1/c;->B(Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    iget-object v11, v1, LI7/g;->c:Ljava/lang/Object;

    .line 903
    .line 904
    check-cast v11, Lorg/json/JSONObject;

    .line 905
    .line 906
    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 907
    .line 908
    .line 909
    move-result-object v11

    .line 910
    invoke-virtual {v11, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 911
    .line 912
    .line 913
    goto/16 :goto_f

    .line 914
    .line 915
    :cond_16
    :goto_10
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v7

    .line 919
    new-instance v12, Ljava/lang/StringBuilder;

    .line 920
    .line 921
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 925
    .line 926
    .line 927
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 928
    .line 929
    .line 930
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 931
    .line 932
    .line 933
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 934
    .line 935
    .line 936
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v11

    .line 940
    invoke-static {v11}, Li1/c;->B(Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    iget-object v11, v1, LI7/g;->c:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast v11, Lorg/json/JSONObject;

    .line 946
    .line 947
    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 948
    .line 949
    .line 950
    move-result-object v11

    .line 951
    invoke-virtual {v11, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 952
    .line 953
    .line 954
    goto/16 :goto_f

    .line 955
    .line 956
    :cond_17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 957
    .line 958
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 959
    .line 960
    .line 961
    const-string v4, "RegionConfigInfo [parse] country\u73af\u8282--\u5339\u914d---mResult="

    .line 962
    .line 963
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 964
    .line 965
    .line 966
    iget-object v4, v1, LI7/g;->c:Ljava/lang/Object;

    .line 967
    .line 968
    check-cast v4, Lorg/json/JSONObject;

    .line 969
    .line 970
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v4

    .line 974
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 975
    .line 976
    .line 977
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    :cond_18
    move-object/from16 v18, v3

    .line 985
    .line 986
    :cond_19
    iget-object v0, v1, LI7/g;->b:Ljava/lang/Object;

    .line 987
    .line 988
    check-cast v0, Lorg/json/JSONObject;

    .line 989
    .line 990
    move-object/from16 v3, v21

    .line 991
    .line 992
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 993
    .line 994
    .line 995
    move-result v0

    .line 996
    if-eqz v0, :cond_25

    .line 997
    .line 998
    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 999
    .line 1000
    .line 1001
    move-result v0

    .line 1002
    if-nez v0, :cond_25

    .line 1003
    .line 1004
    const-string v0, "RegionConfigInfo [parse] province\u73af\u8282"

    .line 1005
    .line 1006
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 1007
    .line 1008
    .line 1009
    iget-object v0, v1, LI7/g;->b:Ljava/lang/Object;

    .line 1010
    .line 1011
    check-cast v0, Lorg/json/JSONObject;

    .line 1012
    .line 1013
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v3

    .line 1021
    if-eqz v3, :cond_1a

    .line 1022
    .line 1023
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v3

    .line 1027
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1028
    .line 1029
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v4

    .line 1042
    invoke-static {v4}, Li1/c;->B(Ljava/lang/String;)V

    .line 1043
    .line 1044
    .line 1045
    goto :goto_11

    .line 1046
    :cond_1a
    move-object/from16 v3, v18

    .line 1047
    .line 1048
    :goto_11
    if-eqz v3, :cond_1c

    .line 1049
    .line 1050
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 1051
    .line 1052
    .line 1053
    move-result v4

    .line 1054
    if-lez v4, :cond_1c

    .line 1055
    .line 1056
    const/4 v4, 0x0

    .line 1057
    const/4 v5, 0x0

    .line 1058
    :goto_12
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 1059
    .line 1060
    .line 1061
    move-result v7

    .line 1062
    if-ge v4, v7, :cond_1d

    .line 1063
    .line 1064
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v7

    .line 1068
    move-object/from16 v11, v19

    .line 1069
    .line 1070
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1071
    .line 1072
    .line 1073
    move-result v7

    .line 1074
    if-eqz v7, :cond_1b

    .line 1075
    .line 1076
    move/from16 v5, v16

    .line 1077
    .line 1078
    :cond_1b
    add-int/lit8 v4, v4, 0x1

    .line 1079
    .line 1080
    move-object/from16 v19, v11

    .line 1081
    .line 1082
    goto :goto_12

    .line 1083
    :cond_1c
    const/4 v5, 0x0

    .line 1084
    :cond_1d
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1085
    .line 1086
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1087
    .line 1088
    .line 1089
    const-string v7, "RegionConfigInfo [parse] province isMatch="

    .line 1090
    .line 1091
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v4

    .line 1101
    invoke-static {v4}, Li1/c;->B(Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    if-eqz v5, :cond_24

    .line 1105
    .line 1106
    const-string v4, "RegionConfigInfo [parse] province\u73af\u8282--\u5339\u914d"

    .line 1107
    .line 1108
    invoke-static {v4}, Li1/c;->B(Ljava/lang/String;)V

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v4

    .line 1115
    if-eqz v4, :cond_23

    .line 1116
    .line 1117
    iget-object v4, v1, LI7/g;->c:Ljava/lang/Object;

    .line 1118
    .line 1119
    check-cast v4, Lorg/json/JSONObject;

    .line 1120
    .line 1121
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v4

    .line 1125
    if-eqz v4, :cond_23

    .line 1126
    .line 1127
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v4

    .line 1135
    :cond_1e
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1136
    .line 1137
    .line 1138
    move-result v5

    .line 1139
    if-eqz v5, :cond_23

    .line 1140
    .line 1141
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v5

    .line 1145
    check-cast v5, Ljava/lang/String;

    .line 1146
    .line 1147
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1148
    .line 1149
    .line 1150
    move-result v7

    .line 1151
    if-eqz v7, :cond_1e

    .line 1152
    .line 1153
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1154
    .line 1155
    .line 1156
    move-result v7
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 1157
    const-string v11, "RegionConfigInfo [parse] province\u73af\u8282 key="

    .line 1158
    .line 1159
    if-eqz v7, :cond_1f

    .line 1160
    .line 1161
    :try_start_8
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1162
    .line 1163
    .line 1164
    move-result v7

    .line 1165
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1166
    .line 1167
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v11

    .line 1186
    invoke-static {v11}, Li1/c;->B(Ljava/lang/String;)V

    .line 1187
    .line 1188
    .line 1189
    iget-object v11, v1, LI7/g;->c:Ljava/lang/Object;

    .line 1190
    .line 1191
    check-cast v11, Lorg/json/JSONObject;

    .line 1192
    .line 1193
    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v11

    .line 1197
    invoke-virtual {v11, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1198
    .line 1199
    .line 1200
    goto :goto_13

    .line 1201
    :cond_1f
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v7

    .line 1205
    if-eqz v7, :cond_20

    .line 1206
    .line 1207
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 1208
    .line 1209
    .line 1210
    move-result v7

    .line 1211
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1212
    .line 1213
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v11

    .line 1232
    invoke-static {v11}, Li1/c;->B(Ljava/lang/String;)V

    .line 1233
    .line 1234
    .line 1235
    iget-object v11, v1, LI7/g;->c:Ljava/lang/Object;

    .line 1236
    .line 1237
    check-cast v11, Lorg/json/JSONObject;

    .line 1238
    .line 1239
    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v11

    .line 1243
    invoke-virtual {v11, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1244
    .line 1245
    .line 1246
    goto :goto_13

    .line 1247
    :cond_20
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1248
    .line 1249
    .line 1250
    move-result v7

    .line 1251
    if-nez v7, :cond_22

    .line 1252
    .line 1253
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1254
    .line 1255
    .line 1256
    move-result v7

    .line 1257
    if-eqz v7, :cond_21

    .line 1258
    .line 1259
    goto :goto_14

    .line 1260
    :cond_21
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v7

    .line 1264
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1265
    .line 1266
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v11

    .line 1285
    invoke-static {v11}, Li1/c;->B(Ljava/lang/String;)V

    .line 1286
    .line 1287
    .line 1288
    iget-object v11, v1, LI7/g;->c:Ljava/lang/Object;

    .line 1289
    .line 1290
    check-cast v11, Lorg/json/JSONObject;

    .line 1291
    .line 1292
    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v11

    .line 1296
    invoke-virtual {v11, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1297
    .line 1298
    .line 1299
    goto/16 :goto_13

    .line 1300
    .line 1301
    :cond_22
    :goto_14
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v7

    .line 1305
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1306
    .line 1307
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v11

    .line 1326
    invoke-static {v11}, Li1/c;->B(Ljava/lang/String;)V

    .line 1327
    .line 1328
    .line 1329
    iget-object v11, v1, LI7/g;->c:Ljava/lang/Object;

    .line 1330
    .line 1331
    check-cast v11, Lorg/json/JSONObject;

    .line 1332
    .line 1333
    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v11

    .line 1337
    invoke-virtual {v11, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1338
    .line 1339
    .line 1340
    goto/16 :goto_13

    .line 1341
    .line 1342
    :cond_23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1343
    .line 1344
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1345
    .line 1346
    .line 1347
    const-string v4, "RegionConfigInfo [parse] province\u73af\u8282--\u5339\u914d---mResult="

    .line 1348
    .line 1349
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1350
    .line 1351
    .line 1352
    iget-object v4, v1, LI7/g;->c:Ljava/lang/Object;

    .line 1353
    .line 1354
    check-cast v4, Lorg/json/JSONObject;

    .line 1355
    .line 1356
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v4

    .line 1360
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v0

    .line 1367
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 1368
    .line 1369
    .line 1370
    :cond_24
    move-object/from16 v18, v3

    .line 1371
    .line 1372
    :cond_25
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v0

    .line 1376
    invoke-virtual {v0}, Lj8/a;->c()Ljava/lang/String;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v0

    .line 1380
    iget-object v3, v1, LI7/g;->b:Ljava/lang/Object;

    .line 1381
    .line 1382
    check-cast v3, Lorg/json/JSONObject;

    .line 1383
    .line 1384
    move-object/from16 v4, v20

    .line 1385
    .line 1386
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1387
    .line 1388
    .line 1389
    move-result v3

    .line 1390
    if-eqz v3, :cond_30

    .line 1391
    .line 1392
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1393
    .line 1394
    .line 1395
    move-result v3

    .line 1396
    if-nez v3, :cond_30

    .line 1397
    .line 1398
    const-string v3, "RegionConfigInfo [parse] project\u73af\u8282"

    .line 1399
    .line 1400
    invoke-static {v3}, Li1/c;->B(Ljava/lang/String;)V

    .line 1401
    .line 1402
    .line 1403
    iget-object v3, v1, LI7/g;->b:Ljava/lang/Object;

    .line 1404
    .line 1405
    check-cast v3, Lorg/json/JSONObject;

    .line 1406
    .line 1407
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v3

    .line 1411
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1412
    .line 1413
    .line 1414
    move-result v4

    .line 1415
    if-eqz v4, :cond_26

    .line 1416
    .line 1417
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v4

    .line 1421
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1422
    .line 1423
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1424
    .line 1425
    .line 1426
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1430
    .line 1431
    .line 1432
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v2

    .line 1436
    invoke-static {v2}, Li1/c;->B(Ljava/lang/String;)V

    .line 1437
    .line 1438
    .line 1439
    goto :goto_15

    .line 1440
    :cond_26
    move-object/from16 v4, v18

    .line 1441
    .line 1442
    :goto_15
    if-eqz v4, :cond_29

    .line 1443
    .line 1444
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 1445
    .line 1446
    .line 1447
    move-result v2

    .line 1448
    if-lez v2, :cond_29

    .line 1449
    .line 1450
    const/4 v8, 0x0

    .line 1451
    const/16 v17, 0x0

    .line 1452
    .line 1453
    :goto_16
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 1454
    .line 1455
    .line 1456
    move-result v2

    .line 1457
    if-ge v8, v2, :cond_28

    .line 1458
    .line 1459
    invoke-virtual {v4, v8}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v2

    .line 1463
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1464
    .line 1465
    .line 1466
    move-result v2

    .line 1467
    if-eqz v2, :cond_27

    .line 1468
    .line 1469
    move/from16 v17, v16

    .line 1470
    .line 1471
    :cond_27
    add-int/lit8 v8, v8, 0x1

    .line 1472
    .line 1473
    goto :goto_16

    .line 1474
    :cond_28
    move/from16 v8, v17

    .line 1475
    .line 1476
    goto :goto_17

    .line 1477
    :cond_29
    const/4 v8, 0x0

    .line 1478
    :goto_17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1479
    .line 1480
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1481
    .line 1482
    .line 1483
    const-string v2, "RegionConfigInfo [parse] project isMatch="

    .line 1484
    .line 1485
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1486
    .line 1487
    .line 1488
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1489
    .line 1490
    .line 1491
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v0

    .line 1495
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 1496
    .line 1497
    .line 1498
    if-eqz v8, :cond_30

    .line 1499
    .line 1500
    const-string v0, "RegionConfigInfo [parse] project\u73af\u8282--\u5339\u914d"

    .line 1501
    .line 1502
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1506
    .line 1507
    .line 1508
    move-result v0

    .line 1509
    if-eqz v0, :cond_2f

    .line 1510
    .line 1511
    iget-object v0, v1, LI7/g;->c:Ljava/lang/Object;

    .line 1512
    .line 1513
    check-cast v0, Lorg/json/JSONObject;

    .line 1514
    .line 1515
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1516
    .line 1517
    .line 1518
    move-result v0

    .line 1519
    if-eqz v0, :cond_2f

    .line 1520
    .line 1521
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v0

    .line 1525
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v2

    .line 1529
    :cond_2a
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1530
    .line 1531
    .line 1532
    move-result v3

    .line 1533
    if-eqz v3, :cond_2f

    .line 1534
    .line 1535
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v3

    .line 1539
    check-cast v3, Ljava/lang/String;

    .line 1540
    .line 1541
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1542
    .line 1543
    .line 1544
    move-result v4

    .line 1545
    if-eqz v4, :cond_2a

    .line 1546
    .line 1547
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1548
    .line 1549
    .line 1550
    move-result v4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 1551
    const-string v5, "RegionConfigInfo [parse] project\u73af\u8282 key="

    .line 1552
    .line 1553
    if-eqz v4, :cond_2b

    .line 1554
    .line 1555
    :try_start_9
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1556
    .line 1557
    .line 1558
    move-result v4

    .line 1559
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1560
    .line 1561
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1562
    .line 1563
    .line 1564
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1565
    .line 1566
    .line 1567
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1568
    .line 1569
    .line 1570
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1574
    .line 1575
    .line 1576
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v5

    .line 1580
    invoke-static {v5}, Li1/c;->B(Ljava/lang/String;)V

    .line 1581
    .line 1582
    .line 1583
    iget-object v5, v1, LI7/g;->c:Ljava/lang/Object;

    .line 1584
    .line 1585
    check-cast v5, Lorg/json/JSONObject;

    .line 1586
    .line 1587
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v5

    .line 1591
    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1592
    .line 1593
    .line 1594
    goto :goto_18

    .line 1595
    :cond_2b
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1596
    .line 1597
    .line 1598
    move-result v4

    .line 1599
    if-eqz v4, :cond_2c

    .line 1600
    .line 1601
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 1602
    .line 1603
    .line 1604
    move-result v4

    .line 1605
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1606
    .line 1607
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1608
    .line 1609
    .line 1610
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1611
    .line 1612
    .line 1613
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1614
    .line 1615
    .line 1616
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1617
    .line 1618
    .line 1619
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1620
    .line 1621
    .line 1622
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v5

    .line 1626
    invoke-static {v5}, Li1/c;->B(Ljava/lang/String;)V

    .line 1627
    .line 1628
    .line 1629
    iget-object v5, v1, LI7/g;->c:Ljava/lang/Object;

    .line 1630
    .line 1631
    check-cast v5, Lorg/json/JSONObject;

    .line 1632
    .line 1633
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v5

    .line 1637
    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1638
    .line 1639
    .line 1640
    goto :goto_18

    .line 1641
    :cond_2c
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1642
    .line 1643
    .line 1644
    move-result v4

    .line 1645
    if-nez v4, :cond_2e

    .line 1646
    .line 1647
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1648
    .line 1649
    .line 1650
    move-result v4

    .line 1651
    if-eqz v4, :cond_2d

    .line 1652
    .line 1653
    goto :goto_19

    .line 1654
    :cond_2d
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v4

    .line 1658
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1659
    .line 1660
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1661
    .line 1662
    .line 1663
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1664
    .line 1665
    .line 1666
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1667
    .line 1668
    .line 1669
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1670
    .line 1671
    .line 1672
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1673
    .line 1674
    .line 1675
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v5

    .line 1679
    invoke-static {v5}, Li1/c;->B(Ljava/lang/String;)V

    .line 1680
    .line 1681
    .line 1682
    iget-object v5, v1, LI7/g;->c:Ljava/lang/Object;

    .line 1683
    .line 1684
    check-cast v5, Lorg/json/JSONObject;

    .line 1685
    .line 1686
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v5

    .line 1690
    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1691
    .line 1692
    .line 1693
    goto/16 :goto_18

    .line 1694
    .line 1695
    :cond_2e
    :goto_19
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v4

    .line 1699
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1700
    .line 1701
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1702
    .line 1703
    .line 1704
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1705
    .line 1706
    .line 1707
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1708
    .line 1709
    .line 1710
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1711
    .line 1712
    .line 1713
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v5

    .line 1720
    invoke-static {v5}, Li1/c;->B(Ljava/lang/String;)V

    .line 1721
    .line 1722
    .line 1723
    iget-object v5, v1, LI7/g;->c:Ljava/lang/Object;

    .line 1724
    .line 1725
    check-cast v5, Lorg/json/JSONObject;

    .line 1726
    .line 1727
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v5

    .line 1731
    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1732
    .line 1733
    .line 1734
    goto/16 :goto_18

    .line 1735
    .line 1736
    :cond_2f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1737
    .line 1738
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1739
    .line 1740
    .line 1741
    const-string v2, "RegionConfigInfo [parse] project\u73af\u8282--\u5339\u914d---mResult="

    .line 1742
    .line 1743
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1744
    .line 1745
    .line 1746
    iget-object v2, v1, LI7/g;->c:Ljava/lang/Object;

    .line 1747
    .line 1748
    check-cast v2, Lorg/json/JSONObject;

    .line 1749
    .line 1750
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v2

    .line 1754
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1755
    .line 1756
    .line 1757
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v0

    .line 1761
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V

    .line 1762
    .line 1763
    .line 1764
    :cond_30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1765
    .line 1766
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1767
    .line 1768
    .line 1769
    const-string v2, "RegionConfigInfo [parse] \u914d\u7f6e\u6587\u4ef6\u89e3\u6790\u7ed3\u679c = "

    .line 1770
    .line 1771
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1772
    .line 1773
    .line 1774
    iget-object v2, v1, LI7/g;->c:Ljava/lang/Object;

    .line 1775
    .line 1776
    check-cast v2, Lorg/json/JSONObject;

    .line 1777
    .line 1778
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v2

    .line 1782
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1783
    .line 1784
    .line 1785
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v0

    .line 1789
    invoke-static {v0}, Li1/c;->B(Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    .line 1790
    .line 1791
    .line 1792
    goto :goto_1b

    .line 1793
    :goto_1a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1794
    .line 1795
    const-string v3, "RegionConfigInfo [parse] dictionaryCfg Exception = "

    .line 1796
    .line 1797
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1798
    .line 1799
    .line 1800
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1801
    .line 1802
    .line 1803
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v0

    .line 1807
    invoke-static {v0}, Li1/c;->t(Ljava/lang/String;)V

    .line 1808
    .line 1809
    .line 1810
    :goto_1b
    invoke-static {}, Lr8/f;->b()Lr8/f;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v0

    .line 1814
    invoke-virtual {v0}, Lr8/f;->a()V

    .line 1815
    .line 1816
    .line 1817
    return-void
.end method

.method public E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 1

    .line 1
    new-instance v0, Lio/sentry/clientreport/c;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lio/sentry/clientreport/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LI7/g;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lm8/b;

    .line 9
    .line 10
    iget-object p1, p1, Lm8/b;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lio/sentry/util/d;

    .line 13
    .line 14
    invoke-virtual {p1}, Lio/sentry/util/d;->a()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide p2

    .line 32
    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public F(Lio/sentry/clientreport/b;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    iget-object p1, p1, Lio/sentry/clientreport/b;->b:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lio/sentry/clientreport/e;

    .line 21
    .line 22
    iget-object v1, v0, Lio/sentry/clientreport/e;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, v0, Lio/sentry/clientreport/e;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, v0, Lio/sentry/clientreport/e;->c:Ljava/lang/Long;

    .line 27
    .line 28
    invoke-virtual {p0, v1, v2, v0}, LI7/g;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    :goto_1
    return-void
.end method

.method public G(Landroid/hardware/camera2/CaptureRequest;LF/i;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I
    .locals 1

    .line 1
    new-instance v0, Lu/f;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3}, Lu/f;-><init>(LF/i;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, LI7/g;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p2, Lv/h;

    .line 9
    .line 10
    iget-object p3, p0, LI7/g;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p3, Landroid/hardware/camera2/CameraCaptureSession;

    .line 13
    .line 14
    iget-object p2, p2, Lv/h;->a:Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {p3, p1, v0, p2}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public J(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget v0, p0, LI7/g;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, LD/K;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, LI7/g;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lu/r;

    .line 14
    .line 15
    check-cast p1, LD/K;

    .line 16
    .line 17
    iget-object p1, p1, LD/K;->a:LD/L;

    .line 18
    .line 19
    iget-object v0, v0, Lu/r;->a:Lio/sentry/internal/debugmeta/c;

    .line 20
    .line 21
    invoke-virtual {v0}, Lio/sentry/internal/debugmeta/c;->i()Ljava/util/Collection;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, LD/u0;

    .line 40
    .line 41
    invoke-virtual {v2}, LD/u0;->b()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    move-object v1, v2

    .line 52
    :cond_1
    if-eqz v1, :cond_5

    .line 53
    .line 54
    iget-object p1, p0, LI7/g;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lu/r;

    .line 57
    .line 58
    invoke-static {}, Lm5/b;->N()LF/d;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v2, v1, LD/u0;->f:LD/s0;

    .line 63
    .line 64
    if-eqz v2, :cond_5

    .line 65
    .line 66
    new-instance v3, Ljava/lang/Throwable;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/lang/Throwable;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v4, "Posting surface closed"

    .line 72
    .line 73
    invoke-virtual {p1, v4, v3}, Lu/r;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Lio/sentry/android/core/u;

    .line 77
    .line 78
    const/16 v3, 0x16

    .line 79
    .line 80
    invoke-direct {p1, v3, v2, v1}, Lio/sentry/android/core/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1}, LF/d;->execute(Ljava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    iget-object p1, p0, LI7/g;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p1, Lu/r;

    .line 94
    .line 95
    const-string v0, "Unable to configure camera cancelled"

    .line 96
    .line 97
    invoke-virtual {p1, v0, v1}, Lu/r;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    iget-object v0, p0, LI7/g;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lu/r;

    .line 104
    .line 105
    iget v0, v0, Lu/r;->H:I

    .line 106
    .line 107
    const/16 v1, 0x9

    .line 108
    .line 109
    if-ne v0, v1, :cond_4

    .line 110
    .line 111
    iget-object v0, p0, LI7/g;->c:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lu/r;

    .line 114
    .line 115
    new-instance v2, LB/g;

    .line 116
    .line 117
    const/4 v3, 0x4

    .line 118
    invoke-direct {v2, v3, p1}, LB/g;-><init>(ILjava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    const/4 v3, 0x1

    .line 122
    invoke-virtual {v0, v1, v2, v3}, Lu/r;->F(ILB/g;Z)V

    .line 123
    .line 124
    .line 125
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v1, "Unable to configure camera "

    .line 128
    .line 129
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, LI7/g;->c:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, Lu/r;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-string v1, "Camera2CameraImpl"

    .line 144
    .line 145
    invoke-static {v1, v0, p1}, LY4/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, LI7/g;->c:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p1, Lu/r;

    .line 151
    .line 152
    iget-object v0, p1, Lu/r;->l:Lu/H;

    .line 153
    .line 154
    iget-object v1, p0, LI7/g;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v1, Lu/H;

    .line 157
    .line 158
    if-ne v0, v1, :cond_5

    .line 159
    .line 160
    invoke-virtual {p1}, Lu/r;->E()V

    .line 161
    .line 162
    .line 163
    :cond_5
    :goto_0
    return-void

    .line 164
    :sswitch_0
    iget-object v0, p0, LI7/g;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, LL/l;

    .line 167
    .line 168
    iget v0, v0, LL/l;->f:I

    .line 169
    .line 170
    const/4 v1, 0x2

    .line 171
    const-string v2, "DualSurfaceProcessorNode"

    .line 172
    .line 173
    if-ne v0, v1, :cond_6

    .line 174
    .line 175
    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    .line 176
    .line 177
    if-eqz v1, :cond_6

    .line 178
    .line 179
    const-string p1, "Downstream VideoCapture failed to provide Surface."

    .line 180
    .line 181
    invoke-static {v2, p1}, LY4/b;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    const-string v3, "Downstream node failed to provide Surface. Target: "

    .line 188
    .line 189
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v0}, LO4/c;->d0(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v2, v0, p1}, LY4/b;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    :goto_1
    return-void

    .line 207
    :sswitch_1
    instance-of v0, p1, LB/r0;

    .line 208
    .line 209
    new-instance v1, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    const-string v2, "Camera surface session should only fail with request cancellation. Instead failed due to:\n"

    .line 212
    .line 213
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-static {p1, v0}, Lde/e;->k(Ljava/lang/String;Z)V

    .line 224
    .line 225
    .line 226
    iget-object p1, p0, LI7/g;->b:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast p1, Lu2/a;

    .line 229
    .line 230
    iget-object v0, p0, LI7/g;->c:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Landroid/view/Surface;

    .line 233
    .line 234
    new-instance v1, LB/k;

    .line 235
    .line 236
    const/4 v2, 0x1

    .line 237
    invoke-direct {v1, v2, v0}, LB/k;-><init>(ILandroid/view/Surface;)V

    .line 238
    .line 239
    .line 240
    invoke-interface {p1, v1}, Lu2/a;->accept(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    nop

    .line 245
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x4 -> :sswitch_0
    .end sparse-switch
.end method

.method public a(Ld4/k;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Lio/sentry/clientreport/d;Lio/sentry/m;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0, v1}, LI7/g;->g(Lio/sentry/clientreport/d;Lio/sentry/m;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Ld4/k;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Lio/sentry/clientreport/d;LU3/l;)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    :try_start_0
    iget-object p2, p2, LU3/l;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p2, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lio/sentry/M1;

    .line 23
    .line 24
    invoke-virtual {p0, p1, v0}, LI7/g;->h(Lio/sentry/clientreport/d;Lio/sentry/M1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    :goto_1
    return-void

    .line 31
    :goto_2
    iget-object p2, p0, LI7/g;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p2, Lio/sentry/o2;

    .line 34
    .line 35
    invoke-virtual {p2}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    sget-object v0, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    new-array v1, v1, [Ljava/lang/Object;

    .line 43
    .line 44
    const-string v2, "Unable to record lost envelope."

    .line 45
    .line 46
    invoke-interface {p2, v0, p1, v2, v1}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public f(Ljava/lang/Integer;)Ljava/util/List;
    .locals 4

    .line 1
    iget-object v0, p0, LI7/g;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LG0/K;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, LG0/K;->f(Ljava/lang/Integer;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, LI7/g;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, LF0/D0;

    .line 13
    .line 14
    iget v2, v1, LF0/D0;->v:I

    .line 15
    .line 16
    if-gez v2, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v3, v1, LF0/D0;->b:[I

    .line 20
    .line 21
    invoke-virtual {v1, v3, v2}, LF0/D0;->D([II)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v1, p1, v2, v3}, LXe/p;->m(LF0/D0;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/util/Collection;

    .line 34
    .line 35
    check-cast v0, Ljava/lang/Iterable;

    .line 36
    .line 37
    invoke-static {v0, p1}, Lze/l;->C0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method public g(Lio/sentry/clientreport/d;Lio/sentry/m;J)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lio/sentry/clientreport/d;->getReason()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p2}, Lio/sentry/m;->getCategory()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-virtual {p0, p1, p2, p3}, LI7/g;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    iget-object p2, p0, LI7/g;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p2, Lio/sentry/o2;

    .line 21
    .line 22
    invoke-virtual {p2}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    sget-object p3, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 27
    .line 28
    const/4 p4, 0x0

    .line 29
    new-array p4, p4, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string v0, "Unable to record lost event."

    .line 32
    .line 33
    invoke-interface {p2, p3, p1, v0, p4}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public h(Lio/sentry/clientreport/d;Lio/sentry/M1;)V
    .locals 9

    .line 1
    iget-object v0, p0, LI7/g;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/o2;

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :try_start_0
    iget-object v2, p2, Lio/sentry/M1;->a:Lio/sentry/N1;

    .line 11
    .line 12
    iget-object v2, v2, Lio/sentry/N1;->e:Lio/sentry/T1;

    .line 13
    .line 14
    sget-object v3, Lio/sentry/T1;->ClientReport:Lio/sentry/T1;

    .line 15
    .line 16
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/o2;->getSerializer()Lio/sentry/e0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p2, p1}, Lio/sentry/M1;->e(Lio/sentry/e0;)Lio/sentry/clientreport/b;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, LI7/g;->F(Lio/sentry/clientreport/b;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_0

    .line 36
    :catch_0
    :try_start_2
    invoke-virtual {v0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object p2, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 41
    .line 42
    const-string v2, "Unable to restore counts from previous client report."

    .line 43
    .line 44
    new-array v3, v1, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-interface {p1, p2, v2, v3}, Lio/sentry/S;->l(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-static {v2}, LI7/g;->o(Lio/sentry/T1;)Lio/sentry/m;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    sget-object v3, Lio/sentry/m;->Transaction:Lio/sentry/m;

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const-wide/16 v4, 0x1

    .line 61
    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0}, Lio/sentry/o2;->getSerializer()Lio/sentry/e0;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {p2, v3}, Lio/sentry/M1;->g(Lio/sentry/e0;)Lio/sentry/protocol/A;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-eqz p2, :cond_2

    .line 73
    .line 74
    iget-object p2, p2, Lio/sentry/protocol/A;->s:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {p1}, Lio/sentry/clientreport/d;->getReason()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    sget-object v6, Lio/sentry/m;->Span:Lio/sentry/m;

    .line 81
    .line 82
    invoke-virtual {v6}, Lio/sentry/m;->getCategory()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    int-to-long v7, p2

    .line 91
    add-long/2addr v7, v4

    .line 92
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p0, v3, v6, p2}, LI7/g;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    invoke-virtual {p1}, Lio/sentry/clientreport/d;->getReason()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v2}, Lio/sentry/m;->getCategory()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {p0, p1, p2, v2}, LI7/g;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :goto_0
    invoke-virtual {v0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    sget-object v0, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 120
    .line 121
    const-string v2, "Unable to record lost envelope item."

    .line 122
    .line 123
    new-array v1, v1, [Ljava/lang/Object;

    .line 124
    .line 125
    invoke-interface {p2, v0, p1, v2, v1}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :goto_1
    return-void
.end method

.method public i(LU3/l;)LU3/l;
    .locals 10

    .line 1
    iget-object v0, p0, LI7/g;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/o2;

    .line 4
    .line 5
    invoke-static {}, Lm5/d;->n()Ljava/util/Date;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, LI7/g;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lm8/b;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v3, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v2, v2, Lm8/b;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lio/sentry/util/d;

    .line 24
    .line 25
    invoke-virtual {v2}, Lio/sentry/util/d;->a()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Ljava/util/Map$Entry;

    .line 50
    .line 51
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Ljava/util/concurrent/atomic/AtomicLong;

    .line 56
    .line 57
    const-wide/16 v6, 0x0

    .line 58
    .line 59
    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v8

    .line 63
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    cmp-long v6, v8, v6

    .line 68
    .line 69
    if-lez v6, :cond_0

    .line 70
    .line 71
    new-instance v6, Lio/sentry/clientreport/e;

    .line 72
    .line 73
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Lio/sentry/clientreport/c;

    .line 78
    .line 79
    iget-object v7, v7, Lio/sentry/clientreport/c;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Lio/sentry/clientreport/c;

    .line 86
    .line 87
    iget-object v4, v4, Lio/sentry/clientreport/c;->b:Ljava/lang/String;

    .line 88
    .line 89
    invoke-direct {v6, v7, v4, v5}, Lio/sentry/clientreport/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_2

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    new-instance v2, Lio/sentry/clientreport/b;

    .line 105
    .line 106
    invoke-direct {v2, v1, v3}, Lio/sentry/clientreport/b;-><init>(Ljava/util/Date;Ljava/util/ArrayList;)V

    .line 107
    .line 108
    .line 109
    move-object v1, v2

    .line 110
    :goto_1
    if-nez v1, :cond_3

    .line 111
    .line 112
    return-object p1

    .line 113
    :cond_3
    const/4 v2, 0x0

    .line 114
    :try_start_0
    invoke-virtual {v0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    sget-object v4, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 119
    .line 120
    const-string v5, "Attaching client report to envelope."

    .line 121
    .line 122
    new-array v6, v2, [Ljava/lang/Object;

    .line 123
    .line 124
    invoke-interface {v3, v4, v5, v6}, Lio/sentry/S;->l(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    new-instance v3, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    iget-object v4, p1, LU3/l;->c:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v4, Ljava/lang/Iterable;

    .line 135
    .line 136
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_4

    .line 145
    .line 146
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    check-cast v5, Lio/sentry/M1;

    .line 151
    .line 152
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :catchall_0
    move-exception v1

    .line 157
    goto :goto_3

    .line 158
    :cond_4
    invoke-virtual {v0}, Lio/sentry/o2;->getSerializer()Lio/sentry/e0;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-static {v4, v1}, Lio/sentry/M1;->b(Lio/sentry/e0;Lio/sentry/clientreport/b;)Lio/sentry/M1;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    new-instance v1, LU3/l;

    .line 170
    .line 171
    iget-object v4, p1, LU3/l;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v4, Lio/sentry/I1;

    .line 174
    .line 175
    invoke-direct {v1, v4, v3}, LU3/l;-><init>(Lio/sentry/I1;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    .line 177
    .line 178
    return-object v1

    .line 179
    :goto_3
    invoke-virtual {v0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    sget-object v3, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 184
    .line 185
    const-string v4, "Unable to attach client report to envelope."

    .line 186
    .line 187
    new-array v2, v2, [Ljava/lang/Object;

    .line 188
    .line 189
    invoke-interface {v0, v3, v1, v4, v2}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    return-object p1
.end method

.method public k(Ld4/k;)V
    .locals 3

    .line 1
    iget-object v0, p0, LI7/g;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcoil3/compose/AsyncImagePainter;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, LI7/g;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lt4/h;

    .line 10
    .line 11
    iget-object v1, v1, Lt4/h;->a:Landroid/content/Context;

    .line 12
    .line 13
    iget v2, v0, Lcoil3/compose/AsyncImagePainter;->p:I

    .line 14
    .line 15
    invoke-static {p1, v1, v2}, Le4/f;->g(Ld4/k;Landroid/content/Context;I)Ld1/a;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    new-instance v1, Lcoil3/compose/AsyncImagePainter$State$Loading;

    .line 22
    .line 23
    invoke-direct {v1, p1}, Lcoil3/compose/AsyncImagePainter$State$Loading;-><init>(Ld1/a;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcoil3/compose/AsyncImagePainter;->k(Lcoil3/compose/AsyncImagePainter;Le4/d;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public m(Landroid/content/Context;Lorg/json/JSONObject;LN7/a;)V
    .locals 16

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    const-string v0, "DownloadParams [createParamsArray] start"

    .line 4
    .line 5
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0xe

    .line 9
    .line 10
    const-string v1, ""

    .line 11
    .line 12
    const-string v7, ""

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    const-string v2, "DownloadProxy [asyncDownloadArray] paramsJson is null"

    .line 17
    .line 18
    invoke-static {v2}, LU7/b;->t(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 22
    .line 23
    .line 24
    invoke-static {}, LN7/b;->a()LF5/b;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    const-string v8, ""

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const-string v4, "__DOWNLOAD_START__"

    .line 36
    .line 37
    const-string v5, "__DOWNLOAD_START__"

    .line 38
    .line 39
    invoke-virtual/range {v2 .. v8}, LF5/b;->e(ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 43
    .line 44
    .line 45
    invoke-static {}, LN7/b;->a()LF5/b;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    const-string v14, "__DOWNLOAD_PARAM_ERROR__"

    .line 54
    .line 55
    const-string v15, ""

    .line 56
    .line 57
    const/16 v9, 0xe

    .line 58
    .line 59
    const-string v10, "__DOWNLOAD_PARAM_ERROR__"

    .line 60
    .line 61
    const-string v11, "__DOWNLOAD_PARAM_ERROR__"

    .line 62
    .line 63
    const-string v13, "0"

    .line 64
    .line 65
    invoke-virtual/range {v8 .. v15}, LF5/b;->g(ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, LB/d;->L()LB/d;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, LB/d;->M()LI7/i;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2, v0}, LI7/i;->R(I)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 80
    .line 81
    .line 82
    invoke-static {}, LN7/b;->a()LF5/b;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    const-string v8, ""

    .line 91
    .line 92
    const-string v4, "__DOWNLOAD_END__"

    .line 93
    .line 94
    const-string v5, "__DOWNLOAD_END__"

    .line 95
    .line 96
    invoke-virtual/range {v2 .. v8}, LF5/b;->e(ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_0
    const-string v3, "downloadid"

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_1

    .line 107
    .line 108
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    :cond_1
    move-object v13, v7

    .line 113
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 114
    .line 115
    .line 116
    invoke-static {}, LN7/b;->a()LF5/b;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    const-string v14, ""

    .line 125
    .line 126
    const/4 v9, 0x0

    .line 127
    const-string v10, "__DOWNLOAD_START__"

    .line 128
    .line 129
    const-string v11, "__DOWNLOAD_START__"

    .line 130
    .line 131
    invoke-virtual/range {v8 .. v14}, LF5/b;->e(ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    if-nez p1, :cond_2

    .line 135
    .line 136
    const-string v2, "DownloadProxy [asyncDownloadArray] pContext is null"

    .line 137
    .line 138
    invoke-static {v2}, LU7/b;->t(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 142
    .line 143
    .line 144
    invoke-static {}, LN7/b;->a()LF5/b;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    const-string v9, "__DOWNLOAD_PARAM_ERROR__"

    .line 153
    .line 154
    const-string v10, ""

    .line 155
    .line 156
    const/16 v4, 0xe

    .line 157
    .line 158
    const-string v5, "__DOWNLOAD_PARAM_ERROR__"

    .line 159
    .line 160
    const-string v6, "__DOWNLOAD_PARAM_ERROR__"

    .line 161
    .line 162
    const-string v8, "0"

    .line 163
    .line 164
    invoke-virtual/range {v3 .. v10}, LF5/b;->g(ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {}, LB/d;->L()LB/d;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v2}, LB/d;->M()LI7/i;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v2, v0}, LI7/i;->R(I)V

    .line 176
    .line 177
    .line 178
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 179
    .line 180
    .line 181
    invoke-static {}, LN7/b;->a()LF5/b;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    const-string v14, ""

    .line 190
    .line 191
    const/4 v9, 0x0

    .line 192
    const-string v10, "__DOWNLOAD_END__"

    .line 193
    .line 194
    const-string v11, "__DOWNLOAD_END__"

    .line 195
    .line 196
    invoke-virtual/range {v8 .. v14}, LF5/b;->e(ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_2
    if-nez p3, :cond_3

    .line 201
    .line 202
    const-string v2, "DownloadProxy [asyncDownloadArray] pListener is null"

    .line 203
    .line 204
    invoke-static {v2}, LU7/b;->t(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 208
    .line 209
    .line 210
    invoke-static {}, LN7/b;->a()LF5/b;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    const-string v9, "__DOWNLOAD_PARAM_ERROR__"

    .line 219
    .line 220
    const-string v10, ""

    .line 221
    .line 222
    const/16 v4, 0xe

    .line 223
    .line 224
    const-string v5, "__DOWNLOAD_PARAM_ERROR__"

    .line 225
    .line 226
    const-string v6, "__DOWNLOAD_PARAM_ERROR__"

    .line 227
    .line 228
    const-string v8, "0"

    .line 229
    .line 230
    invoke-virtual/range {v3 .. v10}, LF5/b;->g(ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-static {}, LB/d;->L()LB/d;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v2}, LB/d;->M()LI7/i;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v2, v0}, LI7/i;->R(I)V

    .line 242
    .line 243
    .line 244
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 245
    .line 246
    .line 247
    invoke-static {}, LN7/b;->a()LF5/b;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    const-string v14, ""

    .line 256
    .line 257
    const/4 v9, 0x0

    .line 258
    const-string v10, "__DOWNLOAD_END__"

    .line 259
    .line 260
    const-string v11, "__DOWNLOAD_END__"

    .line 261
    .line 262
    invoke-virtual/range {v8 .. v14}, LF5/b;->e(ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :cond_3
    invoke-static/range {p1 .. p1}, Lb5/b;->z(Landroid/content/Context;)Landroid/net/NetworkInfo;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-eqz v0, :cond_4

    .line 271
    .line 272
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_4

    .line 277
    .line 278
    new-instance v6, Ljava/lang/Thread;

    .line 279
    .line 280
    new-instance v0, LI7/f;

    .line 281
    .line 282
    const/4 v5, 0x0

    .line 283
    move-object/from16 v1, p0

    .line 284
    .line 285
    move-object/from16 v3, p1

    .line 286
    .line 287
    move-object/from16 v4, p3

    .line 288
    .line 289
    invoke-direct/range {v0 .. v5}, LI7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 290
    .line 291
    .line 292
    invoke-direct {v6, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v6}, Ljava/lang/Thread;->start()V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :cond_4
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 300
    .line 301
    .line 302
    invoke-static {}, LN7/b;->a()LF5/b;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 307
    .line 308
    .line 309
    move-result-object v12

    .line 310
    const-string v14, ""

    .line 311
    .line 312
    const/16 v9, 0xc

    .line 313
    .line 314
    const-string v10, "__DOWNLOAD_NETWORK_LOST__"

    .line 315
    .line 316
    const-string v11, "__DOWNLOAD_NETWORK_LOST__"

    .line 317
    .line 318
    invoke-virtual/range {v8 .. v14}, LF5/b;->e(ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 322
    .line 323
    .line 324
    invoke-static {}, LN7/b;->a()LF5/b;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    const-string v14, ""

    .line 333
    .line 334
    const/4 v9, 0x0

    .line 335
    const-string v10, "__DOWNLOAD_END__"

    .line 336
    .line 337
    const-string v11, "__DOWNLOAD_END__"

    .line 338
    .line 339
    invoke-virtual/range {v8 .. v14}, LF5/b;->e(ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    const-string v0, "DownloadProxy [asyncDownloadArray] no network connected"

    .line 343
    .line 344
    invoke-static {v0}, LU7/b;->t(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    return-void
.end method

.method public n(Ljava/util/ArrayList;LF/i;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I
    .locals 1

    .line 1
    new-instance v0, Lu/f;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3}, Lu/f;-><init>(LF/i;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, LI7/g;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p2, Lv/h;

    .line 9
    .line 10
    iget-object p3, p0, LI7/g;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p3, Landroid/hardware/camera2/CameraCaptureSession;

    .line 13
    .line 14
    iget-object p2, p2, Lv/h;->a:Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {p3, p1, v0, p2}, Landroid/hardware/camera2/CameraCaptureSession;->captureBurst(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, LI7/g;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Void;

    .line 7
    .line 8
    iget-object p1, p0, LI7/g;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lu/r;

    .line 11
    .line 12
    iget-object v0, p1, Lu/r;->p:LGf/l;

    .line 13
    .line 14
    iget v0, v0, LGf/l;->b:I

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget p1, p1, Lu/r;->H:I

    .line 20
    .line 21
    const/16 v0, 0x9

    .line 22
    .line 23
    if-ne p1, v0, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, LI7/g;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lu/r;

    .line 28
    .line 29
    const/16 v0, 0xa

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lu/r;->G(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :sswitch_0
    check-cast p1, LL/m;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, LI7/g;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lu8/a;

    .line 43
    .line 44
    iget-object v0, v0, Lu8/a;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, LL/n;

    .line 47
    .line 48
    invoke-interface {v0, p1}, LL/n;->a(LL/m;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :sswitch_1
    check-cast p1, Ljava/lang/Void;

    .line 53
    .line 54
    iget-object p1, p0, LI7/g;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lu2/a;

    .line 57
    .line 58
    iget-object v0, p0, LI7/g;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Landroid/view/Surface;

    .line 61
    .line 62
    new-instance v1, LB/k;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-direct {v1, v2, v0}, LB/k;-><init>(ILandroid/view/Surface;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1, v1}, Lu2/a;->accept(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    nop

    .line 73
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x4 -> :sswitch_0
    .end sparse-switch
.end method

.method public r(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    const-string v0, "methodId"

    .line 2
    .line 3
    const-string v1, "DownloadProxy [downloadFunc] methodId22 ="

    .line 4
    .line 5
    const-string v2, "DownloadProxy [dispachMethod] start"

    .line 6
    .line 7
    invoke-static {v2}, LU7/b;->l(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, LU7/b;->l(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    const-string v1, "download"

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    const-string v0, "DownloadProxy [downloadFunc] download"

    .line 52
    .line 53
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, LI7/g;->e:Landroid/content/Context;

    .line 57
    .line 58
    iget-object v1, p0, LI7/g;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, LN7/a;

    .line 61
    .line 62
    invoke-virtual {p0, v0, p1, v1}, LI7/g;->m(Landroid/content/Context;Lorg/json/JSONObject;LN7/a;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catch_0
    move-exception p1

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    return-void

    .line 69
    :cond_1
    const-string p1, "DownloadProxy [downloadFunc] methodId is error"

    .line 70
    .line 71
    invoke-static {p1}, LU7/b;->t(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    const-string p1, "DownloadProxy [downloadFunc] params has not methodId"

    .line 76
    .line 77
    invoke-static {p1}, LU7/b;->t(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v1, "DownloadProxy [downloadFunc] Exception ="

    .line 84
    .line 85
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, LU7/b;->t(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public s(Landroid/content/Context;Lorg/json/JSONObject;LN7/a;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    const-string v4, "DownloadProxy [downloadFunc] methodId ="

    .line 6
    .line 7
    const-string v0, "DownloadProxy [downloadFunc] downloadFunc"

    .line 8
    .line 9
    const-string v5, "Downloader"

    .line 10
    .line 11
    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    const/16 v0, 0xe

    .line 15
    .line 16
    const-string v6, ""

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const-string v2, "DownloadProxy [downloadFunc] pContext is null"

    .line 21
    .line 22
    invoke-static {v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 26
    .line 27
    .line 28
    invoke-static {}, LN7/b;->a()LF5/b;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    .line 33
    .line 34
    .line 35
    move-result-object v11

    .line 36
    const-string v12, "__DOWNLOAD_PARAM_ERROR__"

    .line 37
    .line 38
    const-string v13, ""

    .line 39
    .line 40
    const/16 v8, 0xe

    .line 41
    .line 42
    const-string v9, "__DOWNLOAD_PARAM_ERROR__"

    .line 43
    .line 44
    const-string v10, "__DOWNLOAD_PARAM_ERROR__"

    .line 45
    .line 46
    invoke-virtual/range {v7 .. v13}, LF5/b;->e(ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, LB/d;->L()LB/d;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, LB/d;->M()LI7/i;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2, v0}, LI7/i;->R(I)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    if-nez v3, :cond_1

    .line 62
    .line 63
    const-string v2, "DownloadProxy [downloadFunc] pListener is null"

    .line 64
    .line 65
    invoke-static {v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 69
    .line 70
    .line 71
    invoke-static {}, LN7/b;->a()LF5/b;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    const-string v12, "__DOWNLOAD_PARAM_ERROR__"

    .line 80
    .line 81
    const-string v13, ""

    .line 82
    .line 83
    const/16 v8, 0xe

    .line 84
    .line 85
    const-string v9, "__DOWNLOAD_PARAM_ERROR__"

    .line 86
    .line 87
    const-string v10, "__DOWNLOAD_PARAM_ERROR__"

    .line 88
    .line 89
    invoke-virtual/range {v7 .. v13}, LF5/b;->e(ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, LB/d;->L()LB/d;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, LB/d;->M()LI7/i;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2, v0}, LI7/i;->R(I)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_1
    sget-object v0, LI7/g;->e:Landroid/content/Context;

    .line 105
    .line 106
    if-nez v0, :cond_2

    .line 107
    .line 108
    sput-object p1, LI7/g;->e:Landroid/content/Context;

    .line 109
    .line 110
    :cond_2
    sget-object v0, LI7/g;->e:Landroid/content/Context;

    .line 111
    .line 112
    const-string v7, "localIpAddress"

    .line 113
    .line 114
    const-string v8, "macAddress"

    .line 115
    .line 116
    const-string v9, "unisdkDeviceId"

    .line 117
    .line 118
    const-string v10, "transId"

    .line 119
    .line 120
    const-string v11, "udid"

    .line 121
    .line 122
    const-string v12, "imsi"

    .line 123
    .line 124
    const-string v13, "imei"

    .line 125
    .line 126
    const-string v14, "DownloadProxy [getUniqueData] resultString="

    .line 127
    .line 128
    const-string v15, "StrUtil [getUniqueData] start"

    .line 129
    .line 130
    move-object/from16 v16, v6

    .line 131
    .line 132
    const-string v6, "StrUtil"

    .line 133
    .line 134
    invoke-static {v6, v15}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    const-string v15, "methodId"

    .line 138
    .line 139
    if-nez v0, :cond_3

    .line 140
    .line 141
    const-string v0, "StrUtil [getUniqueData] context error"

    .line 142
    .line 143
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-object/from16 v17, v4

    .line 147
    .line 148
    goto/16 :goto_2

    .line 149
    .line 150
    :cond_3
    invoke-static {}, Lcom/netease/ntunisdk/modules/api/ModulesManager;->getInst()Lcom/netease/ntunisdk/modules/api/ModulesManager;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-virtual {v6, v0}, Lcom/netease/ntunisdk/modules/api/ModulesManager;->init(Landroid/content/Context;)V

    .line 155
    .line 156
    .line 157
    new-instance v0, Lorg/json/JSONObject;

    .line 158
    .line 159
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 160
    .line 161
    .line 162
    :try_start_0
    const-string v6, "getDeviceBaseInfo"

    .line 163
    .line 164
    invoke-virtual {v0, v15, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 165
    .line 166
    .line 167
    const-string v6, "isNoAndroidId"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 168
    .line 169
    move-object/from16 v17, v4

    .line 170
    .line 171
    const/4 v4, 0x0

    .line 172
    :try_start_1
    invoke-virtual {v0, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 173
    .line 174
    .line 175
    invoke-static {}, Lcom/netease/ntunisdk/modules/api/ModulesManager;->getInst()Lcom/netease/ntunisdk/modules/api/ModulesManager;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    const-string v4, "crashhunter"

    .line 180
    .line 181
    move-object/from16 v18, v0

    .line 182
    .line 183
    const-string v0, "deviceInfo"

    .line 184
    .line 185
    invoke-virtual/range {v18 .. v18}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v6, v4, v0, v2}, Lcom/netease/ntunisdk/modules/api/ModulesManager;->extendFunc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    new-instance v2, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-static {v5, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    new-instance v2, Lorg/json/JSONObject;

    .line 209
    .line 210
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_4

    .line 218
    .line 219
    invoke-static {}, LI7/a;->b()LI7/a;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    goto :goto_0

    .line 230
    :catch_0
    move-exception v0

    .line 231
    goto :goto_1

    .line 232
    :cond_4
    :goto_0
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_5

    .line 237
    .line 238
    invoke-static {}, LI7/a;->b()LI7/a;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    iput-object v4, v0, LI7/a;->j:Ljava/lang/Object;

    .line 247
    .line 248
    :cond_5
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_6

    .line 253
    .line 254
    invoke-static {}, LI7/a;->b()LI7/a;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    iput-object v4, v0, LI7/a;->k:Ljava/lang/Object;

    .line 263
    .line 264
    :cond_6
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_7

    .line 269
    .line 270
    invoke-static {}, LI7/a;->b()LI7/a;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    iput-object v4, v0, LI7/a;->l:Ljava/lang/Object;

    .line 279
    .line 280
    :cond_7
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_8

    .line 285
    .line 286
    invoke-static {}, LI7/a;->b()LI7/a;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    :cond_8
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_9

    .line 301
    .line 302
    invoke-static {}, LI7/a;->b()LI7/a;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    :cond_9
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_a

    .line 317
    .line 318
    invoke-static {}, LI7/a;->b()LI7/a;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 326
    .line 327
    .line 328
    goto :goto_2

    .line 329
    :catch_1
    move-exception v0

    .line 330
    move-object/from16 v17, v4

    .line 331
    .line 332
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 333
    .line 334
    .line 335
    new-instance v2, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    const-string v4, "DownloadProxy [getUniqueData] Exception="

    .line 338
    .line 339
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 354
    .line 355
    .line 356
    :cond_a
    :goto_2
    iget-object v0, v1, LI7/g;->b:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v0, LN7/a;

    .line 359
    .line 360
    if-nez v0, :cond_b

    .line 361
    .line 362
    iput-object v3, v1, LI7/g;->b:Ljava/lang/Object;

    .line 363
    .line 364
    :cond_b
    const-string v0, "LogUtils [containLogFile] start"

    .line 365
    .line 366
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 367
    .line 368
    .line 369
    sget-boolean v0, LU7/b;->c:Z

    .line 370
    .line 371
    const/4 v2, 0x1

    .line 372
    if-nez v0, :cond_12

    .line 373
    .line 374
    sget-object v0, LI7/g;->e:Landroid/content/Context;

    .line 375
    .line 376
    if-eqz v0, :cond_12

    .line 377
    .line 378
    const/4 v3, 0x0

    .line 379
    invoke-virtual {v0, v3}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    if-eqz v0, :cond_12

    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    if-eqz v4, :cond_12

    .line 390
    .line 391
    new-instance v4, Ljava/io/File;

    .line 392
    .line 393
    new-instance v6, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    const-string v0, "/android_download_log/download_result.txt"

    .line 406
    .line 407
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    invoke-direct {v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    if-nez v6, :cond_c

    .line 426
    .line 427
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 432
    .line 433
    .line 434
    :cond_c
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    if-eqz v4, :cond_12

    .line 439
    .line 440
    const-string v4, "LogUtils mContainLogFile true"

    .line 441
    .line 442
    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 443
    .line 444
    .line 445
    sput-boolean v2, LU7/b;->c:Z

    .line 446
    .line 447
    invoke-static {}, LE0/k;->u()LE0/k;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    invoke-static {}, LI7/g;->v()LI7/g;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    const-string v6, "StorageToFileProxy [init] IOException="

    .line 458
    .line 459
    const-string v7, "StorageToFileProxy [init] FileNotFoundException="

    .line 460
    .line 461
    const-string v8, "StorageToFileProxy [init] start"

    .line 462
    .line 463
    invoke-static {v8}, LU7/b;->l(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    sget-object v8, LI7/g;->e:Landroid/content/Context;

    .line 467
    .line 468
    if-nez v8, :cond_d

    .line 469
    .line 470
    const-string v0, "StorageToFileProxy [init] param error"

    .line 471
    .line 472
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    goto/16 :goto_7

    .line 476
    .line 477
    :cond_d
    invoke-virtual {v8, v3}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    if-eqz v3, :cond_11

    .line 482
    .line 483
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 484
    .line 485
    .line 486
    move-result v8

    .line 487
    if-eqz v8, :cond_11

    .line 488
    .line 489
    new-instance v8, Ljava/io/File;

    .line 490
    .line 491
    new-instance v9, Ljava/lang/StringBuilder;

    .line 492
    .line 493
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-direct {v8, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    iput-object v8, v4, LE0/k;->d:Ljava/lang/Object;

    .line 514
    .line 515
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    if-eqz v0, :cond_e

    .line 520
    .line 521
    iget-object v0, v4, LE0/k;->d:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v0, Ljava/io/File;

    .line 524
    .line 525
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 526
    .line 527
    .line 528
    :cond_e
    iget-object v0, v4, LE0/k;->d:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v0, Ljava/io/File;

    .line 531
    .line 532
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    if-nez v0, :cond_f

    .line 537
    .line 538
    :try_start_2
    iget-object v0, v4, LE0/k;->d:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v0, Ljava/io/File;

    .line 541
    .line 542
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 543
    .line 544
    .line 545
    goto :goto_3

    .line 546
    :catch_2
    move-exception v0

    .line 547
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 548
    .line 549
    .line 550
    :cond_f
    :goto_3
    :try_start_3
    new-instance v0, Ljava/io/BufferedWriter;

    .line 551
    .line 552
    new-instance v3, Ljava/io/OutputStreamWriter;

    .line 553
    .line 554
    new-instance v8, Ljava/io/FileOutputStream;

    .line 555
    .line 556
    iget-object v9, v4, LE0/k;->d:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v9, Ljava/io/File;

    .line 559
    .line 560
    invoke-direct {v8, v9, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 561
    .line 562
    .line 563
    invoke-static {v9, v8, v2}, LM3/w;->U(Ljava/io/File;Ljava/io/FileOutputStream;Z)Ljava/io/FileOutputStream;

    .line 564
    .line 565
    .line 566
    move-result-object v8

    .line 567
    invoke-direct {v3, v8}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 568
    .line 569
    .line 570
    invoke-direct {v0, v3}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 571
    .line 572
    .line 573
    iput-object v0, v4, LE0/k;->e:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 574
    .line 575
    :try_start_4
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->flush()V

    .line 576
    .line 577
    .line 578
    iget-object v0, v4, LE0/k;->e:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v0, Ljava/io/BufferedWriter;

    .line 581
    .line 582
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 583
    .line 584
    .line 585
    goto/16 :goto_7

    .line 586
    .line 587
    :catch_3
    move-exception v0

    .line 588
    new-instance v3, Ljava/lang/StringBuilder;

    .line 589
    .line 590
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    invoke-static {v3}, LU7/b;->l(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 608
    .line 609
    .line 610
    goto :goto_7

    .line 611
    :catchall_0
    move-exception v0

    .line 612
    move-object v2, v0

    .line 613
    goto :goto_5

    .line 614
    :catch_4
    move-exception v0

    .line 615
    :try_start_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 616
    .line 617
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v7

    .line 624
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    invoke-static {v3}, LU7/b;->l(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 635
    .line 636
    .line 637
    iget-object v0, v4, LE0/k;->e:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v0, Ljava/io/BufferedWriter;

    .line 640
    .line 641
    if-eqz v0, :cond_11

    .line 642
    .line 643
    :try_start_6
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->flush()V

    .line 644
    .line 645
    .line 646
    iget-object v0, v4, LE0/k;->e:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v0, Ljava/io/BufferedWriter;

    .line 649
    .line 650
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 651
    .line 652
    .line 653
    goto :goto_7

    .line 654
    :catch_5
    move-exception v0

    .line 655
    new-instance v3, Ljava/lang/StringBuilder;

    .line 656
    .line 657
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    goto :goto_4

    .line 661
    :goto_5
    iget-object v0, v4, LE0/k;->e:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v0, Ljava/io/BufferedWriter;

    .line 664
    .line 665
    if-eqz v0, :cond_10

    .line 666
    .line 667
    :try_start_7
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->flush()V

    .line 668
    .line 669
    .line 670
    iget-object v0, v4, LE0/k;->e:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast v0, Ljava/io/BufferedWriter;

    .line 673
    .line 674
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    .line 675
    .line 676
    .line 677
    goto :goto_6

    .line 678
    :catch_6
    move-exception v0

    .line 679
    new-instance v3, Ljava/lang/StringBuilder;

    .line 680
    .line 681
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v4

    .line 688
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    invoke-static {v3}, LU7/b;->l(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 699
    .line 700
    .line 701
    :cond_10
    :goto_6
    throw v2

    .line 702
    :cond_11
    :goto_7
    invoke-static {}, LE0/k;->u()LE0/k;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    const-string v3, "StorageToFileProxy [start] start"

    .line 710
    .line 711
    invoke-static {v3}, LU7/b;->l(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    iget-boolean v3, v0, LE0/k;->a:Z

    .line 715
    .line 716
    if-nez v3, :cond_12

    .line 717
    .line 718
    iput-boolean v2, v0, LE0/k;->a:Z

    .line 719
    .line 720
    new-instance v3, Ljava/lang/Thread;

    .line 721
    .line 722
    new-instance v4, LA2/b;

    .line 723
    .line 724
    const/16 v6, 0x11

    .line 725
    .line 726
    invoke-direct {v4, v6, v0}, LA2/b;-><init>(ILjava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    invoke-direct {v3, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 733
    .line 734
    .line 735
    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 736
    .line 737
    const-string v3, "LogUtils [containLogFile] mContainLogFile="

    .line 738
    .line 739
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    sget-boolean v3, LU7/b;->c:Z

    .line 743
    .line 744
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 752
    .line 753
    .line 754
    sget-boolean v0, LU7/b;->c:Z

    .line 755
    .line 756
    sput-boolean v0, LI7/i;->t0:Z

    .line 757
    .line 758
    move-object/from16 v3, p2

    .line 759
    .line 760
    invoke-virtual {v3, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 761
    .line 762
    .line 763
    move-result v0

    .line 764
    if-eqz v0, :cond_1d

    .line 765
    .line 766
    :try_start_8
    invoke-virtual {v3, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    new-instance v4, Ljava/lang/StringBuilder;

    .line 771
    .line 772
    move-object/from16 v5, v17

    .line 773
    .line 774
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    invoke-static {v4}, LU7/b;->l(Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    const-string v4, "downloadqueueclear"

    .line 788
    .line 789
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    move-result v4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    .line 793
    const-string v5, "downloadid"

    .line 794
    .line 795
    if-eqz v4, :cond_17

    .line 796
    .line 797
    :try_start_9
    const-string v0, "DownloadProxy [downloadFunc] TaskManager clear"

    .line 798
    .line 799
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    invoke-static {}, LI7/d;->d()LI7/d;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    iget-object v3, v0, LI7/d;->c:Ljava/lang/Object;

    .line 807
    .line 808
    if-nez v3, :cond_13

    .line 809
    .line 810
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 811
    .line 812
    .line 813
    move-result v3

    .line 814
    if-lez v3, :cond_14

    .line 815
    .line 816
    :cond_13
    iput-boolean v2, v0, LI7/d;->b:Z

    .line 817
    .line 818
    :cond_14
    invoke-static {}, LI7/d;->d()LI7/d;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    iget-object v0, v0, LI7/d;->c:Ljava/lang/Object;

    .line 823
    .line 824
    if-eqz v0, :cond_16

    .line 825
    .line 826
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 827
    .line 828
    .line 829
    move-result v2

    .line 830
    if-lez v2, :cond_16

    .line 831
    .line 832
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    :cond_15
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 837
    .line 838
    .line 839
    move-result v2

    .line 840
    if-eqz v2, :cond_16

    .line 841
    .line 842
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    check-cast v2, Lorg/json/JSONObject;

    .line 847
    .line 848
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 849
    .line 850
    .line 851
    move-result v3

    .line 852
    if-eqz v3, :cond_15

    .line 853
    .line 854
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v11

    .line 858
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 859
    .line 860
    .line 861
    invoke-static {}, LN7/b;->a()LF5/b;

    .line 862
    .line 863
    .line 864
    move-result-object v6

    .line 865
    const-string v8, "__DOWNLOAD_QUEUE_CLEAR__"

    .line 866
    .line 867
    const-string v9, "__DOWNLOAD_QUEUE_CLEAR__"

    .line 868
    .line 869
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->getBytes()[B

    .line 870
    .line 871
    .line 872
    move-result-object v10

    .line 873
    const-string v13, ""

    .line 874
    .line 875
    const/4 v7, 0x0

    .line 876
    move-object v12, v11

    .line 877
    invoke-virtual/range {v6 .. v13}, LF5/b;->g(ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    goto :goto_8

    .line 881
    :catch_7
    move-exception v0

    .line 882
    goto/16 :goto_a

    .line 883
    .line 884
    :cond_16
    invoke-static {}, LI7/d;->d()LI7/d;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    invoke-virtual {v0}, LI7/d;->b()V

    .line 889
    .line 890
    .line 891
    goto/16 :goto_b

    .line 892
    .line 893
    :cond_17
    const-string v2, "downloadcancel"

    .line 894
    .line 895
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    move-result v2

    .line 899
    if-eqz v2, :cond_19

    .line 900
    .line 901
    const-string v0, "DownloadProxy [downloadFunc] downloadcancel"

    .line 902
    .line 903
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    invoke-static {}, LB/d;->L()LB/d;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    if-eqz v0, :cond_18

    .line 915
    .line 916
    invoke-static {}, LB/d;->L()LB/d;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    const/4 v2, 0x2

    .line 925
    invoke-virtual {v0, v2}, LI7/i;->R(I)V

    .line 926
    .line 927
    .line 928
    :cond_18
    invoke-static {}, LI7/g;->H()V

    .line 929
    .line 930
    .line 931
    goto/16 :goto_b

    .line 932
    .line 933
    :cond_19
    const-string v2, "downloadversion"

    .line 934
    .line 935
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    move-result v2

    .line 939
    if-eqz v2, :cond_1a

    .line 940
    .line 941
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 942
    .line 943
    .line 944
    invoke-static {}, LN7/b;->a()LF5/b;

    .line 945
    .line 946
    .line 947
    move-result-object v6

    .line 948
    const-string v8, "2.8.2"

    .line 949
    .line 950
    const-string v9, ""

    .line 951
    .line 952
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->getBytes()[B

    .line 953
    .line 954
    .line 955
    move-result-object v10

    .line 956
    const-string v11, "0"

    .line 957
    .line 958
    const-string v12, ""

    .line 959
    .line 960
    const-string v13, ""

    .line 961
    .line 962
    const/4 v7, 0x0

    .line 963
    invoke-virtual/range {v6 .. v13}, LF5/b;->g(ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 964
    .line 965
    .line 966
    goto/16 :goto_b

    .line 967
    .line 968
    :cond_1a
    const-string v2, "cleancache"

    .line 969
    .line 970
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    move-result v0

    .line 974
    if-eqz v0, :cond_1c

    .line 975
    .line 976
    const-string v0, "DownloadProxy [downloadFunc] cleancache"

    .line 977
    .line 978
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 982
    .line 983
    .line 984
    move-result v0

    .line 985
    if-eqz v0, :cond_1d

    .line 986
    .line 987
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    if-eqz v0, :cond_1d

    .line 992
    .line 993
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 994
    .line 995
    .line 996
    move-result v2

    .line 997
    if-lez v2, :cond_1d

    .line 998
    .line 999
    const/4 v15, 0x0

    .line 1000
    :goto_9
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 1001
    .line 1002
    .line 1003
    move-result v2

    .line 1004
    if-ge v15, v2, :cond_1d

    .line 1005
    .line 1006
    invoke-virtual {v0, v15}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v2

    .line 1010
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v3

    .line 1014
    if-nez v3, :cond_1b

    .line 1015
    .line 1016
    sget-object v3, LI7/g;->e:Landroid/content/Context;

    .line 1017
    .line 1018
    invoke-static {v3, v2}, LI7/g;->p(Landroid/content/Context;Ljava/lang/String;)V

    .line 1019
    .line 1020
    .line 1021
    :cond_1b
    add-int/lit8 v15, v15, 0x1

    .line 1022
    .line 1023
    goto :goto_9

    .line 1024
    :cond_1c
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    iget-object v2, v1, LI7/g;->b:Ljava/lang/Object;

    .line 1029
    .line 1030
    check-cast v2, LN7/a;

    .line 1031
    .line 1032
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1033
    .line 1034
    .line 1035
    const-string v0, "\u521d\u59cb\u5316\u56de\u8c03\u76d1\u542c\u5668"

    .line 1036
    .line 1037
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 1038
    .line 1039
    .line 1040
    sput-object v2, LN7/b;->b:LN7/a;

    .line 1041
    .line 1042
    new-instance v0, Ljava/util/ArrayList;

    .line 1043
    .line 1044
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1045
    .line 1046
    .line 1047
    sput-object v0, LN7/b;->l:Ljava/util/ArrayList;

    .line 1048
    .line 1049
    const-string v0, "DownloadProxy [downloadFunc] put"

    .line 1050
    .line 1051
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 1052
    .line 1053
    .line 1054
    invoke-static {}, LI7/d;->d()LI7/d;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    invoke-virtual {v0, v3}, LI7/d;->e(Lorg/json/JSONObject;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    .line 1059
    .line 1060
    .line 1061
    goto :goto_b

    .line 1062
    :goto_a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1063
    .line 1064
    const-string v3, "DownloadProxy [downloadFunc] Exception ="

    .line 1065
    .line 1066
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v3

    .line 1073
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v2

    .line 1080
    invoke-static {v2}, LU7/b;->t(Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1084
    .line 1085
    .line 1086
    :cond_1d
    :goto_b
    return-void
.end method

.method public t(Lt4/h;Lo4/a;Lu4/i;Lu4/g;)Lo4/b;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v1, Lt4/h;->j:Lt4/b;

    .line 10
    .line 11
    iget-object v5, v1, Lt4/h;->s:Lu4/d;

    .line 12
    .line 13
    iget-object v6, v1, Lt4/h;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iget-boolean v4, v4, Lt4/b;->a:Z

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    :cond_0
    move-object v2, v7

    .line 21
    goto/16 :goto_13

    .line 22
    .line 23
    :cond_1
    iget-object v4, v0, LI7/g;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Ld4/s;

    .line 26
    .line 27
    invoke-virtual {v4}, Ld4/s;->d()Lo4/c;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    invoke-virtual {v4, v2}, Lo4/c;->a(Lo4/a;)Lo4/b;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move-object v4, v7

    .line 39
    :goto_0
    if-eqz v4, :cond_0

    .line 40
    .line 41
    iget-object v8, v4, Lo4/b;->a:Ld4/k;

    .line 42
    .line 43
    iget-object v9, v0, LI7/g;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v9, LU7/e;

    .line 46
    .line 47
    instance-of v10, v8, Ld4/a;

    .line 48
    .line 49
    if-eqz v10, :cond_3

    .line 50
    .line 51
    move-object v10, v8

    .line 52
    check-cast v10, Ld4/a;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    move-object v10, v7

    .line 56
    :goto_1
    if-nez v10, :cond_4

    .line 57
    .line 58
    const/4 v10, 0x1

    .line 59
    goto :goto_2

    .line 60
    :cond_4
    iget-object v10, v10, Ld4/a;->a:Landroid/graphics/Bitmap;

    .line 61
    .line 62
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    if-nez v10, :cond_5

    .line 67
    .line 68
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 69
    .line 70
    :cond_5
    invoke-static {v1, v10}, LU3/e;->w(Lt4/h;Landroid/graphics/Bitmap$Config;)Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    :goto_2
    const-string v13, "MemoryCacheService"

    .line 75
    .line 76
    if-nez v10, :cond_7

    .line 77
    .line 78
    if-eqz v9, :cond_6

    .line 79
    .line 80
    sget-object v1, Ly4/g;->b:Ly4/g;

    .line 81
    .line 82
    iget-object v2, v9, LU7/e;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Ly4/g;

    .line 85
    .line 86
    invoke-virtual {v2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-gtz v2, :cond_6

    .line 91
    .line 92
    new-instance v2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v3, ": Cached bitmap is hardware-backed, which is incompatible with the request."

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v9, v13, v1, v2, v7}, LU7/e;->Q(Ljava/lang/String;Ly4/g;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :cond_6
    :goto_3
    move-object v8, v4

    .line 113
    move-object v2, v7

    .line 114
    :goto_4
    const/4 v11, 0x0

    .line 115
    goto/16 :goto_12

    .line 116
    .line 117
    :cond_7
    iget-object v2, v2, Lo4/a;->b:Ljava/util/Map;

    .line 118
    .line 119
    const-string v10, "coil#size"

    .line 120
    .line 121
    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Ljava/lang/String;

    .line 126
    .line 127
    const-string v10, ") does not exactly match the target size ("

    .line 128
    .line 129
    const-string v14, ")."

    .line 130
    .line 131
    const-string v15, ": Memory cached image\'s size ("

    .line 132
    .line 133
    if-eqz v2, :cond_a

    .line 134
    .line 135
    invoke-virtual {v3}, Lu4/i;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_9

    .line 144
    .line 145
    :cond_8
    :goto_5
    move-object v8, v4

    .line 146
    const/4 v11, 0x1

    .line 147
    goto/16 :goto_11

    .line 148
    .line 149
    :cond_9
    if-eqz v9, :cond_6

    .line 150
    .line 151
    sget-object v1, Ly4/g;->b:Ly4/g;

    .line 152
    .line 153
    iget-object v5, v9, LU7/e;->a:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v5, Ly4/g;

    .line 156
    .line 157
    invoke-virtual {v5, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-gtz v5, :cond_6

    .line 162
    .line 163
    new-instance v5, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v9, v13, v1, v2, v7}, LU7/e;->Q(Ljava/lang/String;Ly4/g;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_a
    iget-object v2, v4, Lo4/b;->b:Ljava/util/Map;

    .line 195
    .line 196
    const-string v12, "coil#is_sampled"

    .line 197
    .line 198
    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    instance-of v12, v2, Ljava/lang/Boolean;

    .line 203
    .line 204
    if-eqz v12, :cond_b

    .line 205
    .line 206
    check-cast v2, Ljava/lang/Boolean;

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_b
    move-object v2, v7

    .line 210
    :goto_6
    if-eqz v2, :cond_c

    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    goto :goto_7

    .line 217
    :cond_c
    const/4 v2, 0x0

    .line 218
    :goto_7
    if-nez v2, :cond_d

    .line 219
    .line 220
    sget-object v2, Lu4/i;->c:Lu4/i;

    .line 221
    .line 222
    invoke-static {v3, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-nez v2, :cond_8

    .line 227
    .line 228
    sget-object v2, Lu4/d;->b:Lu4/d;

    .line 229
    .line 230
    if-ne v5, v2, :cond_d

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_d
    invoke-interface {v8}, Ld4/k;->m()I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    invoke-interface {v8}, Ld4/k;->l()I

    .line 238
    .line 239
    .line 240
    move-result v12

    .line 241
    instance-of v8, v8, Ld4/a;

    .line 242
    .line 243
    if-eqz v8, :cond_e

    .line 244
    .line 245
    sget-object v8, Lt4/j;->b:Ld4/i;

    .line 246
    .line 247
    invoke-static {v1, v8}, Ld4/n;->e(Lt4/h;Ld4/i;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    check-cast v1, Lu4/i;

    .line 252
    .line 253
    goto :goto_8

    .line 254
    :cond_e
    sget-object v1, Lu4/i;->c:Lu4/i;

    .line 255
    .line 256
    :goto_8
    iget-object v8, v3, Lu4/i;->a:Lu4/c;

    .line 257
    .line 258
    instance-of v7, v8, Lu4/a;

    .line 259
    .line 260
    if-eqz v7, :cond_f

    .line 261
    .line 262
    check-cast v8, Lu4/a;

    .line 263
    .line 264
    iget v7, v8, Lu4/a;->a:I

    .line 265
    .line 266
    goto :goto_9

    .line 267
    :cond_f
    const v7, 0x7fffffff

    .line 268
    .line 269
    .line 270
    :goto_9
    iget-object v8, v1, Lu4/i;->a:Lu4/c;

    .line 271
    .line 272
    instance-of v11, v8, Lu4/a;

    .line 273
    .line 274
    if-eqz v11, :cond_10

    .line 275
    .line 276
    check-cast v8, Lu4/a;

    .line 277
    .line 278
    iget v8, v8, Lu4/a;->a:I

    .line 279
    .line 280
    goto :goto_a

    .line 281
    :cond_10
    const v8, 0x7fffffff

    .line 282
    .line 283
    .line 284
    :goto_a
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    iget-object v3, v3, Lu4/i;->b:Lu4/c;

    .line 289
    .line 290
    instance-of v8, v3, Lu4/a;

    .line 291
    .line 292
    if-eqz v8, :cond_11

    .line 293
    .line 294
    check-cast v3, Lu4/a;

    .line 295
    .line 296
    iget v3, v3, Lu4/a;->a:I

    .line 297
    .line 298
    goto :goto_b

    .line 299
    :cond_11
    const v3, 0x7fffffff

    .line 300
    .line 301
    .line 302
    :goto_b
    iget-object v1, v1, Lu4/i;->b:Lu4/c;

    .line 303
    .line 304
    instance-of v8, v1, Lu4/a;

    .line 305
    .line 306
    if-eqz v8, :cond_12

    .line 307
    .line 308
    check-cast v1, Lu4/a;

    .line 309
    .line 310
    iget v1, v1, Lu4/a;->a:I

    .line 311
    .line 312
    goto :goto_c

    .line 313
    :cond_12
    const v1, 0x7fffffff

    .line 314
    .line 315
    .line 316
    :goto_c
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    move-object v8, v4

    .line 321
    int-to-double v3, v7

    .line 322
    move-wide/from16 p2, v3

    .line 323
    .line 324
    int-to-double v3, v2

    .line 325
    div-double v3, p2, v3

    .line 326
    .line 327
    move-wide/from16 p2, v3

    .line 328
    .line 329
    int-to-double v3, v1

    .line 330
    move-wide/from16 v17, v3

    .line 331
    .line 332
    int-to-double v3, v12

    .line 333
    div-double v3, v17, v3

    .line 334
    .line 335
    const v11, 0x7fffffff

    .line 336
    .line 337
    .line 338
    if-eq v7, v11, :cond_13

    .line 339
    .line 340
    if-eq v1, v11, :cond_13

    .line 341
    .line 342
    move-object/from16 v11, p4

    .line 343
    .line 344
    goto :goto_d

    .line 345
    :cond_13
    sget-object v11, Lu4/g;->b:Lu4/g;

    .line 346
    .line 347
    :goto_d
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 348
    .line 349
    .line 350
    move-result v11

    .line 351
    if-eqz v11, :cond_16

    .line 352
    .line 353
    const/4 v0, 0x1

    .line 354
    if-ne v11, v0, :cond_15

    .line 355
    .line 356
    cmpg-double v0, p2, v3

    .line 357
    .line 358
    if-gez v0, :cond_14

    .line 359
    .line 360
    sub-int v0, v7, v2

    .line 361
    .line 362
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    :goto_e
    move-wide/from16 v3, p2

    .line 367
    .line 368
    :goto_f
    const/4 v11, 0x1

    .line 369
    goto :goto_10

    .line 370
    :cond_14
    sub-int v0, v1, v12

    .line 371
    .line 372
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    goto :goto_f

    .line 377
    :cond_15
    new-instance v0, LK4/a;

    .line 378
    .line 379
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 380
    .line 381
    .line 382
    throw v0

    .line 383
    :cond_16
    cmpl-double v0, p2, v3

    .line 384
    .line 385
    if-lez v0, :cond_17

    .line 386
    .line 387
    sub-int v0, v7, v2

    .line 388
    .line 389
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    goto :goto_e

    .line 394
    :cond_17
    sub-int v0, v1, v12

    .line 395
    .line 396
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    goto :goto_f

    .line 401
    :goto_10
    if-gt v0, v11, :cond_18

    .line 402
    .line 403
    goto :goto_11

    .line 404
    :cond_18
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 409
    .line 410
    const-string v5, ", "

    .line 411
    .line 412
    if-eqz v0, :cond_1c

    .line 413
    .line 414
    if-ne v0, v11, :cond_1b

    .line 415
    .line 416
    cmpg-double v0, v3, v16

    .line 417
    .line 418
    if-gtz v0, :cond_19

    .line 419
    .line 420
    goto :goto_11

    .line 421
    :cond_19
    if-eqz v9, :cond_1a

    .line 422
    .line 423
    sget-object v0, Ly4/g;->b:Ly4/g;

    .line 424
    .line 425
    iget-object v3, v9, LU7/e;->a:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v3, Ly4/g;

    .line 428
    .line 429
    invoke-virtual {v3, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    if-gtz v3, :cond_1a

    .line 434
    .line 435
    new-instance v3, Ljava/lang/StringBuilder;

    .line 436
    .line 437
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    const-string v2, ") is smaller than the target size ("

    .line 456
    .line 457
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    const/4 v2, 0x0

    .line 477
    invoke-virtual {v9, v13, v0, v1, v2}, LU7/e;->Q(Ljava/lang/String;Ly4/g;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 478
    .line 479
    .line 480
    goto/16 :goto_4

    .line 481
    .line 482
    :cond_1a
    const/4 v2, 0x0

    .line 483
    goto/16 :goto_4

    .line 484
    .line 485
    :cond_1b
    new-instance v0, LK4/a;

    .line 486
    .line 487
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 488
    .line 489
    .line 490
    throw v0

    .line 491
    :cond_1c
    cmpg-double v0, v3, v16

    .line 492
    .line 493
    if-nez v0, :cond_1d

    .line 494
    .line 495
    :goto_11
    const/4 v2, 0x0

    .line 496
    goto :goto_12

    .line 497
    :cond_1d
    if-eqz v9, :cond_1a

    .line 498
    .line 499
    sget-object v0, Ly4/g;->b:Ly4/g;

    .line 500
    .line 501
    iget-object v3, v9, LU7/e;->a:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v3, Ly4/g;

    .line 504
    .line 505
    invoke-virtual {v3, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    if-gtz v3, :cond_1a

    .line 510
    .line 511
    new-instance v3, Ljava/lang/StringBuilder;

    .line 512
    .line 513
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    const/4 v2, 0x0

    .line 551
    invoke-virtual {v9, v13, v0, v1, v2}, LU7/e;->Q(Ljava/lang/String;Ly4/g;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 552
    .line 553
    .line 554
    goto/16 :goto_4

    .line 555
    .line 556
    :goto_12
    if-eqz v11, :cond_1e

    .line 557
    .line 558
    return-object v8

    .line 559
    :cond_1e
    :goto_13
    return-object v2
.end method

.method public u()Z
    .locals 3

    .line 1
    const-string v0, "enable"

    .line 2
    .line 3
    iget-object v1, p0, LI7/g;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lorg/json/JSONObject;

    .line 6
    .line 7
    const-string v2, "measure"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    :try_start_0
    iget-object v1, p0, LI7/g;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    return v0

    .line 36
    :catch_0
    move-exception v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    .line 39
    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    return v0
.end method

.method public y()I
    .locals 4

    .line 1
    const-string v0, "interval"

    .line 2
    .line 3
    iget-object v1, p0, LI7/g;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lorg/json/JSONObject;

    .line 6
    .line 7
    const-string v2, "measure"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    :try_start_0
    iget-object v1, p0, LI7/g;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    :try_start_1
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v0

    .line 38
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_1
    move-exception v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 44
    .line 45
    .line 46
    :cond_0
    :goto_0
    return v3
.end method

.method public z(Landroidx/fragment/app/Fragment;LVe/e;)Lw3/a;
    .locals 3

    .line 1
    const-string v0, "thisRef"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "property"

    .line 7
    .line 8
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, LI7/g;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p2, Lw3/a;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    return-object p2

    .line 18
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-interface {p2}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Landroidx/lifecycle/x;

    .line 27
    .line 28
    iget-object v0, p2, Landroidx/lifecycle/x;->d:Landroidx/lifecycle/o;

    .line 29
    .line 30
    sget-object v1, Landroidx/lifecycle/o;->b:Landroidx/lifecycle/o;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ltz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/C;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    new-instance v0, LX7/a;

    .line 43
    .line 44
    const/16 v1, 0xb

    .line 45
    .line 46
    invoke-direct {v0, v1, p0}, LX7/a;-><init>(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, LD9/j0;

    .line 50
    .line 51
    const/16 v2, 0x8

    .line 52
    .line 53
    invoke-direct {v1, v2, v0}, LD9/j0;-><init>(ILNe/d;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p1, v1}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, LI7/g;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p2, LNe/d;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string v0, "getLayoutInflater(...)"

    .line 68
    .line 69
    invoke-static {p1, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p2, p1}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lw3/a;

    .line 77
    .line 78
    iput-object p1, p0, LI7/g;->c:Ljava/lang/Object;

    .line 79
    .line 80
    return-object p1

    .line 81
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    iget-object p2, p2, Landroidx/lifecycle/x;->d:Landroidx/lifecycle/o;

    .line 84
    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v1, "Cannot access view bindings. View lifecycle is "

    .line 88
    .line 89
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string p2, "!"

    .line 96
    .line 97
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p1
.end method
