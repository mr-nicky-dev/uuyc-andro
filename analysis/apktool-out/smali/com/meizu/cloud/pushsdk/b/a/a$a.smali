.class Lcom/meizu/cloud/pushsdk/b/a/a$a;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/meizu/cloud/pushsdk/b/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/meizu/cloud/pushsdk/b/a/a;


# direct methods
.method private constructor <init>(Lcom/meizu/cloud/pushsdk/b/a/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meizu/cloud/pushsdk/b/a/a$a;->a:Lcom/meizu/cloud/pushsdk/b/a/a;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/meizu/cloud/pushsdk/b/a/a;Lcom/meizu/cloud/pushsdk/b/a/a$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/meizu/cloud/pushsdk/b/a/a$a;-><init>(Lcom/meizu/cloud/pushsdk/b/a/a;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string p2, "alarm.util"

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string p2, "on receive delayed task, keyword: "

    .line 19
    .line 20
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/meizu/cloud/pushsdk/b/a/a$a;->a:Lcom/meizu/cloud/pushsdk/b/a/a;

    .line 24
    .line 25
    invoke-static {p2}, Lcom/meizu/cloud/pushsdk/b/a/a;->a(Lcom/meizu/cloud/pushsdk/b/a/a;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string p2, "AlarmUtils"

    .line 37
    .line 38
    invoke-static {p2, p1}, Lcom/meizu/cloud/pushinternal/DebugLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/meizu/cloud/pushsdk/b/a/a$a;->a:Lcom/meizu/cloud/pushsdk/b/a/a;

    .line 42
    .line 43
    const/4 p2, 0x1

    .line 44
    invoke-static {p1, p2}, Lcom/meizu/cloud/pushsdk/b/a/a;->a(Lcom/meizu/cloud/pushsdk/b/a/a;Z)Z

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/meizu/cloud/pushsdk/b/a/a$a;->a:Lcom/meizu/cloud/pushsdk/b/a/a;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/meizu/cloud/pushsdk/b/a/a;->b(Lcom/meizu/cloud/pushsdk/b/a/a;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/meizu/cloud/pushsdk/b/a/a$a;->a:Lcom/meizu/cloud/pushsdk/b/a/a;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/meizu/cloud/pushsdk/b/a/a;->c(Lcom/meizu/cloud/pushsdk/b/a/a;)Ljava/lang/Runnable;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    return-void
.end method
