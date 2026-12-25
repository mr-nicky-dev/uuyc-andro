.class public Lcom/meizu/cloud/pushsdk/d/e/b;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/lang/String; = "b"


# instance fields
.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:I

.field private final f:Ljava/lang/String;

.field private final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private h:J

.field private final i:J

.field private final j:J

.field private final k:Landroid/content/Context;


# direct methods
.method public constructor <init>(JJLjava/util/concurrent/TimeUnit;Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/meizu/cloud/pushsdk/d/e/b;->c:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/meizu/cloud/pushsdk/d/e/b;->e:I

    .line 9
    .line 10
    const-string v1, "SQLITE"

    .line 11
    .line 12
    iput-object v1, p0, Lcom/meizu/cloud/pushsdk/d/e/b;->f:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/meizu/cloud/pushsdk/d/e/b;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-virtual {p5, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    iput-wide p1, p0, Lcom/meizu/cloud/pushsdk/d/e/b;->i:J

    .line 26
    .line 27
    invoke-virtual {p5, p3, p4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    iput-wide p1, p0, Lcom/meizu/cloud/pushsdk/d/e/b;->j:J

    .line 32
    .line 33
    iput-object p6, p0, Lcom/meizu/cloud/pushsdk/d/e/b;->k:Landroid/content/Context;

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/meizu/cloud/pushsdk/d/e/b;->f()Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    :goto_0
    invoke-static {}, Lcom/meizu/cloud/pushsdk/d/f/e;->b()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/meizu/cloud/pushsdk/d/e/b;->b:Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    :try_start_0
    const-string p2, "userId"

    .line 49
    .line 50
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const-string p3, "sessionId"

    .line 59
    .line 60
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    const-string p4, "sessionIndex"

    .line 69
    .line 70
    invoke-interface {p1, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iput-object p2, p0, Lcom/meizu/cloud/pushsdk/d/e/b;->b:Ljava/lang/String;

    .line 81
    .line 82
    iput p1, p0, Lcom/meizu/cloud/pushsdk/d/e/b;->e:I

    .line 83
    .line 84
    iput-object p3, p0, Lcom/meizu/cloud/pushsdk/d/e/b;->c:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :catch_0
    move-exception p1

    .line 88
    sget-object p2, Lcom/meizu/cloud/pushsdk/d/e/b;->a:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string p3, "Exception occurred retrieving session info from file: %s"

    .line 99
    .line 100
    invoke-static {p2, p3, p1}, Lcom/meizu/cloud/pushsdk/d/f/c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :goto_1
    invoke-direct {p0}, Lcom/meizu/cloud/pushsdk/d/e/b;->d()V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0}, Lcom/meizu/cloud/pushsdk/d/e/b;->g()V

    .line 108
    .line 109
    .line 110
    sget-object p1, Lcom/meizu/cloud/pushsdk/d/e/b;->a:Ljava/lang/String;

    .line 111
    .line 112
    const-string p2, "Tracker Session Object created."

    .line 113
    .line 114
    new-array p3, v0, [Ljava/lang/Object;

    .line 115
    .line 116
    invoke-static {p1, p2, p3}, Lcom/meizu/cloud/pushsdk/d/f/c;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/d/e/b;->c:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/meizu/cloud/pushsdk/d/e/b;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {}, Lcom/meizu/cloud/pushsdk/d/f/e;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/meizu/cloud/pushsdk/d/e/b;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget v0, p0, Lcom/meizu/cloud/pushsdk/d/e/b;->e:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    iput v0, p0, Lcom/meizu/cloud/pushsdk/d/e/b;->e:I

    .line 16
    .line 17
    sget-object v0, Lcom/meizu/cloud/pushsdk/d/e/b;->a:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string v2, "Session information is updated:"

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Lcom/meizu/cloud/pushsdk/d/f/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/meizu/cloud/pushsdk/d/e/b;->c:Ljava/lang/String;

    .line 28
    .line 29
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, " + Session ID: %s"

    .line 34
    .line 35
    invoke-static {v0, v2, v1}, Lcom/meizu/cloud/pushsdk/d/f/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/meizu/cloud/pushsdk/d/e/b;->d:Ljava/lang/String;

    .line 39
    .line 40
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, " + Previous Session ID: %s"

    .line 45
    .line 46
    invoke-static {v0, v2, v1}, Lcom/meizu/cloud/pushsdk/d/f/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget v1, p0, Lcom/meizu/cloud/pushsdk/d/e/b;->e:I

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v2, " + Session Index: %s"

    .line 60
    .line 61
    invoke-static {v0, v2, v1}, Lcom/meizu/cloud/pushsdk/d/f/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/meizu/cloud/pushsdk/d/e/b;->e()Z

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private e()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/d/e/b;->c()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/meizu/cloud/pushsdk/d/e/b;->k:Landroid/content/Context;

    .line 6
    .line 7
    const-string v2, "snowplow_session_vars"

    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Lcom/meizu/cloud/pushsdk/d/f/a;->a(Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private f()Ljava/util/Map;
    .locals 2

    .line 1
    const-string v0, "snowplow_session_vars"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/meizu/cloud/pushsdk/d/e/b;->k:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/meizu/cloud/pushsdk/d/f/a;->a(Ljava/lang/String;Landroid/content/Context;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method private g()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/meizu/cloud/pushsdk/d/e/b;->h:J

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a()Lcom/meizu/cloud/pushsdk/d/a/b;
    .locals 3

    .line 1
    sget-object v0, Lcom/meizu/cloud/pushsdk/d/e/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "Getting session context..."

    .line 7
    .line 8
    invoke-static {v0, v2, v1}, Lcom/meizu/cloud/pushsdk/d/f/c;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/meizu/cloud/pushsdk/d/e/b;->g()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/meizu/cloud/pushsdk/d/a/b;

    .line 15
    .line 16
    const-string v1, "client_session"

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/d/e/b;->c()Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v0, v1, v2}, Lcom/meizu/cloud/pushsdk/d/a/b;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public b()V
    .locals 9

    .line 1
    sget-object v0, Lcom/meizu/cloud/pushsdk/d/e/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "Checking and updating session information."

    .line 7
    .line 8
    invoke-static {v0, v2, v1}, Lcom/meizu/cloud/pushsdk/d/f/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v5

    .line 15
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/d/e/b;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-wide v0, p0, Lcom/meizu/cloud/pushsdk/d/e/b;->j:J

    .line 24
    .line 25
    :goto_0
    move-wide v7, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-wide v0, p0, Lcom/meizu/cloud/pushsdk/d/e/b;->i:J

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :goto_1
    iget-wide v3, p0, Lcom/meizu/cloud/pushsdk/d/e/b;->h:J

    .line 31
    .line 32
    invoke-static/range {v3 .. v8}, Lcom/meizu/cloud/pushsdk/d/f/e;->a(JJJ)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/meizu/cloud/pushsdk/d/e/b;->d()V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/meizu/cloud/pushsdk/d/e/b;->g()V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public c()Ljava/util/Map;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string v1, "userId"

    .line 9
    .line 10
    iget-object v2, p0, Lcom/meizu/cloud/pushsdk/d/e/b;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string v1, "sessionId"

    .line 16
    .line 17
    iget-object v2, p0, Lcom/meizu/cloud/pushsdk/d/e/b;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string v1, "previousSessionId"

    .line 23
    .line 24
    iget-object v2, p0, Lcom/meizu/cloud/pushsdk/d/e/b;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget v1, p0, Lcom/meizu/cloud/pushsdk/d/e/b;->e:I

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "sessionIndex"

    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const-string v1, "storageMechanism"

    .line 41
    .line 42
    const-string v2, "SQLITE"

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-object v0
.end method
