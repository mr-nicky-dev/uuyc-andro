.class Lcom/xiaomi/push/ah;
.super Lcom/xiaomi/push/ag$b;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field final synthetic a:Lcom/xiaomi/push/ag;

.field final synthetic a:Ljava/lang/String;

.field final synthetic a:Z


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/ag;Lcom/xiaomi/push/ag$a;ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/push/ah;->a:Lcom/xiaomi/push/ag;

    .line 2
    .line 3
    iput-boolean p3, p0, Lcom/xiaomi/push/ah;->a:Z

    .line 4
    .line 5
    iput-object p4, p0, Lcom/xiaomi/push/ah;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/xiaomi/push/ag$b;-><init>(Lcom/xiaomi/push/ag$a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/xiaomi/push/ag$b;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/xiaomi/push/ah;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/xiaomi/push/ah;->a:Lcom/xiaomi/push/ag;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/xiaomi/push/ag;->a(Lcom/xiaomi/push/ag;)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/xiaomi/push/ah;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
