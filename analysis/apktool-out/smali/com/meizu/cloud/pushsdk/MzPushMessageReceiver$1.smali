.class Lcom/meizu/cloud/pushsdk/MzPushMessageReceiver$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meizu/cloud/pushsdk/MzPushMessageReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Landroid/content/Intent;

.field final synthetic c:Lcom/meizu/cloud/pushsdk/MzPushMessageReceiver;


# direct methods
.method public constructor <init>(Lcom/meizu/cloud/pushsdk/MzPushMessageReceiver;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meizu/cloud/pushsdk/MzPushMessageReceiver$1;->c:Lcom/meizu/cloud/pushsdk/MzPushMessageReceiver;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/meizu/cloud/pushsdk/MzPushMessageReceiver$1;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/meizu/cloud/pushsdk/MzPushMessageReceiver$1;->b:Landroid/content/Intent;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/meizu/cloud/pushsdk/MzPushMessageReceiver;->access$000()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {v0}, Lcom/meizu/cloud/pushsdk/MzPushMessageReceiver;->access$002(Z)Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/MzPushMessageReceiver$1;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/meizu/cloud/pushinternal/DebugLogger;->init(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/MzPushMessageReceiver$1;->c:Lcom/meizu/cloud/pushsdk/MzPushMessageReceiver;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/meizu/cloud/pushsdk/MzPushMessageReceiver$1;->a:Landroid/content/Context;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/meizu/cloud/pushsdk/MzPushMessageReceiver$1;->b:Landroid/content/Intent;

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lcom/meizu/cloud/pushsdk/MzPushMessageReceiver;->access$100(Lcom/meizu/cloud/pushsdk/MzPushMessageReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
