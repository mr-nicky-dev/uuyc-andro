.class Lcom/xiaomi/push/ai;
.super Lcom/xiaomi/push/ag$b;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field final synthetic a:Lcom/xiaomi/push/ag;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/ag;Lcom/xiaomi/push/ag$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/push/ai;->a:Lcom/xiaomi/push/ag;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/xiaomi/push/ag$b;-><init>(Lcom/xiaomi/push/ag$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/ai;->a:Lcom/xiaomi/push/ag;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/xiaomi/push/ag;->a(Lcom/xiaomi/push/ag;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/push/ai;->a:Lcom/xiaomi/push/ag;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/xiaomi/push/ag;->a(Lcom/xiaomi/push/ag;)Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lcom/xiaomi/push/ag$b;->a:Lcom/xiaomi/push/ag$a;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/xiaomi/push/ag$a;->a()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw v1
.end method
