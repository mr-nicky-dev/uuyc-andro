.class Lcom/meizu/cloud/pushsdk/handler/a/f/a$2;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meizu/cloud/pushsdk/handler/a/f/a;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/meizu/cloud/pushsdk/handler/a/f/a;


# direct methods
.method public constructor <init>(Lcom/meizu/cloud/pushsdk/handler/a/f/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meizu/cloud/pushsdk/handler/a/f/a$2;->a:Lcom/meizu/cloud/pushsdk/handler/a/f/a;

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
    .locals 0

    .line 1
    const-string p1, "android.intent.action.USER_PRESENT"

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/meizu/cloud/pushsdk/handler/a/f/a$2;->a:Lcom/meizu/cloud/pushsdk/handler/a/f/a;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/meizu/cloud/pushsdk/handler/a/f/a;->b(Lcom/meizu/cloud/pushsdk/handler/a/f/a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
