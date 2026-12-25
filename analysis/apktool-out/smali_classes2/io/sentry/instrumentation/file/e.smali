.class public final Lio/sentry/instrumentation/file/e;
.super Ljava/io/FileInputStream;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:Ljava/io/FileInputStream;

.field public final b:Lio/sentry/instrumentation/file/b;


# direct methods
.method public constructor <init>(Lld/d;)V
    .locals 4

    .line 4
    iget-object v0, p1, Lld/d;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/FileInputStream;

    .line 5
    :try_start_0
    invoke-virtual {v0}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    invoke-direct {p0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 7
    new-instance v1, Lio/sentry/instrumentation/file/b;

    iget-object v2, p1, Lld/d;->b:Ljava/lang/Object;

    check-cast v2, Lio/sentry/g0;

    iget-object v3, p1, Lld/d;->a:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object p1, p1, Lld/d;->d:Ljava/lang/Object;

    check-cast p1, Lio/sentry/o2;

    invoke-direct {v1, v2, v3, p1}, Lio/sentry/instrumentation/file/b;-><init>(Lio/sentry/g0;Ljava/io/File;Lio/sentry/o2;)V

    iput-object v1, p0, Lio/sentry/instrumentation/file/e;->b:Lio/sentry/instrumentation/file/b;

    .line 8
    iput-object v0, p0, Lio/sentry/instrumentation/file/e;->a:Ljava/io/FileInputStream;

    return-void

    .line 9
    :catch_0
    new-instance p1, Ljava/io/FileNotFoundException;

    const-string v0, "No file descriptor"

    invoke-direct {p1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lld/d;Ljava/io/FileDescriptor;)V
    .locals 3

    .line 1
    invoke-direct {p0, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 2
    new-instance p2, Lio/sentry/instrumentation/file/b;

    iget-object v0, p1, Lld/d;->b:Ljava/lang/Object;

    check-cast v0, Lio/sentry/g0;

    iget-object v1, p1, Lld/d;->a:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v2, p1, Lld/d;->d:Ljava/lang/Object;

    check-cast v2, Lio/sentry/o2;

    invoke-direct {p2, v0, v1, v2}, Lio/sentry/instrumentation/file/b;-><init>(Lio/sentry/g0;Ljava/io/File;Lio/sentry/o2;)V

    iput-object p2, p0, Lio/sentry/instrumentation/file/e;->b:Lio/sentry/instrumentation/file/b;

    .line 3
    iget-object p1, p1, Lld/d;->c:Ljava/lang/Object;

    check-cast p1, Ljava/io/FileInputStream;

    iput-object p1, p0, Lio/sentry/instrumentation/file/e;->a:Ljava/io/FileInputStream;

    return-void
.end method

.method public static c(Ljava/io/File;Ljava/io/FileInputStream;)Lld/d;
    .locals 3

    .line 1
    sget-boolean v0, Lio/sentry/util/f;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lio/sentry/A1;->e()Lio/sentry/Z;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lio/sentry/Z;->j()Lio/sentry/i0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lio/sentry/A1;->e()Lio/sentry/Z;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lio/sentry/Z;->b()Lio/sentry/g0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string v1, "file.read"

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lio/sentry/g0;->o(Ljava/lang/String;)Lio/sentry/g0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_1
    if-nez p1, :cond_2

    .line 33
    .line 34
    new-instance p1, Ljava/io/FileInputStream;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    new-instance v1, Lld/d;

    .line 40
    .line 41
    invoke-static {}, Lio/sentry/A1;->e()Lio/sentry/Z;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v2}, Lio/sentry/Z;->h()Lio/sentry/o2;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-direct {v1, p0, v0, p1, v2}, Lld/d;-><init>(Ljava/io/File;Lio/sentry/g0;Ljava/io/FileInputStream;Lio/sentry/o2;)V

    .line 50
    .line 51
    .line 52
    return-object v1
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/instrumentation/file/e;->b:Lio/sentry/instrumentation/file/b;

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/instrumentation/file/e;->a:Ljava/io/FileInputStream;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lio/sentry/instrumentation/file/b;->a(Ljava/io/Closeable;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Ljava/io/FileInputStream;->close()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final read()I
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 2
    new-instance v1, LA/f;

    const/16 v2, 0x16

    invoke-direct {v1, v2, p0, v0}, LA/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Lio/sentry/instrumentation/file/e;->b:Lio/sentry/instrumentation/file/b;

    invoke-virtual {v2, v1}, Lio/sentry/instrumentation/file/b;->d(Lio/sentry/instrumentation/file/a;)Ljava/lang/Object;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public final read([B)I
    .locals 2

    .line 4
    new-instance v0, LA/f;

    const/16 v1, 0x15

    invoke-direct {v0, v1, p0, p1}, LA/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lio/sentry/instrumentation/file/e;->b:Lio/sentry/instrumentation/file/b;

    invoke-virtual {p1, v0}, Lio/sentry/instrumentation/file/b;->d(Lio/sentry/instrumentation/file/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public final read([BII)I
    .locals 6

    .line 5
    new-instance v0, Lio/sentry/instrumentation/file/d;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lio/sentry/instrumentation/file/d;-><init>(Ljava/io/Closeable;[BIII)V

    iget-object p1, v1, Lio/sentry/instrumentation/file/e;->b:Lio/sentry/instrumentation/file/b;

    invoke-virtual {p1, v0}, Lio/sentry/instrumentation/file/b;->d(Lio/sentry/instrumentation/file/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public final skip(J)J
    .locals 1

    .line 1
    new-instance v0, Lio/sentry/instrumentation/file/c;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p0}, Lio/sentry/instrumentation/file/c;-><init>(JLjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lio/sentry/instrumentation/file/e;->b:Lio/sentry/instrumentation/file/b;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lio/sentry/instrumentation/file/b;->d(Lio/sentry/instrumentation/file/a;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Long;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    return-wide p1
.end method
