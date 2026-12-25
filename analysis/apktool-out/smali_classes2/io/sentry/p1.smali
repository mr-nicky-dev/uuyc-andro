.class public final Lio/sentry/p1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lio/sentry/X;


# instance fields
.field public a:Lio/sentry/i0;

.field public final b:Ljava/lang/ref/WeakReference;

.field public c:Lio/sentry/protocol/E;

.field public d:Ljava/lang/String;

.field public e:Lio/sentry/protocol/n;

.field public final f:Ljava/util/ArrayList;

.field public volatile g:Lio/sentry/G2;

.field public final h:Ljava/util/concurrent/ConcurrentHashMap;

.field public final i:Ljava/util/concurrent/ConcurrentHashMap;

.field public final j:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public volatile k:Lio/sentry/o2;

.field public volatile l:Lio/sentry/y2;

.field public final m:Lio/sentry/util/a;

.field public final n:Lio/sentry/util/a;

.field public final o:Lio/sentry/util/a;

.field public final p:Lio/sentry/protocol/c;

.field public final q:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public r:LU3/m;

.field public s:Lio/sentry/protocol/t;

.field public t:Lio/sentry/b0;

.field public final u:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lio/sentry/o2;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lio/sentry/p1;->b:Ljava/lang/ref/WeakReference;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/sentry/p1;->f:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lio/sentry/p1;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lio/sentry/p1;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lio/sentry/p1;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    new-instance v0, Lio/sentry/util/a;

    .line 8
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 9
    iput-object v0, p0, Lio/sentry/p1;->m:Lio/sentry/util/a;

    .line 10
    new-instance v0, Lio/sentry/util/a;

    .line 11
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 12
    iput-object v0, p0, Lio/sentry/p1;->n:Lio/sentry/util/a;

    .line 13
    new-instance v0, Lio/sentry/util/a;

    .line 14
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 15
    iput-object v0, p0, Lio/sentry/p1;->o:Lio/sentry/util/a;

    .line 16
    new-instance v0, Lio/sentry/protocol/c;

    invoke-direct {v0}, Lio/sentry/protocol/c;-><init>()V

    iput-object v0, p0, Lio/sentry/p1;->p:Lio/sentry/protocol/c;

    .line 17
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lio/sentry/p1;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    sget-object v0, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    iput-object v0, p0, Lio/sentry/p1;->s:Lio/sentry/protocol/t;

    .line 19
    sget-object v0, Lio/sentry/Q0;->a:Lio/sentry/Q0;

    iput-object v0, p0, Lio/sentry/p1;->t:Lio/sentry/b0;

    .line 20
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 21
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lio/sentry/p1;->u:Ljava/util/Map;

    .line 22
    const-string v0, "SentryOptions is required."

    invoke-static {p1, v0}, Li1/c;->R(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lio/sentry/p1;->k:Lio/sentry/o2;

    .line 23
    iget-object p1, p0, Lio/sentry/p1;->k:Lio/sentry/o2;

    invoke-virtual {p1}, Lio/sentry/o2;->getMaxBreadcrumbs()I

    move-result p1

    invoke-static {p1}, Lio/sentry/p1;->a(I)Lio/sentry/G2;

    move-result-object p1

    iput-object p1, p0, Lio/sentry/p1;->g:Lio/sentry/G2;

    .line 24
    new-instance p1, LU3/m;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, LU3/m;-><init>(I)V

    iput-object p1, p0, Lio/sentry/p1;->r:LU3/m;

    return-void
.end method

.method public constructor <init>(Lio/sentry/p1;)V
    .locals 6

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lio/sentry/p1;->b:Ljava/lang/ref/WeakReference;

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/sentry/p1;->f:Ljava/util/ArrayList;

    .line 28
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lio/sentry/p1;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lio/sentry/p1;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lio/sentry/p1;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 31
    new-instance v0, Lio/sentry/util/a;

    .line 32
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 33
    iput-object v0, p0, Lio/sentry/p1;->m:Lio/sentry/util/a;

    .line 34
    new-instance v0, Lio/sentry/util/a;

    .line 35
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 36
    iput-object v0, p0, Lio/sentry/p1;->n:Lio/sentry/util/a;

    .line 37
    new-instance v0, Lio/sentry/util/a;

    .line 38
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 39
    iput-object v0, p0, Lio/sentry/p1;->o:Lio/sentry/util/a;

    .line 40
    new-instance v0, Lio/sentry/protocol/c;

    invoke-direct {v0}, Lio/sentry/protocol/c;-><init>()V

    iput-object v0, p0, Lio/sentry/p1;->p:Lio/sentry/protocol/c;

    .line 41
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lio/sentry/p1;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 42
    sget-object v0, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    iput-object v0, p0, Lio/sentry/p1;->s:Lio/sentry/protocol/t;

    .line 43
    sget-object v0, Lio/sentry/Q0;->a:Lio/sentry/Q0;

    iput-object v0, p0, Lio/sentry/p1;->t:Lio/sentry/b0;

    .line 44
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 45
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lio/sentry/p1;->u:Ljava/util/Map;

    .line 46
    iget-object v0, p1, Lio/sentry/p1;->a:Lio/sentry/i0;

    iput-object v0, p0, Lio/sentry/p1;->a:Lio/sentry/i0;

    .line 47
    iget-object v0, p1, Lio/sentry/p1;->l:Lio/sentry/y2;

    iput-object v0, p0, Lio/sentry/p1;->l:Lio/sentry/y2;

    .line 48
    iget-object v0, p1, Lio/sentry/p1;->k:Lio/sentry/o2;

    iput-object v0, p0, Lio/sentry/p1;->k:Lio/sentry/o2;

    .line 49
    iget-object v0, p1, Lio/sentry/p1;->t:Lio/sentry/b0;

    iput-object v0, p0, Lio/sentry/p1;->t:Lio/sentry/b0;

    .line 50
    iget-object v0, p1, Lio/sentry/p1;->c:Lio/sentry/protocol/E;

    if-eqz v0, :cond_0

    .line 51
    new-instance v2, Lio/sentry/protocol/E;

    .line 52
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 53
    iget-object v3, v0, Lio/sentry/protocol/E;->a:Ljava/lang/String;

    iput-object v3, v2, Lio/sentry/protocol/E;->a:Ljava/lang/String;

    .line 54
    iget-object v3, v0, Lio/sentry/protocol/E;->c:Ljava/lang/String;

    iput-object v3, v2, Lio/sentry/protocol/E;->c:Ljava/lang/String;

    .line 55
    iget-object v3, v0, Lio/sentry/protocol/E;->b:Ljava/lang/String;

    iput-object v3, v2, Lio/sentry/protocol/E;->b:Ljava/lang/String;

    .line 56
    iget-object v3, v0, Lio/sentry/protocol/E;->d:Ljava/lang/String;

    iput-object v3, v2, Lio/sentry/protocol/E;->d:Ljava/lang/String;

    .line 57
    iget-object v3, v0, Lio/sentry/protocol/E;->e:Ljava/lang/String;

    iput-object v3, v2, Lio/sentry/protocol/E;->e:Ljava/lang/String;

    .line 58
    iget-object v3, v0, Lio/sentry/protocol/E;->f:Lio/sentry/protocol/h;

    iput-object v3, v2, Lio/sentry/protocol/E;->f:Lio/sentry/protocol/h;

    .line 59
    iget-object v3, v0, Lio/sentry/protocol/E;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, La/a;->G(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    iput-object v3, v2, Lio/sentry/protocol/E;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 60
    iget-object v0, v0, Lio/sentry/protocol/E;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, La/a;->G(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, Lio/sentry/protocol/E;->h:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_0

    :cond_0
    move-object v2, v1

    .line 61
    :goto_0
    iput-object v2, p0, Lio/sentry/p1;->c:Lio/sentry/protocol/E;

    .line 62
    iget-object v0, p1, Lio/sentry/p1;->d:Ljava/lang/String;

    iput-object v0, p0, Lio/sentry/p1;->d:Ljava/lang/String;

    .line 63
    iget-object v0, p1, Lio/sentry/p1;->s:Lio/sentry/protocol/t;

    iput-object v0, p0, Lio/sentry/p1;->s:Lio/sentry/protocol/t;

    .line 64
    iget-object v0, p1, Lio/sentry/p1;->e:Lio/sentry/protocol/n;

    if-eqz v0, :cond_1

    .line 65
    new-instance v1, Lio/sentry/protocol/n;

    .line 66
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 67
    iget-object v2, v0, Lio/sentry/protocol/n;->a:Ljava/lang/String;

    iput-object v2, v1, Lio/sentry/protocol/n;->a:Ljava/lang/String;

    .line 68
    iget-object v2, v0, Lio/sentry/protocol/n;->e:Ljava/lang/String;

    iput-object v2, v1, Lio/sentry/protocol/n;->e:Ljava/lang/String;

    .line 69
    iget-object v2, v0, Lio/sentry/protocol/n;->b:Ljava/lang/String;

    iput-object v2, v1, Lio/sentry/protocol/n;->b:Ljava/lang/String;

    .line 70
    iget-object v2, v0, Lio/sentry/protocol/n;->c:Ljava/lang/String;

    iput-object v2, v1, Lio/sentry/protocol/n;->c:Ljava/lang/String;

    .line 71
    iget-object v2, v0, Lio/sentry/protocol/n;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, La/a;->G(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iput-object v2, v1, Lio/sentry/protocol/n;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 72
    iget-object v2, v0, Lio/sentry/protocol/n;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, La/a;->G(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iput-object v2, v1, Lio/sentry/protocol/n;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 73
    iget-object v2, v0, Lio/sentry/protocol/n;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, La/a;->G(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iput-object v2, v1, Lio/sentry/protocol/n;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 74
    iget-object v2, v0, Lio/sentry/protocol/n;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, La/a;->G(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iput-object v2, v1, Lio/sentry/protocol/n;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 75
    iget-object v2, v0, Lio/sentry/protocol/n;->d:Ljava/lang/Object;

    iput-object v2, v1, Lio/sentry/protocol/n;->d:Ljava/lang/Object;

    .line 76
    iget-object v2, v0, Lio/sentry/protocol/n;->j:Ljava/lang/String;

    iput-object v2, v1, Lio/sentry/protocol/n;->j:Ljava/lang/String;

    .line 77
    iget-object v2, v0, Lio/sentry/protocol/n;->h:Ljava/lang/Long;

    iput-object v2, v1, Lio/sentry/protocol/n;->h:Ljava/lang/Long;

    .line 78
    iget-object v0, v0, Lio/sentry/protocol/n;->k:Ljava/lang/String;

    iput-object v0, v1, Lio/sentry/protocol/n;->k:Ljava/lang/String;

    .line 79
    :cond_1
    iput-object v1, p0, Lio/sentry/p1;->e:Lio/sentry/protocol/n;

    .line 80
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Lio/sentry/p1;->f:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lio/sentry/p1;->f:Ljava/util/ArrayList;

    .line 81
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, p1, Lio/sentry/p1;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lio/sentry/p1;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 82
    iget-object v0, p1, Lio/sentry/p1;->g:Lio/sentry/G2;

    const/4 v1, 0x0

    new-array v2, v1, [Lio/sentry/e;

    invoke-virtual {v0, v2}, Lio/sentry/G2;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/sentry/e;

    .line 83
    iget-object v2, p1, Lio/sentry/p1;->k:Lio/sentry/o2;

    invoke-virtual {v2}, Lio/sentry/o2;->getMaxBreadcrumbs()I

    move-result v2

    invoke-static {v2}, Lio/sentry/p1;->a(I)Lio/sentry/G2;

    move-result-object v2

    .line 84
    array-length v3, v0

    :goto_1
    if-ge v1, v3, :cond_2

    aget-object v4, v0, v1

    .line 85
    new-instance v5, Lio/sentry/e;

    invoke-direct {v5, v4}, Lio/sentry/e;-><init>(Lio/sentry/e;)V

    .line 86
    invoke-virtual {v2, v5}, Lio/sentry/F2;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 87
    :cond_2
    iput-object v2, p0, Lio/sentry/p1;->g:Lio/sentry/G2;

    .line 88
    iget-object v0, p1, Lio/sentry/p1;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 89
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 90
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_3

    .line 91
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 92
    :cond_4
    iput-object v1, p0, Lio/sentry/p1;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 93
    iget-object v0, p1, Lio/sentry/p1;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 94
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 95
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_5

    .line 96
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 97
    :cond_6
    iput-object v1, p0, Lio/sentry/p1;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 98
    new-instance v0, Lio/sentry/protocol/c;

    iget-object v1, p1, Lio/sentry/p1;->p:Lio/sentry/protocol/c;

    invoke-direct {v0, v1}, Lio/sentry/protocol/c;-><init>(Lio/sentry/protocol/c;)V

    iput-object v0, p0, Lio/sentry/p1;->p:Lio/sentry/protocol/c;

    .line 99
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, p1, Lio/sentry/p1;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lio/sentry/p1;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 100
    new-instance v0, LU3/m;

    iget-object p1, p1, Lio/sentry/p1;->r:LU3/m;

    invoke-direct {v0, p1}, LU3/m;-><init>(LU3/m;)V

    iput-object v0, p0, Lio/sentry/p1;->r:LU3/m;

    return-void
.end method

.method public static a(I)Lio/sentry/G2;
    .locals 1

    .line 1
    if-lez p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lio/sentry/g;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lio/sentry/g;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Lio/sentry/G2;

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lio/sentry/F2;-><init>(Ljava/util/AbstractCollection;)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p0, Lio/sentry/x;

    .line 15
    .line 16
    invoke-direct {p0}, Lio/sentry/x;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lio/sentry/G2;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lio/sentry/F2;-><init>(Ljava/util/AbstractCollection;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method


# virtual methods
.method public final B(Lio/sentry/O1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/p1;->k:Lio/sentry/o2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/o2;->isTracingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Lio/sentry/D1;->a()Ljava/lang/Throwable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lio/sentry/p1;->u:Ljava/util/Map;

    .line 16
    .line 17
    invoke-virtual {p1}, Lio/sentry/D1;->a()Ljava/lang/Throwable;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "throwable cannot be null"

    .line 22
    .line 23
    invoke-static {v1, v2}, Li1/c;->R(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eq v2, v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lio/sentry/util/e;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v1, v0, Lio/sentry/util/e;->a:Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    iget-object v2, p1, Lio/sentry/D1;->b:Lio/sentry/protocol/c;

    .line 54
    .line 55
    invoke-virtual {v2}, Lio/sentry/protocol/c;->h()Lio/sentry/A2;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lio/sentry/g0;

    .line 66
    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    iget-object v2, p1, Lio/sentry/D1;->b:Lio/sentry/protocol/c;

    .line 70
    .line 71
    invoke-interface {v1}, Lio/sentry/g0;->r()Lio/sentry/A2;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v2, v1}, Lio/sentry/protocol/c;->t(Lio/sentry/A2;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-object v0, v0, Lio/sentry/util/e;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v1, p1, Lio/sentry/O1;->v:Ljava/lang/String;

    .line 83
    .line 84
    if-nez v1, :cond_2

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    iput-object v0, p1, Lio/sentry/O1;->v:Ljava/lang/String;

    .line 89
    .line 90
    :cond_2
    return-void
.end method

.method public final C()Lio/sentry/protocol/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/p1;->p:Lio/sentry/protocol/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final D(Lio/sentry/m1;)LU3/m;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/p1;->o:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lio/sentry/p1;->r:LU3/m;

    .line 8
    .line 9
    invoke-interface {p1, v1}, Lio/sentry/m1;->g(LU3/m;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, LU3/m;

    .line 13
    .line 14
    iget-object v1, p0, Lio/sentry/p1;->r:LU3/m;

    .line 15
    .line 16
    invoke-direct {p1, v1}, LU3/m;-><init>(LU3/m;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lio/sentry/q;->close()V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/q;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_1
    move-exception v0

    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    throw p1
.end method

.method public final E()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/p1;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final F(Lio/sentry/o1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/p1;->n:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lio/sentry/p1;->a:Lio/sentry/i0;

    .line 8
    .line 9
    invoke-interface {p1, v1}, Lio/sentry/o1;->d(Lio/sentry/i0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lio/sentry/q;->close()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/q;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_1
    move-exception v0

    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    throw p1
.end method

.method public final G(Lio/sentry/protocol/t;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final H(Lio/sentry/i0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/p1;->n:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iput-object p1, p0, Lio/sentry/p1;->a:Lio/sentry/i0;

    .line 8
    .line 9
    iget-object v1, p0, Lio/sentry/p1;->k:Lio/sentry/o2;

    .line 10
    .line 11
    invoke-virtual {v1}, Lio/sentry/o2;->getScopeObservers()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lio/sentry/Y;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-interface {p1}, Lio/sentry/i0;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v2, v3}, Lio/sentry/Y;->h(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Lio/sentry/g0;->r()Lio/sentry/A2;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v2, v3, p0}, Lio/sentry/Y;->c(Lio/sentry/A2;Lio/sentry/p1;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    const/4 v3, 0x0

    .line 51
    invoke-interface {v2, v3}, Lio/sentry/Y;->h(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v2, v3, p0}, Lio/sentry/Y;->c(Lio/sentry/A2;Lio/sentry/p1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v0}, Lio/sentry/q;->close()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/q;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :catchall_1
    move-exception v0

    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :goto_2
    throw p1
.end method

.method public final I()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/p1;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final K()Lio/sentry/protocol/E;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/p1;->c:Lio/sentry/protocol/E;

    .line 2
    .line 3
    return-object v0
.end method

.method public final L()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/p1;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-static {v0}, Lag/a;->F(Ljava/util/concurrent/CopyOnWriteArrayList;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final M()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/p1;->a:Lio/sentry/i0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/i0;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final b()Lio/sentry/g0;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/p1;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lio/sentry/g0;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lio/sentry/p1;->a:Lio/sentry/i0;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Lio/sentry/i0;->j()Lio/sentry/g0;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_1
    return-object v0
.end method

.method public final c(Ljava/lang/Throwable;Lio/sentry/z2;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "throwable is required"

    .line 2
    .line 3
    invoke-static {p1, v0}, Li1/c;->R(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "transactionName is required"

    .line 7
    .line 8
    invoke-static {p3, v0}, Li1/c;->R(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eq v0, p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lio/sentry/p1;->u:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    new-instance v1, Lio/sentry/util/e;

    .line 37
    .line 38
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    invoke-direct {v2, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v2, p3}, Lio/sentry/util/e;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public final clear()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lio/sentry/p1;->c:Lio/sentry/protocol/E;

    .line 3
    .line 4
    iput-object v0, p0, Lio/sentry/p1;->e:Lio/sentry/protocol/n;

    .line 5
    .line 6
    iput-object v0, p0, Lio/sentry/p1;->d:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p0, Lio/sentry/p1;->f:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lio/sentry/p1;->g:Lio/sentry/G2;

    .line 14
    .line 15
    invoke-virtual {v0}, Lio/sentry/F2;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lio/sentry/p1;->k:Lio/sentry/o2;

    .line 19
    .line 20
    invoke-virtual {v0}, Lio/sentry/o2;->getScopeObservers()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lio/sentry/Y;

    .line 39
    .line 40
    iget-object v2, p0, Lio/sentry/p1;->g:Lio/sentry/G2;

    .line 41
    .line 42
    invoke-interface {v1, v2}, Lio/sentry/Y;->m(Lio/sentry/G2;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v0, p0, Lio/sentry/p1;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lio/sentry/p1;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lio/sentry/p1;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lio/sentry/p1;->p()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lio/sentry/p1;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final clone()Lio/sentry/X;
    .locals 1

    .line 1
    new-instance v0, Lio/sentry/p1;

    invoke-direct {v0, p0}, Lio/sentry/p1;-><init>(Lio/sentry/p1;)V

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 2
    new-instance v0, Lio/sentry/p1;

    invoke-direct {v0, p0}, Lio/sentry/p1;-><init>(Lio/sentry/p1;)V

    return-object v0
.end method

.method public final d(Lio/sentry/e;Lio/sentry/G;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    if-nez p2, :cond_1

    .line 5
    .line 6
    new-instance p2, Lio/sentry/G;

    .line 7
    .line 8
    invoke-direct {p2}, Lio/sentry/G;-><init>()V

    .line 9
    .line 10
    .line 11
    :cond_1
    iget-object p2, p0, Lio/sentry/p1;->k:Lio/sentry/o2;

    .line 12
    .line 13
    invoke-virtual {p2}, Lio/sentry/o2;->getBeforeBreadcrumb()Lio/sentry/d2;

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lio/sentry/p1;->g:Lio/sentry/G2;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lio/sentry/F2;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lio/sentry/p1;->k:Lio/sentry/o2;

    .line 22
    .line 23
    invoke-virtual {p2}, Lio/sentry/o2;->getScopeObservers()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lio/sentry/Y;

    .line 42
    .line 43
    invoke-interface {v0, p1}, Lio/sentry/Y;->l(Lio/sentry/e;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lio/sentry/p1;->g:Lio/sentry/G2;

    .line 47
    .line 48
    invoke-interface {v0, v1}, Lio/sentry/Y;->m(Lio/sentry/G2;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    :goto_1
    return-void
.end method

.method public final e()Lio/sentry/protocol/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/p1;->s:Lio/sentry/protocol/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_2

    .line 4
    :cond_0
    if-nez p2, :cond_1

    .line 5
    .line 6
    iget-object p2, p0, Lio/sentry/p1;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lio/sentry/p1;->k:Lio/sentry/o2;

    .line 12
    .line 13
    invoke-virtual {p2}, Lio/sentry/o2;->getScopeObservers()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lio/sentry/Y;

    .line 32
    .line 33
    invoke-interface {v0, p1}, Lio/sentry/Y;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lio/sentry/p1;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    invoke-interface {v0, v1}, Lio/sentry/Y;->e(Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v0, p0, Lio/sentry/p1;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lio/sentry/p1;->k:Lio/sentry/o2;

    .line 48
    .line 49
    invoke-virtual {v0}, Lio/sentry/o2;->getScopeObservers()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lio/sentry/Y;

    .line 68
    .line 69
    invoke-interface {v1, p1, p2}, Lio/sentry/Y;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lio/sentry/p1;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 73
    .line 74
    invoke-interface {v1, v2}, Lio/sentry/Y;->e(Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    :goto_2
    return-void
.end method

.method public final g(Lio/sentry/protocol/t;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lio/sentry/p1;->s:Lio/sentry/protocol/t;

    .line 2
    .line 3
    iget-object v0, p0, Lio/sentry/p1;->k:Lio/sentry/o2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/sentry/o2;->getScopeObservers()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lio/sentry/Y;

    .line 24
    .line 25
    invoke-interface {v1, p1}, Lio/sentry/Y;->g(Lio/sentry/protocol/t;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public final getExtras()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/p1;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Lio/sentry/o2;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/p1;->k:Lio/sentry/o2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i(Lio/sentry/protocol/E;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lio/sentry/p1;->c:Lio/sentry/protocol/E;

    .line 2
    .line 3
    iget-object v0, p0, Lio/sentry/p1;->k:Lio/sentry/o2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/sentry/o2;->getScopeObservers()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lio/sentry/Y;

    .line 24
    .line 25
    invoke-interface {v1, p1}, Lio/sentry/Y;->i(Lio/sentry/protocol/E;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public final j()Lio/sentry/i0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/p1;->a:Lio/sentry/i0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lio/sentry/p1;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lio/sentry/p1;->k:Lio/sentry/o2;

    .line 9
    .line 10
    invoke-virtual {p2}, Lio/sentry/o2;->getScopeObservers()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lio/sentry/Y;

    .line 29
    .line 30
    invoke-interface {v0, p1}, Lio/sentry/Y;->j(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lio/sentry/p1;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    invoke-interface {v0, v1}, Lio/sentry/Y;->b(Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lio/sentry/p1;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lio/sentry/p1;->k:Lio/sentry/o2;

    .line 45
    .line 46
    invoke-virtual {v0}, Lio/sentry/o2;->getScopeObservers()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lio/sentry/Y;

    .line 65
    .line 66
    invoke-interface {v1, p1, p2}, Lio/sentry/Y;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lio/sentry/p1;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 70
    .line 71
    invoke-interface {v1, v2}, Lio/sentry/Y;->b(Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    return-void
.end method

.method public final l()Lio/sentry/y2;
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/p1;->m:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lio/sentry/p1;->l:Lio/sentry/y2;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lio/sentry/p1;->l:Lio/sentry/y2;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, LB/e;->J()Ljava/util/Date;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v1, v3}, Lio/sentry/y2;->b(Ljava/util/Date;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lio/sentry/p1;->k:Lio/sentry/o2;

    .line 25
    .line 26
    invoke-virtual {v1}, Lio/sentry/o2;->getContinuousProfiler()Lio/sentry/O;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1}, Lio/sentry/O;->p()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lio/sentry/p1;->l:Lio/sentry/y2;

    .line 34
    .line 35
    invoke-virtual {v1}, Lio/sentry/y2;->a()Lio/sentry/y2;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v2, p0, Lio/sentry/p1;->l:Lio/sentry/y2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    move-object v2, v1

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v1

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lio/sentry/q;->close()V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/q;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :catchall_1
    move-exception v0

    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :goto_2
    throw v1
.end method

.method public final m()LU3/c;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lio/sentry/p1;->m:Lio/sentry/util/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    :try_start_0
    iget-object v0, v1, Lio/sentry/p1;->l:Lio/sentry/y2;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v1, Lio/sentry/p1;->l:Lio/sentry/y2;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {}, LB/e;->J()Ljava/util/Date;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v0, v3}, Lio/sentry/y2;->b(Ljava/util/Date;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v1, Lio/sentry/p1;->k:Lio/sentry/o2;

    .line 26
    .line 27
    invoke-virtual {v0}, Lio/sentry/o2;->getContinuousProfiler()Lio/sentry/O;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lio/sentry/O;->p()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    move-object v3, v0

    .line 37
    goto :goto_3

    .line 38
    :cond_0
    :goto_0
    iget-object v0, v1, Lio/sentry/p1;->l:Lio/sentry/y2;

    .line 39
    .line 40
    iget-object v3, v1, Lio/sentry/p1;->k:Lio/sentry/o2;

    .line 41
    .line 42
    invoke-virtual {v3}, Lio/sentry/o2;->getRelease()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/4 v4, 0x0

    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    new-instance v5, Lio/sentry/y2;

    .line 50
    .line 51
    iget-object v3, v1, Lio/sentry/p1;->k:Lio/sentry/o2;

    .line 52
    .line 53
    invoke-virtual {v3}, Lio/sentry/o2;->getDistinctId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    iget-object v3, v1, Lio/sentry/p1;->c:Lio/sentry/protocol/E;

    .line 58
    .line 59
    iget-object v6, v1, Lio/sentry/p1;->k:Lio/sentry/o2;

    .line 60
    .line 61
    invoke-virtual {v6}, Lio/sentry/o2;->getEnvironment()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v17

    .line 65
    iget-object v6, v1, Lio/sentry/p1;->k:Lio/sentry/o2;

    .line 66
    .line 67
    invoke-virtual {v6}, Lio/sentry/o2;->getRelease()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v18

    .line 71
    sget-object v6, Lio/sentry/x2;->Ok:Lio/sentry/x2;

    .line 72
    .line 73
    invoke-static {}, LB/e;->J()Ljava/util/Date;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-static {}, LB/e;->J()Ljava/util/Date;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-static {}, LE/e;->w()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86
    .line 87
    if-eqz v3, :cond_1

    .line 88
    .line 89
    iget-object v3, v3, Lio/sentry/protocol/E;->d:Ljava/lang/String;

    .line 90
    .line 91
    move-object v15, v3

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move-object v15, v4

    .line 94
    :goto_1
    const/16 v16, 0x0

    .line 95
    .line 96
    const/16 v19, 0x0

    .line 97
    .line 98
    const/4 v9, 0x0

    .line 99
    const/4 v13, 0x0

    .line 100
    const/4 v14, 0x0

    .line 101
    invoke-direct/range {v5 .. v19}, Lio/sentry/y2;-><init>(Lio/sentry/x2;Ljava/util/Date;Ljava/util/Date;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iput-object v5, v1, Lio/sentry/p1;->l:Lio/sentry/y2;

    .line 105
    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    invoke-virtual {v0}, Lio/sentry/y2;->a()Lio/sentry/y2;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    :cond_2
    new-instance v0, LU3/c;

    .line 113
    .line 114
    iget-object v3, v1, Lio/sentry/p1;->l:Lio/sentry/y2;

    .line 115
    .line 116
    invoke-virtual {v3}, Lio/sentry/y2;->a()Lio/sentry/y2;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    const/16 v5, 0x9

    .line 121
    .line 122
    const/4 v6, 0x0

    .line 123
    invoke-direct {v0, v3, v4, v6, v5}, LU3/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 124
    .line 125
    .line 126
    move-object v4, v0

    .line 127
    goto :goto_2

    .line 128
    :cond_3
    iget-object v0, v1, Lio/sentry/p1;->k:Lio/sentry/o2;

    .line 129
    .line 130
    invoke-virtual {v0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sget-object v3, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 135
    .line 136
    const-string v5, "Release is not set on SentryOptions. Session could not be started"

    .line 137
    .line 138
    const/4 v6, 0x0

    .line 139
    new-array v6, v6, [Ljava/lang/Object;

    .line 140
    .line 141
    invoke-interface {v0, v3, v5, v6}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    .line 143
    .line 144
    :goto_2
    invoke-virtual {v2}, Lio/sentry/q;->close()V

    .line 145
    .line 146
    .line 147
    return-object v4

    .line 148
    :goto_3
    :try_start_1
    invoke-virtual {v2}, Lio/sentry/q;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :catchall_1
    move-exception v0

    .line 153
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    :goto_4
    throw v3
.end method

.method public final n()Lio/sentry/protocol/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/p1;->e:Lio/sentry/protocol/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o(LU3/m;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lio/sentry/p1;->r:LU3/m;

    .line 2
    .line 3
    new-instance v0, Lio/sentry/A2;

    .line 4
    .line 5
    iget-object v1, p1, LU3/m;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lio/sentry/protocol/t;

    .line 8
    .line 9
    iget-object p1, p1, LU3/m;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lio/sentry/D2;

    .line 12
    .line 13
    const-string v2, "default"

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v0, v1, p1, v2, v3}, Lio/sentry/A2;-><init>(Lio/sentry/protocol/t;Lio/sentry/D2;Ljava/lang/String;Lio/sentry/D2;)V

    .line 17
    .line 18
    .line 19
    const-string p1, "auto"

    .line 20
    .line 21
    iput-object p1, v0, Lio/sentry/A2;->i:Ljava/lang/String;

    .line 22
    .line 23
    iget-object p1, p0, Lio/sentry/p1;->k:Lio/sentry/o2;

    .line 24
    .line 25
    invoke-virtual {p1}, Lio/sentry/o2;->getScopeObservers()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lio/sentry/Y;

    .line 44
    .line 45
    invoke-interface {v1, v0, p0}, Lio/sentry/Y;->c(Lio/sentry/A2;Lio/sentry/p1;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-void
.end method

.method public final p()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/p1;->n:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    iput-object v1, p0, Lio/sentry/p1;->a:Lio/sentry/i0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lio/sentry/q;->close()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lio/sentry/p1;->k:Lio/sentry/o2;

    .line 14
    .line 15
    invoke-virtual {v0}, Lio/sentry/o2;->getScopeObservers()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lio/sentry/Y;

    .line 34
    .line 35
    invoke-interface {v2, v1}, Lio/sentry/Y;->h(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v2, v1, p0}, Lio/sentry/Y;->c(Lio/sentry/A2;Lio/sentry/p1;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void

    .line 43
    :catchall_0
    move-exception v1

    .line 44
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/q;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catchall_1
    move-exception v0

    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    throw v1
.end method

.method public final q()Lio/sentry/y2;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/p1;->l:Lio/sentry/y2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r()Ljava/util/Queue;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/p1;->g:Lio/sentry/G2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s()Lio/sentry/U1;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final t()LU3/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/p1;->r:LU3/m;

    .line 2
    .line 3
    return-object v0
.end method

.method public final u(Lio/sentry/n1;)Lio/sentry/y2;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/p1;->m:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lio/sentry/p1;->l:Lio/sentry/y2;

    .line 8
    .line 9
    invoke-interface {p1, v1}, Lio/sentry/n1;->b(Lio/sentry/y2;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lio/sentry/p1;->l:Lio/sentry/y2;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lio/sentry/p1;->l:Lio/sentry/y2;

    .line 17
    .line 18
    invoke-virtual {p1}, Lio/sentry/y2;->a()Lio/sentry/y2;

    .line 19
    .line 20
    .line 21
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    invoke-virtual {v0}, Lio/sentry/q;->close()V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/q;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :catchall_1
    move-exception v0

    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :goto_2
    throw p1
.end method

.method public final v(Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lio/sentry/p1;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lio/sentry/p1;->p:Lio/sentry/protocol/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/sentry/protocol/c;->d()Lio/sentry/protocol/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lio/sentry/protocol/a;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lio/sentry/protocol/c;->l(Lio/sentry/protocol/a;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    if-nez p1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-object p1, v1, Lio/sentry/protocol/a;->i:Ljava/util/List;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    iput-object v2, v1, Lio/sentry/protocol/a;->i:Ljava/util/List;

    .line 35
    .line 36
    :goto_0
    iget-object p1, p0, Lio/sentry/p1;->k:Lio/sentry/o2;

    .line 37
    .line 38
    invoke-virtual {p1}, Lio/sentry/o2;->getScopeObservers()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lio/sentry/Y;

    .line 57
    .line 58
    invoke-interface {v1, v0}, Lio/sentry/Y;->d(Lio/sentry/protocol/c;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    return-void
.end method

.method public final w()Lio/sentry/b0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/p1;->t:Lio/sentry/b0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final x()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/p1;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {v0}, La/a;->G(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final y()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/p1;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final z()Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/p1;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
