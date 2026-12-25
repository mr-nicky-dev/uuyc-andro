.class Lcom/xiaomi/push/gm;
.super Ljava/lang/Thread;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field final synthetic a:Lcom/xiaomi/push/gl;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/gl;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/push/gm;->a:Lcom/xiaomi/push/gl;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/gm;->a:Lcom/xiaomi/push/gl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/xiaomi/push/gl;->a(Lcom/xiaomi/push/gl;)Lcom/xiaomi/push/gg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/xiaomi/push/gg;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception v0

    .line 12
    iget-object v1, p0, Lcom/xiaomi/push/gm;->a:Lcom/xiaomi/push/gl;

    .line 13
    .line 14
    const/16 v2, 0x9

    .line 15
    .line 16
    invoke-virtual {v1, v2, v0}, Lcom/xiaomi/push/gw;->c(ILjava/lang/Exception;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
