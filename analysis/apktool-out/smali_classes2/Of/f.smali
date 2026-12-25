.class public final LOf/f;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LWf/F;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LOf/h;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LOf/f;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOf/f;->d:Ljava/lang/Object;

    .line 4
    new-instance v0, LWf/r;

    .line 5
    iget-object p1, p1, LOf/h;->d:LWf/k;

    .line 6
    invoke-interface {p1}, LWf/F;->timeout()LWf/I;

    move-result-object p1

    invoke-direct {v0, p1}, LWf/r;-><init>(LWf/I;)V

    iput-object v0, p0, LOf/f;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LWf/F;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, LOf/f;->a:I

    iput-object p1, p0, LOf/f;->c:Ljava/lang/Object;

    iput-object p2, p0, LOf/f;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LWf/j;Ljava/util/zip/Deflater;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LOf/f;->a:I

    .line 2
    invoke-static {p1}, LWf/b;->b(LWf/F;)LWf/A;

    move-result-object p1

    invoke-direct {p0, p1, p2, v0}, LOf/f;-><init>(LWf/F;Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public final G(LWf/j;J)V
    .locals 12

    .line 1
    iget v0, p0, LOf/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, LOf/f;->b:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, p2, p3}, LWf/j;->skip(J)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    :try_start_0
    iget-object v0, p0, LOf/f;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, LWf/F;

    .line 17
    .line 18
    invoke-interface {v0, p1, p2, p3}, LWf/F;->G(LWf/j;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    move-object p1, v0

    .line 24
    const/4 p2, 0x1

    .line 25
    iput-boolean p2, p0, LOf/f;->b:Z

    .line 26
    .line 27
    iget-object p2, p0, LOf/f;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p2, Lh4/a;

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Lh4/a;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void

    .line 35
    :pswitch_0
    iget-object v0, p0, LOf/f;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ljava/util/zip/Deflater;

    .line 38
    .line 39
    const-string v1, "source"

    .line 40
    .line 41
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-wide v2, p1, LWf/j;->b:J

    .line 45
    .line 46
    const-wide/16 v4, 0x0

    .line 47
    .line 48
    move-wide v6, p2

    .line 49
    invoke-static/range {v2 .. v7}, LWf/b;->e(JJJ)V

    .line 50
    .line 51
    .line 52
    :goto_1
    const-wide/16 v1, 0x0

    .line 53
    .line 54
    cmp-long v1, p2, v1

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    if-lez v1, :cond_2

    .line 58
    .line 59
    iget-object v1, p1, LWf/j;->a:LWf/C;

    .line 60
    .line 61
    invoke-static {v1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget v3, v1, LWf/C;->c:I

    .line 65
    .line 66
    iget v4, v1, LWf/C;->b:I

    .line 67
    .line 68
    sub-int/2addr v3, v4

    .line 69
    int-to-long v3, v3

    .line 70
    invoke-static {p2, p3, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    long-to-int v3, v3

    .line 75
    iget-object v4, v1, LWf/C;->a:[B

    .line 76
    .line 77
    iget v5, v1, LWf/C;->b:I

    .line 78
    .line 79
    invoke-virtual {v0, v4, v5, v3}, Ljava/util/zip/Deflater;->setInput([BII)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v2}, LOf/f;->c(Z)V

    .line 83
    .line 84
    .line 85
    iget-wide v4, p1, LWf/j;->b:J

    .line 86
    .line 87
    int-to-long v6, v3

    .line 88
    sub-long/2addr v4, v6

    .line 89
    iput-wide v4, p1, LWf/j;->b:J

    .line 90
    .line 91
    iget v2, v1, LWf/C;->b:I

    .line 92
    .line 93
    add-int/2addr v2, v3

    .line 94
    iput v2, v1, LWf/C;->b:I

    .line 95
    .line 96
    iget v3, v1, LWf/C;->c:I

    .line 97
    .line 98
    if-ne v2, v3, :cond_1

    .line 99
    .line 100
    invoke-virtual {v1}, LWf/C;->a()LWf/C;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iput-object v2, p1, LWf/j;->a:LWf/C;

    .line 105
    .line 106
    invoke-static {v1}, LWf/D;->a(LWf/C;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    sub-long/2addr p2, v6

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    sget-object p1, LXf/b;->b:[B

    .line 112
    .line 113
    invoke-virtual {v0, p1, v2, v2}, Ljava/util/zip/Deflater;->setInput([BII)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_1
    move-wide v6, p2

    .line 118
    iget-boolean p2, p0, LOf/f;->b:Z

    .line 119
    .line 120
    if-nez p2, :cond_3

    .line 121
    .line 122
    move-wide v10, v6

    .line 123
    iget-wide v6, p1, LWf/j;->b:J

    .line 124
    .line 125
    const-wide/16 v8, 0x0

    .line 126
    .line 127
    invoke-static/range {v6 .. v11}, LJf/b;->c(JJJ)V

    .line 128
    .line 129
    .line 130
    move-wide v6, v10

    .line 131
    iget-object p2, p0, LOf/f;->d:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p2, LOf/h;

    .line 134
    .line 135
    iget-object p2, p2, LOf/h;->d:LWf/k;

    .line 136
    .line 137
    invoke-interface {p2, p1, v6, v7}, LWf/F;->G(LWf/j;J)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 142
    .line 143
    const-string p2, "closed"

    .line 144
    .line 145
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p1

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, LOf/f;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/zip/Deflater;

    .line 4
    .line 5
    iget-object v1, p0, LOf/f;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LWf/A;

    .line 8
    .line 9
    iget-object v2, v1, LWf/A;->b:LWf/j;

    .line 10
    .line 11
    :cond_0
    :goto_0
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v2, v3}, LWf/j;->J(I)LWf/C;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v4, v3, LWf/C;->a:[B

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    :try_start_0
    iget v5, v3, LWf/C;->c:I

    .line 21
    .line 22
    rsub-int v6, v5, 0x2000

    .line 23
    .line 24
    const/4 v7, 0x2

    .line 25
    invoke-virtual {v0, v4, v5, v6, v7}, Ljava/util/zip/Deflater;->deflate([BIII)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    goto :goto_1

    .line 30
    :catch_0
    move-exception p1

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    iget v5, v3, LWf/C;->c:I

    .line 33
    .line 34
    rsub-int v6, v5, 0x2000

    .line 35
    .line 36
    invoke-virtual {v0, v4, v5, v6}, Ljava/util/zip/Deflater;->deflate([BII)I

    .line 37
    .line 38
    .line 39
    move-result v4
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    :goto_1
    if-lez v4, :cond_2

    .line 41
    .line 42
    iget v5, v3, LWf/C;->c:I

    .line 43
    .line 44
    add-int/2addr v5, v4

    .line 45
    iput v5, v3, LWf/C;->c:I

    .line 46
    .line 47
    iget-wide v5, v2, LWf/j;->b:J

    .line 48
    .line 49
    int-to-long v3, v4

    .line 50
    add-long/2addr v5, v3

    .line 51
    iput-wide v5, v2, LWf/j;->b:J

    .line 52
    .line 53
    invoke-virtual {v1}, LWf/A;->c()LWf/k;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->needsInput()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_0

    .line 62
    .line 63
    iget p1, v3, LWf/C;->b:I

    .line 64
    .line 65
    iget v0, v3, LWf/C;->c:I

    .line 66
    .line 67
    if-ne p1, v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {v3}, LWf/C;->a()LWf/C;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, v2, LWf/j;->a:LWf/C;

    .line 74
    .line 75
    invoke-static {v3}, LWf/D;->a(LWf/C;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    return-void

    .line 79
    :goto_2
    new-instance v0, Ljava/io/IOException;

    .line 80
    .line 81
    const-string v1, "Deflater already closed"

    .line 82
    .line 83
    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    throw v0
.end method

.method public final close()V
    .locals 4

    .line 1
    iget v0, p0, LOf/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, LOf/f;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LWf/F;

    .line 9
    .line 10
    invoke-interface {v0}, LWf/F;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, LOf/f;->b:Z

    .line 17
    .line 18
    iget-object v1, p0, LOf/f;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lh4/a;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lh4/a;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :pswitch_0
    iget-object v0, p0, LOf/f;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ljava/util/zip/Deflater;

    .line 29
    .line 30
    iget-boolean v1, p0, LOf/f;->b:Z

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    goto :goto_4

    .line 35
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->finish()V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {p0, v1}, LOf/f;->c(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    :goto_1
    :try_start_2
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :catchall_1
    move-exception v0

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    move-object v1, v0

    .line 53
    :cond_1
    :goto_2
    :try_start_3
    iget-object v0, p0, LOf/f;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, LWf/A;

    .line 56
    .line 57
    invoke-virtual {v0}, LWf/A;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :catchall_2
    move-exception v0

    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    move-object v1, v0

    .line 65
    :cond_2
    :goto_3
    const/4 v0, 0x1

    .line 66
    iput-boolean v0, p0, LOf/f;->b:Z

    .line 67
    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    :goto_4
    return-void

    .line 71
    :cond_3
    throw v1

    .line 72
    :pswitch_1
    iget-object v0, p0, LOf/f;->d:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, LOf/h;

    .line 75
    .line 76
    iget-boolean v1, p0, LOf/f;->b:Z

    .line 77
    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_4
    const/4 v1, 0x1

    .line 82
    iput-boolean v1, p0, LOf/f;->b:Z

    .line 83
    .line 84
    iget-object v1, p0, LOf/f;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, LWf/r;

    .line 87
    .line 88
    iget-object v2, v1, LWf/r;->e:LWf/I;

    .line 89
    .line 90
    sget-object v3, LWf/I;->d:LWf/H;

    .line 91
    .line 92
    iput-object v3, v1, LWf/r;->e:LWf/I;

    .line 93
    .line 94
    invoke-virtual {v2}, LWf/I;->a()LWf/I;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, LWf/I;->b()LWf/I;

    .line 98
    .line 99
    .line 100
    const/4 v1, 0x3

    .line 101
    iput v1, v0, LOf/h;->e:I

    .line 102
    .line 103
    :goto_5
    return-void

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final flush()V
    .locals 2

    .line 1
    iget v0, p0, LOf/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, LOf/f;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LWf/F;

    .line 9
    .line 10
    invoke-interface {v0}, LWf/F;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, LOf/f;->b:Z

    .line 17
    .line 18
    iget-object v1, p0, LOf/f;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lh4/a;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lh4/a;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :pswitch_0
    const/4 v0, 0x1

    .line 27
    invoke-virtual {p0, v0}, LOf/f;->c(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, LOf/f;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, LWf/A;

    .line 33
    .line 34
    invoke-virtual {v0}, LWf/A;->flush()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    iget-boolean v0, p0, LOf/f;->b:Z

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    iget-object v0, p0, LOf/f;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, LOf/h;

    .line 46
    .line 47
    iget-object v0, v0, LOf/h;->d:LWf/k;

    .line 48
    .line 49
    invoke-interface {v0}, LWf/k;->flush()V

    .line 50
    .line 51
    .line 52
    :goto_1
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final timeout()LWf/I;
    .locals 1

    .line 1
    iget v0, p0, LOf/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LOf/f;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LWf/F;

    .line 9
    .line 10
    invoke-interface {v0}, LWf/F;->timeout()LWf/I;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, LOf/f;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, LWf/A;

    .line 18
    .line 19
    iget-object v0, v0, LWf/A;->a:LWf/F;

    .line 20
    .line 21
    invoke-interface {v0}, LWf/F;->timeout()LWf/I;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :pswitch_1
    iget-object v0, p0, LOf/f;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, LWf/r;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, LOf/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "DeflaterSink("

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, LOf/f;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, LWf/A;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x29

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
