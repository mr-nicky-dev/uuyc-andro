.class public abstract LF0/L0;
.super LQ0/z;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LQ0/o;


# instance fields
.field public final b:LF0/M0;

.field public c:LF0/K0;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LF0/M0;)V
    .locals 3

    .line 1
    invoke-direct {p0}, LQ0/z;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LF0/L0;->b:LF0/M0;

    .line 5
    .line 6
    invoke-static {}, LQ0/m;->k()LQ0/g;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    new-instance v0, LF0/K0;

    .line 11
    .line 12
    invoke-virtual {p2}, LQ0/g;->g()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-direct {v0, v1, v2, p1}, LF0/K0;-><init>(JLjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    instance-of p2, p2, LQ0/a;

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    new-instance p2, LF0/K0;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    int-to-long v1, v1

    .line 27
    invoke-direct {p2, v1, v2, p1}, LF0/K0;-><init>(JLjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, v0, LQ0/A;->b:LQ0/A;

    .line 31
    .line 32
    :cond_0
    iput-object v0, p0, LF0/L0;->c:LF0/K0;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()LQ0/A;
    .locals 1

    .line 1
    iget-object v0, p0, LF0/L0;->c:LF0/K0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()LF0/M0;
    .locals 1

    .line 1
    iget-object v0, p0, LF0/L0;->b:LF0/M0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f(LQ0/A;LQ0/A;LQ0/A;)LQ0/A;
    .locals 1

    .line 1
    check-cast p1, LF0/K0;

    .line 2
    .line 3
    move-object p1, p2

    .line 4
    check-cast p1, LF0/K0;

    .line 5
    .line 6
    check-cast p3, LF0/K0;

    .line 7
    .line 8
    iget-object p1, p1, LF0/K0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p3, p3, LF0/K0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v0, p0, LF0/L0;->b:LF0/M0;

    .line 13
    .line 14
    invoke-interface {v0, p1, p3}, LF0/M0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    return-object p2

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return-object p1
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LF0/L0;->c:LF0/K0;

    .line 2
    .line 3
    invoke-static {v0, p0}, LQ0/m;->t(LQ0/A;LQ0/y;)LQ0/A;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LF0/K0;

    .line 8
    .line 9
    iget-object v0, v0, LF0/K0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-object v0
.end method

.method public final h(LQ0/A;)V
    .locals 1

    .line 1
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord<T of androidx.compose.runtime.SnapshotMutableStateImpl>"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, LF0/K0;

    .line 7
    .line 8
    iput-object p1, p0, LF0/L0;->c:LF0/K0;

    .line 9
    .line 10
    return-void
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, LF0/L0;->c:LF0/K0;

    .line 2
    .line 3
    invoke-static {v0}, LQ0/m;->i(LQ0/A;)LQ0/A;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LF0/K0;

    .line 8
    .line 9
    iget-object v1, p0, LF0/L0;->b:LF0/M0;

    .line 10
    .line 11
    iget-object v2, v0, LF0/K0;->c:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v1, v2, p1}, LF0/M0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, LF0/L0;->c:LF0/K0;

    .line 20
    .line 21
    sget-object v2, LQ0/m;->c:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v2

    .line 24
    :try_start_0
    invoke-static {}, LQ0/m;->k()LQ0/g;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v1, p0, v3, v0}, LQ0/m;->o(LQ0/A;LQ0/z;LQ0/g;LQ0/A;)LQ0/A;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, LF0/K0;

    .line 33
    .line 34
    iput-object p1, v0, LF0/K0;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    monitor-exit v2

    .line 37
    invoke-static {v3, p0}, LQ0/m;->n(LQ0/g;LQ0/y;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    monitor-exit v2

    .line 43
    throw p1

    .line 44
    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, LF0/L0;->c:LF0/K0;

    .line 2
    .line 3
    invoke-static {v0}, LQ0/m;->i(LQ0/A;)LQ0/A;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LF0/K0;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "MutableState(value="

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, LF0/K0;->c:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, ")@"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method
