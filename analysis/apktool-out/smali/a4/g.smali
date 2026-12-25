.class public final La4/g;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Ln3/d;

.field public final b:Ljava/lang/ThreadLocal;

.field public final c:LAe/q;

.field public final d:La4/f;

.field public final e:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(LZ3/e;Landroid/app/Application;Ljava/lang/String;Lnet/zetetic/database/sqlcipher/SupportOpenHelperFactory;LXc/u;I)V
    .locals 6

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    .line 11
    new-instance p4, Lo3/i;

    .line 12
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    :cond_0
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1

    .line 13
    new-instance p5, La4/d;

    const/4 p6, 0x0

    new-array p6, p6, [LZ3/a;

    invoke-direct {p5, p1, p6}, La4/d;-><init>(LZ3/e;[LZ3/a;)V

    :cond_1
    move-object v3, p5

    .line 14
    new-instance v0, Ln3/b;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Ln3/b;-><init>(Landroid/content/Context;Ljava/lang/String;LE9/J;ZZ)V

    .line 15
    invoke-interface {p4, v0}, Ln3/c;->a(Ln3/b;)Ln3/d;

    move-result-object p1

    const/4 p2, 0x0

    const/16 p3, 0x14

    .line 16
    invoke-direct {p0, p1, p2, p3}, La4/g;-><init>(Ln3/d;Ln3/a;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ln3/a;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v0, p1, v1}, La4/g;-><init>(Ln3/d;Ln3/a;I)V

    return-void
.end method

.method public constructor <init>(Ln3/d;Ln3/a;I)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, La4/g;->a:Ln3/d;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eqz p2, :cond_1

    move v0, v1

    :cond_1
    xor-int/2addr p1, v0

    if-eqz p1, :cond_2

    .line 4
    new-instance p1, Ljava/lang/ThreadLocal;

    invoke-direct {p1}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object p1, p0, La4/g;->b:Ljava/lang/ThreadLocal;

    .line 5
    new-instance p1, LL9/e;

    const/16 v0, 0x11

    invoke-direct {p1, v0, p0, p2}, LL9/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    move-result-object p1

    iput-object p1, p0, La4/g;->c:LAe/q;

    .line 6
    new-instance p1, La4/f;

    .line 7
    invoke-direct {p1, p3}, Landroid/util/LruCache;-><init>(I)V

    .line 8
    iput-object p1, p0, La4/g;->d:La4/f;

    .line 9
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, La4/g;->e:Ljava/util/LinkedHashMap;

    return-void

    .line 10
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final c(Ljava/lang/Integer;Ljava/lang/String;LPe/d;)LZ3/c;
    .locals 2

    .line 1
    const-string v0, "sql"

    .line 2
    .line 3
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LL9/e;

    .line 7
    .line 8
    const/16 v1, 0x12

    .line 9
    .line 10
    invoke-direct {v0, v1, p0, p2}, LL9/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance p2, La0/n0;

    .line 14
    .line 15
    const/16 v1, 0xa

    .line 16
    .line 17
    invoke-direct {p2, v1}, La0/n0;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, v0, p3, p2}, La4/g;->d(Ljava/lang/Integer;LPe/a;LPe/d;LPe/d;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance p2, LZ3/c;

    .line 25
    .line 26
    invoke-direct {p2, p1}, LZ3/c;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object p2
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, La4/g;->d:La4/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La4/g;->a:Ln3/d;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, La4/g;->g()Ln3/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final d(Ljava/lang/Integer;LPe/a;LPe/d;LPe/d;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, La4/g;->d:La4/f;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, La4/h;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-interface {p2}, LPe/a;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    move-object v1, p2

    .line 20
    check-cast v1, La4/h;

    .line 21
    .line 22
    :cond_1
    if-eqz p3, :cond_2

    .line 23
    .line 24
    :try_start_0
    invoke-interface {p3, v1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception p2

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    :goto_1
    invoke-interface {p4, v1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    if-eqz p1, :cond_4

    .line 35
    .line 36
    invoke-virtual {v0, p1, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, La4/h;

    .line 41
    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    invoke-interface {p1}, La4/h;->close()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-object p2

    .line 48
    :cond_4
    invoke-interface {v1}, La4/h;->close()V

    .line 49
    .line 50
    .line 51
    return-object p2

    .line 52
    :goto_2
    if-eqz p1, :cond_5

    .line 53
    .line 54
    invoke-virtual {v0, p1, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, La4/h;

    .line 59
    .line 60
    if-eqz p1, :cond_6

    .line 61
    .line 62
    invoke-interface {p1}, La4/h;->close()V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_5
    invoke-interface {v1}, La4/h;->close()V

    .line 67
    .line 68
    .line 69
    :cond_6
    :goto_3
    throw p2
.end method

.method public final e(Ljava/lang/Integer;Ljava/lang/String;LPe/d;ILPe/d;)LZ3/c;
    .locals 2

    .line 1
    const-string v0, "sql"

    .line 2
    .line 3
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mapper"

    .line 7
    .line 8
    invoke-static {p3, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, LCf/t;

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    invoke-direct {v0, p2, p0, p4, v1}, LCf/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 15
    .line 16
    .line 17
    new-instance p2, LE9/o0;

    .line 18
    .line 19
    const/16 p4, 0xe

    .line 20
    .line 21
    invoke-direct {p2, p4, p3}, LE9/o0;-><init>(ILPe/d;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, v0, p5, p2}, La4/g;->d(Ljava/lang/Integer;LPe/a;LPe/d;LPe/d;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance p2, LZ3/c;

    .line 29
    .line 30
    invoke-direct {p2, p1}, LZ3/c;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object p2
.end method

.method public final g()Ln3/a;
    .locals 1

    .line 1
    iget-object v0, p0, La4/g;->c:LAe/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ln3/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final varargs h([Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "queryKeys"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, La4/g;->e:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    array-length v2, p1

    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v2, :cond_1

    .line 17
    .line 18
    aget-object v4, p1, v3

    .line 19
    .line 20
    iget-object v5, p0, La4/g;->e:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Ljava/util/Set;

    .line 27
    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    check-cast v4, Ljava/util/Collection;

    .line 31
    .line 32
    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_2

    .line 38
    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    monitor-exit v1

    .line 42
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    invoke-static {p1}, LA0/b;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    throw p1

    .line 58
    :goto_2
    monitor-exit v1

    .line 59
    throw p1
.end method
