.class Lcom/meizu/cloud/pushsdk/d/b/a/a$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meizu/cloud/pushsdk/d/b/a/a;->b(Lcom/meizu/cloud/pushsdk/c/c/i;)Ljava/util/concurrent/Callable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/meizu/cloud/pushsdk/c/c/i;

.field final synthetic b:Lcom/meizu/cloud/pushsdk/d/b/a/a;


# direct methods
.method public constructor <init>(Lcom/meizu/cloud/pushsdk/d/b/a/a;Lcom/meizu/cloud/pushsdk/c/c/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meizu/cloud/pushsdk/d/b/a/a$2;->b:Lcom/meizu/cloud/pushsdk/d/b/a/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/meizu/cloud/pushsdk/d/b/a/a$2;->a:Lcom/meizu/cloud/pushsdk/c/c/i;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/d/b/a/a$2;->b:Lcom/meizu/cloud/pushsdk/d/b/a/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/meizu/cloud/pushsdk/d/b/a/a$2;->a:Lcom/meizu/cloud/pushsdk/c/c/i;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/meizu/cloud/pushsdk/d/b/a/a;->a(Lcom/meizu/cloud/pushsdk/d/b/a/a;Lcom/meizu/cloud/pushsdk/c/c/i;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/d/b/a/a$2;->a()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
