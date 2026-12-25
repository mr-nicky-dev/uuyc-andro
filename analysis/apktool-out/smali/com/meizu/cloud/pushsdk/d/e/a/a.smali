.class public Lcom/meizu/cloud/pushsdk/d/e/a/a;
.super Lcom/meizu/cloud/pushsdk/d/e/a;


# static fields
.field private static final n:Ljava/lang/String; = "a"

.field private static o:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Lcom/meizu/cloud/pushsdk/d/e/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/meizu/cloud/pushsdk/d/e/a;-><init>(Lcom/meizu/cloud/pushsdk/d/e/a$a;)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/meizu/cloud/pushsdk/d/e/a;->k:I

    .line 5
    .line 6
    invoke-static {p1}, Lcom/meizu/cloud/pushsdk/d/b/a/b;->a(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/d/e/a/a;->c()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lcom/meizu/cloud/pushsdk/d/e/a/a;Lcom/meizu/cloud/pushsdk/d/c/b;Z)V
    .locals 0

    .line 2
    invoke-super {p0, p1, p2}, Lcom/meizu/cloud/pushsdk/d/e/a;->a(Lcom/meizu/cloud/pushsdk/d/c/b;Z)V

    return-void
.end method


# virtual methods
.method public a(Lcom/meizu/cloud/pushsdk/d/c/b;Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/meizu/cloud/pushsdk/d/e/a/a$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/meizu/cloud/pushsdk/d/e/a/a$2;-><init>(Lcom/meizu/cloud/pushsdk/d/e/a/a;Lcom/meizu/cloud/pushsdk/d/c/b;Z)V

    invoke-static {v0}, Lcom/meizu/cloud/pushsdk/d/b/a/b;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public c()V
    .locals 8

    .line 1
    sget-object v0, Lcom/meizu/cloud/pushsdk/d/e/a/a;->o:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/meizu/cloud/pushsdk/d/e/a;->i:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/meizu/cloud/pushsdk/d/e/a/a;->n:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v2, "Session checking has been resumed."

    .line 15
    .line 16
    invoke-static {v0, v2, v1}, Lcom/meizu/cloud/pushsdk/d/f/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/d/e/a;->d:Lcom/meizu/cloud/pushsdk/d/e/b;

    .line 20
    .line 21
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sput-object v1, Lcom/meizu/cloud/pushsdk/d/e/a/a;->o:Ljava/util/concurrent/ScheduledExecutorService;

    .line 26
    .line 27
    new-instance v2, Lcom/meizu/cloud/pushsdk/d/e/a/a$1;

    .line 28
    .line 29
    invoke-direct {v2, p0, v0}, Lcom/meizu/cloud/pushsdk/d/e/a/a$1;-><init>(Lcom/meizu/cloud/pushsdk/d/e/a/a;Lcom/meizu/cloud/pushsdk/d/e/b;)V

    .line 30
    .line 31
    .line 32
    iget-wide v3, p0, Lcom/meizu/cloud/pushsdk/d/e/a;->j:J

    .line 33
    .line 34
    iget-object v7, p0, Lcom/meizu/cloud/pushsdk/d/e/a;->l:Ljava/util/concurrent/TimeUnit;

    .line 35
    .line 36
    move-wide v5, v3

    .line 37
    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
