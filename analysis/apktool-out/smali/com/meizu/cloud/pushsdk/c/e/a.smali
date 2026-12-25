.class public final Lcom/meizu/cloud/pushsdk/c/e/a;
.super Ljava/lang/Object;


# static fields
.field private static a:Ljava/lang/String;


# direct methods
.method public static a(Lcom/meizu/cloud/pushsdk/c/a/b;)Lcom/meizu/cloud/pushsdk/c/c/k;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/meizu/cloud/pushsdk/c/b/a;
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lcom/meizu/cloud/pushsdk/c/c/i$a;

    invoke-direct {v0}, Lcom/meizu/cloud/pushsdk/c/c/i$a;-><init>()V

    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/c/a/b;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meizu/cloud/pushsdk/c/c/i$a;->a(Ljava/lang/String;)Lcom/meizu/cloud/pushsdk/c/c/i$a;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/meizu/cloud/pushsdk/c/e/a;->a(Lcom/meizu/cloud/pushsdk/c/c/i$a;Lcom/meizu/cloud/pushsdk/c/a/b;)V

    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/c/a/b;->d()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    const/4 v2, 0x5

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/c/a/b;->m()Lcom/meizu/cloud/pushsdk/c/c/j;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meizu/cloud/pushsdk/c/c/i$a;->d(Lcom/meizu/cloud/pushsdk/c/c/j;)Lcom/meizu/cloud/pushsdk/c/c/i$a;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/meizu/cloud/pushsdk/c/c/i$a;->b()Lcom/meizu/cloud/pushsdk/c/c/i$a;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/c/a/b;->m()Lcom/meizu/cloud/pushsdk/c/c/j;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meizu/cloud/pushsdk/c/c/i$a;->b(Lcom/meizu/cloud/pushsdk/c/c/j;)Lcom/meizu/cloud/pushsdk/c/c/i$a;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/c/a/b;->m()Lcom/meizu/cloud/pushsdk/c/c/j;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meizu/cloud/pushsdk/c/c/i$a;->c(Lcom/meizu/cloud/pushsdk/c/c/j;)Lcom/meizu/cloud/pushsdk/c/c/i$a;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/c/a/b;->m()Lcom/meizu/cloud/pushsdk/c/c/j;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meizu/cloud/pushsdk/c/c/i$a;->a(Lcom/meizu/cloud/pushsdk/c/c/j;)Lcom/meizu/cloud/pushsdk/c/c/i$a;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Lcom/meizu/cloud/pushsdk/c/c/i$a;->a()Lcom/meizu/cloud/pushsdk/c/c/i$a;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Lcom/meizu/cloud/pushsdk/c/c/i$a;->c()Lcom/meizu/cloud/pushsdk/c/c/i;

    move-result-object v0

    new-instance v1, Lcom/meizu/cloud/pushsdk/c/c/e;

    invoke-direct {v1}, Lcom/meizu/cloud/pushsdk/c/c/e;-><init>()V

    invoke-virtual {p0, v1}, Lcom/meizu/cloud/pushsdk/c/a/b;->a(Lcom/meizu/cloud/pushsdk/c/c/a;)V

    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/c/a/b;->l()Lcom/meizu/cloud/pushsdk/c/c/a;

    move-result-object p0

    invoke-interface {p0, v0}, Lcom/meizu/cloud/pushsdk/c/c/a;->a(Lcom/meizu/cloud/pushsdk/c/c/i;)Lcom/meizu/cloud/pushsdk/c/c/k;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lcom/meizu/cloud/pushsdk/c/b/a;

    invoke-direct {v0, p0}, Lcom/meizu/cloud/pushsdk/c/b/a;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static a(Lcom/meizu/cloud/pushsdk/c/c/i$a;Lcom/meizu/cloud/pushsdk/c/a/b;)V
    .locals 3

    .line 2
    invoke-virtual {p1}, Lcom/meizu/cloud/pushsdk/c/a/b;->h()Ljava/lang/String;

    move-result-object v0

    const-string v1, "User-Agent"

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/meizu/cloud/pushsdk/c/a/b;->h()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v1, v0}, Lcom/meizu/cloud/pushsdk/c/c/i$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/meizu/cloud/pushsdk/c/c/i$a;

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/meizu/cloud/pushsdk/c/e/a;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Lcom/meizu/cloud/pushsdk/c/a/b;->a(Ljava/lang/String;)V

    sget-object v0, Lcom/meizu/cloud/pushsdk/c/e/a;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, Lcom/meizu/cloud/pushsdk/c/a/b;->o()Lcom/meizu/cloud/pushsdk/c/c/c;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/meizu/cloud/pushsdk/c/c/i$a;->a(Lcom/meizu/cloud/pushsdk/c/c/c;)Lcom/meizu/cloud/pushsdk/c/c/i$a;

    invoke-virtual {p1}, Lcom/meizu/cloud/pushsdk/c/a/b;->h()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/meizu/cloud/pushsdk/c/c/c;->b()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/meizu/cloud/pushsdk/c/a/b;->h()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/meizu/cloud/pushsdk/c/c/i$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/meizu/cloud/pushsdk/c/c/i$a;

    :cond_2
    return-void
.end method

.method public static b(Lcom/meizu/cloud/pushsdk/c/a/b;)Lcom/meizu/cloud/pushsdk/c/c/k;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/meizu/cloud/pushsdk/c/b/a;
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lcom/meizu/cloud/pushsdk/c/c/i$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/meizu/cloud/pushsdk/c/c/i$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/c/a/b;->e()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/meizu/cloud/pushsdk/c/c/i$a;->a(Ljava/lang/String;)Lcom/meizu/cloud/pushsdk/c/c/i$a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0, p0}, Lcom/meizu/cloud/pushsdk/c/e/a;->a(Lcom/meizu/cloud/pushsdk/c/c/i$a;Lcom/meizu/cloud/pushsdk/c/a/b;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/meizu/cloud/pushsdk/c/c/i$a;->a()Lcom/meizu/cloud/pushsdk/c/c/i$a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/meizu/cloud/pushsdk/c/c/i$a;->c()Lcom/meizu/cloud/pushsdk/c/c/i;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/meizu/cloud/pushsdk/c/c/e;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/meizu/cloud/pushsdk/c/c/e;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lcom/meizu/cloud/pushsdk/c/a/b;->a(Lcom/meizu/cloud/pushsdk/c/c/a;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/c/a/b;->l()Lcom/meizu/cloud/pushsdk/c/c/a;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1, v0}, Lcom/meizu/cloud/pushsdk/c/c/a;->a(Lcom/meizu/cloud/pushsdk/c/c/i;)Lcom/meizu/cloud/pushsdk/c/c/k;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/c/a/b;->j()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/c/a/b;->k()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v0, v1, v2}, Lcom/meizu/cloud/pushsdk/c/h/b;->a(Lcom/meizu/cloud/pushsdk/c/c/k;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :catch_0
    move-exception v0

    .line 54
    :try_start_1
    new-instance v1, Ljava/io/File;

    .line 55
    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/c/a/b;->j()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/c/a/b;->k()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_0

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catch_1
    move-exception p0

    .line 98
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 99
    .line 100
    .line 101
    :cond_0
    :goto_0
    new-instance p0, Lcom/meizu/cloud/pushsdk/c/b/a;

    .line 102
    .line 103
    invoke-direct {p0, v0}, Lcom/meizu/cloud/pushsdk/c/b/a;-><init>(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    throw p0
.end method

.method public static c(Lcom/meizu/cloud/pushsdk/c/a/b;)Lcom/meizu/cloud/pushsdk/c/c/k;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/meizu/cloud/pushsdk/c/b/a;
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lcom/meizu/cloud/pushsdk/c/c/i$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/meizu/cloud/pushsdk/c/c/i$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/c/a/b;->e()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/meizu/cloud/pushsdk/c/c/i$a;->a(Ljava/lang/String;)Lcom/meizu/cloud/pushsdk/c/c/i$a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0, p0}, Lcom/meizu/cloud/pushsdk/c/e/a;->a(Lcom/meizu/cloud/pushsdk/c/c/i$a;Lcom/meizu/cloud/pushsdk/c/a/b;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/c/a/b;->n()Lcom/meizu/cloud/pushsdk/c/c/j;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lcom/meizu/cloud/pushsdk/c/e/b;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/c/a/b;->i()Lcom/meizu/cloud/pushsdk/c/d/a;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-direct {v2, v1, v3}, Lcom/meizu/cloud/pushsdk/c/e/b;-><init>(Lcom/meizu/cloud/pushsdk/c/c/j;Lcom/meizu/cloud/pushsdk/c/d/a;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lcom/meizu/cloud/pushsdk/c/c/i$a;->a(Lcom/meizu/cloud/pushsdk/c/c/j;)Lcom/meizu/cloud/pushsdk/c/c/i$a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/meizu/cloud/pushsdk/c/c/i$a;->c()Lcom/meizu/cloud/pushsdk/c/c/i;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lcom/meizu/cloud/pushsdk/c/c/e;

    .line 39
    .line 40
    invoke-direct {v1}, Lcom/meizu/cloud/pushsdk/c/c/e;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lcom/meizu/cloud/pushsdk/c/a/b;->a(Lcom/meizu/cloud/pushsdk/c/c/a;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/meizu/cloud/pushsdk/c/a/b;->l()Lcom/meizu/cloud/pushsdk/c/c/a;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {p0, v0}, Lcom/meizu/cloud/pushsdk/c/c/a;->a(Lcom/meizu/cloud/pushsdk/c/c/i;)Lcom/meizu/cloud/pushsdk/c/c/k;

    .line 51
    .line 52
    .line 53
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    return-object p0

    .line 55
    :catch_0
    move-exception p0

    .line 56
    new-instance v0, Lcom/meizu/cloud/pushsdk/c/b/a;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lcom/meizu/cloud/pushsdk/c/b/a;-><init>(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    throw v0
.end method
