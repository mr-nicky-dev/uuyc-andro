.class public Lcom/meizu/cloud/pushsdk/d/f/c;
.super Ljava/lang/Object;


# static fields
.field private static a:I


# direct methods
.method private static a()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "PushTracker->"

    .line 2
    invoke-static {v0, p0}, Lu/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static varargs a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/meizu/cloud/pushsdk/d/f/c;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "|"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/meizu/cloud/pushsdk/d/f/b;)V
    .locals 0

    .line 8
    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/d/f/b;->a()I

    move-result p0

    sput p0, Lcom/meizu/cloud/pushsdk/d/f/c;->a:I

    return-void
.end method

.method public static varargs a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 9
    sget v0, Lcom/meizu/cloud/pushsdk/d/f/c;->a:I

    sget-object v1, Lcom/meizu/cloud/pushsdk/d/f/b;->b:Lcom/meizu/cloud/pushsdk/d/f/b;

    invoke-virtual {v1}, Lcom/meizu/cloud/pushsdk/d/f/b;->a()I

    move-result v1

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Lcom/meizu/cloud/pushsdk/d/f/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p2}, Lcom/meizu/cloud/pushsdk/d/f/c;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/meizu/cloud/pushinternal/DebugLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static varargs b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget v0, Lcom/meizu/cloud/pushsdk/d/f/c;->a:I

    .line 2
    .line 3
    sget-object v1, Lcom/meizu/cloud/pushsdk/d/f/b;->c:Lcom/meizu/cloud/pushsdk/d/f/b;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/meizu/cloud/pushsdk/d/f/b;->a()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lcom/meizu/cloud/pushsdk/d/f/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p1, p2}, Lcom/meizu/cloud/pushsdk/d/f/c;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p0, p1}, Lcom/meizu/cloud/pushinternal/DebugLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static varargs c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget v0, Lcom/meizu/cloud/pushsdk/d/f/c;->a:I

    .line 2
    .line 3
    sget-object v1, Lcom/meizu/cloud/pushsdk/d/f/b;->d:Lcom/meizu/cloud/pushsdk/d/f/b;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/meizu/cloud/pushsdk/d/f/b;->a()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lcom/meizu/cloud/pushsdk/d/f/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p1, p2}, Lcom/meizu/cloud/pushsdk/d/f/c;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p0, p1}, Lcom/meizu/cloud/pushinternal/DebugLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
