.class public Lcom/xiaomi/push/hz;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field private static volatile a:Lcom/xiaomi/push/hz;


# instance fields
.field private final a:Landroid/content/Context;

.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xiaomi/push/ia;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/xiaomi/push/hz;->a:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/xiaomi/push/hz;->a:Landroid/content/Context;

    .line 12
    .line 13
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/xiaomi/push/hz;
    .locals 2

    if-nez p0, :cond_0

    .line 1
    const-string p0, "[TinyDataManager]:mContext is null, TinyDataManager.getInstance(Context) failed."

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    sget-object v0, Lcom/xiaomi/push/hz;->a:Lcom/xiaomi/push/hz;

    if-nez v0, :cond_2

    .line 3
    const-class v0, Lcom/xiaomi/push/hz;

    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/xiaomi/push/hz;->a:Lcom/xiaomi/push/hz;

    if-nez v1, :cond_1

    .line 5
    new-instance v1, Lcom/xiaomi/push/hz;

    invoke-direct {v1, p0}, Lcom/xiaomi/push/hz;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/xiaomi/push/hz;->a:Lcom/xiaomi/push/hz;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 6
    :cond_1
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 7
    :cond_2
    :goto_2
    sget-object p0, Lcom/xiaomi/push/hz;->a:Lcom/xiaomi/push/hz;

    return-object p0
.end method


# virtual methods
.method public a()Lcom/xiaomi/push/ia;
    .locals 2

    .line 12
    iget-object v0, p0, Lcom/xiaomi/push/hz;->a:Ljava/util/Map;

    const-string v1, "UPLOADER_PUSH_CHANNEL"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/push/ia;

    if-eqz v0, :cond_0

    return-object v0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/hz;->a:Ljava/util/Map;

    const-string v1, "UPLOADER_HTTP"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/push/ia;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xiaomi/push/ia;",
            ">;"
        }
    .end annotation

    .line 14
    iget-object v0, p0, Lcom/xiaomi/push/hz;->a:Ljava/util/Map;

    return-object v0
.end method

.method public a(Lcom/xiaomi/push/ia;Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    .line 8
    const-string p1, "[TinyDataManager]: please do not add null mUploader to TinyDataManager."

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/b;->d(Ljava/lang/String;)V

    return-void

    .line 9
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    const-string p1, "[TinyDataManager]: can not add a provider from unkown resource."

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/b;->d(Ljava/lang/String;)V

    return-void

    .line 11
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/hz;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a(Lcom/xiaomi/push/if;Ljava/lang/String;)Z
    .locals 2

    .line 15
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 16
    const-string p1, "pkgName is null or empty, upload ClientUploadDataItem failed."

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    return v1

    .line 17
    :cond_0
    invoke-static {p1, v1}, Lcom/xiaomi/push/service/ca;->a(Lcom/xiaomi/push/if;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 18
    :cond_1
    invoke-virtual {p1}, Lcom/xiaomi/push/if;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 19
    invoke-static {}, Lcom/xiaomi/push/service/ca;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/if;->f(Ljava/lang/String;)Lcom/xiaomi/push/if;

    .line 20
    :cond_2
    invoke-virtual {p1, p2}, Lcom/xiaomi/push/if;->g(Ljava/lang/String;)Lcom/xiaomi/push/if;

    .line 21
    iget-object p2, p0, Lcom/xiaomi/push/hz;->a:Landroid/content/Context;

    invoke-static {p2, p1}, Lcom/xiaomi/push/service/cb;->a(Landroid/content/Context;Lcom/xiaomi/push/if;)V

    const/4 p1, 0x1

    return p1
.end method
