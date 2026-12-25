.class public Lcom/xiaomi/push/ce;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field private static volatile a:Lcom/xiaomi/push/ce;


# instance fields
.field private a:Landroid/content/Context;

.field private a:Lcom/xiaomi/push/ag$a;

.field private a:Lcom/xiaomi/push/ct;

.field private a:Lcom/xiaomi/push/cu;

.field private final a:Ljava/lang/String;

.field private b:Lcom/xiaomi/push/ag$a;

.field private final b:Ljava/lang/String;

.field private c:Lcom/xiaomi/push/ag$a;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "push_stat_sp"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/xiaomi/push/ce;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "upload_time"

    .line 9
    .line 10
    iput-object v0, p0, Lcom/xiaomi/push/ce;->b:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "delete_time"

    .line 13
    .line 14
    iput-object v0, p0, Lcom/xiaomi/push/ce;->c:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "check_time"

    .line 17
    .line 18
    iput-object v0, p0, Lcom/xiaomi/push/ce;->d:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v0, Lcom/xiaomi/push/cf;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/xiaomi/push/cf;-><init>(Lcom/xiaomi/push/ce;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/xiaomi/push/ce;->a:Lcom/xiaomi/push/ag$a;

    .line 26
    .line 27
    new-instance v0, Lcom/xiaomi/push/cg;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/xiaomi/push/cg;-><init>(Lcom/xiaomi/push/ce;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/xiaomi/push/ce;->b:Lcom/xiaomi/push/ag$a;

    .line 33
    .line 34
    new-instance v0, Lcom/xiaomi/push/ch;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/xiaomi/push/ch;-><init>(Lcom/xiaomi/push/ce;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/xiaomi/push/ce;->c:Lcom/xiaomi/push/ag$a;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/xiaomi/push/ce;->a:Landroid/content/Context;

    .line 42
    .line 43
    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/push/ce;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/push/ce;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static a(Landroid/content/Context;)Lcom/xiaomi/push/ce;
    .locals 2

    .line 5
    sget-object v0, Lcom/xiaomi/push/ce;->a:Lcom/xiaomi/push/ce;

    if-nez v0, :cond_1

    .line 6
    const-class v0, Lcom/xiaomi/push/ce;

    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Lcom/xiaomi/push/ce;->a:Lcom/xiaomi/push/ce;

    if-nez v1, :cond_0

    .line 8
    new-instance v1, Lcom/xiaomi/push/ce;

    invoke-direct {v1, p0}, Lcom/xiaomi/push/ce;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/xiaomi/push/ce;->a:Lcom/xiaomi/push/ce;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 9
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 10
    :cond_1
    :goto_2
    sget-object p0, Lcom/xiaomi/push/ce;->a:Lcom/xiaomi/push/ce;

    return-object p0
.end method

.method public static synthetic a(Lcom/xiaomi/push/ce;)Lcom/xiaomi/push/cu;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/xiaomi/push/ce;->a:Lcom/xiaomi/push/cu;

    return-object p0
.end method

.method public static synthetic a(Lcom/xiaomi/push/ce;)Ljava/lang/String;
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/xiaomi/push/ce;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/xiaomi/push/ce;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/xiaomi/push/ce;->b(Ljava/lang/String;)V

    return-void
.end method

.method private a()Z
    .locals 3

    .line 11
    iget-object v0, p0, Lcom/xiaomi/push/ce;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/push/service/ba;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/ba;

    move-result-object v0

    sget-object v1, Lcom/xiaomi/push/ig;->bn:Lcom/xiaomi/push/ig;

    .line 12
    invoke-virtual {v1}, Lcom/xiaomi/push/ig;->a()I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/push/service/ba;->a(IZ)Z

    move-result v0

    return v0
.end method

.method private b(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/ce;->a:Landroid/content/Context;

    const-string v1, "push_stat_sp"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {v0, p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 4
    invoke-static {v0}, Lcom/xiaomi/push/p;->a(Landroid/content/SharedPreferences$Editor;)V

    return-void
.end method

.method private c()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/ce;->a:Landroid/content/Context;

    .line 2
    .line 3
    sget-object v1, Lcom/xiaomi/push/ci;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/xiaomi/push/ce;->e:Ljava/lang/String;

    return-object v0
.end method

.method public a(Lcom/xiaomi/push/cq$a;)V
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/xiaomi/push/ce;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/push/cq;->a(Landroid/content/Context;)Lcom/xiaomi/push/cq;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xiaomi/push/cq;->a(Lcom/xiaomi/push/cq$a;)V

    return-void
.end method

.method public a(Lcom/xiaomi/push/if;)V
    .locals 2

    .line 23
    invoke-direct {p0}, Lcom/xiaomi/push/ce;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Lcom/xiaomi/push/if;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/service/ca;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 25
    :cond_1
    invoke-direct {p0}, Lcom/xiaomi/push/ce;->c()Ljava/lang/String;

    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/xiaomi/push/ce;->a:Landroid/content/Context;

    invoke-static {v1, v0, p1}, Lcom/xiaomi/push/cn;->a(Landroid/content/Context;Ljava/lang/String;Lcom/xiaomi/push/if;)Lcom/xiaomi/push/cn;

    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/ce;->a(Lcom/xiaomi/push/cq$a;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 19
    invoke-direct {p0}, Lcom/xiaomi/push/ce;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/push/ce;->a:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/xiaomi/push/cv;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/xiaomi/push/if;

    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/ce;->a(Lcom/xiaomi/push/if;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/xiaomi/push/ce;->a:Lcom/xiaomi/push/ct;

    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 16
    iget-object p3, p0, Lcom/xiaomi/push/ce;->a:Lcom/xiaomi/push/ct;

    iget-object v0, p0, Lcom/xiaomi/push/ce;->a:Landroid/content/Context;

    invoke-interface {p3, v0, p2, p1}, Lcom/xiaomi/push/ct;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 17
    :cond_0
    iget-object p3, p0, Lcom/xiaomi/push/ce;->a:Lcom/xiaomi/push/ct;

    iget-object v0, p0, Lcom/xiaomi/push/ce;->a:Landroid/content/Context;

    invoke-interface {p3, v0, p2, p1}, Lcom/xiaomi/push/ct;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/xiaomi/push/ce;->f:Ljava/lang/String;

    return-object v0
.end method
