.class Lcom/meizu/cloud/pushsdk/d/e/a/a$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meizu/cloud/pushsdk/d/e/a/a;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/meizu/cloud/pushsdk/d/e/b;

.field final synthetic b:Lcom/meizu/cloud/pushsdk/d/e/a/a;


# direct methods
.method public constructor <init>(Lcom/meizu/cloud/pushsdk/d/e/a/a;Lcom/meizu/cloud/pushsdk/d/e/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meizu/cloud/pushsdk/d/e/a/a$1;->b:Lcom/meizu/cloud/pushsdk/d/e/a/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/meizu/cloud/pushsdk/d/e/a/a$1;->a:Lcom/meizu/cloud/pushsdk/d/e/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/d/e/a/a$1;->a:Lcom/meizu/cloud/pushsdk/d/e/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/meizu/cloud/pushsdk/d/e/b;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
