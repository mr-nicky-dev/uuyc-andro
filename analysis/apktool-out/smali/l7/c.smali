.class public final Ll7/c;
.super Lk7/a;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Ljava/lang/String;

.field public e:Lk7/d;

.field public volatile f:Lk7/c;

.field public final g:Ljava/lang/Object;

.field public h:Lj7/b;

.field public final i:Ljava/util/HashMap;

.field public volatile j:LB/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ll7/c;->g:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v0, Lj7/b;->b:Lj7/b;

    .line 12
    .line 13
    iput-object v0, p0, Ll7/c;->h:Lj7/b;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Ll7/c;->i:Ljava/util/HashMap;

    .line 21
    .line 22
    iput-object p1, p0, Ll7/c;->c:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p2, p0, Ll7/c;->d:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "DEFAULT_INSTANCE"

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lj7/b;
    .locals 3

    .line 1
    sget-object v0, Lj7/b;->b:Lj7/b;

    .line 2
    .line 3
    const-string v1, "AGC_ConfigImpl"

    .line 4
    .line 5
    const-string v2, "getRoutePolicy"

    .line 6
    .line 7
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Ll7/c;->h:Lj7/b;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iput-object v0, p0, Ll7/c;->h:Lj7/b;

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Ll7/c;->h:Lj7/b;

    .line 17
    .line 18
    if-ne v1, v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Ll7/c;->f:Lk7/c;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Ll7/c;->d()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v1, p0, Ll7/c;->h:Lj7/b;

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_2
    return-object v1
.end method

.method public final d()V
    .locals 5

    .line 1
    const-string v0, "AGC_ConfigImpl"

    .line 2
    .line 3
    const-string v1, "initConfigReader"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ll7/c;->f:Lk7/c;

    .line 9
    .line 10
    if-nez v0, :cond_4

    .line 11
    .line 12
    iget-object v0, p0, Ll7/c;->g:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget-object v1, p0, Ll7/c;->f:Lk7/c;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Ll7/c;->e:Lk7/d;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Lk7/d;->loadInputStream()Ljava/io/InputStream;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v3, LI4/d;

    .line 29
    .line 30
    const-string v4, "UTF-8"

    .line 31
    .line 32
    invoke-direct {v3, v1, v4}, LI4/d;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object v3, p0, Ll7/c;->f:Lk7/c;

    .line 36
    .line 37
    iget-object v1, p0, Ll7/c;->e:Lk7/d;

    .line 38
    .line 39
    invoke-virtual {v1}, Lk7/d;->close()V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Ll7/c;->e:Lk7/d;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    goto :goto_2

    .line 47
    :cond_0
    new-instance v1, LA0/w;

    .line 48
    .line 49
    iget-object v3, p0, Ll7/c;->c:Landroid/content/Context;

    .line 50
    .line 51
    iget-object v4, p0, Ll7/c;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {v1, v3, v4}, LA0/w;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Ll7/c;->f:Lk7/c;

    .line 57
    .line 58
    :goto_0
    new-instance v1, LB/d;

    .line 59
    .line 60
    iget-object v3, p0, Ll7/c;->f:Lk7/c;

    .line 61
    .line 62
    invoke-direct {v1, v3}, LB/d;-><init>(Lk7/c;)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Ll7/c;->j:LB/d;

    .line 66
    .line 67
    :cond_1
    iget-object v1, p0, Ll7/c;->h:Lj7/b;

    .line 68
    .line 69
    sget-object v3, Lj7/b;->b:Lj7/b;

    .line 70
    .line 71
    if-ne v1, v3, :cond_3

    .line 72
    .line 73
    iget-object v1, p0, Ll7/c;->f:Lk7/c;

    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    iget-object v1, p0, Ll7/c;->f:Lk7/c;

    .line 78
    .line 79
    const-string v3, "/region"

    .line 80
    .line 81
    invoke-interface {v1, v3, v2}, Lk7/c;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v3, p0, Ll7/c;->f:Lk7/c;

    .line 86
    .line 87
    const-string v4, "/agcgw/url"

    .line 88
    .line 89
    invoke-interface {v3, v4, v2}, Lk7/c;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v1, v2}, Lio/sentry/config/a;->p(Ljava/lang/String;Ljava/lang/String;)Lj7/b;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, p0, Ll7/c;->h:Lj7/b;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    const-string v1, "AGConnectServiceConfig"

    .line 101
    .line 102
    const-string v2, "get route fail , config not ready"

    .line 103
    .line 104
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_1
    monitor-exit v0

    .line 108
    return-void

    .line 109
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    throw v1

    .line 111
    :cond_4
    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Ll7/c;->c:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getString(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Ll7/c;->f:Lk7/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ll7/c;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-lez v0, :cond_1

    .line 14
    .line 15
    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v2, 0x2f

    .line 20
    .line 21
    if-ne v0, v2, :cond_1

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v2, "/"

    .line 29
    .line 30
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v0, p0, Ll7/c;->i:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_2
    sget-object v0, Lj7/e;->a:Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/4 v2, 0x0

    .line 62
    if-nez v1, :cond_4

    .line 63
    .line 64
    :cond_3
    move-object v0, v2

    .line 65
    goto :goto_1

    .line 66
    :cond_4
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ln7/b;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {v0, p0}, Ln7/b;->a(Lj7/d;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :goto_1
    if-eqz v0, :cond_5

    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_5
    iget-object v0, p0, Ll7/c;->f:Lk7/c;

    .line 82
    .line 83
    invoke-interface {v0, p1, v2}, Lk7/c;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, LB/d;->a(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    iget-object v0, p0, Ll7/c;->j:LB/d;

    .line 94
    .line 95
    invoke-virtual {v0, p1}, LB/d;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :cond_6
    return-object p1
.end method
