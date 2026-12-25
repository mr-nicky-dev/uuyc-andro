.class public abstract Lef/Z;
.super Lef/x;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final synthetic f:I


# instance fields
.field public c:J

.field public d:Z

.field public e:Lze/j;


# virtual methods
.method public final n0(I)Lef/x;
    .locals 0

    .line 1
    invoke-static {p1}, Lkf/b;->a(I)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final o0(Z)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lef/Z;->c:J

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-wide v2, 0x100000000L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-wide/16 v2, 0x1

    .line 12
    .line 13
    :goto_0
    sub-long/2addr v0, v2

    .line 14
    iput-wide v0, p0, Lef/Z;->c:J

    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    cmp-long p1, v0, v2

    .line 19
    .line 20
    if-lez p1, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget-boolean p1, p0, Lef/Z;->d:Z

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lef/Z;->shutdown()V

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_1
    return-void
.end method

.method public final p0(Lef/M;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lef/Z;->e:Lze/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lze/j;

    .line 6
    .line 7
    invoke-direct {v0}, Lze/j;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lef/Z;->e:Lze/j;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Lze/j;->addLast(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public abstract q0()Ljava/lang/Thread;
.end method

.method public final r0(Z)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lef/Z;->c:J

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-wide v2, 0x100000000L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-wide/16 v2, 0x1

    .line 12
    .line 13
    :goto_0
    add-long/2addr v2, v0

    .line 14
    iput-wide v2, p0, Lef/Z;->c:J

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lef/Z;->d:Z

    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public abstract s0()J
.end method

.method public abstract shutdown()V
.end method

.method public final t0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lef/Z;->e:Lze/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {v0}, Lze/j;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {v0}, Lze/j;->removeFirst()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    check-cast v0, Lef/M;

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    :goto_1
    const/4 v0, 0x0

    .line 23
    return v0

    .line 24
    :cond_2
    invoke-virtual {v0}, Lef/M;->run()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0
.end method

.method public u0(JLef/W;)V
    .locals 1

    .line 1
    sget-object v0, Lef/E;->j:Lef/E;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lef/Y;->z0(JLef/W;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
