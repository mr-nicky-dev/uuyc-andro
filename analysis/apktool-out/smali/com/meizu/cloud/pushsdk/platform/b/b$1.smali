.class Lcom/meizu/cloud/pushsdk/platform/b/b$1;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meizu/cloud/pushsdk/platform/b/b;-><init>(Landroid/content/Context;Lcom/meizu/cloud/pushsdk/platform/a/a;Ljava/util/concurrent/ScheduledExecutorService;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/meizu/cloud/pushsdk/platform/b/b;


# direct methods
.method public constructor <init>(Lcom/meizu/cloud/pushsdk/platform/b/b;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meizu/cloud/pushsdk/platform/b/b$1;->a:Lcom/meizu/cloud/pushsdk/platform/b/b;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 0

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/meizu/cloud/pushsdk/platform/b/b$1;->a:Lcom/meizu/cloud/pushsdk/platform/b/b;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/meizu/cloud/pushsdk/platform/b/c;->m()Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
