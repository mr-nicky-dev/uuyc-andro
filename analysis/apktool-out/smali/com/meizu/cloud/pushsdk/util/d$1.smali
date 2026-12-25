.class final Lcom/meizu/cloud/pushsdk/util/d$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meizu/cloud/pushsdk/util/d;->a(Landroid/content/Context;Landroid/content/Intent;ZLjava/util/Map;J)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Landroid/content/Intent;

.field final synthetic c:J

.field final synthetic d:Z

.field final synthetic e:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;JZLjava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meizu/cloud/pushsdk/util/d$1;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/meizu/cloud/pushsdk/util/d$1;->b:Landroid/content/Intent;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/meizu/cloud/pushsdk/util/d$1;->c:J

    .line 6
    .line 7
    iput-boolean p5, p0, Lcom/meizu/cloud/pushsdk/util/d$1;->d:Z

    .line 8
    .line 9
    iput-object p6, p0, Lcom/meizu/cloud/pushsdk/util/d$1;->e:Ljava/util/Map;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    const-string v0, "UxIPUtils"

    .line 2
    .line 3
    const-string v1, "delayed "

    .line 4
    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/meizu/cloud/pushsdk/util/d$1;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/meizu/cloud/pushsdk/util/d$1;->b:Landroid/content/Intent;

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-wide v3, p0, Lcom/meizu/cloud/pushsdk/util/d$1;->c:J

    .line 18
    .line 19
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, " ms start tracker data in mz_tracker process "

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/meizu/cloud/pushsdk/util/d$1;->b:Landroid/content/Intent;

    .line 28
    .line 29
    const-string v3, "extra_push_tracker"

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v0, v1}, Lcom/meizu/cloud/pushinternal/DebugLogger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catch_0
    move-exception v1

    .line 47
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 48
    .line 49
    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v3, "delayed startRemotePushTracker error "

    .line 53
    .line 54
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2, v0}, Lc0/c0;->u(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/util/d$1;->a:Landroid/content/Context;

    .line 61
    .line 62
    iget-boolean v1, p0, Lcom/meizu/cloud/pushsdk/util/d$1;->d:Z

    .line 63
    .line 64
    iget-object v2, p0, Lcom/meizu/cloud/pushsdk/util/d$1;->e:Ljava/util/Map;

    .line 65
    .line 66
    const-string v3, "en"

    .line 67
    .line 68
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v3, p0, Lcom/meizu/cloud/pushsdk/util/d$1;->e:Ljava/util/Map;

    .line 75
    .line 76
    invoke-static {v0, v1, v2, v3}, Lcom/meizu/cloud/pushsdk/util/d;->a(Landroid/content/Context;ZLjava/lang/String;Ljava/util/Map;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
