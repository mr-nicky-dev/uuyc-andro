.class public abstract Lkf/N;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:LEf/F;

.field public static final b:LEf/F;

.field public static final c:LEf/F;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LEf/F;

    .line 2
    .line 3
    const-string v1, "NO_VALUE"

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v0, v1, v2}, LEf/F;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lkf/N;->a:LEf/F;

    .line 10
    .line 11
    new-instance v0, LEf/F;

    .line 12
    .line 13
    const-string v1, "NONE"

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, LEf/F;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lkf/N;->b:LEf/F;

    .line 19
    .line 20
    new-instance v0, LEf/F;

    .line 21
    .line 22
    const-string v1, "PENDING"

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, LEf/F;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lkf/N;->c:LEf/F;

    .line 28
    .line 29
    return-void
.end method

.method public static final a(IILjf/a;)Lkf/M;
    .locals 1

    .line 1
    if-ltz p0, :cond_4

    .line 2
    .line 3
    if-ltz p1, :cond_3

    .line 4
    .line 5
    if-gtz p0, :cond_1

    .line 6
    .line 7
    if-gtz p1, :cond_1

    .line 8
    .line 9
    sget-object v0, Ljf/a;->a:Ljf/a;

    .line 10
    .line 11
    if-ne p2, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string p1, "replay or extraBufferCapacity must be positive with non-default onBufferOverflow strategy "

    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    :goto_0
    add-int/2addr p1, p0

    .line 39
    if-gez p1, :cond_2

    .line 40
    .line 41
    const p1, 0x7fffffff

    .line 42
    .line 43
    .line 44
    :cond_2
    new-instance v0, Lkf/M;

    .line 45
    .line 46
    invoke-direct {v0, p0, p1, p2}, Lkf/M;-><init>(IILjf/a;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_3
    const-string p0, "extraBufferCapacity cannot be negative, but was "

    .line 51
    .line 52
    invoke-static {p1, p0}, Lh8/e;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_4
    const-string p1, "replay cannot be negative, but was "

    .line 67
    .line 68
    invoke-static {p0, p1}, Lh8/e;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1
.end method

.method public static synthetic b(IILjf/a;I)Lkf/M;
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p0, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p3, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move p1, v1

    .line 12
    :cond_1
    and-int/lit8 p3, p3, 0x4

    .line 13
    .line 14
    if-eqz p3, :cond_2

    .line 15
    .line 16
    sget-object p2, Ljf/a;->a:Ljf/a;

    .line 17
    .line 18
    :cond_2
    invoke-static {p0, p1, p2}, Lkf/N;->a(IILjf/a;)Lkf/M;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final c(Ljava/lang/Object;)Lkf/Z;
    .locals 1

    .line 1
    new-instance v0, Lkf/Z;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Llf/c;->b:LEf/F;

    .line 6
    .line 7
    :cond_0
    invoke-direct {v0, p0}, Lkf/Z;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static final d(Lkf/h;Ljava/lang/Object;Ljava/lang/Object;LGe/c;)V
    .locals 4

    .line 1
    instance-of v0, p3, Lkf/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lkf/q;

    .line 7
    .line 8
    iget v1, v0, Lkf/q;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkf/q;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkf/q;

    .line 21
    .line 22
    invoke-direct {v0, p3}, LGe/c;-><init>(LEe/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lkf/q;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    iget v2, v0, Lkf/q;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-eq v2, v3, :cond_1

    .line 35
    .line 36
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :cond_1
    iget-object p2, v0, Lkf/q;->a:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {p3}, LY4/b;->P(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-static {p3}, LY4/b;->P(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object p2, v0, Lkf/q;->a:Ljava/lang/Object;

    .line 54
    .line 55
    iput v3, v0, Lkf/q;->c:I

    .line 56
    .line 57
    invoke-interface {p0, p1, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-ne p0, v1, :cond_3

    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    :goto_1
    new-instance p0, Llf/a;

    .line 65
    .line 66
    invoke-direct {p0, p2}, Llf/a;-><init>(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    throw p0
.end method

.method public static final e([Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 0

    .line 1
    long-to-int p1, p1

    .line 2
    array-length p2, p0

    .line 3
    add-int/lit8 p2, p2, -0x1

    .line 4
    .line 5
    and-int/2addr p1, p2

    .line 6
    aput-object p3, p0, p1

    .line 7
    .line 8
    return-void
.end method

.method public static f(Lkf/g;I)Lkf/g;
    .locals 7

    .line 1
    sget-object v0, Ljf/a;->a:Ljf/a;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-gez p1, :cond_1

    .line 5
    .line 6
    const/4 v2, -0x2

    .line 7
    if-eq p1, v2, :cond_1

    .line 8
    .line 9
    if-ne p1, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "Buffer size should be non-negative, BUFFERED, or CONFLATED, but was "

    .line 13
    .line 14
    invoke-static {p1, p0}, Lh8/e;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    :goto_0
    if-ne p1, v1, :cond_2

    .line 29
    .line 30
    sget-object v0, Ljf/a;->b:Ljf/a;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    :cond_2
    move v4, p1

    .line 34
    move-object v5, v0

    .line 35
    instance-of p1, p0, Llf/p;

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    check-cast p0, Llf/p;

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-static {p0, p1, v4, v5, v0}, Llf/c;->b(Llf/p;LEe/j;ILjf/a;I)Lkf/g;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_3
    new-instance v1, Llf/g;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v6, 0x2

    .line 52
    move-object v2, p0

    .line 53
    invoke-direct/range {v1 .. v6}, Llf/g;-><init>(Lkf/g;LEe/j;ILjf/a;I)V

    .line 54
    .line 55
    .line 56
    return-object v1
.end method

.method public static final g(LPe/f;)Lkf/c;
    .locals 4

    .line 1
    new-instance v0, Lkf/c;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    sget-object v2, Ljf/a;->a:Ljf/a;

    .line 5
    .line 6
    sget-object v3, LEe/k;->a:LEe/k;

    .line 7
    .line 8
    invoke-direct {v0, p0, v3, v1, v2}, Lkf/c;-><init>(LPe/f;LEe/j;ILjf/a;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static final h(LQ3/i;Lkf/h;LGe/c;)Ljava/io/Serializable;
    .locals 6

    .line 1
    instance-of v0, p2, Lkf/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkf/l;

    .line 7
    .line 8
    iget v1, v0, Lkf/l;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkf/l;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkf/l;

    .line 21
    .line 22
    invoke-direct {v0, p2}, LGe/c;-><init>(LEe/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lkf/l;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    iget v2, v0, Lkf/l;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lkf/l;->a:LQe/v;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    return-object v4

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance p2, LQe/v;

    .line 57
    .line 58
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    :try_start_1
    new-instance v2, LQ9/i;

    .line 62
    .line 63
    const/4 v5, 0x2

    .line 64
    invoke-direct {v2, p1, p2, v5}, LQ9/i;-><init>(Lkf/h;LQe/v;I)V

    .line 65
    .line 66
    .line 67
    iput-object p2, v0, Lkf/l;->a:LQe/v;

    .line 68
    .line 69
    iput v3, v0, Lkf/l;->c:I

    .line 70
    .line 71
    invoke-virtual {p0, v2, v0}, LQ3/i;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    if-ne p0, v1, :cond_3

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_3
    return-object v4

    .line 79
    :catchall_1
    move-exception p1

    .line 80
    move-object p0, p2

    .line 81
    :goto_1
    iget-object p0, p0, LQe/v;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Ljava/lang/Throwable;

    .line 84
    .line 85
    if-eqz p0, :cond_4

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-nez p2, :cond_6

    .line 92
    .line 93
    :cond_4
    invoke-interface {v0}, LEe/e;->getContext()LEe/j;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    sget-object v0, Lgf/y;->b:Lgf/y;

    .line 98
    .line 99
    invoke-interface {p2, v0}, LEe/j;->i0(LEe/i;)LEe/h;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    check-cast p2, Lgf/h0;

    .line 104
    .line 105
    if-eqz p2, :cond_7

    .line 106
    .line 107
    invoke-interface {p2}, Lgf/h0;->a0()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_5

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    invoke-interface {p2}, Lgf/h0;->y()Ljava/util/concurrent/CancellationException;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    if-eqz p2, :cond_7

    .line 119
    .line 120
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-nez p2, :cond_6

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_6
    throw p1

    .line 128
    :cond_7
    :goto_2
    if-nez p0, :cond_8

    .line 129
    .line 130
    return-object p1

    .line 131
    :cond_8
    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    .line 132
    .line 133
    if-eqz p2, :cond_9

    .line 134
    .line 135
    invoke-static {p0, p1}, LSe/b;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    throw p0

    .line 139
    :cond_9
    invoke-static {p1, p0}, LSe/b;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    throw p1
.end method

.method public static final i(Lkf/g;LEe/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Llf/r;->a:Llf/r;

    .line 2
    .line 3
    invoke-interface {p0, v0, p1}, Lkf/g;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, LFe/a;->a:LFe/a;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, LAe/C;->a:LAe/C;

    .line 13
    .line 14
    return-object p0
.end method

.method public static final j(Lkf/g;LPe/f;LEe/e;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget v0, Lkf/u;->a:I

    .line 2
    .line 3
    new-instance v0, Lkf/t;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p1, v1}, Lkf/t;-><init>(LPe/f;LEe/e;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0}, Lkf/N;->x(Lkf/g;LPe/g;)Llf/j;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-static {p0, p1}, Lkf/N;->f(Lkf/g;I)Lkf/g;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0, p2}, Lkf/N;->i(Lkf/g;LEe/e;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object p1, LFe/a;->a:LFe/a;

    .line 23
    .line 24
    if-ne p0, p1, :cond_0

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    sget-object p0, LAe/C;->a:LAe/C;

    .line 28
    .line 29
    return-object p0
.end method

.method public static final k(Lkf/X;Lkf/g;Lkf/g;LPe/h;)Lkf/D;
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lkf/g;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    aput-object p1, v0, p0

    .line 9
    .line 10
    const/4 p0, 0x2

    .line 11
    aput-object p2, v0, p0

    .line 12
    .line 13
    new-instance p0, Lkf/D;

    .line 14
    .line 15
    invoke-direct {p0, v0, p3}, Lkf/D;-><init>([Lkf/g;LPe/h;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public static final l(Lkf/g;I)LQ4/b;
    .locals 7

    .line 1
    sget-object v0, Ljf/l;->J0:Ljf/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget v0, Ljf/k;->b:I

    .line 7
    .line 8
    if-ge p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, p1

    .line 12
    :goto_0
    sub-int/2addr v0, p1

    .line 13
    instance-of v1, p0, Llf/e;

    .line 14
    .line 15
    if-eqz v1, :cond_5

    .line 16
    .line 17
    move-object v1, p0

    .line 18
    check-cast v1, Llf/e;

    .line 19
    .line 20
    iget-object v2, v1, Llf/e;->c:Ljf/a;

    .line 21
    .line 22
    invoke-virtual {v1}, Llf/e;->h()Lkf/g;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_5

    .line 27
    .line 28
    new-instance p0, LQ4/b;

    .line 29
    .line 30
    iget v4, v1, Llf/e;->b:I

    .line 31
    .line 32
    const/4 v5, -0x3

    .line 33
    if-eq v4, v5, :cond_1

    .line 34
    .line 35
    const/4 v5, -0x2

    .line 36
    if-eq v4, v5, :cond_1

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    move v0, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    sget-object v5, Ljf/a;->a:Ljf/a;

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    if-ne v2, v5, :cond_3

    .line 46
    .line 47
    if-nez v4, :cond_4

    .line 48
    .line 49
    :cond_2
    move v0, v6

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    if-nez p1, :cond_2

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    :cond_4
    :goto_1
    iget-object p1, v1, Llf/e;->a:LEe/j;

    .line 55
    .line 56
    invoke-direct {p0, v0, p1, v2, v3}, LQ4/b;-><init>(ILEe/j;Ljf/a;Lkf/g;)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_5
    new-instance p1, LQ4/b;

    .line 61
    .line 62
    sget-object v1, Ljf/a;->a:Ljf/a;

    .line 63
    .line 64
    sget-object v2, LEe/k;->a:LEe/k;

    .line 65
    .line 66
    invoke-direct {p1, v0, v2, v1, p0}, LQ4/b;-><init>(ILEe/j;Ljf/a;Lkf/g;)V

    .line 67
    .line 68
    .line 69
    return-object p1
.end method

.method public static final m(Lkf/g;J)Lkf/g;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, LE9/j1;

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-direct {v0, p1, p2, v1}, LE9/j1;-><init>(JI)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lkf/k;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-direct {p1, v0, p0, p2}, Lkf/k;-><init>(LE9/j1;Lkf/g;LEe/e;)V

    .line 20
    .line 21
    .line 22
    new-instance p0, LQ3/i;

    .line 23
    .line 24
    const/4 p2, 0x4

    .line 25
    invoke-direct {p0, p2, p1}, LQ3/i;-><init>(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    const-string p1, "Debounce timeout should not be negative"

    .line 32
    .line 33
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0
.end method

.method public static final n(Lkf/g;)Lkf/g;
    .locals 1

    .line 1
    instance-of v0, p0, Lkf/X;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    instance-of v0, p0, Lkf/f;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_1
    new-instance v0, Lkf/f;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lkf/f;-><init>(Lkf/g;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static final o(Lkf/h;Ljf/x;ZLEe/e;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lkf/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lkf/i;

    .line 7
    .line 8
    iget v1, v0, Lkf/i;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkf/i;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkf/i;

    .line 21
    .line 22
    invoke-direct {v0, p3}, LGe/c;-><init>(LEe/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lkf/i;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    iget v2, v0, Lkf/i;->f:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    if-eq v2, v4, :cond_3

    .line 36
    .line 37
    if-ne v2, v3, :cond_2

    .line 38
    .line 39
    iget-boolean p2, v0, Lkf/i;->d:Z

    .line 40
    .line 41
    iget-object p0, v0, Lkf/i;->c:Ljf/c;

    .line 42
    .line 43
    iget-object p1, v0, Lkf/i;->b:Ljf/x;

    .line 44
    .line 45
    iget-object v2, v0, Lkf/i;->a:Lkf/h;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p3}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    :cond_1
    move-object p3, p0

    .line 51
    move-object p0, v2

    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_4

    .line 55
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_3
    iget-boolean p2, v0, Lkf/i;->d:Z

    .line 64
    .line 65
    iget-object p0, v0, Lkf/i;->c:Ljf/c;

    .line 66
    .line 67
    iget-object p1, v0, Lkf/i;->b:Ljf/x;

    .line 68
    .line 69
    iget-object v2, v0, Lkf/i;->a:Lkf/h;

    .line 70
    .line 71
    :try_start_1
    invoke-static {p3}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    invoke-static {p3}, LY4/b;->P(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :try_start_2
    invoke-interface {p1}, Ljf/x;->iterator()Ljf/c;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    :goto_1
    iput-object p0, v0, Lkf/i;->a:Lkf/h;

    .line 83
    .line 84
    iput-object p1, v0, Lkf/i;->b:Ljf/x;

    .line 85
    .line 86
    iput-object p3, v0, Lkf/i;->c:Ljf/c;

    .line 87
    .line 88
    iput-boolean p2, v0, Lkf/i;->d:Z

    .line 89
    .line 90
    iput v4, v0, Lkf/i;->f:I

    .line 91
    .line 92
    invoke-virtual {p3, v0}, Ljf/c;->a(LGe/c;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-ne v2, v1, :cond_5

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    move-object v5, v2

    .line 100
    move-object v2, p0

    .line 101
    move-object p0, p3

    .line 102
    move-object p3, v5

    .line 103
    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    if-eqz p3, :cond_6

    .line 110
    .line 111
    invoke-virtual {p0}, Ljf/c;->c()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    iput-object v2, v0, Lkf/i;->a:Lkf/h;

    .line 116
    .line 117
    iput-object p1, v0, Lkf/i;->b:Ljf/x;

    .line 118
    .line 119
    iput-object p0, v0, Lkf/i;->c:Ljf/c;

    .line 120
    .line 121
    iput-boolean p2, v0, Lkf/i;->d:Z

    .line 122
    .line 123
    iput v3, v0, Lkf/i;->f:I

    .line 124
    .line 125
    invoke-interface {v2, p3, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 129
    if-ne p3, v1, :cond_1

    .line 130
    .line 131
    :goto_3
    return-object v1

    .line 132
    :cond_6
    if-eqz p2, :cond_7

    .line 133
    .line 134
    const/4 p0, 0x0

    .line 135
    invoke-interface {p1, p0}, Ljf/x;->d(Ljava/util/concurrent/CancellationException;)V

    .line 136
    .line 137
    .line 138
    :cond_7
    sget-object p0, LAe/C;->a:LAe/C;

    .line 139
    .line 140
    return-object p0

    .line 141
    :goto_4
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 142
    :catchall_1
    move-exception p3

    .line 143
    if-eqz p2, :cond_8

    .line 144
    .line 145
    invoke-static {p1, p0}, LD5/h;->n(Ljf/x;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    :cond_8
    throw p3
.end method

.method public static final p(Lkf/g;LEe/e;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llf/c;->b:LEf/F;

    .line 2
    .line 3
    instance-of v1, p1, Lkf/x;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lkf/x;

    .line 9
    .line 10
    iget v2, v1, Lkf/x;->d:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lkf/x;->d:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lkf/x;

    .line 23
    .line 24
    invoke-direct {v1, p1}, LGe/c;-><init>(LEe/e;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lkf/x;->c:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, LFe/a;->a:LFe/a;

    .line 30
    .line 31
    iget v3, v1, Lkf/x;->d:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    iget-object p0, v1, Lkf/x;->b:Lkf/v;

    .line 39
    .line 40
    iget-object v2, v1, Lkf/x;->a:LQe/v;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_0
    .catch Llf/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, LQe/v;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p1, LQe/v;->a:Ljava/lang/Object;

    .line 65
    .line 66
    new-instance v3, Lkf/v;

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    invoke-direct {v3, p1, v5}, Lkf/v;-><init>(LQe/v;I)V

    .line 70
    .line 71
    .line 72
    :try_start_1
    iput-object p1, v1, Lkf/x;->a:LQe/v;

    .line 73
    .line 74
    iput-object v3, v1, Lkf/x;->b:Lkf/v;

    .line 75
    .line 76
    iput v4, v1, Lkf/x;->d:I

    .line 77
    .line 78
    invoke-interface {p0, v3, v1}, Lkf/g;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0
    :try_end_1
    .catch Llf/a; {:try_start_1 .. :try_end_1} :catch_1

    .line 82
    if-ne p0, v2, :cond_3

    .line 83
    .line 84
    return-object v2

    .line 85
    :cond_3
    move-object v2, p1

    .line 86
    goto :goto_2

    .line 87
    :catch_1
    move-exception p0

    .line 88
    move-object v2, p1

    .line 89
    move-object p1, p0

    .line 90
    move-object p0, v3

    .line 91
    :goto_1
    iget-object v3, p1, Llf/a;->a:Ljava/lang/Object;

    .line 92
    .line 93
    if-ne v3, p0, :cond_5

    .line 94
    .line 95
    invoke-interface {v1}, LEe/e;->getContext()LEe/j;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0}, Lgf/D;->r(LEe/j;)V

    .line 100
    .line 101
    .line 102
    :goto_2
    iget-object p0, v2, LQe/v;->a:Ljava/lang/Object;

    .line 103
    .line 104
    if-eq p0, v0, :cond_4

    .line 105
    .line 106
    return-object p0

    .line 107
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 108
    .line 109
    const-string p1, "Expected at least one element"

    .line 110
    .line 111
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p0

    .line 115
    :cond_5
    throw p1
.end method

.method public static final q(Lkf/g;LPe/f;LEe/e;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llf/c;->b:LEf/F;

    .line 2
    .line 3
    instance-of v1, p2, Lkf/y;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lkf/y;

    .line 9
    .line 10
    iget v2, v1, Lkf/y;->d:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lkf/y;->d:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lkf/y;

    .line 23
    .line 24
    invoke-direct {v1, p2}, LGe/c;-><init>(LEe/e;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lkf/y;->c:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, LFe/a;->a:LFe/a;

    .line 30
    .line 31
    iget v3, v1, Lkf/y;->d:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    iget-object p0, v1, Lkf/y;->b:LC0/U;

    .line 39
    .line 40
    iget-object p1, v1, Lkf/y;->a:LQe/v;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_0
    .catch Llf/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :catch_0
    move-exception p2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p2, LQe/v;

    .line 60
    .line 61
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p2, LQe/v;->a:Ljava/lang/Object;

    .line 65
    .line 66
    new-instance v3, LC0/U;

    .line 67
    .line 68
    const/16 v5, 0x15

    .line 69
    .line 70
    invoke-direct {v3, v5, p1, p2}, LC0/U;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :try_start_1
    iput-object p2, v1, Lkf/y;->a:LQe/v;

    .line 74
    .line 75
    iput-object v3, v1, Lkf/y;->b:LC0/U;

    .line 76
    .line 77
    iput v4, v1, Lkf/y;->d:I

    .line 78
    .line 79
    invoke-interface {p0, v3, v1}, Lkf/g;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0
    :try_end_1
    .catch Llf/a; {:try_start_1 .. :try_end_1} :catch_1

    .line 83
    if-ne p0, v2, :cond_3

    .line 84
    .line 85
    return-object v2

    .line 86
    :cond_3
    move-object p1, p2

    .line 87
    goto :goto_2

    .line 88
    :catch_1
    move-exception p0

    .line 89
    move-object p1, p2

    .line 90
    move-object p2, p0

    .line 91
    move-object p0, v3

    .line 92
    :goto_1
    iget-object v2, p2, Llf/a;->a:Ljava/lang/Object;

    .line 93
    .line 94
    if-ne v2, p0, :cond_5

    .line 95
    .line 96
    invoke-interface {v1}, LEe/e;->getContext()LEe/j;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {p0}, Lgf/D;->r(LEe/j;)V

    .line 101
    .line 102
    .line 103
    :goto_2
    iget-object p0, p1, LQe/v;->a:Ljava/lang/Object;

    .line 104
    .line 105
    if-eq p0, v0, :cond_4

    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 109
    .line 110
    const-string p1, "Expected at least one element matching the predicate"

    .line 111
    .line 112
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p0

    .line 116
    :cond_5
    throw p2
.end method

.method public static final r(LAd/g;LGe/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lkf/z;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lkf/z;

    .line 7
    .line 8
    iget v1, v0, Lkf/z;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkf/z;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkf/z;

    .line 21
    .line 22
    invoke-direct {v0, p1}, LGe/c;-><init>(LEe/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lkf/z;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    iget v2, v0, Lkf/z;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lkf/z;->b:Lkf/v;

    .line 37
    .line 38
    iget-object v1, v0, Lkf/z;->a:LQe/v;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_0
    .catch Llf/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :catch_0
    move-exception p1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, LQe/v;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v2, Lkf/v;

    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    invoke-direct {v2, p1, v4}, Lkf/v;-><init>(LQe/v;I)V

    .line 66
    .line 67
    .line 68
    :try_start_1
    iput-object p1, v0, Lkf/z;->a:LQe/v;

    .line 69
    .line 70
    iput-object v2, v0, Lkf/z;->b:Lkf/v;

    .line 71
    .line 72
    iput v3, v0, Lkf/z;->d:I

    .line 73
    .line 74
    invoke-virtual {p0, v2, v0}, LAd/g;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0
    :try_end_1
    .catch Llf/a; {:try_start_1 .. :try_end_1} :catch_1

    .line 78
    if-ne p0, v1, :cond_3

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_3
    move-object v1, p1

    .line 82
    goto :goto_2

    .line 83
    :catch_1
    move-exception p0

    .line 84
    move-object v1, p1

    .line 85
    move-object p1, p0

    .line 86
    move-object p0, v2

    .line 87
    :goto_1
    iget-object v2, p1, Llf/a;->a:Ljava/lang/Object;

    .line 88
    .line 89
    if-ne v2, p0, :cond_4

    .line 90
    .line 91
    invoke-interface {v0}, LEe/e;->getContext()LEe/j;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p0}, Lgf/D;->r(LEe/j;)V

    .line 96
    .line 97
    .line 98
    :goto_2
    iget-object p0, v1, LQe/v;->a:Ljava/lang/Object;

    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_4
    throw p1
.end method

.method public static final s(Lkf/g;LEe/j;)Lkf/g;
    .locals 6

    .line 1
    sget-object v0, Lgf/y;->b:Lgf/y;

    .line 2
    .line 3
    invoke-interface {p1, v0}, LEe/j;->i0(LEe/i;)LEe/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    sget-object v0, LEe/k;->a:LEe/k;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    instance-of v0, p0, Llf/p;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast p0, Llf/p;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    const/4 v1, 0x6

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {p0, p1, v2, v0, v1}, Llf/c;->b(Llf/p;LEe/j;ILjf/a;I)Lkf/g;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    new-instance v0, Llf/g;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/16 v5, 0xc

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    move-object v1, p0

    .line 39
    move-object v2, p1

    .line 40
    invoke-direct/range {v0 .. v5}, Llf/g;-><init>(Lkf/g;LEe/j;ILjf/a;I)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    move-object v2, p1

    .line 45
    new-instance p0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string p1, "Flow context cannot contain job in it. Had "

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1
.end method

.method public static final t(Lkf/J;LEe/j;ILjf/a;)Lkf/g;
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 v0, -0x3

    .line 4
    if-ne p2, v0, :cond_1

    .line 5
    .line 6
    :cond_0
    sget-object v0, Ljf/a;->a:Ljf/a;

    .line 7
    .line 8
    if-ne p3, v0, :cond_1

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_1
    new-instance v0, Llf/g;

    .line 12
    .line 13
    invoke-direct {v0, p2, p1, p3, p0}, Llf/f;-><init>(ILEe/j;Ljf/a;Lkf/g;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static final u(LQ9/j;Lgf/B;)V
    .locals 3

    .line 1
    new-instance v0, Lf9/R2;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, v2, v1}, Lf9/R2;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x3

    .line 10
    invoke-static {p1, v2, v2, v0, p0}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final v(Lkf/g;Lgf/B;Lkf/W;I)Lkf/H;
    .locals 8

    .line 1
    invoke-static {p0, p3}, Lkf/N;->l(Lkf/g;I)LQ4/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget v0, p0, LQ4/b;->a:I

    .line 6
    .line 7
    iget-object v1, p0, LQ4/b;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljf/a;

    .line 10
    .line 11
    invoke-static {p3, v0, v1}, Lkf/N;->a(IILjf/a;)Lkf/M;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iget-object p3, p0, LQ4/b;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p3, LEe/j;

    .line 18
    .line 19
    iget-object p0, p0, LQ4/b;->b:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v4, p0

    .line 22
    check-cast v4, Lkf/g;

    .line 23
    .line 24
    sget-object p0, Lkf/Q;->a:Lkf/T;

    .line 25
    .line 26
    invoke-virtual {p2, p0}, Lkf/W;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    sget-object p0, Lgf/C;->a:Lgf/C;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object p0, Lgf/C;->d:Lgf/C;

    .line 36
    .line 37
    :goto_0
    new-instance v2, Lg3/b;

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    sget-object v6, Lkf/N;->a:LEf/F;

    .line 41
    .line 42
    move-object v3, p2

    .line 43
    invoke-direct/range {v2 .. v7}, Lg3/b;-><init>(Lkf/S;Lkf/g;Lkf/F;Ljava/lang/Object;LEe/e;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p3, p0, v2}, Lgf/D;->E(Lgf/B;LEe/j;Lgf/C;LPe/f;)Lgf/z0;

    .line 47
    .line 48
    .line 49
    new-instance p0, Lkf/H;

    .line 50
    .line 51
    invoke-direct {p0, v5}, Lkf/H;-><init>(Lkf/M;)V

    .line 52
    .line 53
    .line 54
    return-object p0
.end method

.method public static final w(Lkf/g;Lgf/B;Lkf/S;Ljava/lang/Object;)Lkf/I;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lkf/N;->l(Lkf/g;I)LQ4/b;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-static {p3}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    iget-object v0, p0, LQ4/b;->d:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v6, v0

    .line 13
    check-cast v6, LEe/j;

    .line 14
    .line 15
    iget-object p0, p0, LQ4/b;->b:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v2, p0

    .line 18
    check-cast v2, Lkf/g;

    .line 19
    .line 20
    sget-object p0, Lkf/Q;->a:Lkf/T;

    .line 21
    .line 22
    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    sget-object p0, Lgf/C;->a:Lgf/C;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object p0, Lgf/C;->d:Lgf/C;

    .line 32
    .line 33
    :goto_0
    new-instance v0, Lg3/b;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    move-object v1, p2

    .line 37
    move-object v4, p3

    .line 38
    invoke-direct/range {v0 .. v5}, Lg3/b;-><init>(Lkf/S;Lkf/g;Lkf/F;Ljava/lang/Object;LEe/e;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v6, p0, v0}, Lgf/D;->E(Lgf/B;LEe/j;Lgf/C;LPe/f;)Lgf/z0;

    .line 42
    .line 43
    .line 44
    new-instance p0, Lkf/I;

    .line 45
    .line 46
    invoke-direct {p0, v3}, Lkf/I;-><init>(Lkf/G;)V

    .line 47
    .line 48
    .line 49
    return-object p0
.end method

.method public static final x(Lkf/g;LPe/g;)Llf/j;
    .locals 7

    .line 1
    sget v0, Lkf/u;->a:I

    .line 2
    .line 3
    new-instance v1, Llf/j;

    .line 4
    .line 5
    const/4 v5, -0x2

    .line 6
    sget-object v6, Ljf/a;->a:Ljf/a;

    .line 7
    .line 8
    sget-object v4, LEe/k;->a:LEe/k;

    .line 9
    .line 10
    move-object v3, p0

    .line 11
    move-object v2, p1

    .line 12
    invoke-direct/range {v1 .. v6}, Llf/j;-><init>(LPe/g;Lkf/g;LEe/j;ILjf/a;)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method
