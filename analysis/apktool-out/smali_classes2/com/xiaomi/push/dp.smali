.class final Lcom/xiaomi/push/dp;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:I

.field final synthetic a:J

.field final synthetic a:Landroid/content/Context;

.field final synthetic a:Ljava/lang/String;

.field final synthetic a:Z

.field final synthetic b:I

.field final synthetic b:J

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ZJIJILjava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/push/dp;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaomi/push/dp;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/xiaomi/push/dp;->a:Z

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/xiaomi/push/dp;->a:J

    .line 8
    .line 9
    iput p6, p0, Lcom/xiaomi/push/dp;->a:I

    .line 10
    .line 11
    iput-wide p7, p0, Lcom/xiaomi/push/dp;->b:J

    .line 12
    .line 13
    iput p9, p0, Lcom/xiaomi/push/dp;->b:I

    .line 14
    .line 15
    iput-object p10, p0, Lcom/xiaomi/push/dp;->b:Ljava/lang/String;

    .line 16
    .line 17
    iput p11, p0, Lcom/xiaomi/push/dp;->c:I

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/dp;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaomi/push/dp;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/xiaomi/push/dp;->a:Z

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/xiaomi/push/dp;->a:J

    .line 8
    .line 9
    iget v5, p0, Lcom/xiaomi/push/dp;->a:I

    .line 10
    .line 11
    iget-wide v6, p0, Lcom/xiaomi/push/dp;->b:J

    .line 12
    .line 13
    iget v8, p0, Lcom/xiaomi/push/dp;->b:I

    .line 14
    .line 15
    iget-object v9, p0, Lcom/xiaomi/push/dp;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget v10, p0, Lcom/xiaomi/push/dp;->c:I

    .line 18
    .line 19
    invoke-static/range {v0 .. v10}, Lcom/xiaomi/push/do;->b(Landroid/content/Context;Ljava/lang/String;ZJIJILjava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    move-exception v0

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v2, "DisconnectStatsSP onDisconnection exception: "

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
