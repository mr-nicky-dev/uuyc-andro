.class Lcom/meizu/cloud/pushsdk/handler/a/a/a$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meizu/cloud/pushsdk/handler/a/a/a;->b(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/meizu/cloud/pushsdk/handler/a/a/a;


# direct methods
.method public constructor <init>(Lcom/meizu/cloud/pushsdk/handler/a/a/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meizu/cloud/pushsdk/handler/a/a/a$1;->a:Lcom/meizu/cloud/pushsdk/handler/a/a/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    const-string v0, "AdNotification"

    .line 2
    .line 3
    const-string v1, "ad priority valid time out"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/meizu/cloud/pushinternal/DebugLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/handler/a/a/a$1;->a:Lcom/meizu/cloud/pushsdk/handler/a/a/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/meizu/cloud/pushsdk/handler/a/a/a;->a()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
