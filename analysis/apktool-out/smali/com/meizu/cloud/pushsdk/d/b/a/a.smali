.class public Lcom/meizu/cloud/pushsdk/d/b/a/a;
.super Lcom/meizu/cloud/pushsdk/d/b/a;


# instance fields
.field private final h:Ljava/lang/String;

.field private i:Lcom/meizu/cloud/pushsdk/d/d/d;

.field private j:I


# direct methods
.method public constructor <init>(Lcom/meizu/cloud/pushsdk/d/b/a$a;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/meizu/cloud/pushsdk/d/b/a;-><init>(Lcom/meizu/cloud/pushsdk/d/b/a$a;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "a"

    .line 5
    .line 6
    iput-object p1, p0, Lcom/meizu/cloud/pushsdk/d/b/a/a;->h:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Lcom/meizu/cloud/pushsdk/d/d/a;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/meizu/cloud/pushsdk/d/b/a;->a:Landroid/content/Context;

    .line 11
    .line 12
    iget v2, p0, Lcom/meizu/cloud/pushsdk/d/b/a;->e:I

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lcom/meizu/cloud/pushsdk/d/d/a;-><init>(Landroid/content/Context;I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/meizu/cloud/pushsdk/d/b/a/a;->i:Lcom/meizu/cloud/pushsdk/d/d/d;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/meizu/cloud/pushsdk/d/d/d;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Lcom/meizu/cloud/pushsdk/d/d/c;

    .line 26
    .line 27
    iget v1, p0, Lcom/meizu/cloud/pushsdk/d/b/a;->e:I

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lcom/meizu/cloud/pushsdk/d/d/c;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/meizu/cloud/pushsdk/d/b/a/a;->i:Lcom/meizu/cloud/pushsdk/d/d/d;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    new-array v0, v0, [Ljava/lang/Object;

    .line 36
    .line 37
    const-string v1, "init memory store"

    .line 38
    .line 39
    invoke-static {p1, v1, v0}, Lcom/meizu/cloud/pushsdk/d/f/c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/meizu/cloud/pushsdk/d/b/a/a;Lcom/meizu/cloud/pushsdk/c/c/i;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/meizu/cloud/pushsdk/d/b/a;->a(Lcom/meizu/cloud/pushsdk/c/c/i;)I

    move-result p0

    return p0
.end method

.method private a(Ljava/util/LinkedList;)Ljava/util/LinkedList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lcom/meizu/cloud/pushsdk/d/b/e;",
            ">;)",
            "Ljava/util/LinkedList<",
            "Lcom/meizu/cloud/pushsdk/d/b/g;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meizu/cloud/pushsdk/d/b/e;

    invoke-virtual {v3}, Lcom/meizu/cloud/pushsdk/d/b/e;->a()Lcom/meizu/cloud/pushsdk/c/c/i;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/meizu/cloud/pushsdk/d/b/a/a;->b(Lcom/meizu/cloud/pushsdk/c/c/i;)Ljava/util/concurrent/Callable;

    move-result-object v3

    invoke-static {v3}, Lcom/meizu/cloud/pushsdk/d/b/a/b;->a(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/meizu/cloud/pushsdk/d/b/a/a;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Request Futures: %s"

    invoke-static {v2, v4, v3}, Lcom/meizu/cloud/pushsdk/d/f/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    :try_start_0
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Future;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x5

    invoke-interface {v3, v5, v6, v4}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception v3

    goto :goto_2

    :catch_1
    move-exception v3

    goto :goto_3

    :catch_2
    move-exception v3

    goto :goto_4

    :goto_2
    iget-object v4, p0, Lcom/meizu/cloud/pushsdk/d/b/a/a;->h:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "Request Future had a timeout: %s"

    invoke-static {v4, v5, v3}, Lcom/meizu/cloud/pushsdk/d/f/c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :goto_3
    iget-object v4, p0, Lcom/meizu/cloud/pushsdk/d/b/a/a;->h:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "Request Future failed: %s"

    invoke-static {v4, v5, v3}, Lcom/meizu/cloud/pushsdk/d/f/c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :goto_4
    iget-object v4, p0, Lcom/meizu/cloud/pushsdk/d/b/a/a;->h:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "Request Future was interrupted: %s"

    invoke-static {v4, v5, v3}, Lcom/meizu/cloud/pushsdk/d/f/c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5
    const/4 v3, -0x1

    :goto_6
    invoke-virtual {p1, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meizu/cloud/pushsdk/d/b/e;

    invoke-virtual {v4}, Lcom/meizu/cloud/pushsdk/d/b/e;->c()Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v3, Lcom/meizu/cloud/pushsdk/d/b/g;

    invoke-virtual {p1, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meizu/cloud/pushsdk/d/b/e;

    invoke-virtual {v4}, Lcom/meizu/cloud/pushsdk/d/b/e;->b()Ljava/util/LinkedList;

    move-result-object v4

    const/4 v5, 0x1

    invoke-direct {v3, v5, v4}, Lcom/meizu/cloud/pushsdk/d/b/g;-><init>(ZLjava/util/LinkedList;)V

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1
    new-instance v4, Lcom/meizu/cloud/pushsdk/d/b/g;

    invoke-virtual {p0, v3}, Lcom/meizu/cloud/pushsdk/d/b/a;->a(I)Z

    move-result v3

    invoke-virtual {p1, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meizu/cloud/pushsdk/d/b/e;

    invoke-virtual {v5}, Lcom/meizu/cloud/pushsdk/d/b/e;->b()Ljava/util/LinkedList;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lcom/meizu/cloud/pushsdk/d/b/g;-><init>(ZLjava/util/LinkedList;)V

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_7
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_2
    return-object v0
.end method

.method private a(Ljava/lang/Long;)Ljava/util/concurrent/Callable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            ")",
            "Ljava/util/concurrent/Callable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 3
    new-instance v0, Lcom/meizu/cloud/pushsdk/d/b/a/a$3;

    invoke-direct {v0, p0, p1}, Lcom/meizu/cloud/pushsdk/d/b/a/a$3;-><init>(Lcom/meizu/cloud/pushsdk/d/b/a/a;Ljava/lang/Long;)V

    return-object v0
.end method

.method public static synthetic a(Lcom/meizu/cloud/pushsdk/d/b/a/a;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/d/b/a;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private b(Ljava/util/LinkedList;)Ljava/util/LinkedList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/LinkedList<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-direct {p0, v2}, Lcom/meizu/cloud/pushsdk/d/b/a/a;->a(Ljava/lang/Long;)Ljava/util/concurrent/Callable;

    move-result-object v2

    invoke-static {v2}, Lcom/meizu/cloud/pushsdk/d/b/a/b;->a(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/meizu/cloud/pushsdk/d/b/a/a;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Removal Futures: %s"

    invoke-static {p1, v3, v2}, Lcom/meizu/cloud/pushsdk/d/f/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    move v2, p1

    :goto_1
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    :try_start_0
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Future;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x5

    invoke-interface {v3, v5, v6, v4}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception v3

    goto :goto_2

    :catch_1
    move-exception v3

    goto :goto_3

    :catch_2
    move-exception v3

    goto :goto_4

    :goto_2
    iget-object v4, p0, Lcom/meizu/cloud/pushsdk/d/b/a/a;->h:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "Removal Future had a timeout: %s"

    invoke-static {v4, v5, v3}, Lcom/meizu/cloud/pushsdk/d/f/c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :goto_3
    iget-object v4, p0, Lcom/meizu/cloud/pushsdk/d/b/a/a;->h:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "Removal Future failed: %s"

    invoke-static {v4, v5, v3}, Lcom/meizu/cloud/pushsdk/d/f/c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :goto_4
    iget-object v4, p0, Lcom/meizu/cloud/pushsdk/d/b/a/a;->h:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "Removal Future was interrupted: %s"

    invoke-static {v4, v5, v3}, Lcom/meizu/cloud/pushsdk/d/f/c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5
    move v3, p1

    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method private b(Lcom/meizu/cloud/pushsdk/c/c/i;)Ljava/util/concurrent/Callable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/meizu/cloud/pushsdk/c/c/i;",
            ")",
            "Ljava/util/concurrent/Callable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/meizu/cloud/pushsdk/d/b/a/a$2;

    invoke-direct {v0, p0, p1}, Lcom/meizu/cloud/pushsdk/d/b/a/a$2;-><init>(Lcom/meizu/cloud/pushsdk/d/b/a/a;Lcom/meizu/cloud/pushsdk/c/c/i;)V

    return-object v0
.end method

.method public static synthetic b(Lcom/meizu/cloud/pushsdk/d/b/a/a;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/meizu/cloud/pushsdk/d/b/a/a;->c()V

    return-void
.end method

.method public static synthetic c(Lcom/meizu/cloud/pushsdk/d/b/a/a;)Lcom/meizu/cloud/pushsdk/d/d/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meizu/cloud/pushsdk/d/b/a/a;->i:Lcom/meizu/cloud/pushsdk/d/d/d;

    return-object p0
.end method

.method private c()V
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/d/b/a;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/meizu/cloud/pushsdk/d/f/e;->a(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/d/b/a/a;->i:Lcom/meizu/cloud/pushsdk/d/d/d;

    invoke-interface {v0}, Lcom/meizu/cloud/pushsdk/d/d/d;->c()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_6

    iput v2, p0, Lcom/meizu/cloud/pushsdk/d/b/a/a;->j:I

    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/d/b/a/a;->i:Lcom/meizu/cloud/pushsdk/d/d/d;

    invoke-interface {v0}, Lcom/meizu/cloud/pushsdk/d/d/d;->d()Lcom/meizu/cloud/pushsdk/d/b/c;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/meizu/cloud/pushsdk/d/b/a;->a(Lcom/meizu/cloud/pushsdk/d/b/c;)Ljava/util/LinkedList;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/meizu/cloud/pushsdk/d/b/a/a;->a(Ljava/util/LinkedList;)Ljava/util/LinkedList;

    move-result-object v0

    iget-object v3, p0, Lcom/meizu/cloud/pushsdk/d/b/a/a;->h:Ljava/lang/String;

    const-string v4, "Processing emitter results."

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/meizu/cloud/pushsdk/d/f/c;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v4, v2

    move v5, v4

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meizu/cloud/pushsdk/d/b/g;

    invoke-virtual {v6}, Lcom/meizu/cloud/pushsdk/d/b/g;->a()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v6}, Lcom/meizu/cloud/pushsdk/d/b/g;->b()Ljava/util/LinkedList;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6}, Lcom/meizu/cloud/pushsdk/d/b/g;->b()Ljava/util/LinkedList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    move-result v6

    add-int/2addr v4, v6

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Lcom/meizu/cloud/pushsdk/d/b/g;->b()Ljava/util/LinkedList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    move-result v6

    add-int/2addr v5, v6

    iget-object v6, p0, Lcom/meizu/cloud/pushsdk/d/b/a/a;->h:Ljava/lang/String;

    const-string v7, "Request sending failed but we will retry later."

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v6, v7, v8}, Lcom/meizu/cloud/pushsdk/d/f/c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, v3}, Lcom/meizu/cloud/pushsdk/d/b/a/a;->b(Ljava/util/LinkedList;)Ljava/util/LinkedList;

    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/d/b/a/a;->h:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v6, "Success Count: %s"

    invoke-static {v0, v6, v3}, Lcom/meizu/cloud/pushsdk/d/f/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/d/b/a/a;->h:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v6, "Failure Count: %s"

    invoke-static {v0, v6, v3}, Lcom/meizu/cloud/pushsdk/d/f/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/d/b/a;->b:Lcom/meizu/cloud/pushsdk/d/b/f;

    if-eqz v0, :cond_3

    if-eqz v5, :cond_2

    invoke-interface {v0, v4, v5}, Lcom/meizu/cloud/pushsdk/d/b/f;->a(II)V

    goto :goto_1

    :cond_2
    invoke-interface {v0, v4}, Lcom/meizu/cloud/pushsdk/d/b/f;->a(I)V

    :cond_3
    :goto_1
    if-lez v5, :cond_5

    if-nez v4, :cond_5

    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/d/b/a;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/meizu/cloud/pushsdk/d/f/e;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/d/b/a/a;->h:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/d/b/a;->b()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Ensure collector path is valid: %s"

    invoke-static {v0, v4, v3}, Lcom/meizu/cloud/pushsdk/d/f/c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/d/b/a/a;->h:Ljava/lang/String;

    const-string v3, "Emitter loop stopping: failures."

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/meizu/cloud/pushsdk/d/f/c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/d/b/a;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    return-void

    :cond_5
    invoke-direct {p0}, Lcom/meizu/cloud/pushsdk/d/b/a/a;->c()V

    return-void

    :cond_6
    iget v0, p0, Lcom/meizu/cloud/pushsdk/d/b/a/a;->j:I

    iget v3, p0, Lcom/meizu/cloud/pushsdk/d/b/a;->d:I

    if-lt v0, v3, :cond_8

    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/d/b/a/a;->h:Ljava/lang/String;

    const-string v3, "Emitter loop stopping: empty limit reached."

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/meizu/cloud/pushsdk/d/f/c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/d/b/a;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/d/b/a;->b:Lcom/meizu/cloud/pushsdk/d/b/f;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, Lcom/meizu/cloud/pushsdk/d/b/f;->a(Z)V

    :cond_7
    return-void

    :cond_8
    add-int/2addr v0, v1

    iput v0, p0, Lcom/meizu/cloud/pushsdk/d/b/a/a;->j:I

    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/d/b/a/a;->h:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Emitter database empty: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/meizu/cloud/pushsdk/d/b/a/a;->j:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/meizu/cloud/pushsdk/d/f/c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/d/b/a;->f:Ljava/util/concurrent/TimeUnit;

    iget v1, p0, Lcom/meizu/cloud/pushsdk/d/b/a;->c:I

    int-to-long v3, v1

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/meizu/cloud/pushsdk/d/b/a/a;->h:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Emitter thread sleep interrupted: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/meizu/cloud/pushsdk/d/f/c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    invoke-direct {p0}, Lcom/meizu/cloud/pushsdk/d/b/a/a;->c()V

    return-void

    :cond_9
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/d/b/a/a;->h:Ljava/lang/String;

    const-string v3, "Emitter loop stopping: emitter offline."

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/meizu/cloud/pushsdk/d/f/c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 5
    new-instance v0, Lcom/meizu/cloud/pushsdk/d/b/a/a$1;

    invoke-direct {v0, p0}, Lcom/meizu/cloud/pushsdk/d/b/a/a$1;-><init>(Lcom/meizu/cloud/pushsdk/d/b/a/a;)V

    invoke-static {v0}, Lcom/meizu/cloud/pushsdk/d/b/a/b;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lcom/meizu/cloud/pushsdk/d/a/a;Z)V
    .locals 4

    .line 6
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/d/b/a/a;->i:Lcom/meizu/cloud/pushsdk/d/d/d;

    invoke-interface {v0, p1}, Lcom/meizu/cloud/pushsdk/d/d/d;->a(Lcom/meizu/cloud/pushsdk/d/a/a;)V

    iget-object p1, p0, Lcom/meizu/cloud/pushsdk/d/b/a/a;->h:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isRunning "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/meizu/cloud/pushsdk/d/b/a;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " attemptEmit "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v2}, Lcom/meizu/cloud/pushsdk/d/f/c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p2, :cond_0

    :try_start_0
    iget-object p1, p0, Lcom/meizu/cloud/pushsdk/d/b/a;->f:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1

    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/TimeUnit;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p2, p0, Lcom/meizu/cloud/pushsdk/d/b/a/a;->h:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Emitter add thread sleep interrupted: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p2, p1, v0}, Lcom/meizu/cloud/pushsdk/d/f/c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/meizu/cloud/pushsdk/d/b/a;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-virtual {p1, v1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/meizu/cloud/pushsdk/d/b/a/a;->c()V

    :cond_1
    return-void
.end method
