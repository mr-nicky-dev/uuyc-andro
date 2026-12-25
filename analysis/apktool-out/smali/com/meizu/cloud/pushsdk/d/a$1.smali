.class final Lcom/meizu/cloud/pushsdk/d/a$1;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meizu/cloud/pushsdk/d/a;->a(Landroid/content/Context;Lcom/meizu/cloud/pushsdk/d/e/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/meizu/cloud/pushsdk/d/e/a;


# direct methods
.method public constructor <init>(Lcom/meizu/cloud/pushsdk/d/e/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meizu/cloud/pushsdk/d/a$1;->a:Lcom/meizu/cloud/pushsdk/d/e/a;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/meizu/cloud/pushsdk/d/f/e;->a(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string p1, "online true"

    .line 8
    .line 9
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string p2, "QuickTracker"

    .line 14
    .line 15
    const-string v0, "restart track event: %s"

    .line 16
    .line 17
    invoke-static {p2, v0, p1}, Lcom/meizu/cloud/pushsdk/d/f/c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/meizu/cloud/pushsdk/d/a$1;->a:Lcom/meizu/cloud/pushsdk/d/e/a;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/meizu/cloud/pushsdk/d/e/a;->a()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
