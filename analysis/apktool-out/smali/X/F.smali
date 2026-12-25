.class public final LX/F;
.super LX/t;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LRe/e;


# instance fields
.field public final e:LX/K;

.field public f:LX/v;

.field public g:LX/v;

.field public h:LX/N;


# direct methods
.method public constructor <init>(LX/K;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LX/t;-><init>(LX/K;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX/F;->e:LX/K;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 3

    .line 1
    iget-object v0, p0, LX/F;->f:LX/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, LX/v;

    .line 7
    .line 8
    iget-object v1, p0, LX/F;->e:LX/K;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v1, v2}, LX/v;-><init>(LX/K;I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, LX/F;->f:LX/v;

    .line 15
    .line 16
    return-object v0
.end method

.method public final b()Ljava/util/Set;
    .locals 3

    .line 1
    iget-object v0, p0, LX/F;->g:LX/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, LX/v;

    .line 7
    .line 8
    iget-object v1, p0, LX/F;->e:LX/K;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v0, v1, v2}, LX/v;-><init>(LX/K;I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, LX/F;->g:LX/v;

    .line 15
    .line 16
    return-object v0
.end method

.method public final c()Ljava/util/Collection;
    .locals 2

    .line 1
    iget-object v0, p0, LX/F;->h:LX/N;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, LX/N;

    .line 7
    .line 8
    iget-object v1, p0, LX/F;->e:LX/K;

    .line 9
    .line 10
    invoke-direct {v0, v1}, LX/N;-><init>(LX/K;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, LX/F;->h:LX/N;

    .line 14
    .line 15
    return-object v0
.end method

.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, LX/F;->e:LX/K;

    .line 2
    .line 3
    invoke-virtual {v0}, LX/K;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, LX/F;->e:LX/K;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LX/K;->f(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-gez v1, :cond_0

    .line 8
    .line 9
    not-int v1, v1

    .line 10
    :cond_0
    iget-object v2, v0, LX/K;->c:[Ljava/lang/Object;

    .line 11
    .line 12
    aget-object v3, v2, v1

    .line 13
    .line 14
    iget-object v0, v0, LX/K;->b:[Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p1, v0, v1

    .line 17
    .line 18
    aput-object p2, v2, v1

    .line 19
    .line 20
    return-object v3
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 3

    .line 1
    const-string v0, "from"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v2, p0, LX/F;->e:LX/K;

    .line 35
    .line 36
    invoke-virtual {v2, v1, v0}, LX/K;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LX/F;->e:LX/K;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LX/K;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
