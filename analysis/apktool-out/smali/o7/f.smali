.class public final Lo7/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lp7/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lp7/c;

    .line 5
    .line 6
    invoke-direct {v0}, Lp7/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lo7/f;->a:Lp7/c;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo7/f;->a:Lp7/c;

    .line 2
    .line 3
    iget-object v1, v0, Lp7/c;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-boolean v2, v0, Lp7/c;->b:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    :goto_0
    monitor-exit v1

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/4 v2, 0x1

    .line 15
    iput-boolean v2, v0, Lp7/c;->b:Z

    .line 16
    .line 17
    iput-object p1, v0, Lp7/c;->d:Ljava/lang/Exception;

    .line 18
    .line 19
    iget-object p1, v0, Lp7/c;->a:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lp7/c;->e()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p1
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo7/f;->a:Lp7/c;

    .line 2
    .line 3
    iget-object v1, v0, Lp7/c;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-boolean v2, v0, Lp7/c;->b:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    :goto_0
    monitor-exit v1

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/4 v2, 0x1

    .line 15
    iput-boolean v2, v0, Lp7/c;->b:Z

    .line 16
    .line 17
    iput-object p1, v0, Lp7/c;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object p1, v0, Lp7/c;->a:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lp7/c;->e()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p1
.end method
