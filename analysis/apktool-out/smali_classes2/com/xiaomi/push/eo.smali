.class public Lcom/xiaomi/push/eo;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field private static volatile a:Lcom/xiaomi/push/eo;


# instance fields
.field private a:Lcom/xiaomi/push/en;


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

.method public static a()Lcom/xiaomi/push/eo;
    .locals 2

    .line 1
    sget-object v0, Lcom/xiaomi/push/eo;->a:Lcom/xiaomi/push/eo;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/xiaomi/push/eo;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/xiaomi/push/eo;->a:Lcom/xiaomi/push/eo;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/xiaomi/push/eo;

    invoke-direct {v1}, Lcom/xiaomi/push/eo;-><init>()V

    sput-object v1, Lcom/xiaomi/push/eo;->a:Lcom/xiaomi/push/eo;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_2
    sget-object v0, Lcom/xiaomi/push/eo;->a:Lcom/xiaomi/push/eo;

    return-object v0
.end method


# virtual methods
.method public a()Lcom/xiaomi/push/en;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/xiaomi/push/eo;->a:Lcom/xiaomi/push/en;

    return-object v0
.end method

.method public a(Lcom/xiaomi/push/en;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/xiaomi/push/eo;->a:Lcom/xiaomi/push/en;

    return-void
.end method
