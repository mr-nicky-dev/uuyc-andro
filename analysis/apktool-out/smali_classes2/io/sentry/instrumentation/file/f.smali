.class public final Lio/sentry/instrumentation/file/f;
.super Ljava/io/FileOutputStream;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:Ljava/io/FileOutputStream;

.field public final b:Lio/sentry/instrumentation/file/b;


# direct methods
.method public constructor <init>(Lr8/a;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lr8/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/FileOutputStream;

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 6
    .line 7
    .line 8
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    invoke-direct {p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lio/sentry/instrumentation/file/b;

    .line 13
    .line 14
    iget-object v2, p1, Lr8/a;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lio/sentry/g0;

    .line 17
    .line 18
    iget-object v3, p1, Lr8/a;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Ljava/io/File;

    .line 21
    .line 22
    iget-object p1, p1, Lr8/a;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lio/sentry/o2;

    .line 25
    .line 26
    invoke-direct {v1, v2, v3, p1}, Lio/sentry/instrumentation/file/b;-><init>(Lio/sentry/g0;Ljava/io/File;Lio/sentry/o2;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lio/sentry/instrumentation/file/f;->b:Lio/sentry/instrumentation/file/b;

    .line 30
    .line 31
    iput-object v0, p0, Lio/sentry/instrumentation/file/f;->a:Ljava/io/FileOutputStream;

    .line 32
    .line 33
    return-void

    .line 34
    :catch_0
    new-instance p1, Ljava/io/FileNotFoundException;

    .line 35
    .line 36
    const-string v0, "No file descriptor"

    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1
.end method

.method public static c(Ljava/io/File;Ljava/io/FileOutputStream;Z)Lr8/a;
    .locals 2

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
    const-string v1, "file.write"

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
    new-instance p1, Ljava/io/FileOutputStream;

    .line 35
    .line 36
    invoke-direct {p1, p0, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 37
    .line 38
    .line 39
    :cond_2
    new-instance p2, Lr8/a;

    .line 40
    .line 41
    invoke-static {}, Lio/sentry/A1;->e()Lio/sentry/Z;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v1}, Lio/sentry/Z;->h()Lio/sentry/o2;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p0, p2, Lr8/a;->a:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object v0, p2, Lr8/a;->b:Ljava/lang/Object;

    .line 55
    .line 56
    iput-object p1, p2, Lr8/a;->c:Ljava/lang/Object;

    .line 57
    .line 58
    iput-object v1, p2, Lr8/a;->d:Ljava/lang/Object;

    .line 59
    .line 60
    return-object p2
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/instrumentation/file/f;->b:Lio/sentry/instrumentation/file/b;

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/instrumentation/file/f;->a:Ljava/io/FileOutputStream;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lio/sentry/instrumentation/file/b;->a(Ljava/io/Closeable;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Ljava/io/FileOutputStream;->close()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final write(I)V
    .locals 1

    .line 1
    new-instance v0, LO6/b;

    invoke-direct {v0, p1, p0}, LO6/b;-><init>(ILjava/lang/Object;)V

    iget-object p1, p0, Lio/sentry/instrumentation/file/f;->b:Lio/sentry/instrumentation/file/b;

    invoke-virtual {p1, v0}, Lio/sentry/instrumentation/file/b;->d(Lio/sentry/instrumentation/file/a;)Ljava/lang/Object;

    return-void
.end method

.method public final write([B)V
    .locals 2

    .line 2
    new-instance v0, LA/f;

    const/16 v1, 0x17

    invoke-direct {v0, v1, p0, p1}, LA/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lio/sentry/instrumentation/file/f;->b:Lio/sentry/instrumentation/file/b;

    invoke-virtual {p1, v0}, Lio/sentry/instrumentation/file/b;->d(Lio/sentry/instrumentation/file/a;)Ljava/lang/Object;

    return-void
.end method

.method public final write([BII)V
    .locals 6

    .line 3
    new-instance v0, Lio/sentry/instrumentation/file/d;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lio/sentry/instrumentation/file/d;-><init>(Ljava/io/Closeable;[BIII)V

    iget-object p1, v1, Lio/sentry/instrumentation/file/f;->b:Lio/sentry/instrumentation/file/b;

    invoke-virtual {p1, v0}, Lio/sentry/instrumentation/file/b;->d(Lio/sentry/instrumentation/file/a;)Ljava/lang/Object;

    return-void
.end method
