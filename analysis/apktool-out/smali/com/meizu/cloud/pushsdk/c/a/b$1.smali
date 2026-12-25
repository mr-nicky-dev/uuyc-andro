.class Lcom/meizu/cloud/pushsdk/c/a/b$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/meizu/cloud/pushsdk/c/d/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meizu/cloud/pushsdk/c/a/b;->i()Lcom/meizu/cloud/pushsdk/c/d/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/meizu/cloud/pushsdk/c/a/b;


# direct methods
.method public constructor <init>(Lcom/meizu/cloud/pushsdk/c/a/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meizu/cloud/pushsdk/c/a/b$1;->a:Lcom/meizu/cloud/pushsdk/c/a/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(JJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/c/a/b$1;->a:Lcom/meizu/cloud/pushsdk/c/a/b;

    .line 2
    .line 3
    const-wide/16 v1, 0x64

    .line 4
    .line 5
    mul-long/2addr v1, p1

    .line 6
    div-long/2addr v1, p3

    .line 7
    long-to-int v1, v1

    .line 8
    invoke-static {v0, v1}, Lcom/meizu/cloud/pushsdk/c/a/b;->a(Lcom/meizu/cloud/pushsdk/c/a/b;I)I

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/c/a/b$1;->a:Lcom/meizu/cloud/pushsdk/c/a/b;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/meizu/cloud/pushsdk/c/a/b;->b(Lcom/meizu/cloud/pushsdk/c/a/b;)Lcom/meizu/cloud/pushsdk/c/d/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/c/a/b$1;->a:Lcom/meizu/cloud/pushsdk/c/a/b;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/meizu/cloud/pushsdk/c/a/b;->a(Lcom/meizu/cloud/pushsdk/c/a/b;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/c/a/b$1;->a:Lcom/meizu/cloud/pushsdk/c/a/b;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/meizu/cloud/pushsdk/c/a/b;->b(Lcom/meizu/cloud/pushsdk/c/a/b;)Lcom/meizu/cloud/pushsdk/c/d/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/meizu/cloud/pushsdk/c/d/a;->a(JJ)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
