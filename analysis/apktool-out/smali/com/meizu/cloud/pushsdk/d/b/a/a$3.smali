.class Lcom/meizu/cloud/pushsdk/d/b/a/a$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meizu/cloud/pushsdk/d/b/a/a;->a(Ljava/lang/Long;)Ljava/util/concurrent/Callable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Long;

.field final synthetic b:Lcom/meizu/cloud/pushsdk/d/b/a/a;


# direct methods
.method public constructor <init>(Lcom/meizu/cloud/pushsdk/d/b/a/a;Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meizu/cloud/pushsdk/d/b/a/a$3;->b:Lcom/meizu/cloud/pushsdk/d/b/a/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/meizu/cloud/pushsdk/d/b/a/a$3;->a:Ljava/lang/Long;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Boolean;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/d/b/a/a$3;->b:Lcom/meizu/cloud/pushsdk/d/b/a/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/meizu/cloud/pushsdk/d/b/a/a;->c(Lcom/meizu/cloud/pushsdk/d/b/a/a;)Lcom/meizu/cloud/pushsdk/d/d/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/meizu/cloud/pushsdk/d/b/a/a$3;->a:Ljava/lang/Long;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/meizu/cloud/pushsdk/d/d/d;->a(J)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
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
    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/d/b/a/a$3;->a()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
