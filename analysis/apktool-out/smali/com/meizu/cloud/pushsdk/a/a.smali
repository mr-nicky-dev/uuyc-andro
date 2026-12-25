.class public Lcom/meizu/cloud/pushsdk/a/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;)Lcom/meizu/cloud/pushsdk/d/a/c;
    .locals 4

    .line 1
    new-instance v0, Lcom/meizu/cloud/pushsdk/d/a/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/meizu/cloud/pushsdk/d/a/c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/meizu/cloud/pushsdk/a/a;->c(Landroid/content/Context;)Lcom/meizu/cloud/pushsdk/a/b;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/a/b;->a()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/a/b;->b()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/a/b;->c()Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-lez v3, :cond_0

    .line 27
    .line 28
    const-string v3, "di"

    .line 29
    .line 30
    invoke-virtual {v0, v3, v1}, Lcom/meizu/cloud/pushsdk/d/a/c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-lez v1, :cond_1

    .line 38
    .line 39
    const-string v1, "ai"

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lcom/meizu/cloud/pushsdk/d/a/c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-lez v1, :cond_2

    .line 49
    .line 50
    const-string v1, "li"

    .line 51
    .line 52
    invoke-virtual {v0, v1, p0}, Lcom/meizu/cloud/pushsdk/d/a/c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-object v0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/meizu/cloud/pushsdk/b/c/a;->a()Lcom/meizu/cloud/pushsdk/b/c/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/meizu/cloud/pushsdk/a/a$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/meizu/cloud/pushsdk/a/a$1;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/meizu/cloud/pushsdk/b/c/a;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static c(Landroid/content/Context;)Lcom/meizu/cloud/pushsdk/a/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/meizu/cloud/pushsdk/a/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/meizu/cloud/pushsdk/a/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/meizu/cloud/pushsdk/a/b$a;->a(Landroid/content/Context;)Lcom/meizu/cloud/pushsdk/a/b$a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/a/b$a;->a()Lcom/meizu/cloud/pushsdk/a/b;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
