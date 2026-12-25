.class public final LMf/c;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LUf/F;


# instance fields
.field public final a:LUf/r;

.field public b:Z

.field public final synthetic c:LMf/h;


# direct methods
.method public constructor <init>(LMf/h;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LMf/c;->c:LMf/h;

    .line 5
    .line 6
    new-instance v0, LUf/r;

    .line 7
    .line 8
    iget-object p1, p1, LMf/h;->d:LUf/k;

    .line 9
    .line 10
    invoke-interface {p1}, LUf/F;->timeout()LUf/I;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v0, p1}, LUf/r;-><init>(LUf/I;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LMf/c;->a:LUf/r;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final I(LUf/j;J)V
    .locals 3

    .line 1
    iget-object v0, p0, LMf/c;->c:LMf/h;

    .line 2
    .line 3
    iget-object v0, v0, LMf/h;->d:LUf/k;

    .line 4
    .line 5
    iget-boolean v1, p0, LMf/c;->b:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    cmp-long v1, p2, v1

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {v0, p2, p3}, LUf/k;->writeHexadecimalUnsignedLong(J)LUf/k;

    .line 17
    .line 18
    .line 19
    const-string v1, "\r\n"

    .line 20
    .line 21
    invoke-interface {v0, v1}, LUf/k;->writeUtf8(Ljava/lang/String;)LUf/k;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, p1, p2, p3}, LUf/F;->I(LUf/j;J)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, LUf/k;->writeUtf8(Ljava/lang/String;)LUf/k;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string p2, "closed"

    .line 34
    .line 35
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1
.end method

.method public final declared-synchronized close()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, LMf/c;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, LMf/c;->b:Z

    .line 10
    .line 11
    iget-object v0, p0, LMf/c;->c:LMf/h;

    .line 12
    .line 13
    iget-object v0, v0, LMf/h;->d:LUf/k;

    .line 14
    .line 15
    const-string v1, "0\r\n\r\n"

    .line 16
    .line 17
    invoke-interface {v0, v1}, LUf/k;->writeUtf8(Ljava/lang/String;)LUf/k;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, LMf/c;->a:LUf/r;

    .line 21
    .line 22
    iget-object v1, v0, LUf/r;->e:LUf/I;

    .line 23
    .line 24
    sget-object v2, LUf/I;->d:LUf/H;

    .line 25
    .line 26
    iput-object v2, v0, LUf/r;->e:LUf/I;

    .line 27
    .line 28
    invoke-virtual {v1}, LUf/I;->a()LUf/I;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, LUf/I;->b()LUf/I;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, LMf/c;->c:LMf/h;

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    iput v1, v0, LMf/h;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    throw v0
.end method

.method public final declared-synchronized flush()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, LMf/c;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, LMf/c;->c:LMf/h;

    .line 9
    .line 10
    iget-object v0, v0, LMf/h;->d:LUf/k;

    .line 11
    .line 12
    invoke-interface {v0}, LUf/k;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19
    throw v0
.end method

.method public final timeout()LUf/I;
    .locals 1

    .line 1
    iget-object v0, p0, LMf/c;->a:LUf/r;

    .line 2
    .line 3
    return-object v0
.end method
