.class public final Lud/t0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lfe/q;
.implements Lwf/f;
.implements Ly4/c;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lud/t0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lu4/i;)Z
    .locals 3

    .line 1
    iget-object v0, p1, Lu4/i;->a:Lu4/c;

    .line 2
    .line 3
    instance-of v1, v0, Lu4/a;

    .line 4
    .line 5
    const v2, 0x7fffffff

    .line 6
    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lu4/a;

    .line 11
    .line 12
    iget v0, v0, Lu4/a;->a:I

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    const/16 v1, 0x64

    .line 17
    .line 18
    if-le v0, v1, :cond_2

    .line 19
    .line 20
    iget-object p1, p1, Lu4/i;->b:Lu4/c;

    .line 21
    .line 22
    instance-of v0, p1, Lu4/a;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    check-cast p1, Lu4/a;

    .line 27
    .line 28
    iget v2, p1, Lu4/a;->a:I

    .line 29
    .line 30
    :cond_1
    if-le v2, v1, :cond_2

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    return p1

    .line 34
    :cond_2
    const/4 p1, 0x0

    .line 35
    return p1
.end method

.method public b()Z
    .locals 9

    .line 1
    sget-object v0, Ly4/b;->a:Ly4/b;

    .line 2
    .line 3
    iget-object v1, p0, Lud/t0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lbg/i;

    .line 6
    .line 7
    const-string v2, "Unable to allocate more hardware bitmaps. Number of used file descriptors: "

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    sget v3, Ly4/b;->c:I

    .line 11
    .line 12
    add-int/lit8 v4, v3, 0x1

    .line 13
    .line 14
    sput v4, Ly4/b;->c:I

    .line 15
    .line 16
    const/16 v4, 0x1e

    .line 17
    .line 18
    if-ge v3, v4, :cond_0

    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    sget-wide v5, Ly4/b;->d:J

    .line 25
    .line 26
    const/16 v7, 0x7530

    .line 27
    .line 28
    int-to-long v7, v7

    .line 29
    add-long/2addr v5, v7

    .line 30
    cmp-long v3, v3, v5

    .line 31
    .line 32
    if-lez v3, :cond_3

    .line 33
    .line 34
    :cond_0
    const/4 v3, 0x0

    .line 35
    sput v3, Ly4/b;->c:I

    .line 36
    .line 37
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    sput-wide v4, Ly4/b;->d:J

    .line 42
    .line 43
    sget-object v4, Ly4/b;->b:Ljava/io/File;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-nez v4, :cond_1

    .line 50
    .line 51
    new-array v4, v3, [Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    :goto_0
    array-length v4, v4

    .line 57
    const/16 v5, 0x320

    .line 58
    .line 59
    if-ge v4, v5, :cond_2

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    :cond_2
    sput-boolean v3, Ly4/b;->e:Z

    .line 63
    .line 64
    if-nez v3, :cond_3

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    const-string v3, "FileDescriptorCounter"

    .line 69
    .line 70
    sget-object v5, Ly4/g;->d:Ly4/g;

    .line 71
    .line 72
    iget-object v6, v1, Lbg/i;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v6, Ly4/g;

    .line 75
    .line 76
    invoke-virtual {v6, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-gtz v6, :cond_3

    .line 81
    .line 82
    new-instance v6, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const/4 v4, 0x0

    .line 95
    invoke-virtual {v1, v3, v5, v2, v4}, Lbg/i;->v(Ljava/lang/String;Ly4/g;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    sget-boolean v1, Ly4/b;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    monitor-exit v0

    .line 101
    return v1

    .line 102
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    throw v1
.end method

.method public c()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "attempted to overwrite the existing value \'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lud/t0;->a:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x27

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lud/t0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkf/Z;

    .line 4
    .line 5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v2, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
