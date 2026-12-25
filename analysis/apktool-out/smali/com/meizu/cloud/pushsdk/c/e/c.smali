.class public final Lcom/meizu/cloud/pushsdk/c/e/c;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/meizu/cloud/pushsdk/c/a/b;)Lcom/meizu/cloud/pushsdk/c/a/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/meizu/cloud/pushsdk/c/a/b;",
            ")",
            "Lcom/meizu/cloud/pushsdk/c/a/c<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/c/a/b;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    new-instance p0, Lcom/meizu/cloud/pushsdk/c/a/c;

    .line 14
    .line 15
    new-instance v0, Lcom/meizu/cloud/pushsdk/c/b/a;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/meizu/cloud/pushsdk/c/b/a;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/meizu/cloud/pushsdk/c/a/c;-><init>(Lcom/meizu/cloud/pushsdk/c/b/a;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-static {p0}, Lcom/meizu/cloud/pushsdk/c/e/c;->d(Lcom/meizu/cloud/pushsdk/c/a/b;)Lcom/meizu/cloud/pushsdk/c/a/c;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-static {p0}, Lcom/meizu/cloud/pushsdk/c/e/c;->c(Lcom/meizu/cloud/pushsdk/c/a/b;)Lcom/meizu/cloud/pushsdk/c/a/c;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_2
    invoke-static {p0}, Lcom/meizu/cloud/pushsdk/c/e/c;->b(Lcom/meizu/cloud/pushsdk/c/a/b;)Lcom/meizu/cloud/pushsdk/c/a/c;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method private static b(Lcom/meizu/cloud/pushsdk/c/a/b;)Lcom/meizu/cloud/pushsdk/c/a/c;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/meizu/cloud/pushsdk/c/a/b;",
            ")",
            "Lcom/meizu/cloud/pushsdk/c/a/c<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p0}, Lcom/meizu/cloud/pushsdk/c/e/a;->a(Lcom/meizu/cloud/pushsdk/c/a/b;)Lcom/meizu/cloud/pushsdk/c/c/k;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/meizu/cloud/pushsdk/c/a/c;

    .line 9
    .line 10
    new-instance v2, Lcom/meizu/cloud/pushsdk/c/b/a;

    .line 11
    .line 12
    invoke-direct {v2}, Lcom/meizu/cloud/pushsdk/c/b/a;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Lcom/meizu/cloud/pushsdk/c/h/b;->a(Lcom/meizu/cloud/pushsdk/c/b/a;)Lcom/meizu/cloud/pushsdk/c/b/a;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v1, v2}, Lcom/meizu/cloud/pushsdk/c/a/c;-><init>(Lcom/meizu/cloud/pushsdk/c/b/a;)V
    :try_end_0
    .catch Lcom/meizu/cloud/pushsdk/c/b/a; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p0}, Lcom/meizu/cloud/pushsdk/c/h/a;->a(Lcom/meizu/cloud/pushsdk/c/c/k;Lcom/meizu/cloud/pushsdk/c/a/b;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    goto :goto_2

    .line 28
    :catch_0
    move-exception v1

    .line 29
    goto :goto_0

    .line 30
    :catch_1
    move-exception v1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/c/a/b;->f()Lcom/meizu/cloud/pushsdk/c/a/e;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v2, Lcom/meizu/cloud/pushsdk/c/a/e;->d:Lcom/meizu/cloud/pushsdk/c/a/e;

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    new-instance v1, Lcom/meizu/cloud/pushsdk/c/a/c;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Lcom/meizu/cloud/pushsdk/c/a/c;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lcom/meizu/cloud/pushsdk/c/a/c;->a(Lcom/meizu/cloud/pushsdk/c/c/k;)V
    :try_end_1
    .catch Lcom/meizu/cloud/pushsdk/c/b/a; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p0}, Lcom/meizu/cloud/pushsdk/c/h/a;->a(Lcom/meizu/cloud/pushsdk/c/c/k;Lcom/meizu/cloud/pushsdk/c/a/b;)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_1
    :try_start_2
    invoke-virtual {v0}, Lcom/meizu/cloud/pushsdk/c/c/k;->a()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/16 v2, 0x190

    .line 57
    .line 58
    if-lt v1, v2, :cond_2

    .line 59
    .line 60
    new-instance v1, Lcom/meizu/cloud/pushsdk/c/a/c;

    .line 61
    .line 62
    new-instance v2, Lcom/meizu/cloud/pushsdk/c/b/a;

    .line 63
    .line 64
    invoke-direct {v2, v0}, Lcom/meizu/cloud/pushsdk/c/b/a;-><init>(Lcom/meizu/cloud/pushsdk/c/c/k;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/meizu/cloud/pushsdk/c/c/k;->a()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-static {v2, p0, v3}, Lcom/meizu/cloud/pushsdk/c/h/b;->a(Lcom/meizu/cloud/pushsdk/c/b/a;Lcom/meizu/cloud/pushsdk/c/a/b;I)Lcom/meizu/cloud/pushsdk/c/b/a;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-direct {v1, v2}, Lcom/meizu/cloud/pushsdk/c/a/c;-><init>(Lcom/meizu/cloud/pushsdk/c/b/a;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0}, Lcom/meizu/cloud/pushsdk/c/a/c;->a(Lcom/meizu/cloud/pushsdk/c/c/k;)V
    :try_end_2
    .catch Lcom/meizu/cloud/pushsdk/c/b/a; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    .line 80
    .line 81
    invoke-static {v0, p0}, Lcom/meizu/cloud/pushsdk/c/h/a;->a(Lcom/meizu/cloud/pushsdk/c/c/k;Lcom/meizu/cloud/pushsdk/c/a/b;)V

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_2
    :try_start_3
    invoke-virtual {p0, v0}, Lcom/meizu/cloud/pushsdk/c/a/b;->a(Lcom/meizu/cloud/pushsdk/c/c/k;)Lcom/meizu/cloud/pushsdk/c/a/c;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1, v0}, Lcom/meizu/cloud/pushsdk/c/a/c;->a(Lcom/meizu/cloud/pushsdk/c/c/k;)V
    :try_end_3
    .catch Lcom/meizu/cloud/pushsdk/c/b/a; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 90
    .line 91
    .line 92
    invoke-static {v0, p0}, Lcom/meizu/cloud/pushsdk/c/h/a;->a(Lcom/meizu/cloud/pushsdk/c/c/k;Lcom/meizu/cloud/pushsdk/c/a/b;)V

    .line 93
    .line 94
    .line 95
    return-object v1

    .line 96
    :goto_0
    :try_start_4
    new-instance v2, Lcom/meizu/cloud/pushsdk/c/a/c;

    .line 97
    .line 98
    invoke-static {v1}, Lcom/meizu/cloud/pushsdk/c/h/b;->a(Ljava/lang/Exception;)Lcom/meizu/cloud/pushsdk/c/b/a;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-direct {v2, v1}, Lcom/meizu/cloud/pushsdk/c/a/c;-><init>(Lcom/meizu/cloud/pushsdk/c/b/a;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 103
    .line 104
    .line 105
    invoke-static {v0, p0}, Lcom/meizu/cloud/pushsdk/c/h/a;->a(Lcom/meizu/cloud/pushsdk/c/c/k;Lcom/meizu/cloud/pushsdk/c/a/b;)V

    .line 106
    .line 107
    .line 108
    return-object v2

    .line 109
    :goto_1
    :try_start_5
    new-instance v2, Lcom/meizu/cloud/pushsdk/c/a/c;

    .line 110
    .line 111
    new-instance v3, Lcom/meizu/cloud/pushsdk/c/b/a;

    .line 112
    .line 113
    invoke-direct {v3, v1}, Lcom/meizu/cloud/pushsdk/c/b/a;-><init>(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v3}, Lcom/meizu/cloud/pushsdk/c/h/b;->a(Lcom/meizu/cloud/pushsdk/c/b/a;)Lcom/meizu/cloud/pushsdk/c/b/a;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-direct {v2, v1}, Lcom/meizu/cloud/pushsdk/c/a/c;-><init>(Lcom/meizu/cloud/pushsdk/c/b/a;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 121
    .line 122
    .line 123
    invoke-static {v0, p0}, Lcom/meizu/cloud/pushsdk/c/h/a;->a(Lcom/meizu/cloud/pushsdk/c/c/k;Lcom/meizu/cloud/pushsdk/c/a/b;)V

    .line 124
    .line 125
    .line 126
    return-object v2

    .line 127
    :goto_2
    invoke-static {v0, p0}, Lcom/meizu/cloud/pushsdk/c/h/a;->a(Lcom/meizu/cloud/pushsdk/c/c/k;Lcom/meizu/cloud/pushsdk/c/a/b;)V

    .line 128
    .line 129
    .line 130
    throw v1
.end method

.method private static c(Lcom/meizu/cloud/pushsdk/c/a/b;)Lcom/meizu/cloud/pushsdk/c/a/c;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/meizu/cloud/pushsdk/c/a/b;",
            ")",
            "Lcom/meizu/cloud/pushsdk/c/a/c<",
            "TT;>;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/meizu/cloud/pushsdk/c/e/a;->b(Lcom/meizu/cloud/pushsdk/c/a/b;)Lcom/meizu/cloud/pushsdk/c/c/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lcom/meizu/cloud/pushsdk/c/a/c;

    .line 8
    .line 9
    new-instance v0, Lcom/meizu/cloud/pushsdk/c/b/a;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/meizu/cloud/pushsdk/c/b/a;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/meizu/cloud/pushsdk/c/h/b;->a(Lcom/meizu/cloud/pushsdk/c/b/a;)Lcom/meizu/cloud/pushsdk/c/b/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p0, v0}, Lcom/meizu/cloud/pushsdk/c/a/c;-><init>(Lcom/meizu/cloud/pushsdk/c/b/a;)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-virtual {v0}, Lcom/meizu/cloud/pushsdk/c/c/k;->a()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/16 v2, 0x190

    .line 27
    .line 28
    if-lt v1, v2, :cond_1

    .line 29
    .line 30
    new-instance v1, Lcom/meizu/cloud/pushsdk/c/a/c;

    .line 31
    .line 32
    new-instance v2, Lcom/meizu/cloud/pushsdk/c/b/a;

    .line 33
    .line 34
    invoke-direct {v2, v0}, Lcom/meizu/cloud/pushsdk/c/b/a;-><init>(Lcom/meizu/cloud/pushsdk/c/c/k;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/meizu/cloud/pushsdk/c/c/k;->a()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-static {v2, p0, v3}, Lcom/meizu/cloud/pushsdk/c/h/b;->a(Lcom/meizu/cloud/pushsdk/c/b/a;Lcom/meizu/cloud/pushsdk/c/a/b;I)Lcom/meizu/cloud/pushsdk/c/b/a;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {v1, p0}, Lcom/meizu/cloud/pushsdk/c/a/c;-><init>(Lcom/meizu/cloud/pushsdk/c/b/a;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Lcom/meizu/cloud/pushsdk/c/a/c;->a(Lcom/meizu/cloud/pushsdk/c/c/k;)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_1
    new-instance p0, Lcom/meizu/cloud/pushsdk/c/a/c;

    .line 53
    .line 54
    const-string v1, "success"

    .line 55
    .line 56
    invoke-direct {p0, v1}, Lcom/meizu/cloud/pushsdk/c/a/c;-><init>(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/meizu/cloud/pushsdk/c/a/c;->a(Lcom/meizu/cloud/pushsdk/c/c/k;)V
    :try_end_0
    .catch Lcom/meizu/cloud/pushsdk/c/b/a; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :catch_0
    move-exception p0

    .line 64
    new-instance v0, Lcom/meizu/cloud/pushsdk/c/a/c;

    .line 65
    .line 66
    invoke-static {p0}, Lcom/meizu/cloud/pushsdk/c/h/b;->a(Ljava/lang/Exception;)Lcom/meizu/cloud/pushsdk/c/b/a;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-direct {v0, p0}, Lcom/meizu/cloud/pushsdk/c/a/c;-><init>(Lcom/meizu/cloud/pushsdk/c/b/a;)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :catch_1
    move-exception p0

    .line 75
    new-instance v0, Lcom/meizu/cloud/pushsdk/c/a/c;

    .line 76
    .line 77
    new-instance v1, Lcom/meizu/cloud/pushsdk/c/b/a;

    .line 78
    .line 79
    invoke-direct {v1, p0}, Lcom/meizu/cloud/pushsdk/c/b/a;-><init>(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v1}, Lcom/meizu/cloud/pushsdk/c/h/b;->a(Lcom/meizu/cloud/pushsdk/c/b/a;)Lcom/meizu/cloud/pushsdk/c/b/a;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-direct {v0, p0}, Lcom/meizu/cloud/pushsdk/c/a/c;-><init>(Lcom/meizu/cloud/pushsdk/c/b/a;)V

    .line 87
    .line 88
    .line 89
    return-object v0
.end method

.method private static d(Lcom/meizu/cloud/pushsdk/c/a/b;)Lcom/meizu/cloud/pushsdk/c/a/c;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/meizu/cloud/pushsdk/c/a/b;",
            ")",
            "Lcom/meizu/cloud/pushsdk/c/a/c<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p0}, Lcom/meizu/cloud/pushsdk/c/e/a;->c(Lcom/meizu/cloud/pushsdk/c/a/b;)Lcom/meizu/cloud/pushsdk/c/c/k;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/meizu/cloud/pushsdk/c/a/c;

    .line 9
    .line 10
    new-instance v2, Lcom/meizu/cloud/pushsdk/c/b/a;

    .line 11
    .line 12
    invoke-direct {v2}, Lcom/meizu/cloud/pushsdk/c/b/a;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Lcom/meizu/cloud/pushsdk/c/h/b;->a(Lcom/meizu/cloud/pushsdk/c/b/a;)Lcom/meizu/cloud/pushsdk/c/b/a;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v1, v2}, Lcom/meizu/cloud/pushsdk/c/a/c;-><init>(Lcom/meizu/cloud/pushsdk/c/b/a;)V
    :try_end_0
    .catch Lcom/meizu/cloud/pushsdk/c/b/a; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p0}, Lcom/meizu/cloud/pushsdk/c/h/a;->a(Lcom/meizu/cloud/pushsdk/c/c/k;Lcom/meizu/cloud/pushsdk/c/a/b;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    goto :goto_2

    .line 28
    :catch_0
    move-exception v1

    .line 29
    goto :goto_0

    .line 30
    :catch_1
    move-exception v1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/c/a/b;->f()Lcom/meizu/cloud/pushsdk/c/a/e;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v2, Lcom/meizu/cloud/pushsdk/c/a/e;->d:Lcom/meizu/cloud/pushsdk/c/a/e;

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    new-instance v1, Lcom/meizu/cloud/pushsdk/c/a/c;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Lcom/meizu/cloud/pushsdk/c/a/c;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lcom/meizu/cloud/pushsdk/c/a/c;->a(Lcom/meizu/cloud/pushsdk/c/c/k;)V
    :try_end_1
    .catch Lcom/meizu/cloud/pushsdk/c/b/a; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p0}, Lcom/meizu/cloud/pushsdk/c/h/a;->a(Lcom/meizu/cloud/pushsdk/c/c/k;Lcom/meizu/cloud/pushsdk/c/a/b;)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_1
    :try_start_2
    invoke-virtual {v0}, Lcom/meizu/cloud/pushsdk/c/c/k;->a()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/16 v2, 0x190

    .line 57
    .line 58
    if-lt v1, v2, :cond_2

    .line 59
    .line 60
    new-instance v1, Lcom/meizu/cloud/pushsdk/c/a/c;

    .line 61
    .line 62
    new-instance v2, Lcom/meizu/cloud/pushsdk/c/b/a;

    .line 63
    .line 64
    invoke-direct {v2, v0}, Lcom/meizu/cloud/pushsdk/c/b/a;-><init>(Lcom/meizu/cloud/pushsdk/c/c/k;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/meizu/cloud/pushsdk/c/c/k;->a()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-static {v2, p0, v3}, Lcom/meizu/cloud/pushsdk/c/h/b;->a(Lcom/meizu/cloud/pushsdk/c/b/a;Lcom/meizu/cloud/pushsdk/c/a/b;I)Lcom/meizu/cloud/pushsdk/c/b/a;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-direct {v1, v2}, Lcom/meizu/cloud/pushsdk/c/a/c;-><init>(Lcom/meizu/cloud/pushsdk/c/b/a;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0}, Lcom/meizu/cloud/pushsdk/c/a/c;->a(Lcom/meizu/cloud/pushsdk/c/c/k;)V
    :try_end_2
    .catch Lcom/meizu/cloud/pushsdk/c/b/a; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    .line 80
    .line 81
    invoke-static {v0, p0}, Lcom/meizu/cloud/pushsdk/c/h/a;->a(Lcom/meizu/cloud/pushsdk/c/c/k;Lcom/meizu/cloud/pushsdk/c/a/b;)V

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_2
    :try_start_3
    invoke-virtual {p0, v0}, Lcom/meizu/cloud/pushsdk/c/a/b;->a(Lcom/meizu/cloud/pushsdk/c/c/k;)Lcom/meizu/cloud/pushsdk/c/a/c;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1, v0}, Lcom/meizu/cloud/pushsdk/c/a/c;->a(Lcom/meizu/cloud/pushsdk/c/c/k;)V
    :try_end_3
    .catch Lcom/meizu/cloud/pushsdk/c/b/a; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 90
    .line 91
    .line 92
    invoke-static {v0, p0}, Lcom/meizu/cloud/pushsdk/c/h/a;->a(Lcom/meizu/cloud/pushsdk/c/c/k;Lcom/meizu/cloud/pushsdk/c/a/b;)V

    .line 93
    .line 94
    .line 95
    return-object v1

    .line 96
    :goto_0
    :try_start_4
    new-instance v2, Lcom/meizu/cloud/pushsdk/c/a/c;

    .line 97
    .line 98
    invoke-static {v1}, Lcom/meizu/cloud/pushsdk/c/h/b;->a(Ljava/lang/Exception;)Lcom/meizu/cloud/pushsdk/c/b/a;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-direct {v2, v1}, Lcom/meizu/cloud/pushsdk/c/a/c;-><init>(Lcom/meizu/cloud/pushsdk/c/b/a;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 103
    .line 104
    .line 105
    invoke-static {v0, p0}, Lcom/meizu/cloud/pushsdk/c/h/a;->a(Lcom/meizu/cloud/pushsdk/c/c/k;Lcom/meizu/cloud/pushsdk/c/a/b;)V

    .line 106
    .line 107
    .line 108
    return-object v2

    .line 109
    :goto_1
    :try_start_5
    new-instance v2, Lcom/meizu/cloud/pushsdk/c/a/c;

    .line 110
    .line 111
    invoke-static {v1}, Lcom/meizu/cloud/pushsdk/c/h/b;->a(Lcom/meizu/cloud/pushsdk/c/b/a;)Lcom/meizu/cloud/pushsdk/c/b/a;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-direct {v2, v1}, Lcom/meizu/cloud/pushsdk/c/a/c;-><init>(Lcom/meizu/cloud/pushsdk/c/b/a;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 116
    .line 117
    .line 118
    invoke-static {v0, p0}, Lcom/meizu/cloud/pushsdk/c/h/a;->a(Lcom/meizu/cloud/pushsdk/c/c/k;Lcom/meizu/cloud/pushsdk/c/a/b;)V

    .line 119
    .line 120
    .line 121
    return-object v2

    .line 122
    :goto_2
    invoke-static {v0, p0}, Lcom/meizu/cloud/pushsdk/c/h/a;->a(Lcom/meizu/cloud/pushsdk/c/c/k;Lcom/meizu/cloud/pushsdk/c/a/b;)V

    .line 123
    .line 124
    .line 125
    throw v1
.end method
