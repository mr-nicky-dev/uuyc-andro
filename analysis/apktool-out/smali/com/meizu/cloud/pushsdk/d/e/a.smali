.class public abstract Lcom/meizu/cloud/pushsdk/d/e/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/meizu/cloud/pushsdk/d/e/a$a;
    }
.end annotation


# static fields
.field private static final n:Ljava/lang/String; = "a"


# instance fields
.field protected final a:Ljava/lang/String;

.field protected b:Lcom/meizu/cloud/pushsdk/d/b/a;

.field protected c:Lcom/meizu/cloud/pushsdk/d/e/c;

.field protected d:Lcom/meizu/cloud/pushsdk/d/e/b;

.field protected final e:Ljava/lang/String;

.field protected final f:Ljava/lang/String;

.field protected final g:Z

.field protected final h:Lcom/meizu/cloud/pushsdk/d/f/b;

.field protected final i:Z

.field protected final j:J

.field protected final k:I

.field protected final l:Ljava/util/concurrent/TimeUnit;

.field protected final m:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/meizu/cloud/pushsdk/d/e/a$a;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "4.1.4"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/meizu/cloud/pushsdk/d/e/a;->a:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/meizu/cloud/pushsdk/d/e/a;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/meizu/cloud/pushsdk/d/e/a$a;->a:Lcom/meizu/cloud/pushsdk/d/b/a;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/meizu/cloud/pushsdk/d/e/a;->b:Lcom/meizu/cloud/pushsdk/d/b/a;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/meizu/cloud/pushsdk/d/e/a$a;->c:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/meizu/cloud/pushsdk/d/e/a;->f:Ljava/lang/String;

    .line 23
    .line 24
    iget-boolean v0, p1, Lcom/meizu/cloud/pushsdk/d/e/a$a;->f:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/meizu/cloud/pushsdk/d/e/a;->g:Z

    .line 27
    .line 28
    iget-object v0, p1, Lcom/meizu/cloud/pushsdk/d/e/a$a;->b:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/meizu/cloud/pushsdk/d/e/a;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v0, p1, Lcom/meizu/cloud/pushsdk/d/e/a$a;->e:Lcom/meizu/cloud/pushsdk/d/e/c;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/meizu/cloud/pushsdk/d/e/a;->c:Lcom/meizu/cloud/pushsdk/d/e/c;

    .line 35
    .line 36
    iget-object v0, p1, Lcom/meizu/cloud/pushsdk/d/e/a$a;->g:Lcom/meizu/cloud/pushsdk/d/f/b;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/meizu/cloud/pushsdk/d/e/a;->h:Lcom/meizu/cloud/pushsdk/d/f/b;

    .line 39
    .line 40
    iget-boolean v0, p1, Lcom/meizu/cloud/pushsdk/d/e/a$a;->h:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lcom/meizu/cloud/pushsdk/d/e/a;->i:Z

    .line 43
    .line 44
    iget-wide v1, p1, Lcom/meizu/cloud/pushsdk/d/e/a$a;->k:J

    .line 45
    .line 46
    iput-wide v1, p0, Lcom/meizu/cloud/pushsdk/d/e/a;->j:J

    .line 47
    .line 48
    iget v1, p1, Lcom/meizu/cloud/pushsdk/d/e/a$a;->l:I

    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    if-ge v1, v2, :cond_0

    .line 52
    .line 53
    move v1, v2

    .line 54
    :cond_0
    iput v1, p0, Lcom/meizu/cloud/pushsdk/d/e/a;->k:I

    .line 55
    .line 56
    iget-object v7, p1, Lcom/meizu/cloud/pushsdk/d/e/a$a;->m:Ljava/util/concurrent/TimeUnit;

    .line 57
    .line 58
    iput-object v7, p0, Lcom/meizu/cloud/pushsdk/d/e/a;->l:Ljava/util/concurrent/TimeUnit;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    new-instance v2, Lcom/meizu/cloud/pushsdk/d/e/b;

    .line 63
    .line 64
    iget-wide v3, p1, Lcom/meizu/cloud/pushsdk/d/e/a$a;->i:J

    .line 65
    .line 66
    iget-wide v5, p1, Lcom/meizu/cloud/pushsdk/d/e/a$a;->j:J

    .line 67
    .line 68
    iget-object v8, p1, Lcom/meizu/cloud/pushsdk/d/e/a$a;->d:Landroid/content/Context;

    .line 69
    .line 70
    invoke-direct/range {v2 .. v8}, Lcom/meizu/cloud/pushsdk/d/e/b;-><init>(JJLjava/util/concurrent/TimeUnit;Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    iput-object v2, p0, Lcom/meizu/cloud/pushsdk/d/e/a;->d:Lcom/meizu/cloud/pushsdk/d/e/b;

    .line 74
    .line 75
    :cond_1
    iget-object p1, p1, Lcom/meizu/cloud/pushsdk/d/e/a$a;->g:Lcom/meizu/cloud/pushsdk/d/f/b;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/meizu/cloud/pushsdk/d/f/c;->a(Lcom/meizu/cloud/pushsdk/d/f/b;)V

    .line 78
    .line 79
    .line 80
    sget-object p1, Lcom/meizu/cloud/pushsdk/d/e/a;->n:Ljava/lang/String;

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    new-array v0, v0, [Ljava/lang/Object;

    .line 84
    .line 85
    const-string v1, "Tracker created successfully."

    .line 86
    .line 87
    invoke-static {p1, v1, v0}, Lcom/meizu/cloud/pushsdk/d/f/c;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private a(Ljava/util/List;)Lcom/meizu/cloud/pushsdk/d/a/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/meizu/cloud/pushsdk/d/a/b;",
            ">;)",
            "Lcom/meizu/cloud/pushsdk/d/a/b;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/meizu/cloud/pushsdk/d/e/a;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/d/e/a;->d:Lcom/meizu/cloud/pushsdk/d/e/b;

    invoke-virtual {v0}, Lcom/meizu/cloud/pushsdk/d/e/b;->a()Lcom/meizu/cloud/pushsdk/d/a/b;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/d/e/a;->c:Lcom/meizu/cloud/pushsdk/d/e/c;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/meizu/cloud/pushsdk/d/e/c;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/meizu/cloud/pushsdk/d/a/b;

    iget-object v1, p0, Lcom/meizu/cloud/pushsdk/d/e/a;->c:Lcom/meizu/cloud/pushsdk/d/e/c;

    invoke-virtual {v1}, Lcom/meizu/cloud/pushsdk/d/e/c;->a()Ljava/util/Map;

    move-result-object v1

    const-string v2, "geolocation"

    invoke-direct {v0, v2, v1}, Lcom/meizu/cloud/pushsdk/d/a/b;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/d/e/a;->c:Lcom/meizu/cloud/pushsdk/d/e/c;

    invoke-virtual {v0}, Lcom/meizu/cloud/pushsdk/d/e/c;->b()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/meizu/cloud/pushsdk/d/a/b;

    iget-object v1, p0, Lcom/meizu/cloud/pushsdk/d/e/a;->c:Lcom/meizu/cloud/pushsdk/d/e/c;

    invoke-virtual {v1}, Lcom/meizu/cloud/pushsdk/d/e/c;->b()Ljava/util/Map;

    move-result-object v1

    const-string v2, "mobileinfo"

    invoke-direct {v0, v2, v1}, Lcom/meizu/cloud/pushsdk/d/a/b;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meizu/cloud/pushsdk/d/a/b;

    invoke-virtual {v1}, Lcom/meizu/cloud/pushsdk/d/a/b;->a()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p1, Lcom/meizu/cloud/pushsdk/d/a/b;

    const-string v1, "push_extra_info"

    invoke-direct {p1, v1, v0}, Lcom/meizu/cloud/pushsdk/d/a/b;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p1
.end method

.method private a(Lcom/meizu/cloud/pushsdk/d/a/c;Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/meizu/cloud/pushsdk/d/a/c;",
            "Ljava/util/List<",
            "Lcom/meizu/cloud/pushsdk/d/a/b;",
            ">;Z)V"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/d/e/a;->c:Lcom/meizu/cloud/pushsdk/d/e/c;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Lcom/meizu/cloud/pushsdk/d/e/a;->c:Lcom/meizu/cloud/pushsdk/d/e/c;

    invoke-virtual {v1}, Lcom/meizu/cloud/pushsdk/d/e/c;->c()Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {p1, v0}, Lcom/meizu/cloud/pushsdk/d/a/c;->a(Ljava/util/Map;)V

    invoke-direct {p0, p2}, Lcom/meizu/cloud/pushsdk/d/e/a;->a(Ljava/util/List;)Lcom/meizu/cloud/pushsdk/d/a/b;

    move-result-object p2

    const-string v0, "et"

    invoke-virtual {p2}, Lcom/meizu/cloud/pushsdk/d/a/b;->a()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lcom/meizu/cloud/pushsdk/d/a/c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    sget-object p2, Lcom/meizu/cloud/pushsdk/d/e/a;->n:Ljava/lang/String;

    const-string v0, "Adding new payload to event storage: %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v0, v1}, Lcom/meizu/cloud/pushsdk/d/f/c;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/meizu/cloud/pushsdk/d/e/a;->b:Lcom/meizu/cloud/pushsdk/d/b/a;

    invoke-virtual {p2, p1, p3}, Lcom/meizu/cloud/pushsdk/d/b/a;->a(Lcom/meizu/cloud/pushsdk/d/a/a;Z)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/d/e/a;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/d/e/a;->b()Lcom/meizu/cloud/pushsdk/d/b/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meizu/cloud/pushsdk/d/b/a;->a()V

    return-void
.end method

.method public a(Lcom/meizu/cloud/pushsdk/d/c/b;Z)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/d/e/a;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/meizu/cloud/pushsdk/d/c/a;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/meizu/cloud/pushsdk/d/c/b;->e()Lcom/meizu/cloud/pushsdk/d/a/c;

    move-result-object p1

    invoke-direct {p0, p1, v0, p2}, Lcom/meizu/cloud/pushsdk/d/e/a;->a(Lcom/meizu/cloud/pushsdk/d/a/c;Ljava/util/List;Z)V

    return-void
.end method

.method public a(Lcom/meizu/cloud/pushsdk/d/e/c;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/meizu/cloud/pushsdk/d/e/a;->c:Lcom/meizu/cloud/pushsdk/d/e/c;

    return-void
.end method

.method public b()Lcom/meizu/cloud/pushsdk/d/b/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/d/e/a;->b:Lcom/meizu/cloud/pushsdk/d/b/a;

    .line 2
    .line 3
    return-object v0
.end method
