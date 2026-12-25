.class public final LE0/k;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lio/sentry/b0;


# static fields
.field public static f:LE0/k;


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lio/sentry/o2;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lio/sentry/E1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object v0, p0, LE0/k;->d:Ljava/lang/Object;

    .line 5
    iput-object p1, p0, LE0/k;->b:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, LE0/k;->a:Z

    .line 7
    invoke-virtual {p1}, Lio/sentry/o2;->getTransportFactory()Lio/sentry/k0;

    move-result-object v0

    .line 8
    instance-of v1, v0, Lio/sentry/W0;

    if-eqz v1, :cond_0

    .line 9
    new-instance v0, Lio/sentry/I0;

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    invoke-virtual {p1, v0}, Lio/sentry/o2;->setTransportFactory(Lio/sentry/k0;)V

    .line 12
    :cond_0
    invoke-virtual {p1}, Lio/sentry/o2;->retrieveParsedDsn()Lio/sentry/y;

    move-result-object v1

    .line 13
    invoke-virtual {p1}, Lio/sentry/o2;->getSentryClientName()Ljava/lang/String;

    move-result-object v2

    .line 14
    iget-object v3, v1, Lio/sentry/y;->c:Ljava/net/URI;

    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/envelope/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v3

    invoke-virtual {v3}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v3

    .line 16
    iget-object v4, v1, Lio/sentry/y;->b:Ljava/lang/String;

    .line 17
    iget-object v1, v1, Lio/sentry/y;->a:Ljava/lang/String;

    .line 18
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Sentry sentry_version=7,sentry_client="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ",sentry_key="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_1

    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1

    const-string v4, ",sentry_secret="

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v1, ""

    :goto_0
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 20
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 21
    const-string v5, "User-Agent"

    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    const-string v2, "X-Sentry-Auth"

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    new-instance v1, LA0/w;

    invoke-direct {v1, v3, v4}, LA0/w;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 24
    invoke-interface {v0, p1, v1}, Lio/sentry/k0;->m(Lio/sentry/o2;LA0/w;)Lio/sentry/transport/g;

    move-result-object v0

    iput-object v0, p0, LE0/k;->c:Ljava/lang/Object;

    .line 25
    invoke-virtual {p1}, Lio/sentry/o2;->getLogs()Lio/sentry/j2;

    move-result-object v0

    .line 26
    iget-boolean v0, v0, Lio/sentry/j2;->a:Z

    if-eqz v0, :cond_2

    .line 27
    new-instance v0, Lio/sentry/logger/b;

    invoke-direct {v0, p1, p0}, Lio/sentry/logger/b;-><init>(Lio/sentry/o2;LE0/k;)V

    iput-object v0, p0, LE0/k;->e:Ljava/lang/Object;

    return-void

    .line 28
    :cond_2
    sget-object p1, Lio/sentry/logger/c;->a:Lio/sentry/logger/c;

    iput-object p1, p0, LE0/k;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ZLPe/a;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LE0/k;->a:Z

    iput-object p2, p0, LE0/k;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 30
    invoke-static {p1}, La0/c;->a(F)La0/b;

    move-result-object p1

    iput-object p1, p0, LE0/k;->c:Ljava/lang/Object;

    .line 31
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LE0/k;->d:Ljava/lang/Object;

    return-void
.end method

.method public static t(Lio/sentry/G;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/G;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lio/sentry/G;->d:Lio/sentry/a;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lio/sentry/G;->e:Lio/sentry/a;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p0, p0, Lio/sentry/G;->f:Lio/sentry/a;

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_2
    return-object v0
.end method

.method public static u()LE0/k;
    .locals 3

    .line 1
    sget-object v0, LE0/k;->f:LE0/k;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LE0/k;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, LE0/k;->b:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 22
    .line 23
    const/16 v2, 0x7d0

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v1, v0, LE0/k;->c:Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iput-object v1, v0, LE0/k;->d:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object v1, v0, LE0/k;->e:Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iput-boolean v1, v0, LE0/k;->a:Z

    .line 37
    .line 38
    sput-object v0, LE0/k;->f:LE0/k;

    .line 39
    .line 40
    :cond_0
    sget-object v0, LE0/k;->f:LE0/k;

    .line 41
    .line 42
    return-object v0
.end method


# virtual methods
.method public A(Lio/sentry/protocol/A;Lio/sentry/G;Ljava/util/List;)Lio/sentry/protocol/A;
    .locals 8

    .line 1
    iget-object v0, p0, LE0/k;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/o2;

    .line 4
    .line 5
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lio/sentry/B;

    .line 20
    .line 21
    iget-object v2, p1, Lio/sentry/protocol/A;->s:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    :try_start_0
    invoke-interface {v1, p1, p2}, Lio/sentry/B;->e(Lio/sentry/protocol/A;Lio/sentry/G;)Lio/sentry/protocol/A;

    .line 28
    .line 29
    .line 30
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception v3

    .line 33
    invoke-virtual {v0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    sget-object v5, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const-string v7, "An exception occurred while processing transaction by processor: %s"

    .line 52
    .line 53
    invoke-interface {v4, v5, v3, v7, v6}, Lio/sentry/S;->d(Lio/sentry/U1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    if-nez p1, :cond_1

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    iget-object v3, p1, Lio/sentry/protocol/A;->s:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    :goto_2
    if-nez p1, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    sget-object p3, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string v3, "Transaction was dropped by a processor: %s"

    .line 87
    .line 88
    invoke-interface {p2, p3, v3, v1}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lio/sentry/o2;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    sget-object p3, Lio/sentry/clientreport/d;->EVENT_PROCESSOR:Lio/sentry/clientreport/d;

    .line 96
    .line 97
    sget-object v1, Lio/sentry/m;->Transaction:Lio/sentry/m;

    .line 98
    .line 99
    invoke-interface {p2, p3, v1}, Lio/sentry/clientreport/f;->d(Lio/sentry/clientreport/d;Lio/sentry/m;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lio/sentry/o2;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    sget-object v0, Lio/sentry/m;->Span:Lio/sentry/m;

    .line 107
    .line 108
    add-int/lit8 v2, v2, 0x1

    .line 109
    .line 110
    int-to-long v1, v2

    .line 111
    invoke-interface {p2, p3, v0, v1, v2}, Lio/sentry/clientreport/f;->h(Lio/sentry/clientreport/d;Lio/sentry/m;J)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_2
    if-ge v3, v2, :cond_0

    .line 116
    .line 117
    sub-int/2addr v2, v3

    .line 118
    invoke-virtual {v0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    sget-object v4, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 123
    .line 124
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    filled-new-array {v5, v1}, [Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const-string v5, "%d spans were dropped by a processor: %s"

    .line 141
    .line 142
    invoke-interface {v3, v4, v5, v1}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Lio/sentry/o2;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    sget-object v3, Lio/sentry/clientreport/d;->EVENT_PROCESSOR:Lio/sentry/clientreport/d;

    .line 150
    .line 151
    sget-object v4, Lio/sentry/m;->Span:Lio/sentry/m;

    .line 152
    .line 153
    int-to-long v5, v2

    .line 154
    invoke-interface {v1, v3, v4, v5, v6}, Lio/sentry/clientreport/f;->h(Lio/sentry/clientreport/d;Lio/sentry/m;J)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_3
    :goto_3
    return-object p1
.end method

.method public B(Z)LIf/z;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, LE0/k;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LNf/d;

    .line 4
    .line 5
    invoke-interface {v0, p1}, LNf/d;->readResponseHeaders(Z)LIf/z;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iput-object p0, p1, LIf/z;->m:LE0/k;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :catch_0
    move-exception p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object p1

    .line 17
    :goto_0
    invoke-virtual {p0, p1}, LE0/k;->F(Ljava/io/IOException;)V

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public C(LU3/e;Lio/sentry/G;)Lio/sentry/protocol/t;
    .locals 6

    .line 1
    iget-object v0, p0, LE0/k;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/transport/g;

    .line 4
    .line 5
    iget-object v1, p0, LE0/k;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lio/sentry/o2;

    .line 8
    .line 9
    invoke-virtual {v1}, Lio/sentry/o2;->getBeforeEnvelopeCallback()Lio/sentry/e2;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    :try_start_0
    check-cast v2, Lio/sentry/SpotlightIntegration;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    :try_start_1
    iget-object v3, v2, Lio/sentry/SpotlightIntegration;->c:Lio/sentry/c0;

    .line 18
    .line 19
    new-instance v4, LB/c;

    .line 20
    .line 21
    const/16 v5, 0x1c

    .line 22
    .line 23
    invoke-direct {v4, v5, v2, p1}, LB/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v3, v4}, Lio/sentry/c0;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v3

    .line 31
    :try_start_2
    iget-object v2, v2, Lio/sentry/SpotlightIntegration;->b:Lio/sentry/S;

    .line 32
    .line 33
    sget-object v4, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 34
    .line 35
    const-string v5, "Spotlight envelope submission rejected."

    .line 36
    .line 37
    invoke-interface {v2, v4, v5, v3}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v2

    .line 42
    invoke-virtual {v1}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    sget-object v4, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 47
    .line 48
    const-string v5, "The BeforeEnvelope callback threw an exception."

    .line 49
    .line 50
    invoke-interface {v3, v4, v5, v2}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    :goto_0
    invoke-static {}, Lio/sentry/S1;->d()Lio/sentry/S1;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v2, v1}, Lio/sentry/S1;->c(Lio/sentry/S;)Z

    .line 62
    .line 63
    .line 64
    if-nez p2, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance p2, Lio/sentry/G;

    .line 70
    .line 71
    invoke-direct {p2}, Lio/sentry/G;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, p1, p2}, Lio/sentry/transport/g;->v(LU3/e;Lio/sentry/G;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-interface {v0, p1, p2}, Lio/sentry/transport/g;->v(LU3/e;Lio/sentry/G;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    iget-object p1, p1, LU3/e;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Lio/sentry/I1;

    .line 84
    .line 85
    iget-object p1, p1, Lio/sentry/I1;->a:Lio/sentry/protocol/t;

    .line 86
    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    sget-object p1, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 91
    .line 92
    :goto_2
    return-object p1
.end method

.method public D(Lio/sentry/D1;Lio/sentry/G;)Z
    .locals 2

    .line 1
    invoke-static {p2}, Landroidx/leanback/widget/f0;->R(Lio/sentry/G;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    iget-object p2, p0, LE0/k;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Lio/sentry/o2;

    .line 12
    .line 13
    invoke-virtual {p2}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    sget-object v0, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 18
    .line 19
    iget-object p1, p1, Lio/sentry/D1;->a:Lio/sentry/protocol/t;

    .line 20
    .line 21
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v1, "Event was cached so not applying scope: %s"

    .line 26
    .line 27
    invoke-interface {p2, v0, v1, p1}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    return p1
.end method

.method public declared-synchronized E()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, LE0/k;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, LE0/k;->a:Z

    .line 10
    .line 11
    iget-object v0, p0, LE0/k;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/content/Context;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, LE0/k;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ly4/a;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ly4/a;->b(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, LE0/k;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, LZ0/d;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    iget-object v0, p0, LE0/k;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    throw v0
.end method

.method public F(Ljava/io/IOException;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LE0/k;->a:Z

    .line 3
    .line 4
    iget-object v1, p0, LE0/k;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, LMf/e;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, LMf/e;->f(Ljava/io/IOException;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, LE0/k;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, LNf/d;

    .line 14
    .line 15
    invoke-interface {v1}, LNf/d;->a()LMf/k;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, LE0/k;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, LMf/i;

    .line 22
    .line 23
    monitor-enter v1

    .line 24
    :try_start_0
    instance-of v3, p1, LPf/A;

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    move-object v3, p1

    .line 29
    check-cast v3, LPf/A;

    .line 30
    .line 31
    iget v3, v3, LPf/A;->a:I

    .line 32
    .line 33
    const/16 v4, 0x8

    .line 34
    .line 35
    if-ne v3, v4, :cond_0

    .line 36
    .line 37
    iget p1, v1, LMf/k;->n:I

    .line 38
    .line 39
    add-int/2addr p1, v0

    .line 40
    iput p1, v1, LMf/k;->n:I

    .line 41
    .line 42
    if-le p1, v0, :cond_5

    .line 43
    .line 44
    iput-boolean v0, v1, LMf/k;->j:Z

    .line 45
    .line 46
    iget p1, v1, LMf/k;->l:I

    .line 47
    .line 48
    add-int/2addr p1, v0

    .line 49
    iput p1, v1, LMf/k;->l:I

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_2

    .line 54
    :cond_0
    check-cast p1, LPf/A;

    .line 55
    .line 56
    iget p1, p1, LPf/A;->a:I

    .line 57
    .line 58
    const/16 v3, 0x9

    .line 59
    .line 60
    if-ne p1, v3, :cond_1

    .line 61
    .line 62
    iget-boolean p1, v2, LMf/i;->m:Z

    .line 63
    .line 64
    if-nez p1, :cond_5

    .line 65
    .line 66
    :cond_1
    iput-boolean v0, v1, LMf/k;->j:Z

    .line 67
    .line 68
    iget p1, v1, LMf/k;->l:I

    .line 69
    .line 70
    add-int/2addr p1, v0

    .line 71
    iput p1, v1, LMf/k;->l:I

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    iget-object v3, v1, LMf/k;->g:LPf/n;

    .line 75
    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    move v3, v0

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    const/4 v3, 0x0

    .line 81
    :goto_0
    if-eqz v3, :cond_4

    .line 82
    .line 83
    instance-of v3, p1, LPf/a;

    .line 84
    .line 85
    if-eqz v3, :cond_5

    .line 86
    .line 87
    :cond_4
    iput-boolean v0, v1, LMf/k;->j:Z

    .line 88
    .line 89
    iget v3, v1, LMf/k;->m:I

    .line 90
    .line 91
    if-nez v3, :cond_5

    .line 92
    .line 93
    iget-object v2, v2, LMf/i;->a:LIf/u;

    .line 94
    .line 95
    iget-object v3, v1, LMf/k;->b:LIf/C;

    .line 96
    .line 97
    invoke-static {v2, v3, p1}, LMf/k;->d(LIf/u;LIf/C;Ljava/io/IOException;)V

    .line 98
    .line 99
    .line 100
    iget p1, v1, LMf/k;->l:I

    .line 101
    .line 102
    add-int/2addr p1, v0

    .line 103
    iput p1, v1, LMf/k;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    :cond_5
    :goto_1
    monitor-exit v1

    .line 106
    return-void

    .line 107
    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    throw p1
.end method

.method public a(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, LE0/k;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/o2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lio/sentry/U1;->INFO:Lio/sentry/U1;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    new-array v4, v3, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v5, "Closing SentryClient."

    .line 15
    .line 16
    invoke-interface {v1, v2, v5, v4}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lio/sentry/o2;->getShutdownTimeoutMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    :goto_0
    invoke-virtual {p0, v1, v2}, LE0/k;->f(J)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, LE0/k;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lio/sentry/logger/a;

    .line 34
    .line 35
    invoke-interface {v1, p1}, Lio/sentry/logger/a;->a(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, LE0/k;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lio/sentry/transport/g;

    .line 41
    .line 42
    invoke-interface {v1, p1}, Lio/sentry/transport/g;->a(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catch_0
    move-exception p1

    .line 47
    invoke-virtual {v0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v2, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 52
    .line 53
    const-string v4, "Failed to close the connection to the Sentry Server."

    .line 54
    .line 55
    invoke-interface {v1, v2, v4, p1}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    invoke-virtual {v0}, Lio/sentry/o2;->getEventProcessors()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lio/sentry/B;

    .line 77
    .line 78
    instance-of v2, v1, Ljava/io/Closeable;

    .line 79
    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    :try_start_1
    move-object v2, v1

    .line 83
    check-cast v2, Ljava/io/Closeable;

    .line 84
    .line 85
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :catch_1
    move-exception v2

    .line 90
    invoke-virtual {v0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    sget-object v5, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 95
    .line 96
    const-string v6, "Failed to close the event processor {}."

    .line 97
    .line 98
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-interface {v4, v5, v6, v1}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    iput-boolean v3, p0, LE0/k;->a:Z

    .line 107
    .line 108
    return-void
.end method

.method public b(Lio/sentry/y2;Lio/sentry/G;)V
    .locals 4

    .line 1
    iget-object v0, p0, LE0/k;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/o2;

    .line 4
    .line 5
    const-string v1, "Session is required."

    .line 6
    .line 7
    invoke-static {p1, v1}, Li1/c;->R(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lio/sentry/y2;->m:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lio/sentry/o2;->getSerializer()Lio/sentry/e0;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0}, Lio/sentry/o2;->getSdkVersion()Lio/sentry/protocol/r;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v3, "Serializer is required."

    .line 30
    .line 31
    invoke-static {v1, v3}, Li1/c;->R(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v3, LU3/e;

    .line 35
    .line 36
    invoke-static {v1, p1}, Lio/sentry/M1;->d(Lio/sentry/e0;Lio/sentry/y2;)Lio/sentry/M1;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {v3, v1, v2, p1}, LU3/e;-><init>(Lio/sentry/protocol/t;Lio/sentry/protocol/r;Lio/sentry/M1;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v3, p2}, LE0/k;->p(LU3/e;Lio/sentry/G;)Lio/sentry/protocol/t;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catch_0
    move-exception p1

    .line 49
    invoke-virtual {v0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    sget-object v0, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 54
    .line 55
    const-string v1, "Failed to capture session."

    .line 56
    .line 57
    invoke-interface {p2, v0, v1, p1}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object p2, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    new-array v0, v0, [Ljava/lang/Object;

    .line 69
    .line 70
    const-string v1, "Sessions can\'t be captured without setting a release."

    .line 71
    .line 72
    invoke-interface {p1, p2, v1, v0}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public c(Lio/sentry/q2;Lio/sentry/X;Lio/sentry/G;)Lio/sentry/protocol/t;
    .locals 9

    .line 1
    iget-object v0, p0, LE0/k;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/o2;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p3}, LE0/k;->D(Lio/sentry/D1;Lio/sentry/G;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_8

    .line 10
    .line 11
    iget-object v1, p1, Lio/sentry/D1;->d:Lio/sentry/protocol/n;

    .line 12
    .line 13
    iget-object v2, p1, Lio/sentry/D1;->b:Lio/sentry/protocol/c;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-interface {p2}, Lio/sentry/X;->n()Lio/sentry/protocol/n;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p1, Lio/sentry/D1;->d:Lio/sentry/protocol/n;

    .line 22
    .line 23
    :cond_0
    iget-object v1, p1, Lio/sentry/D1;->i:Lio/sentry/protocol/E;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-interface {p2}, Lio/sentry/X;->K()Lio/sentry/protocol/E;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p1, Lio/sentry/D1;->i:Lio/sentry/protocol/E;

    .line 32
    .line 33
    :cond_1
    iget-object v1, p1, Lio/sentry/D1;->e:Ljava/util/AbstractMap;

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    new-instance v1, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-interface {p2}, Lio/sentry/X;->x()Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Lio/sentry/D1;->c(Ljava/util/HashMap;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-interface {p2}, Lio/sentry/X;->x()Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Ljava/util/Map$Entry;

    .line 73
    .line 74
    iget-object v4, p1, Lio/sentry/D1;->e:Ljava/util/AbstractMap;

    .line 75
    .line 76
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-nez v4, :cond_3

    .line 85
    .line 86
    iget-object v4, p1, Lio/sentry/D1;->e:Ljava/util/AbstractMap;

    .line 87
    .line 88
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Ljava/lang/String;

    .line 99
    .line 100
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    :goto_1
    new-instance v1, Lio/sentry/protocol/c;

    .line 105
    .line 106
    invoke-interface {p2}, Lio/sentry/X;->C()Lio/sentry/protocol/c;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-direct {v1, v3}, Lio/sentry/protocol/c;-><init>(Lio/sentry/protocol/c;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, v1, Lio/sentry/protocol/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_6

    .line 128
    .line 129
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Ljava/util/Map$Entry;

    .line 134
    .line 135
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v2, v4}, Lio/sentry/protocol/c;->a(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-nez v4, :cond_5

    .line 144
    .line 145
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    check-cast v4, Ljava/lang/String;

    .line 150
    .line 151
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v2, v3, v4}, Lio/sentry/protocol/c;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_6
    invoke-interface {p2}, Lio/sentry/X;->b()Lio/sentry/g0;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v2}, Lio/sentry/protocol/c;->h()Lio/sentry/A2;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    if-nez v3, :cond_8

    .line 168
    .line 169
    if-nez v1, :cond_7

    .line 170
    .line 171
    invoke-interface {p2}, Lio/sentry/X;->t()LU3/m;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {v1}, Lio/sentry/J2;->b(LU3/m;)Lio/sentry/J2;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v2, v1}, Lio/sentry/protocol/c;->t(Lio/sentry/A2;)V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_7
    invoke-interface {v1}, Lio/sentry/g0;->r()Lio/sentry/A2;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v2, v1}, Lio/sentry/protocol/c;->t(Lio/sentry/A2;)V

    .line 188
    .line 189
    .line 190
    :cond_8
    :goto_3
    invoke-virtual {v0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    sget-object v2, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 195
    .line 196
    iget-object v3, p1, Lio/sentry/D1;->a:Lio/sentry/protocol/t;

    .line 197
    .line 198
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    const-string v4, "Capturing session replay: %s"

    .line 203
    .line 204
    invoke-interface {v1, v2, v4, v3}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    sget-object v1, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 208
    .line 209
    iget-object v2, p1, Lio/sentry/D1;->a:Lio/sentry/protocol/t;

    .line 210
    .line 211
    if-eqz v2, :cond_9

    .line 212
    .line 213
    move-object v1, v2

    .line 214
    :cond_9
    invoke-virtual {v0}, Lio/sentry/o2;->getEventProcessors()Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-eqz v3, :cond_b

    .line 227
    .line 228
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Lio/sentry/B;

    .line 233
    .line 234
    :try_start_0
    invoke-interface {v3, p1, p3}, Lio/sentry/B;->c(Lio/sentry/q2;Lio/sentry/G;)Lio/sentry/q2;

    .line 235
    .line 236
    .line 237
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 238
    goto :goto_4

    .line 239
    :catchall_0
    move-exception v4

    .line 240
    invoke-virtual {v0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    sget-object v6, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 245
    .line 246
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    const-string v8, "An exception occurred while processing replay event by processor: %s"

    .line 259
    .line 260
    invoke-interface {v5, v6, v4, v8, v7}, Lio/sentry/S;->d(Lio/sentry/U1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :goto_4
    if-nez p1, :cond_a

    .line 264
    .line 265
    invoke-virtual {v0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    sget-object v4, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 270
    .line 271
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    const-string v5, "Replay event was dropped by a processor: %s"

    .line 284
    .line 285
    invoke-interface {v2, v4, v5, v3}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0}, Lio/sentry/o2;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    sget-object v3, Lio/sentry/clientreport/d;->EVENT_PROCESSOR:Lio/sentry/clientreport/d;

    .line 293
    .line 294
    sget-object v4, Lio/sentry/m;->Replay:Lio/sentry/m;

    .line 295
    .line 296
    invoke-interface {v2, v3, v4}, Lio/sentry/clientreport/f;->d(Lio/sentry/clientreport/d;Lio/sentry/m;)V

    .line 297
    .line 298
    .line 299
    :cond_b
    if-eqz p1, :cond_c

    .line 300
    .line 301
    invoke-virtual {v0}, Lio/sentry/o2;->getBeforeSendReplay()Lio/sentry/g2;

    .line 302
    .line 303
    .line 304
    :cond_c
    if-nez p1, :cond_d

    .line 305
    .line 306
    sget-object p1, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 307
    .line 308
    return-object p1

    .line 309
    :cond_d
    const/4 v2, 0x0

    .line 310
    :try_start_1
    invoke-virtual {p0, p2, p3, p1, v2}, LE0/k;->v(Lio/sentry/X;Lio/sentry/G;Lio/sentry/D1;Ljava/lang/String;)Lio/sentry/H2;

    .line 311
    .line 312
    .line 313
    move-result-object p2

    .line 314
    const-class v2, Lio/sentry/hints/b;

    .line 315
    .line 316
    invoke-static {p3}, Landroidx/leanback/widget/f0;->u(Lio/sentry/G;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-virtual {v2, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    iget-object v3, p3, Lio/sentry/G;->g:Lio/sentry/l1;

    .line 325
    .line 326
    invoke-virtual {p0, p1, v3, p2, v2}, LE0/k;->r(Lio/sentry/q2;Lio/sentry/l1;Lio/sentry/H2;Z)LU3/e;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-virtual {p3}, Lio/sentry/G;->a()V

    .line 331
    .line 332
    .line 333
    iget-object p2, p0, LE0/k;->c:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast p2, Lio/sentry/transport/g;

    .line 336
    .line 337
    invoke-interface {p2, p1, p3}, Lio/sentry/transport/g;->v(LU3/e;Lio/sentry/G;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 338
    .line 339
    .line 340
    goto :goto_5

    .line 341
    :catch_0
    move-exception p1

    .line 342
    invoke-virtual {v0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 343
    .line 344
    .line 345
    move-result-object p2

    .line 346
    sget-object p3, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 347
    .line 348
    const-string v0, "Capturing event %s failed."

    .line 349
    .line 350
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-interface {p2, p3, p1, v0, v1}, Lio/sentry/S;->d(Lio/sentry/U1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    sget-object v1, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 358
    .line 359
    :goto_5
    return-object v1
.end method

.method public d(Lio/sentry/protocol/A;Lio/sentry/H2;Lio/sentry/X;Lio/sentry/G;Lio/sentry/g1;)Lio/sentry/protocol/t;
    .locals 10

    .line 1
    iget-object v0, p0, LE0/k;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lio/sentry/o2;

    .line 5
    .line 6
    if-nez p4, :cond_0

    .line 7
    .line 8
    new-instance p4, Lio/sentry/G;

    .line 9
    .line 10
    invoke-direct {p4}, Lio/sentry/G;-><init>()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0, p1, p4}, LE0/k;->D(Lio/sentry/D1;Lio/sentry/G;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p3}, Lio/sentry/X;->z()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v2, p4, Lio/sentry/G;->b:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {v1}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v2, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 33
    .line 34
    iget-object v3, p1, Lio/sentry/D1;->a:Lio/sentry/protocol/t;

    .line 35
    .line 36
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string v4, "Capturing transaction: %s"

    .line 41
    .line 42
    invoke-interface {v0, v2, v4, v3}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lio/sentry/o2;->getIgnoredTransactions()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v2, p1, Lio/sentry/protocol/A;->p:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :cond_2
    if-eqz v0, :cond_8

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_5

    .line 74
    .line 75
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lio/sentry/E;

    .line 80
    .line 81
    iget-object v5, v5, Lio/sentry/E;->a:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_4

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :catchall_0
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_8

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Lio/sentry/E;

    .line 105
    .line 106
    :try_start_0
    iget-object v4, v4, Lio/sentry/E;->b:Ljava/util/regex/Pattern;

    .line 107
    .line 108
    if-nez v4, :cond_7

    .line 109
    .line 110
    move v4, v3

    .line 111
    goto :goto_0

    .line 112
    :cond_7
    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 117
    .line 118
    .line 119
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    :goto_0
    if-eqz v4, :cond_6

    .line 121
    .line 122
    :goto_1
    invoke-virtual {v1}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    sget-object p3, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 127
    .line 128
    iget-object p4, p1, Lio/sentry/protocol/A;->p:Ljava/lang/String;

    .line 129
    .line 130
    filled-new-array {p4}, [Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p4

    .line 134
    const-string p5, "Transaction was dropped as transaction name %s is ignored"

    .line 135
    .line 136
    invoke-interface {p2, p3, p5, p4}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Lio/sentry/o2;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    sget-object p3, Lio/sentry/clientreport/d;->EVENT_PROCESSOR:Lio/sentry/clientreport/d;

    .line 144
    .line 145
    sget-object p4, Lio/sentry/m;->Transaction:Lio/sentry/m;

    .line 146
    .line 147
    invoke-interface {p2, p3, p4}, Lio/sentry/clientreport/f;->d(Lio/sentry/clientreport/d;Lio/sentry/m;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Lio/sentry/o2;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    sget-object p4, Lio/sentry/m;->Span:Lio/sentry/m;

    .line 155
    .line 156
    iget-object p1, p1, Lio/sentry/protocol/A;->s:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    add-int/lit8 p1, p1, 0x1

    .line 163
    .line 164
    int-to-long v0, p1

    .line 165
    invoke-interface {p2, p3, p4, v0, v1}, Lio/sentry/clientreport/f;->h(Lio/sentry/clientreport/d;Lio/sentry/m;J)V

    .line 166
    .line 167
    .line 168
    sget-object p1, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 169
    .line 170
    return-object p1

    .line 171
    :cond_8
    :goto_2
    sget-object v0, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 172
    .line 173
    iget-object v2, p1, Lio/sentry/D1;->a:Lio/sentry/protocol/t;

    .line 174
    .line 175
    if-eqz v2, :cond_9

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_9
    move-object v2, v0

    .line 179
    :goto_3
    invoke-virtual {p0, p1, p4}, LE0/k;->D(Lio/sentry/D1;Lio/sentry/G;)Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-eqz v4, :cond_a

    .line 184
    .line 185
    invoke-virtual {p0, p1, p3}, LE0/k;->j(Lio/sentry/D1;Lio/sentry/X;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {p3}, Lio/sentry/X;->L()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object p3

    .line 192
    invoke-virtual {p0, p1, p4, p3}, LE0/k;->A(Lio/sentry/protocol/A;Lio/sentry/G;Ljava/util/List;)Lio/sentry/protocol/A;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-nez p1, :cond_a

    .line 197
    .line 198
    invoke-virtual {v1}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 199
    .line 200
    .line 201
    move-result-object p3

    .line 202
    sget-object v4, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 203
    .line 204
    const-string v5, "Transaction was dropped by applyScope"

    .line 205
    .line 206
    new-array v6, v3, [Ljava/lang/Object;

    .line 207
    .line 208
    invoke-interface {p3, v4, v5, v6}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_a
    if-eqz p1, :cond_b

    .line 212
    .line 213
    invoke-virtual {v1}, Lio/sentry/o2;->getEventProcessors()Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object p3

    .line 217
    invoke-virtual {p0, p1, p4, p3}, LE0/k;->A(Lio/sentry/protocol/A;Lio/sentry/G;Ljava/util/List;)Lio/sentry/protocol/A;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    :cond_b
    move-object v5, p1

    .line 222
    if-nez v5, :cond_c

    .line 223
    .line 224
    invoke-virtual {v1}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    sget-object p2, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 229
    .line 230
    const-string p3, "Transaction was dropped by Event processors."

    .line 231
    .line 232
    new-array p4, v3, [Ljava/lang/Object;

    .line 233
    .line 234
    invoke-interface {p1, p2, p3, p4}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    return-object v0

    .line 238
    :cond_c
    iget-object p1, v5, Lio/sentry/protocol/A;->s:Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 241
    .line 242
    .line 243
    move-result p3

    .line 244
    invoke-virtual {v1}, Lio/sentry/o2;->getBeforeSendTransaction()Lio/sentry/h2;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    if-ge p1, p3, :cond_d

    .line 252
    .line 253
    sub-int/2addr p3, p1

    .line 254
    invoke-virtual {v1}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    sget-object v0, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 259
    .line 260
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    const-string v4, "%d spans were dropped by beforeSendTransaction."

    .line 269
    .line 270
    invoke-interface {p1, v0, v4, v3}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1}, Lio/sentry/o2;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    sget-object v0, Lio/sentry/clientreport/d;->BEFORE_SEND:Lio/sentry/clientreport/d;

    .line 278
    .line 279
    sget-object v3, Lio/sentry/m;->Span:Lio/sentry/m;

    .line 280
    .line 281
    int-to-long v6, p3

    .line 282
    invoke-interface {p1, v0, v3, v6, v7}, Lio/sentry/clientreport/f;->h(Lio/sentry/clientreport/d;Lio/sentry/m;J)V

    .line 283
    .line 284
    .line 285
    :cond_d
    :try_start_1
    invoke-static {p4}, LE0/k;->t(Lio/sentry/G;)Ljava/util/ArrayList;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    new-instance v6, Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Lio/sentry/exception/b; {:try_start_1 .. :try_end_1} :catch_6

    .line 298
    :goto_4
    :try_start_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result p3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lio/sentry/exception/b; {:try_start_2 .. :try_end_2} :catch_4

    .line 302
    if-eqz p3, :cond_e

    .line 303
    .line 304
    :try_start_3
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p3

    .line 308
    check-cast p3, Lio/sentry/a;

    .line 309
    .line 310
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lio/sentry/exception/b; {:try_start_3 .. :try_end_3} :catch_0

    .line 311
    .line 312
    .line 313
    goto :goto_4

    .line 314
    :catch_0
    move-exception v0

    .line 315
    goto :goto_7

    .line 316
    :goto_5
    move-object v4, p0

    .line 317
    goto :goto_9

    .line 318
    :catch_1
    move-exception v0

    .line 319
    goto :goto_7

    .line 320
    :cond_e
    const/4 v7, 0x0

    .line 321
    move-object v4, p0

    .line 322
    move-object v8, p2

    .line 323
    move-object v9, p5

    .line 324
    :try_start_4
    invoke-virtual/range {v4 .. v9}, LE0/k;->l(Lio/sentry/D1;Ljava/util/ArrayList;Lio/sentry/y2;Lio/sentry/H2;Lio/sentry/g1;)LU3/e;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    invoke-virtual {p4}, Lio/sentry/G;->a()V

    .line 329
    .line 330
    .line 331
    if-eqz p1, :cond_f

    .line 332
    .line 333
    invoke-virtual {p0, p1, p4}, LE0/k;->C(LU3/e;Lio/sentry/G;)Lio/sentry/protocol/t;

    .line 334
    .line 335
    .line 336
    move-result-object v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lio/sentry/exception/b; {:try_start_4 .. :try_end_4} :catch_2

    .line 337
    goto :goto_a

    .line 338
    :catch_2
    move-exception v0

    .line 339
    :goto_6
    move-object p1, v0

    .line 340
    goto :goto_9

    .line 341
    :catch_3
    move-exception v0

    .line 342
    goto :goto_6

    .line 343
    :catch_4
    move-exception v0

    .line 344
    :goto_7
    move-object p1, v0

    .line 345
    goto :goto_5

    .line 346
    :catch_5
    move-exception v0

    .line 347
    goto :goto_7

    .line 348
    :catch_6
    move-exception v0

    .line 349
    :goto_8
    move-object v4, p0

    .line 350
    goto :goto_6

    .line 351
    :catch_7
    move-exception v0

    .line 352
    goto :goto_8

    .line 353
    :goto_9
    invoke-virtual {v1}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 354
    .line 355
    .line 356
    move-result-object p2

    .line 357
    sget-object p3, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 358
    .line 359
    const-string p4, "Capturing transaction %s failed."

    .line 360
    .line 361
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p5

    .line 365
    invoke-interface {p2, p3, p1, p4, p5}, Lio/sentry/S;->d(Lio/sentry/U1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    sget-object v2, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 369
    .line 370
    :cond_f
    :goto_a
    return-object v2
.end method

.method public e(Lio/sentry/protocol/g;Lio/sentry/X;)Lio/sentry/protocol/t;
    .locals 10

    .line 1
    iget-object v0, p0, LE0/k;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lio/sentry/o2;

    .line 5
    .line 6
    new-instance v0, Lio/sentry/O1;

    .line 7
    .line 8
    invoke-direct {v0}, Lio/sentry/O1;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "feedback"

    .line 12
    .line 13
    iget-object v3, v0, Lio/sentry/D1;->b:Lio/sentry/protocol/c;

    .line 14
    .line 15
    invoke-virtual {v3, p1, v2}, Lio/sentry/protocol/c;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    new-instance v2, Lio/sentry/G;

    .line 19
    .line 20
    invoke-direct {v2}, Lio/sentry/G;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v4, p1, Lio/sentry/protocol/g;->f:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    invoke-interface {p2}, Lio/sentry/X;->E()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iput-object v4, p1, Lio/sentry/protocol/g;->f:Ljava/lang/String;

    .line 32
    .line 33
    :cond_0
    invoke-virtual {v1}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    sget-object v5, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 38
    .line 39
    iget-object v6, v0, Lio/sentry/D1;->a:Lio/sentry/protocol/t;

    .line 40
    .line 41
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    const-string v7, "Capturing feedback: %s"

    .line 46
    .line 47
    invoke-interface {v4, v5, v7, v6}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0, v2}, LE0/k;->D(Lio/sentry/D1;Lio/sentry/G;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_9

    .line 55
    .line 56
    iget-object v4, v0, Lio/sentry/D1;->i:Lio/sentry/protocol/E;

    .line 57
    .line 58
    if-nez v4, :cond_1

    .line 59
    .line 60
    invoke-interface {p2}, Lio/sentry/X;->K()Lio/sentry/protocol/E;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iput-object v4, v0, Lio/sentry/D1;->i:Lio/sentry/protocol/E;

    .line 65
    .line 66
    :cond_1
    iget-object v4, v0, Lio/sentry/D1;->e:Ljava/util/AbstractMap;

    .line 67
    .line 68
    if-nez v4, :cond_2

    .line 69
    .line 70
    new-instance v4, Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-interface {p2}, Lio/sentry/X;->x()Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v4}, Lio/sentry/D1;->c(Ljava/util/HashMap;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-interface {p2}, Lio/sentry/X;->x()Ljava/util/Map;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_4

    .line 100
    .line 101
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Ljava/util/Map$Entry;

    .line 106
    .line 107
    iget-object v6, v0, Lio/sentry/D1;->e:Ljava/util/AbstractMap;

    .line 108
    .line 109
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-nez v6, :cond_3

    .line 118
    .line 119
    iget-object v6, v0, Lio/sentry/D1;->e:Ljava/util/AbstractMap;

    .line 120
    .line 121
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    check-cast v7, Ljava/lang/String;

    .line 126
    .line 127
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Ljava/lang/String;

    .line 132
    .line 133
    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_4
    :goto_1
    new-instance v4, Lio/sentry/protocol/c;

    .line 138
    .line 139
    invoke-interface {p2}, Lio/sentry/X;->C()Lio/sentry/protocol/c;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-direct {v4, v5}, Lio/sentry/protocol/c;-><init>(Lio/sentry/protocol/c;)V

    .line 144
    .line 145
    .line 146
    iget-object v4, v4, Lio/sentry/protocol/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_6

    .line 161
    .line 162
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    check-cast v5, Ljava/util/Map$Entry;

    .line 167
    .line 168
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-virtual {v3, v6}, Lio/sentry/protocol/c;->a(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-nez v6, :cond_5

    .line 177
    .line 178
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    check-cast v6, Ljava/lang/String;

    .line 183
    .line 184
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-virtual {v3, v5, v6}, Lio/sentry/protocol/c;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_6
    invoke-interface {p2}, Lio/sentry/X;->b()Lio/sentry/g0;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v3}, Lio/sentry/protocol/c;->h()Lio/sentry/A2;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    if-nez v5, :cond_8

    .line 201
    .line 202
    if-nez v4, :cond_7

    .line 203
    .line 204
    invoke-interface {p2}, Lio/sentry/X;->t()LU3/m;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-static {v4}, Lio/sentry/J2;->b(LU3/m;)Lio/sentry/J2;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {v3, v4}, Lio/sentry/protocol/c;->t(Lio/sentry/A2;)V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_7
    invoke-interface {v4}, Lio/sentry/g0;->r()Lio/sentry/A2;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {v3, v4}, Lio/sentry/protocol/c;->t(Lio/sentry/A2;)V

    .line 221
    .line 222
    .line 223
    :cond_8
    :goto_3
    invoke-interface {p2}, Lio/sentry/X;->L()Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {p0, v0, v2, v3}, LE0/k;->z(Lio/sentry/O1;Lio/sentry/G;Ljava/util/List;)Lio/sentry/O1;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    if-nez v0, :cond_9

    .line 232
    .line 233
    invoke-virtual {v1}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    sget-object p2, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 238
    .line 239
    const/4 v0, 0x0

    .line 240
    new-array v0, v0, [Ljava/lang/Object;

    .line 241
    .line 242
    const-string v1, "Feedback was dropped by applyScope"

    .line 243
    .line 244
    invoke-interface {p1, p2, v1, v0}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    sget-object p1, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 248
    .line 249
    return-object p1

    .line 250
    :cond_9
    invoke-virtual {v1}, Lio/sentry/o2;->getEventProcessors()Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {p0, v0, v2, v3}, LE0/k;->z(Lio/sentry/O1;Lio/sentry/G;Ljava/util/List;)Lio/sentry/O1;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    if-eqz v5, :cond_a

    .line 259
    .line 260
    invoke-virtual {v1}, Lio/sentry/o2;->getBeforeSendFeedback()Lio/sentry/f2;

    .line 261
    .line 262
    .line 263
    :cond_a
    if-nez v5, :cond_b

    .line 264
    .line 265
    sget-object p1, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 266
    .line 267
    return-object p1

    .line 268
    :cond_b
    sget-object v0, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 269
    .line 270
    iget-object v3, v5, Lio/sentry/D1;->a:Lio/sentry/protocol/t;

    .line 271
    .line 272
    if-eqz v3, :cond_c

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_c
    move-object v3, v0

    .line 276
    :goto_4
    iget-object v4, p1, Lio/sentry/protocol/g;->e:Lio/sentry/protocol/t;

    .line 277
    .line 278
    if-nez v4, :cond_d

    .line 279
    .line 280
    invoke-virtual {v1}, Lio/sentry/o2;->getReplayController()Lio/sentry/j1;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 285
    .line 286
    invoke-interface {v4, v6}, Lio/sentry/j1;->c(Ljava/lang/Boolean;)V

    .line 287
    .line 288
    .line 289
    invoke-interface {p2}, Lio/sentry/X;->e()Lio/sentry/protocol/t;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-virtual {v4, v0}, Lio/sentry/protocol/t;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-nez v0, :cond_d

    .line 298
    .line 299
    iput-object v4, p1, Lio/sentry/protocol/g;->e:Lio/sentry/protocol/t;

    .line 300
    .line 301
    :cond_d
    :try_start_0
    iget-object p1, v5, Lio/sentry/O1;->v:Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {p0, p2, v2, v5, p1}, LE0/k;->v(Lio/sentry/X;Lio/sentry/G;Lio/sentry/D1;Ljava/lang/String;)Lio/sentry/H2;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    invoke-static {v2}, LE0/k;->t(Lio/sentry/G;)Ljava/util/ArrayList;

    .line 308
    .line 309
    .line 310
    move-result-object v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lio/sentry/exception/b; {:try_start_0 .. :try_end_0} :catch_2

    .line 311
    const/4 v7, 0x0

    .line 312
    const/4 v9, 0x0

    .line 313
    move-object v4, p0

    .line 314
    :try_start_1
    invoke-virtual/range {v4 .. v9}, LE0/k;->l(Lio/sentry/D1;Ljava/util/ArrayList;Lio/sentry/y2;Lio/sentry/H2;Lio/sentry/g1;)LU3/e;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-virtual {v2}, Lio/sentry/G;->a()V

    .line 319
    .line 320
    .line 321
    if-eqz p1, :cond_e

    .line 322
    .line 323
    invoke-virtual {p0, p1, v2}, LE0/k;->C(LU3/e;Lio/sentry/G;)Lio/sentry/protocol/t;

    .line 324
    .line 325
    .line 326
    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lio/sentry/exception/b; {:try_start_1 .. :try_end_1} :catch_0

    .line 327
    return-object p1

    .line 328
    :catch_0
    move-exception v0

    .line 329
    :goto_5
    move-object p1, v0

    .line 330
    goto :goto_7

    .line 331
    :catch_1
    move-exception v0

    .line 332
    goto :goto_5

    .line 333
    :cond_e
    return-object v3

    .line 334
    :catch_2
    move-exception v0

    .line 335
    :goto_6
    move-object v4, p0

    .line 336
    goto :goto_5

    .line 337
    :catch_3
    move-exception v0

    .line 338
    goto :goto_6

    .line 339
    :goto_7
    invoke-virtual {v1}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 340
    .line 341
    .line 342
    move-result-object p2

    .line 343
    sget-object v0, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 344
    .line 345
    const-string v1, "Capturing feedback %s failed."

    .line 346
    .line 347
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-interface {p2, v0, p1, v1, v2}, Lio/sentry/S;->d(Lio/sentry/U1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    sget-object p1, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 355
    .line 356
    return-object p1
.end method

.method public f(J)V
    .locals 1

    .line 1
    iget-object v0, p0, LE0/k;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/logger/a;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lio/sentry/logger/a;->f(J)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LE0/k;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lio/sentry/transport/g;

    .line 11
    .line 12
    invoke-interface {v0, p1, p2}, Lio/sentry/transport/g;->f(J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public g(Lio/sentry/O1;Lio/sentry/X;Lio/sentry/G;)Lio/sentry/protocol/t;
    .locals 12

    .line 1
    iget-object v0, p0, LE0/k;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lio/sentry/o2;

    .line 5
    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    new-instance p3, Lio/sentry/G;

    .line 9
    .line 10
    invoke-direct {p3}, Lio/sentry/G;-><init>()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0, p1, p3}, LE0/k;->D(Lio/sentry/D1;Lio/sentry/G;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-interface {p2}, Lio/sentry/X;->z()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v2, p3, Lio/sentry/G;->b:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {v1}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v2, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 35
    .line 36
    iget-object v3, p1, Lio/sentry/D1;->a:Lio/sentry/protocol/t;

    .line 37
    .line 38
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string v4, "Capturing event: %s"

    .line 43
    .line 44
    invoke-interface {v0, v2, v4, v3}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lio/sentry/D1;->a()Ljava/lang/Throwable;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v1}, Lio/sentry/o2;->getIgnoredExceptionsForType()Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    invoke-virtual {v1}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    const-string p3, "Event was dropped as the exception %s is ignored"

    .line 80
    .line 81
    invoke-interface {p1, v2, p3, p2}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lio/sentry/o2;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    sget-object p2, Lio/sentry/clientreport/d;->EVENT_PROCESSOR:Lio/sentry/clientreport/d;

    .line 89
    .line 90
    sget-object p3, Lio/sentry/m;->Error:Lio/sentry/m;

    .line 91
    .line 92
    invoke-interface {p1, p2, p3}, Lio/sentry/clientreport/f;->d(Lio/sentry/clientreport/d;Lio/sentry/m;)V

    .line 93
    .line 94
    .line 95
    sget-object p1, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_2
    invoke-virtual {v1}, Lio/sentry/o2;->getIgnoredErrors()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/4 v2, 0x0

    .line 103
    if-eqz v0, :cond_c

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_3

    .line 110
    .line 111
    goto/16 :goto_2

    .line 112
    .line 113
    :cond_3
    new-instance v3, Ljava/util/HashSet;

    .line 114
    .line 115
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 116
    .line 117
    .line 118
    iget-object v4, p1, Lio/sentry/O1;->q:Lio/sentry/protocol/l;

    .line 119
    .line 120
    if-eqz v4, :cond_5

    .line 121
    .line 122
    iget-object v5, v4, Lio/sentry/protocol/l;->b:Ljava/lang/String;

    .line 123
    .line 124
    if-eqz v5, :cond_4

    .line 125
    .line 126
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    :cond_4
    iget-object v4, v4, Lio/sentry/protocol/l;->a:Ljava/lang/String;

    .line 130
    .line 131
    if-eqz v4, :cond_5

    .line 132
    .line 133
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    :cond_5
    invoke-virtual {p1}, Lio/sentry/D1;->a()Ljava/lang/Throwable;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    if-eqz v4, :cond_6

    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-eqz v5, :cond_8

    .line 158
    .line 159
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    check-cast v5, Lio/sentry/E;

    .line 164
    .line 165
    iget-object v5, v5, Lio/sentry/E;->a:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-eqz v5, :cond_7

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-eqz v4, :cond_c

    .line 183
    .line 184
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    check-cast v4, Lio/sentry/E;

    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    if-eqz v6, :cond_9

    .line 199
    .line 200
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    check-cast v6, Ljava/lang/String;

    .line 205
    .line 206
    iget-object v7, v4, Lio/sentry/E;->b:Ljava/util/regex/Pattern;

    .line 207
    .line 208
    if-nez v7, :cond_b

    .line 209
    .line 210
    move v6, v2

    .line 211
    goto :goto_0

    .line 212
    :cond_b
    invoke-virtual {v7, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    :goto_0
    if-eqz v6, :cond_a

    .line 221
    .line 222
    :goto_1
    invoke-virtual {v1}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    sget-object p3, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 227
    .line 228
    iget-object p1, p1, Lio/sentry/O1;->q:Lio/sentry/protocol/l;

    .line 229
    .line 230
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    const-string v0, "Event was dropped as it matched a string/pattern in ignoredErrors"

    .line 235
    .line 236
    invoke-interface {p2, p3, v0, p1}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1}, Lio/sentry/o2;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    sget-object p2, Lio/sentry/clientreport/d;->EVENT_PROCESSOR:Lio/sentry/clientreport/d;

    .line 244
    .line 245
    sget-object p3, Lio/sentry/m;->Error:Lio/sentry/m;

    .line 246
    .line 247
    invoke-interface {p1, p2, p3}, Lio/sentry/clientreport/f;->d(Lio/sentry/clientreport/d;Lio/sentry/m;)V

    .line 248
    .line 249
    .line 250
    sget-object p1, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 251
    .line 252
    return-object p1

    .line 253
    :cond_c
    :goto_2
    invoke-virtual {p0, p1, p3}, LE0/k;->D(Lio/sentry/D1;Lio/sentry/G;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    const/4 v3, 0x0

    .line 258
    if-eqz v0, :cond_14

    .line 259
    .line 260
    if-eqz p2, :cond_13

    .line 261
    .line 262
    invoke-virtual {p0, p1, p2}, LE0/k;->j(Lio/sentry/D1;Lio/sentry/X;)V

    .line 263
    .line 264
    .line 265
    iget-object v0, p1, Lio/sentry/O1;->v:Ljava/lang/String;

    .line 266
    .line 267
    iget-object v4, p1, Lio/sentry/D1;->b:Lio/sentry/protocol/c;

    .line 268
    .line 269
    if-nez v0, :cond_d

    .line 270
    .line 271
    invoke-interface {p2}, Lio/sentry/X;->M()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    iput-object v0, p1, Lio/sentry/O1;->v:Ljava/lang/String;

    .line 276
    .line 277
    :cond_d
    iget-object v0, p1, Lio/sentry/O1;->w:Ljava/util/List;

    .line 278
    .line 279
    if-nez v0, :cond_f

    .line 280
    .line 281
    invoke-interface {p2}, Lio/sentry/X;->I()Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    if-eqz v0, :cond_e

    .line 286
    .line 287
    new-instance v5, Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 290
    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_e
    move-object v5, v3

    .line 294
    :goto_3
    iput-object v5, p1, Lio/sentry/O1;->w:Ljava/util/List;

    .line 295
    .line 296
    :cond_f
    invoke-interface {p2}, Lio/sentry/X;->s()Lio/sentry/U1;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    if-eqz v0, :cond_10

    .line 301
    .line 302
    invoke-interface {p2}, Lio/sentry/X;->s()Lio/sentry/U1;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iput-object v0, p1, Lio/sentry/O1;->u:Lio/sentry/U1;

    .line 307
    .line 308
    :cond_10
    invoke-interface {p2}, Lio/sentry/X;->b()Lio/sentry/g0;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v4}, Lio/sentry/protocol/c;->h()Lio/sentry/A2;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    if-nez v5, :cond_12

    .line 317
    .line 318
    if-nez v0, :cond_11

    .line 319
    .line 320
    invoke-interface {p2}, Lio/sentry/X;->t()LU3/m;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-static {v0}, Lio/sentry/J2;->b(LU3/m;)Lio/sentry/J2;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {v4, v0}, Lio/sentry/protocol/c;->t(Lio/sentry/A2;)V

    .line 329
    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_11
    invoke-interface {v0}, Lio/sentry/g0;->r()Lio/sentry/A2;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v4, v0}, Lio/sentry/protocol/c;->t(Lio/sentry/A2;)V

    .line 337
    .line 338
    .line 339
    :cond_12
    :goto_4
    invoke-interface {p2}, Lio/sentry/X;->L()Ljava/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {p0, p1, p3, v0}, LE0/k;->y(Lio/sentry/O1;Lio/sentry/G;Ljava/util/List;)Lio/sentry/O1;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    :cond_13
    if-nez p1, :cond_14

    .line 348
    .line 349
    invoke-virtual {v1}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    sget-object p2, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 354
    .line 355
    const-string p3, "Event was dropped by applyScope"

    .line 356
    .line 357
    new-array v0, v2, [Ljava/lang/Object;

    .line 358
    .line 359
    invoke-interface {p1, p2, p3, v0}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    sget-object p1, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 363
    .line 364
    return-object p1

    .line 365
    :cond_14
    invoke-virtual {v1}, Lio/sentry/o2;->getEventProcessors()Ljava/util/List;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {p0, p1, p3, v0}, LE0/k;->y(Lio/sentry/O1;Lio/sentry/G;Ljava/util/List;)Lio/sentry/O1;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    if-eqz p1, :cond_15

    .line 374
    .line 375
    invoke-virtual {v1}, Lio/sentry/o2;->getBeforeSend()Lio/sentry/f2;

    .line 376
    .line 377
    .line 378
    :cond_15
    if-nez p1, :cond_16

    .line 379
    .line 380
    sget-object p1, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 381
    .line 382
    return-object p1

    .line 383
    :cond_16
    if-eqz p2, :cond_17

    .line 384
    .line 385
    new-instance v0, LB1/S;

    .line 386
    .line 387
    const/16 v4, 0x1b

    .line 388
    .line 389
    invoke-direct {v0, v4}, LB1/S;-><init>(I)V

    .line 390
    .line 391
    .line 392
    invoke-interface {p2, v0}, Lio/sentry/X;->u(Lio/sentry/n1;)Lio/sentry/y2;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    goto :goto_5

    .line 397
    :cond_17
    move-object v0, v3

    .line 398
    :goto_5
    const/4 v4, 0x1

    .line 399
    if-eqz v0, :cond_1a

    .line 400
    .line 401
    iget-object v5, v0, Lio/sentry/y2;->g:Lio/sentry/x2;

    .line 402
    .line 403
    sget-object v6, Lio/sentry/x2;->Ok:Lio/sentry/x2;

    .line 404
    .line 405
    if-eq v5, v6, :cond_18

    .line 406
    .line 407
    move v5, v4

    .line 408
    goto :goto_6

    .line 409
    :cond_18
    move v5, v2

    .line 410
    :goto_6
    if-nez v5, :cond_19

    .line 411
    .line 412
    goto :goto_7

    .line 413
    :cond_19
    move-object v9, v3

    .line 414
    goto :goto_9

    .line 415
    :cond_1a
    :goto_7
    invoke-static {p3}, Landroidx/leanback/widget/f0;->R(Lio/sentry/G;)Z

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    if-eqz v5, :cond_1c

    .line 420
    .line 421
    if-eqz p2, :cond_1b

    .line 422
    .line 423
    new-instance v5, LD/M;

    .line 424
    .line 425
    const/4 v6, 0x6

    .line 426
    invoke-direct {v5, p0, p1, p3, v6}, LD/M;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 427
    .line 428
    .line 429
    invoke-interface {p2, v5}, Lio/sentry/X;->u(Lio/sentry/n1;)Lio/sentry/y2;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    goto :goto_8

    .line 434
    :cond_1b
    invoke-virtual {v1}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    sget-object v6, Lio/sentry/U1;->INFO:Lio/sentry/U1;

    .line 439
    .line 440
    const-string v7, "Scope is null on client.captureEvent"

    .line 441
    .line 442
    new-array v8, v2, [Ljava/lang/Object;

    .line 443
    .line 444
    invoke-interface {v5, v6, v7, v8}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    :cond_1c
    move-object v5, v3

    .line 448
    :goto_8
    move-object v9, v5

    .line 449
    :goto_9
    invoke-virtual {v1}, Lio/sentry/o2;->getSampleRate()Ljava/lang/Double;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    if-nez v5, :cond_1d

    .line 454
    .line 455
    move-object v5, v3

    .line 456
    goto :goto_a

    .line 457
    :cond_1d
    invoke-static {}, Lio/sentry/util/h;->a()Lio/sentry/util/g;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    :goto_a
    invoke-virtual {v1}, Lio/sentry/o2;->getSampleRate()Ljava/lang/Double;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    if-eqz v6, :cond_1f

    .line 466
    .line 467
    if-eqz v5, :cond_1f

    .line 468
    .line 469
    invoke-virtual {v1}, Lio/sentry/o2;->getSampleRate()Ljava/lang/Double;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 474
    .line 475
    .line 476
    move-result-wide v6

    .line 477
    invoke-virtual {v5}, Lio/sentry/util/g;->c()D

    .line 478
    .line 479
    .line 480
    move-result-wide v10

    .line 481
    cmpg-double v5, v6, v10

    .line 482
    .line 483
    if-ltz v5, :cond_1e

    .line 484
    .line 485
    goto :goto_b

    .line 486
    :cond_1e
    invoke-virtual {v1}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    sget-object v6, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 491
    .line 492
    iget-object p1, p1, Lio/sentry/D1;->a:Lio/sentry/protocol/t;

    .line 493
    .line 494
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    const-string v7, "Event %s was dropped due to sampling decision."

    .line 499
    .line 500
    invoke-interface {v5, v6, v7, p1}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v1}, Lio/sentry/o2;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    sget-object v5, Lio/sentry/clientreport/d;->SAMPLE_RATE:Lio/sentry/clientreport/d;

    .line 508
    .line 509
    sget-object v6, Lio/sentry/m;->Error:Lio/sentry/m;

    .line 510
    .line 511
    invoke-interface {p1, v5, v6}, Lio/sentry/clientreport/f;->d(Lio/sentry/clientreport/d;Lio/sentry/m;)V

    .line 512
    .line 513
    .line 514
    move-object v7, v3

    .line 515
    goto :goto_c

    .line 516
    :cond_1f
    :goto_b
    move-object v7, p1

    .line 517
    :goto_c
    if-nez v9, :cond_21

    .line 518
    .line 519
    :cond_20
    move p1, v2

    .line 520
    goto :goto_e

    .line 521
    :cond_21
    if-nez v0, :cond_22

    .line 522
    .line 523
    :goto_d
    move p1, v4

    .line 524
    goto :goto_e

    .line 525
    :cond_22
    iget-object p1, v9, Lio/sentry/y2;->g:Lio/sentry/x2;

    .line 526
    .line 527
    sget-object v5, Lio/sentry/x2;->Crashed:Lio/sentry/x2;

    .line 528
    .line 529
    if-ne p1, v5, :cond_23

    .line 530
    .line 531
    iget-object p1, v0, Lio/sentry/y2;->g:Lio/sentry/x2;

    .line 532
    .line 533
    if-eq p1, v5, :cond_23

    .line 534
    .line 535
    goto :goto_d

    .line 536
    :cond_23
    iget-object p1, v9, Lio/sentry/y2;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 537
    .line 538
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 539
    .line 540
    .line 541
    move-result p1

    .line 542
    if-lez p1, :cond_20

    .line 543
    .line 544
    iget-object p1, v0, Lio/sentry/y2;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 545
    .line 546
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 547
    .line 548
    .line 549
    move-result p1

    .line 550
    if-gtz p1, :cond_20

    .line 551
    .line 552
    goto :goto_d

    .line 553
    :goto_e
    if-nez v7, :cond_24

    .line 554
    .line 555
    if-nez p1, :cond_24

    .line 556
    .line 557
    invoke-virtual {v1}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 558
    .line 559
    .line 560
    move-result-object p1

    .line 561
    sget-object p2, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 562
    .line 563
    const-string p3, "Not sending session update for dropped event as it did not cause the session health to change."

    .line 564
    .line 565
    new-array v0, v2, [Ljava/lang/Object;

    .line 566
    .line 567
    invoke-interface {p1, p2, p3, v0}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    sget-object p1, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 571
    .line 572
    return-object p1

    .line 573
    :cond_24
    sget-object p1, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 574
    .line 575
    if-eqz v7, :cond_25

    .line 576
    .line 577
    iget-object v0, v7, Lio/sentry/D1;->a:Lio/sentry/protocol/t;

    .line 578
    .line 579
    if-eqz v0, :cond_25

    .line 580
    .line 581
    move-object p1, v0

    .line 582
    :cond_25
    const-class v0, Lio/sentry/hints/b;

    .line 583
    .line 584
    invoke-static {p3}, Landroidx/leanback/widget/f0;->u(Lio/sentry/G;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    invoke-virtual {v0, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    const-class v5, Lio/sentry/hints/d;

    .line 593
    .line 594
    invoke-static {p3}, Landroidx/leanback/widget/f0;->u(Lio/sentry/G;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v6

    .line 598
    invoke-virtual {v5, v6}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v5

    .line 602
    if-eqz v5, :cond_26

    .line 603
    .line 604
    const-class v5, Lio/sentry/android/core/K;

    .line 605
    .line 606
    invoke-static {p3}, Landroidx/leanback/widget/f0;->u(Lio/sentry/G;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v6

    .line 610
    invoke-virtual {v5, v6}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v5

    .line 614
    if-nez v5, :cond_26

    .line 615
    .line 616
    move v5, v4

    .line 617
    goto :goto_f

    .line 618
    :cond_26
    move v5, v2

    .line 619
    :goto_f
    if-eqz v7, :cond_2a

    .line 620
    .line 621
    if-nez v0, :cond_2a

    .line 622
    .line 623
    if-nez v5, :cond_2a

    .line 624
    .line 625
    invoke-virtual {v7}, Lio/sentry/O1;->e()Z

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    if-nez v0, :cond_28

    .line 630
    .line 631
    invoke-virtual {v7}, Lio/sentry/O1;->d()Lio/sentry/protocol/s;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    if-eqz v0, :cond_27

    .line 636
    .line 637
    move v0, v4

    .line 638
    goto :goto_10

    .line 639
    :cond_27
    move v0, v2

    .line 640
    :goto_10
    if-eqz v0, :cond_2a

    .line 641
    .line 642
    :cond_28
    invoke-virtual {v1}, Lio/sentry/o2;->getReplayController()Lio/sentry/j1;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-virtual {v7}, Lio/sentry/O1;->d()Lio/sentry/protocol/s;

    .line 647
    .line 648
    .line 649
    move-result-object v5

    .line 650
    if-eqz v5, :cond_29

    .line 651
    .line 652
    goto :goto_11

    .line 653
    :cond_29
    move v4, v2

    .line 654
    :goto_11
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    invoke-interface {v0, v4}, Lio/sentry/j1;->c(Ljava/lang/Boolean;)V

    .line 659
    .line 660
    .line 661
    :cond_2a
    if-eqz v7, :cond_2b

    .line 662
    .line 663
    :try_start_0
    iget-object v0, v7, Lio/sentry/O1;->v:Ljava/lang/String;

    .line 664
    .line 665
    goto :goto_12

    .line 666
    :cond_2b
    move-object v0, v3

    .line 667
    :goto_12
    invoke-virtual {p0, p2, p3, v7, v0}, LE0/k;->v(Lio/sentry/X;Lio/sentry/G;Lio/sentry/D1;Ljava/lang/String;)Lio/sentry/H2;

    .line 668
    .line 669
    .line 670
    move-result-object v10

    .line 671
    if-eqz v7, :cond_2c

    .line 672
    .line 673
    invoke-static {p3}, LE0/k;->t(Lio/sentry/G;)Ljava/util/ArrayList;

    .line 674
    .line 675
    .line 676
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lio/sentry/exception/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 677
    move-object v8, v0

    .line 678
    goto :goto_14

    .line 679
    :catch_0
    move-exception v0

    .line 680
    :goto_13
    move-object v6, p0

    .line 681
    goto :goto_15

    .line 682
    :catch_1
    move-exception v0

    .line 683
    goto :goto_13

    .line 684
    :cond_2c
    move-object v8, v3

    .line 685
    :goto_14
    const/4 v11, 0x0

    .line 686
    move-object v6, p0

    .line 687
    :try_start_1
    invoke-virtual/range {v6 .. v11}, LE0/k;->l(Lio/sentry/D1;Ljava/util/ArrayList;Lio/sentry/y2;Lio/sentry/H2;Lio/sentry/g1;)LU3/e;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    invoke-virtual {p3}, Lio/sentry/G;->a()V

    .line 692
    .line 693
    .line 694
    if-eqz v0, :cond_2d

    .line 695
    .line 696
    invoke-virtual {p0, v0, p3}, LE0/k;->C(LU3/e;Lio/sentry/G;)Lio/sentry/protocol/t;

    .line 697
    .line 698
    .line 699
    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lio/sentry/exception/b; {:try_start_1 .. :try_end_1} :catch_2

    .line 700
    goto :goto_16

    .line 701
    :catch_2
    move-exception v0

    .line 702
    goto :goto_15

    .line 703
    :catch_3
    move-exception v0

    .line 704
    :goto_15
    invoke-virtual {v1}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    sget-object v4, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 709
    .line 710
    const-string v5, "Capturing event %s failed."

    .line 711
    .line 712
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object p1

    .line 716
    invoke-interface {v1, v4, v0, v5, p1}, Lio/sentry/S;->d(Lio/sentry/U1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    sget-object p1, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 720
    .line 721
    :cond_2d
    :goto_16
    if-eqz p2, :cond_2f

    .line 722
    .line 723
    invoke-interface {p2}, Lio/sentry/X;->j()Lio/sentry/i0;

    .line 724
    .line 725
    .line 726
    move-result-object p2

    .line 727
    if-eqz p2, :cond_2f

    .line 728
    .line 729
    const-class v0, Lio/sentry/hints/k;

    .line 730
    .line 731
    invoke-static {p3}, Landroidx/leanback/widget/f0;->u(Lio/sentry/G;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v0

    .line 739
    if-eqz v0, :cond_2f

    .line 740
    .line 741
    invoke-static {p3}, Landroidx/leanback/widget/f0;->u(Lio/sentry/G;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    instance-of v1, v0, Lio/sentry/hints/c;

    .line 746
    .line 747
    if-eqz v1, :cond_2e

    .line 748
    .line 749
    check-cast v0, Lio/sentry/hints/c;

    .line 750
    .line 751
    invoke-interface {p2}, Lio/sentry/i0;->m()Lio/sentry/protocol/t;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    invoke-virtual {v0, v1}, Lio/sentry/hints/c;->g(Lio/sentry/protocol/t;)V

    .line 756
    .line 757
    .line 758
    sget-object v0, Lio/sentry/E2;->ABORTED:Lio/sentry/E2;

    .line 759
    .line 760
    invoke-interface {p2, v0, v2, p3}, Lio/sentry/i0;->e(Lio/sentry/E2;ZLio/sentry/G;)V

    .line 761
    .line 762
    .line 763
    goto :goto_17

    .line 764
    :cond_2e
    sget-object p3, Lio/sentry/E2;->ABORTED:Lio/sentry/E2;

    .line 765
    .line 766
    invoke-interface {p2, p3, v2, v3}, Lio/sentry/i0;->e(Lio/sentry/E2;ZLio/sentry/G;)V

    .line 767
    .line 768
    .line 769
    :cond_2f
    :goto_17
    return-object p1
.end method

.method public h(Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, LE0/k;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ArrayBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void

    .line 14
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public i(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, LE0/k;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LX/F;

    .line 4
    .line 5
    iget-object v1, p0, LE0/k;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LX/F;

    .line 8
    .line 9
    const-string v2, "vkId"

    .line 10
    .line 11
    invoke-static {p2, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p2}, LX/F;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p2, p1}, LX/F;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v0, p2}, LX/F;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p1, v0, LX/t;->a:LX/K;

    .line 31
    .line 32
    invoke-virtual {p1}, LX/K;->i()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    iget-object p1, v1, LX/t;->a:LX/K;

    .line 39
    .line 40
    invoke-virtual {p1}, LX/K;->i()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    return-void

    .line 48
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 49
    iput-boolean p1, p0, LE0/k;->a:Z

    .line 50
    .line 51
    sget-object p1, Lja/c;->a:LAe/q;

    .line 52
    .line 53
    invoke-static {}, Lja/c;->a()Landroid/os/Handler;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p2, p0, LE0/k;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p2, Lu9/l;

    .line 60
    .line 61
    new-instance v0, LJ9/r0;

    .line 62
    .line 63
    const/16 v1, 0x10

    .line 64
    .line 65
    invoke-direct {v0, v1, p2}, LJ9/r0;-><init>(ILPe/a;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public isEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LE0/k;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public j(Lio/sentry/D1;Lio/sentry/X;)V
    .locals 4

    .line 1
    if-eqz p2, :cond_b

    .line 2
    .line 3
    iget-object v0, p1, Lio/sentry/D1;->d:Lio/sentry/protocol/n;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p2}, Lio/sentry/X;->n()Lio/sentry/protocol/n;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p1, Lio/sentry/D1;->d:Lio/sentry/protocol/n;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p1, Lio/sentry/D1;->i:Lio/sentry/protocol/E;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p2}, Lio/sentry/X;->K()Lio/sentry/protocol/E;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p1, Lio/sentry/D1;->i:Lio/sentry/protocol/E;

    .line 22
    .line 23
    :cond_1
    iget-object v0, p1, Lio/sentry/D1;->e:Ljava/util/AbstractMap;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    new-instance v0, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-interface {p2}, Lio/sentry/X;->x()Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lio/sentry/D1;->c(Ljava/util/HashMap;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-interface {p2}, Lio/sentry/X;->x()Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/util/Map$Entry;

    .line 63
    .line 64
    iget-object v2, p1, Lio/sentry/D1;->e:Ljava/util/AbstractMap;

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_3

    .line 75
    .line 76
    iget-object v2, p1, Lio/sentry/D1;->e:Ljava/util/AbstractMap;

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ljava/lang/String;

    .line 89
    .line 90
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    :goto_1
    iget-object v0, p1, Lio/sentry/D1;->m:Ljava/util/List;

    .line 95
    .line 96
    if-nez v0, :cond_5

    .line 97
    .line 98
    new-instance v0, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-interface {p2}, Lio/sentry/X;->r()Ljava/util/Queue;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 105
    .line 106
    .line 107
    new-instance v1, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 110
    .line 111
    .line 112
    iput-object v1, p1, Lio/sentry/D1;->m:Ljava/util/List;

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    invoke-interface {p2}, Lio/sentry/X;->r()Ljava/util/Queue;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v1, p1, Lio/sentry/D1;->m:Ljava/util/List;

    .line 120
    .line 121
    if-eqz v1, :cond_6

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-nez v2, :cond_6

    .line 128
    .line 129
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, LE0/k;->d:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lio/sentry/E1;

    .line 135
    .line 136
    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 137
    .line 138
    .line 139
    :cond_6
    :goto_2
    iget-object v0, p1, Lio/sentry/D1;->o:Ljava/util/AbstractMap;

    .line 140
    .line 141
    if-nez v0, :cond_7

    .line 142
    .line 143
    new-instance v0, Ljava/util/HashMap;

    .line 144
    .line 145
    invoke-interface {p2}, Lio/sentry/X;->getExtras()Ljava/util/Map;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 150
    .line 151
    .line 152
    new-instance v1, Ljava/util/HashMap;

    .line 153
    .line 154
    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 155
    .line 156
    .line 157
    iput-object v1, p1, Lio/sentry/D1;->o:Ljava/util/AbstractMap;

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_7
    invoke-interface {p2}, Lio/sentry/X;->getExtras()Ljava/util/Map;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    :cond_8
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_9

    .line 177
    .line 178
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Ljava/util/Map$Entry;

    .line 183
    .line 184
    iget-object v2, p1, Lio/sentry/D1;->o:Ljava/util/AbstractMap;

    .line 185
    .line 186
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-nez v2, :cond_8

    .line 195
    .line 196
    iget-object v2, p1, Lio/sentry/D1;->o:Ljava/util/AbstractMap;

    .line 197
    .line 198
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    check-cast v3, Ljava/lang/String;

    .line 203
    .line 204
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_9
    :goto_4
    iget-object p1, p1, Lio/sentry/D1;->b:Lio/sentry/protocol/c;

    .line 213
    .line 214
    new-instance v0, Lio/sentry/protocol/c;

    .line 215
    .line 216
    invoke-interface {p2}, Lio/sentry/X;->C()Lio/sentry/protocol/c;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-direct {v0, p2}, Lio/sentry/protocol/c;-><init>(Lio/sentry/protocol/c;)V

    .line 221
    .line 222
    .line 223
    iget-object p2, v0, Lio/sentry/protocol/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 224
    .line 225
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    :cond_a
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_b

    .line 238
    .line 239
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Ljava/util/Map$Entry;

    .line 244
    .line 245
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {p1, v1}, Lio/sentry/protocol/c;->a(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-nez v1, :cond_a

    .line 254
    .line 255
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    check-cast v1, Ljava/lang/String;

    .line 260
    .line 261
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {p1, v0, v1}, Lio/sentry/protocol/c;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_b
    return-void
.end method

.method public k(ZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 1

    .line 1
    iget-object v0, p0, LE0/k;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LMf/i;

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p3}, LE0/k;->F(Ljava/io/IOException;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {v0, p0, p2, p1, p3}, LMf/i;->h(LE0/k;ZZLjava/io/IOException;)Ljava/io/IOException;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public l(Lio/sentry/D1;Ljava/util/ArrayList;Lio/sentry/y2;Lio/sentry/H2;Lio/sentry/g1;)LU3/e;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    move-object/from16 v7, p5

    .line 8
    .line 9
    iget-object v3, v2, LE0/k;->b:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v9, v3

    .line 12
    check-cast v9, Lio/sentry/o2;

    .line 13
    .line 14
    new-instance v10, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v11, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v9}, Lio/sentry/o2;->getSerializer()Lio/sentry/e0;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    sget-object v4, Lio/sentry/M1;->d:Ljava/nio/charset/Charset;

    .line 27
    .line 28
    const-string v4, "ISerializer is required."

    .line 29
    .line 30
    invoke-static {v3, v4}, Li1/c;->R(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v4, LU3/l;

    .line 34
    .line 35
    new-instance v5, LM3/D;

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    invoke-direct {v5, v6, v3, v0}, LM3/D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v4, v5}, LU3/l;-><init>(Ljava/util/concurrent/Callable;)V

    .line 42
    .line 43
    .line 44
    new-instance v12, Lio/sentry/N1;

    .line 45
    .line 46
    invoke-static {v0}, Lio/sentry/T1;->resolve(Ljava/lang/Object;)Lio/sentry/T1;

    .line 47
    .line 48
    .line 49
    move-result-object v13

    .line 50
    new-instance v14, Lio/sentry/K1;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-direct {v14, v4, v3}, Lio/sentry/K1;-><init>(LU3/l;I)V

    .line 54
    .line 55
    .line 56
    const/16 v16, 0x0

    .line 57
    .line 58
    const/16 v17, 0x0

    .line 59
    .line 60
    const-string v15, "application/json"

    .line 61
    .line 62
    invoke-direct/range {v12 .. v17}, Lio/sentry/N1;-><init>(Lio/sentry/T1;Ljava/util/concurrent/Callable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v3, Lio/sentry/M1;

    .line 66
    .line 67
    new-instance v5, Lio/sentry/K1;

    .line 68
    .line 69
    const/4 v6, 0x1

    .line 70
    invoke-direct {v5, v4, v6}, Lio/sentry/K1;-><init>(LU3/l;I)V

    .line 71
    .line 72
    .line 73
    invoke-direct {v3, v12, v5}, Lio/sentry/M1;-><init>(Lio/sentry/N1;Ljava/util/concurrent/Callable;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    iget-object v0, v0, Lio/sentry/D1;->a:Lio/sentry/protocol/t;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    move-object v0, v11

    .line 83
    :goto_0
    if-eqz v1, :cond_1

    .line 84
    .line 85
    invoke-virtual {v9}, Lio/sentry/o2;->getSerializer()Lio/sentry/e0;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-static {v3, v1}, Lio/sentry/M1;->d(Lio/sentry/e0;Lio/sentry/y2;)Lio/sentry/M1;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :cond_1
    if-eqz v7, :cond_2

    .line 97
    .line 98
    invoke-virtual {v9}, Lio/sentry/o2;->getMaxTraceFileSize()J

    .line 99
    .line 100
    .line 101
    move-result-wide v5

    .line 102
    invoke-virtual {v9}, Lio/sentry/o2;->getSerializer()Lio/sentry/e0;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    sget-object v1, Lio/sentry/M1;->d:Ljava/nio/charset/Charset;

    .line 107
    .line 108
    iget-object v4, v7, Lio/sentry/g1;->a:Ljava/io/File;

    .line 109
    .line 110
    new-instance v1, LU3/l;

    .line 111
    .line 112
    new-instance v3, Lio/sentry/J1;

    .line 113
    .line 114
    invoke-direct/range {v3 .. v8}, Lio/sentry/J1;-><init>(Ljava/io/File;JLio/sentry/g1;Lio/sentry/e0;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {v1, v3}, LU3/l;-><init>(Ljava/util/concurrent/Callable;)V

    .line 118
    .line 119
    .line 120
    new-instance v12, Lio/sentry/N1;

    .line 121
    .line 122
    sget-object v13, Lio/sentry/T1;->Profile:Lio/sentry/T1;

    .line 123
    .line 124
    new-instance v14, Lio/sentry/K1;

    .line 125
    .line 126
    const/16 v3, 0xc

    .line 127
    .line 128
    invoke-direct {v14, v1, v3}, Lio/sentry/K1;-><init>(LU3/l;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v16

    .line 135
    const/16 v17, 0x0

    .line 136
    .line 137
    const-string v15, "application-json"

    .line 138
    .line 139
    invoke-direct/range {v12 .. v17}, Lio/sentry/N1;-><init>(Lio/sentry/T1;Ljava/util/concurrent/Callable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    new-instance v3, Lio/sentry/M1;

    .line 143
    .line 144
    new-instance v4, Lio/sentry/K1;

    .line 145
    .line 146
    const/16 v5, 0xd

    .line 147
    .line 148
    invoke-direct {v4, v1, v5}, Lio/sentry/K1;-><init>(LU3/l;I)V

    .line 149
    .line 150
    .line 151
    invoke-direct {v3, v12, v4}, Lio/sentry/M1;-><init>(Lio/sentry/N1;Ljava/util/concurrent/Callable;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    if-nez v0, :cond_2

    .line 158
    .line 159
    new-instance v0, Lio/sentry/protocol/t;

    .line 160
    .line 161
    iget-object v1, v7, Lio/sentry/g1;->w:Ljava/lang/String;

    .line 162
    .line 163
    invoke-direct {v0, v1}, Lio/sentry/protocol/t;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_2
    if-eqz p2, :cond_3

    .line 167
    .line 168
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-eqz v3, :cond_3

    .line 177
    .line 178
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    move-object v13, v3

    .line 183
    check-cast v13, Lio/sentry/a;

    .line 184
    .line 185
    invoke-virtual {v9}, Lio/sentry/o2;->getSerializer()Lio/sentry/e0;

    .line 186
    .line 187
    .line 188
    move-result-object v16

    .line 189
    invoke-virtual {v9}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 190
    .line 191
    .line 192
    move-result-object v17

    .line 193
    invoke-virtual {v9}, Lio/sentry/o2;->getMaxAttachmentSize()J

    .line 194
    .line 195
    .line 196
    move-result-wide v14

    .line 197
    sget-object v3, Lio/sentry/M1;->d:Ljava/nio/charset/Charset;

    .line 198
    .line 199
    new-instance v3, LU3/l;

    .line 200
    .line 201
    new-instance v12, Lio/sentry/J1;

    .line 202
    .line 203
    invoke-direct/range {v12 .. v17}, Lio/sentry/J1;-><init>(Lio/sentry/a;JLio/sentry/e0;Lio/sentry/S;)V

    .line 204
    .line 205
    .line 206
    invoke-direct {v3, v12}, LU3/l;-><init>(Ljava/util/concurrent/Callable;)V

    .line 207
    .line 208
    .line 209
    new-instance v14, Lio/sentry/N1;

    .line 210
    .line 211
    sget-object v15, Lio/sentry/T1;->Attachment:Lio/sentry/T1;

    .line 212
    .line 213
    new-instance v4, Lio/sentry/K1;

    .line 214
    .line 215
    const/4 v5, 0x7

    .line 216
    invoke-direct {v4, v3, v5}, Lio/sentry/K1;-><init>(LU3/l;I)V

    .line 217
    .line 218
    .line 219
    iget-object v5, v13, Lio/sentry/a;->f:Ljava/lang/String;

    .line 220
    .line 221
    iget-object v6, v13, Lio/sentry/a;->e:Ljava/lang/String;

    .line 222
    .line 223
    iget-object v7, v13, Lio/sentry/a;->g:Ljava/lang/String;

    .line 224
    .line 225
    move-object/from16 v16, v4

    .line 226
    .line 227
    move-object/from16 v17, v5

    .line 228
    .line 229
    move-object/from16 v18, v6

    .line 230
    .line 231
    move-object/from16 v19, v7

    .line 232
    .line 233
    invoke-direct/range {v14 .. v19}, Lio/sentry/N1;-><init>(Lio/sentry/T1;Ljava/util/concurrent/Callable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    new-instance v4, Lio/sentry/M1;

    .line 237
    .line 238
    new-instance v5, Lio/sentry/K1;

    .line 239
    .line 240
    const/16 v6, 0xb

    .line 241
    .line 242
    invoke-direct {v5, v3, v6}, Lio/sentry/K1;-><init>(LU3/l;I)V

    .line 243
    .line 244
    .line 245
    invoke-direct {v4, v14, v5}, Lio/sentry/M1;-><init>(Lio/sentry/N1;Ljava/util/concurrent/Callable;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_3
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-nez v1, :cond_4

    .line 257
    .line 258
    new-instance v1, Lio/sentry/I1;

    .line 259
    .line 260
    invoke-virtual {v9}, Lio/sentry/o2;->getSdkVersion()Lio/sentry/protocol/r;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    move-object/from16 v4, p4

    .line 265
    .line 266
    invoke-direct {v1, v0, v3, v4}, Lio/sentry/I1;-><init>(Lio/sentry/protocol/t;Lio/sentry/protocol/r;Lio/sentry/H2;)V

    .line 267
    .line 268
    .line 269
    new-instance v0, LU3/e;

    .line 270
    .line 271
    invoke-direct {v0, v1, v10}, LU3/e;-><init>(Lio/sentry/I1;Ljava/util/List;)V

    .line 272
    .line 273
    .line 274
    return-object v0

    .line 275
    :cond_4
    return-object v11
.end method

.method public m(Lio/sentry/X1;)LU3/e;
    .locals 14

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LE0/k;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lio/sentry/o2;

    .line 9
    .line 10
    invoke-virtual {v1}, Lio/sentry/o2;->getSerializer()Lio/sentry/e0;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sget-object v3, Lio/sentry/M1;->d:Ljava/nio/charset/Charset;

    .line 15
    .line 16
    const-string v3, "ISerializer is required."

    .line 17
    .line 18
    invoke-static {v2, v3}, Li1/c;->R(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v3, LU3/l;

    .line 22
    .line 23
    new-instance v4, LM3/D;

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    invoke-direct {v4, v5, v2, p1}, LM3/D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v3, v4}, LU3/l;-><init>(Ljava/util/concurrent/Callable;)V

    .line 30
    .line 31
    .line 32
    new-instance v6, Lio/sentry/N1;

    .line 33
    .line 34
    sget-object v7, Lio/sentry/T1;->Log:Lio/sentry/T1;

    .line 35
    .line 36
    new-instance v8, Lio/sentry/K1;

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    invoke-direct {v8, v3, v2}, Lio/sentry/K1;-><init>(LU3/l;I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p1, Lio/sentry/X1;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v13

    .line 54
    const-string v9, "application/vnd.sentry.items.log+json"

    .line 55
    .line 56
    const/4 v10, 0x0

    .line 57
    const/4 v11, 0x0

    .line 58
    const/4 v12, 0x0

    .line 59
    invoke-direct/range {v6 .. v13}, Lio/sentry/N1;-><init>(Lio/sentry/T1;Ljava/util/concurrent/Callable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Lio/sentry/M1;

    .line 63
    .line 64
    new-instance v2, Lio/sentry/K1;

    .line 65
    .line 66
    const/4 v4, 0x5

    .line 67
    invoke-direct {v2, v3, v4}, Lio/sentry/K1;-><init>(LU3/l;I)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p1, v6, v2}, Lio/sentry/M1;-><init>(Lio/sentry/N1;Ljava/util/concurrent/Callable;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    new-instance p1, Lio/sentry/I1;

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-virtual {v1}, Lio/sentry/o2;->getSdkVersion()Lio/sentry/protocol/r;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-direct {p1, v2, v1, v2}, Lio/sentry/I1;-><init>(Lio/sentry/protocol/t;Lio/sentry/protocol/r;Lio/sentry/H2;)V

    .line 84
    .line 85
    .line 86
    new-instance v1, LU3/e;

    .line 87
    .line 88
    invoke-direct {v1, p1, v0}, LU3/e;-><init>(Lio/sentry/I1;Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    return-object v1
.end method

.method public n()Lio/sentry/transport/p;
    .locals 1

    .line 1
    iget-object v0, p0, LE0/k;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/transport/g;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/transport/g;->n()Lio/sentry/transport/p;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-object v0, p0, LE0/k;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/transport/g;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/transport/g;->o()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public p(LU3/e;Lio/sentry/G;)Lio/sentry/protocol/t;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p2}, Lio/sentry/G;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, LE0/k;->C(LU3/e;Lio/sentry/G;)Lio/sentry/protocol/t;

    .line 5
    .line 6
    .line 7
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    return-object p1

    .line 9
    :catch_0
    move-exception p1

    .line 10
    iget-object p2, p0, LE0/k;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p2, Lio/sentry/o2;

    .line 13
    .line 14
    invoke-virtual {p2}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    sget-object v0, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 19
    .line 20
    const-string v1, "Failed to capture envelope."

    .line 21
    .line 22
    invoke-interface {p2, v0, v1, p1}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 26
    .line 27
    return-object p1
.end method

.method public q(Lio/sentry/d1;)Lio/sentry/protocol/t;
    .locals 6

    .line 1
    const-string v0, "profileChunk is required."

    .line 2
    .line 3
    invoke-static {p1, v0}, Li1/c;->R(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LE0/k;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lio/sentry/o2;

    .line 9
    .line 10
    invoke-virtual {v0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 15
    .line 16
    iget-object v3, p1, Lio/sentry/d1;->c:Lio/sentry/protocol/t;

    .line 17
    .line 18
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string v4, "Capturing profile chunk: %s"

    .line 23
    .line 24
    invoke-interface {v1, v2, v4, v3}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p1, Lio/sentry/d1;->c:Lio/sentry/protocol/t;

    .line 28
    .line 29
    iget-object v2, p1, Lio/sentry/d1;->a:Lio/sentry/protocol/d;

    .line 30
    .line 31
    invoke-static {v2, v0}, Lio/sentry/protocol/d;->a(Lio/sentry/protocol/d;Lio/sentry/o2;)Lio/sentry/protocol/d;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    iput-object v2, p1, Lio/sentry/d1;->a:Lio/sentry/protocol/d;

    .line 38
    .line 39
    :cond_0
    :try_start_0
    new-instance v2, LU3/e;

    .line 40
    .line 41
    new-instance v3, Lio/sentry/I1;

    .line 42
    .line 43
    invoke-virtual {v0}, Lio/sentry/o2;->getSdkVersion()Lio/sentry/protocol/r;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-direct {v3, v1, v4, v5}, Lio/sentry/I1;-><init>(Lio/sentry/protocol/t;Lio/sentry/protocol/r;Lio/sentry/H2;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lio/sentry/o2;->getSerializer()Lio/sentry/e0;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {p1, v4}, Lio/sentry/M1;->c(Lio/sentry/d1;Lio/sentry/e0;)Lio/sentry/M1;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Ljava/util/List;

    .line 64
    .line 65
    invoke-direct {v2, v3, p1}, LU3/e;-><init>(Lio/sentry/I1;Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v2, v5}, LE0/k;->C(LU3/e;Lio/sentry/G;)Lio/sentry/protocol/t;

    .line 69
    .line 70
    .line 71
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lio/sentry/exception/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    return-object p1

    .line 73
    :catch_0
    move-exception p1

    .line 74
    goto :goto_0

    .line 75
    :catch_1
    move-exception p1

    .line 76
    :goto_0
    invoke-virtual {v0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sget-object v2, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 81
    .line 82
    const-string v3, "Capturing profile chunk %s failed."

    .line 83
    .line 84
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v0, v2, p1, v3, v1}, Lio/sentry/S;->d(Lio/sentry/U1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 92
    .line 93
    return-object p1
.end method

.method public r(Lio/sentry/q2;Lio/sentry/l1;Lio/sentry/H2;Z)LU3/e;
    .locals 17

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    new-instance v7, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    move-object/from16 v8, p0

    .line 9
    .line 10
    iget-object v0, v8, LE0/k;->b:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v9, v0

    .line 13
    check-cast v9, Lio/sentry/o2;

    .line 14
    .line 15
    invoke-virtual {v9}, Lio/sentry/o2;->getSerializer()Lio/sentry/e0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v9}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    sget-object v0, Lio/sentry/M1;->d:Ljava/nio/charset/Charset;

    .line 24
    .line 25
    iget-object v4, v2, Lio/sentry/q2;->p:Ljava/io/File;

    .line 26
    .line 27
    new-instance v10, LU3/l;

    .line 28
    .line 29
    new-instance v0, Lio/sentry/L1;

    .line 30
    .line 31
    move-object/from16 v3, p2

    .line 32
    .line 33
    move/from16 v6, p4

    .line 34
    .line 35
    invoke-direct/range {v0 .. v6}, Lio/sentry/L1;-><init>(Lio/sentry/e0;Lio/sentry/q2;Lio/sentry/l1;Ljava/io/File;Lio/sentry/S;Z)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v10, v0}, LU3/l;-><init>(Ljava/util/concurrent/Callable;)V

    .line 39
    .line 40
    .line 41
    new-instance v11, Lio/sentry/N1;

    .line 42
    .line 43
    sget-object v12, Lio/sentry/T1;->ReplayVideo:Lio/sentry/T1;

    .line 44
    .line 45
    new-instance v13, Lio/sentry/K1;

    .line 46
    .line 47
    const/16 v0, 0x9

    .line 48
    .line 49
    invoke-direct {v13, v10, v0}, Lio/sentry/K1;-><init>(LU3/l;I)V

    .line 50
    .line 51
    .line 52
    const/4 v15, 0x0

    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    const/4 v14, 0x0

    .line 56
    invoke-direct/range {v11 .. v16}, Lio/sentry/N1;-><init>(Lio/sentry/T1;Ljava/util/concurrent/Callable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lio/sentry/M1;

    .line 60
    .line 61
    new-instance v1, Lio/sentry/K1;

    .line 62
    .line 63
    const/16 v3, 0xa

    .line 64
    .line 65
    invoke-direct {v1, v10, v3}, Lio/sentry/K1;-><init>(LU3/l;I)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, v11, v1}, Lio/sentry/M1;-><init>(Lio/sentry/N1;Ljava/util/concurrent/Callable;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    iget-object v0, v2, Lio/sentry/D1;->a:Lio/sentry/protocol/t;

    .line 75
    .line 76
    new-instance v1, Lio/sentry/I1;

    .line 77
    .line 78
    invoke-virtual {v9}, Lio/sentry/o2;->getSessionReplay()Lio/sentry/s2;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-object v2, v2, Lio/sentry/s2;->k:Lio/sentry/protocol/r;

    .line 83
    .line 84
    move-object/from16 v3, p3

    .line 85
    .line 86
    invoke-direct {v1, v0, v2, v3}, Lio/sentry/I1;-><init>(Lio/sentry/protocol/t;Lio/sentry/protocol/r;Lio/sentry/H2;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, LU3/e;

    .line 90
    .line 91
    invoke-direct {v0, v1, v7}, LU3/e;-><init>(Lio/sentry/I1;Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    return-object v0
.end method

.method public s(Lq1/J;FJ)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v0, v2, Lq1/J;->a:Lb1/b;

    .line 6
    .line 7
    iget-object v3, v1, LE0/k;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, La0/b;

    .line 10
    .line 11
    invoke-virtual {v3}, La0/b;->d()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x0

    .line 22
    cmpl-float v4, v3, v4

    .line 23
    .line 24
    if-lez v4, :cond_1

    .line 25
    .line 26
    move-wide/from16 v4, p3

    .line 27
    .line 28
    invoke-static {v3, v4, v5}, LZ0/r;->b(FJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    iget-boolean v5, v1, LE0/k;->a:Z

    .line 33
    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    invoke-interface {v0}, Lb1/d;->d()J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    invoke-static {v5, v6}, LY0/e;->d(J)F

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    invoke-interface {v0}, Lb1/d;->d()J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    invoke-static {v5, v6}, LY0/e;->b(J)F

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    iget-object v13, v0, Lb1/b;->b:Lq5/d;

    .line 53
    .line 54
    invoke-virtual {v13}, Lq5/d;->o()J

    .line 55
    .line 56
    .line 57
    move-result-wide v14

    .line 58
    invoke-virtual {v13}, Lq5/d;->j()LZ0/p;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, LZ0/p;->b()V

    .line 63
    .line 64
    .line 65
    :try_start_0
    iget-object v0, v13, Lq5/d;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, LU7/e;

    .line 68
    .line 69
    iget-object v0, v0, LU7/e;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lq5/d;

    .line 72
    .line 73
    invoke-virtual {v0}, Lq5/d;->j()LZ0/p;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v9, 0x0

    .line 79
    const/4 v12, 0x1

    .line 80
    invoke-interface/range {v7 .. v12}, LZ0/p;->m(FFFFI)V

    .line 81
    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    const/16 v9, 0x7c

    .line 85
    .line 86
    const-wide/16 v6, 0x0

    .line 87
    .line 88
    move/from16 v5, p2

    .line 89
    .line 90
    invoke-static/range {v2 .. v9}, Lb1/d;->p0(Lb1/d;JFJLb1/g;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    invoke-static {v13, v14, v15}, LZ/a;->w(Lq5/d;J)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    invoke-static {v13, v14, v15}, LZ/a;->w(Lq5/d;J)V

    .line 99
    .line 100
    .line 101
    throw v0

    .line 102
    :cond_0
    const/4 v8, 0x0

    .line 103
    const/16 v9, 0x7c

    .line 104
    .line 105
    const-wide/16 v6, 0x0

    .line 106
    .line 107
    move-object/from16 v2, p1

    .line 108
    .line 109
    move/from16 v5, p2

    .line 110
    .line 111
    invoke-static/range {v2 .. v9}, Lb1/d;->p0(Lb1/d;JFJLb1/g;I)V

    .line 112
    .line 113
    .line 114
    :cond_1
    return-void
.end method

.method public v(Lio/sentry/X;Lio/sentry/G;Lio/sentry/D1;Ljava/lang/String;)Lio/sentry/H2;
    .locals 4

    .line 1
    iget-object v0, p0, LE0/k;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/o2;

    .line 4
    .line 5
    const-class v1, Lio/sentry/hints/b;

    .line 6
    .line 7
    invoke-static {p2}, Landroidx/leanback/widget/f0;->u(Lio/sentry/G;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {v1, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz p2, :cond_4

    .line 17
    .line 18
    if-eqz p3, :cond_6

    .line 19
    .line 20
    new-instance p1, Lio/sentry/c;

    .line 21
    .line 22
    invoke-virtual {v0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 23
    .line 24
    .line 25
    invoke-direct {p1}, Lio/sentry/c;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object p2, p3, Lio/sentry/D1;->b:Lio/sentry/protocol/c;

    .line 29
    .line 30
    invoke-virtual {p2}, Lio/sentry/protocol/c;->h()Lio/sentry/A2;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    iget-object v2, v2, Lio/sentry/A2;->a:Lio/sentry/protocol/t;

    .line 37
    .line 38
    invoke-virtual {v2}, Lio/sentry/protocol/t;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v2, v1

    .line 44
    :goto_0
    const-string v3, "sentry-trace_id"

    .line 45
    .line 46
    invoke-virtual {p1, v3, v2}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lio/sentry/o2;->retrieveParsedDsn()Lio/sentry/y;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v0, v0, Lio/sentry/y;->b:Ljava/lang/String;

    .line 54
    .line 55
    const-string v2, "sentry-public_key"

    .line 56
    .line 57
    invoke-virtual {p1, v2, v0}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p3, Lio/sentry/D1;->f:Ljava/lang/String;

    .line 61
    .line 62
    const-string v2, "sentry-release"

    .line 63
    .line 64
    invoke-virtual {p1, v2, v0}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p3, p3, Lio/sentry/D1;->g:Ljava/lang/String;

    .line 68
    .line 69
    const-string v0, "sentry-environment"

    .line 70
    .line 71
    invoke-virtual {p1, v0, p3}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string p3, "sentry-transaction"

    .line 75
    .line 76
    invoke-virtual {p1, p3, p4}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-boolean p3, p1, Lio/sentry/c;->e:Z

    .line 80
    .line 81
    if-eqz p3, :cond_1

    .line 82
    .line 83
    iput-object v1, p1, Lio/sentry/c;->c:Ljava/lang/Double;

    .line 84
    .line 85
    :cond_1
    const-string p3, "sentry-sampled"

    .line 86
    .line 87
    invoke-virtual {p1, p3, v1}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-boolean p3, p1, Lio/sentry/c;->e:Z

    .line 91
    .line 92
    if-eqz p3, :cond_2

    .line 93
    .line 94
    iput-object v1, p1, Lio/sentry/c;->d:Ljava/lang/Double;

    .line 95
    .line 96
    :cond_2
    const-string p3, "replay_id"

    .line 97
    .line 98
    invoke-virtual {p2, p3}, Lio/sentry/protocol/c;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p4

    .line 102
    if-eqz p4, :cond_3

    .line 103
    .line 104
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sget-object v1, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 109
    .line 110
    invoke-virtual {v1}, Lio/sentry/protocol/t;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_3

    .line 119
    .line 120
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p4

    .line 124
    const-string v0, "sentry-replay_id"

    .line 125
    .line 126
    invoke-virtual {p1, v0, p4}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object p2, p2, Lio/sentry/protocol/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 130
    .line 131
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    :cond_3
    const/4 p2, 0x0

    .line 135
    iput-boolean p2, p1, Lio/sentry/c;->e:Z

    .line 136
    .line 137
    invoke-virtual {p1}, Lio/sentry/c;->d()Lio/sentry/H2;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :cond_4
    if-eqz p1, :cond_6

    .line 143
    .line 144
    invoke-interface {p1}, Lio/sentry/X;->j()Lio/sentry/i0;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    if-eqz p2, :cond_5

    .line 149
    .line 150
    invoke-interface {p2}, Lio/sentry/g0;->b()Lio/sentry/H2;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    return-object p1

    .line 155
    :cond_5
    new-instance p2, LA/f;

    .line 156
    .line 157
    const/16 p3, 0x18

    .line 158
    .line 159
    invoke-direct {p2, p3, p1, v0}, LA/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {p1, p2}, Lio/sentry/X;->D(Lio/sentry/m1;)LU3/m;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iget-object p1, p1, LU3/m;->d:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p1, Lio/sentry/c;

    .line 169
    .line 170
    invoke-virtual {p1}, Lio/sentry/c;->d()Lio/sentry/H2;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    return-object p1

    .line 175
    :cond_6
    return-object v1
.end method

.method public w(Lg0/h;Lgf/B;)V
    .locals 8

    .line 1
    iget-object v0, p0, LE0/k;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    instance-of v1, p1, Lg0/f;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    instance-of v1, p1, Lg0/g;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast p1, Lg0/g;

    .line 18
    .line 19
    iget-object p1, p1, Lg0/g;->a:Lg0/f;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    instance-of v1, p1, Lg0/d;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    instance-of v1, p1, Lg0/e;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    check-cast p1, Lg0/e;

    .line 38
    .line 39
    iget-object p1, p1, Lg0/e;->a:Lg0/d;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    instance-of v1, p1, Lg0/b;

    .line 46
    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    instance-of v1, p1, Lg0/c;

    .line 54
    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    check-cast p1, Lg0/c;

    .line 58
    .line 59
    iget-object p1, p1, Lg0/c;->a:Lg0/b;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_5
    instance-of v1, p1, Lg0/a;

    .line 66
    .line 67
    if-eqz v1, :cond_10

    .line 68
    .line 69
    check-cast p1, Lg0/a;

    .line 70
    .line 71
    iget-object p1, p1, Lg0/a;->a:Lg0/b;

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :goto_0
    invoke-static {v0}, LBe/m;->G0(Ljava/util/List;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lg0/h;

    .line 81
    .line 82
    iget-object v0, p0, LE0/k;->e:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lg0/h;

    .line 85
    .line 86
    invoke-static {v0, p1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_10

    .line 91
    .line 92
    const/4 v0, 0x3

    .line 93
    const/4 v1, 0x0

    .line 94
    const/4 v6, 0x0

    .line 95
    if-eqz p1, :cond_c

    .line 96
    .line 97
    iget-object v2, p0, LE0/k;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v2, LPe/a;

    .line 100
    .line 101
    invoke-interface {v2}, LPe/a;->invoke()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, LE0/e;

    .line 106
    .line 107
    instance-of v3, p1, Lg0/f;

    .line 108
    .line 109
    if-eqz v3, :cond_6

    .line 110
    .line 111
    iget v2, v2, LE0/e;->c:F

    .line 112
    .line 113
    :goto_1
    move v4, v2

    .line 114
    goto :goto_2

    .line 115
    :cond_6
    instance-of v4, p1, Lg0/d;

    .line 116
    .line 117
    if-eqz v4, :cond_7

    .line 118
    .line 119
    iget v2, v2, LE0/e;->b:F

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_7
    instance-of v4, p1, Lg0/b;

    .line 123
    .line 124
    if-eqz v4, :cond_8

    .line 125
    .line 126
    iget v2, v2, LE0/e;->a:F

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_8
    const/4 v2, 0x0

    .line 130
    goto :goto_1

    .line 131
    :goto_2
    sget-object v2, LE0/h;->a:La0/l0;

    .line 132
    .line 133
    if-eqz v3, :cond_a

    .line 134
    .line 135
    :cond_9
    :goto_3
    move-object v5, v2

    .line 136
    goto :goto_4

    .line 137
    :cond_a
    instance-of v3, p1, Lg0/d;

    .line 138
    .line 139
    const/16 v5, 0x2d

    .line 140
    .line 141
    if-eqz v3, :cond_b

    .line 142
    .line 143
    new-instance v2, La0/l0;

    .line 144
    .line 145
    sget-object v3, La0/w;->c:LB1/S;

    .line 146
    .line 147
    invoke-direct {v2, v5, v1, v3}, La0/l0;-><init>(IILa0/v;)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_b
    instance-of v3, p1, Lg0/b;

    .line 152
    .line 153
    if-eqz v3, :cond_9

    .line 154
    .line 155
    new-instance v2, La0/l0;

    .line 156
    .line 157
    sget-object v3, La0/w;->c:LB1/S;

    .line 158
    .line 159
    invoke-direct {v2, v5, v1, v3}, La0/l0;-><init>(IILa0/v;)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :goto_4
    new-instance v2, LE0/j;

    .line 164
    .line 165
    const/4 v7, 0x0

    .line 166
    move-object v3, p0

    .line 167
    invoke-direct/range {v2 .. v7}, LE0/j;-><init>(Ljava/lang/Object;FLjava/lang/Object;LEe/e;I)V

    .line 168
    .line 169
    .line 170
    invoke-static {p2, v6, v6, v2, v0}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 171
    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_c
    move-object v3, p0

    .line 175
    iget-object v2, v3, LE0/k;->e:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v2, Lg0/h;

    .line 178
    .line 179
    sget-object v4, LE0/h;->a:La0/l0;

    .line 180
    .line 181
    instance-of v5, v2, Lg0/f;

    .line 182
    .line 183
    if-eqz v5, :cond_d

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_d
    instance-of v5, v2, Lg0/d;

    .line 187
    .line 188
    if-eqz v5, :cond_e

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_e
    instance-of v2, v2, Lg0/b;

    .line 192
    .line 193
    if-eqz v2, :cond_f

    .line 194
    .line 195
    new-instance v4, La0/l0;

    .line 196
    .line 197
    const/16 v2, 0x96

    .line 198
    .line 199
    sget-object v5, La0/w;->c:LB1/S;

    .line 200
    .line 201
    invoke-direct {v4, v2, v1, v5}, La0/l0;-><init>(IILa0/v;)V

    .line 202
    .line 203
    .line 204
    :cond_f
    :goto_5
    new-instance v1, LC9/T0;

    .line 205
    .line 206
    const/16 v2, 0x13

    .line 207
    .line 208
    invoke-direct {v1, p0, v4, v6, v2}, LC9/T0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 209
    .line 210
    .line 211
    invoke-static {p2, v6, v6, v1, v0}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 212
    .line 213
    .line 214
    :goto_6
    iput-object p1, v3, LE0/k;->e:Ljava/lang/Object;

    .line 215
    .line 216
    return-void

    .line 217
    :cond_10
    move-object v3, p0

    .line 218
    return-void
.end method

.method public x(Lio/sentry/internal/debugmeta/c;Landroidx/compose/ui/platform/AndroidComposeView;Z)I
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, LE0/k;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lk1/d;

    .line 6
    .line 7
    iget-object v2, v1, LE0/k;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lq1/r;

    .line 10
    .line 11
    iget-boolean v3, v1, LE0/k;->a:Z

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    return v4

    .line 17
    :cond_0
    const/4 v3, 0x1

    .line 18
    :try_start_0
    iput-boolean v3, v1, LE0/k;->a:Z

    .line 19
    .line 20
    iget-object v5, v1, LE0/k;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v5, Lm8/b;

    .line 23
    .line 24
    move-object/from16 v6, p1

    .line 25
    .line 26
    move-object/from16 v7, p2

    .line 27
    .line 28
    invoke-virtual {v5, v6, v7}, Lm8/b;->J(Lio/sentry/internal/debugmeta/c;Landroidx/compose/ui/platform/AndroidComposeView;)LB/d;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iget-object v6, v5, LB/d;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v6, LX/q;

    .line 35
    .line 36
    invoke-virtual {v6}, LX/q;->h()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    move v8, v4

    .line 41
    :goto_0
    if-ge v8, v7, :cond_3

    .line 42
    .line 43
    invoke-virtual {v6, v8}, LX/q;->i(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    check-cast v9, Lk1/t;

    .line 48
    .line 49
    iget-boolean v10, v9, Lk1/t;->d:Z

    .line 50
    .line 51
    if-nez v10, :cond_2

    .line 52
    .line 53
    iget-boolean v9, v9, Lk1/t;->h:Z

    .line 54
    .line 55
    if-eqz v9, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto/16 :goto_8

    .line 63
    .line 64
    :cond_2
    :goto_1
    move v7, v4

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move v7, v3

    .line 67
    :goto_2
    invoke-virtual {v6}, LX/q;->h()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    move v9, v4

    .line 72
    :goto_3
    if-ge v9, v8, :cond_6

    .line 73
    .line 74
    invoke-virtual {v6, v9}, LX/q;->i(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    check-cast v10, Lk1/t;

    .line 79
    .line 80
    if-nez v7, :cond_4

    .line 81
    .line 82
    invoke-static {v10}, Lk1/r;->a(Lk1/t;)Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-eqz v11, :cond_5

    .line 87
    .line 88
    :cond_4
    iget-object v11, v1, LE0/k;->b:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v12, v11

    .line 91
    check-cast v12, Lq1/H;

    .line 92
    .line 93
    iget-wide v13, v10, Lk1/t;->c:J

    .line 94
    .line 95
    iget-object v11, v1, LE0/k;->e:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v15, v11

    .line 98
    check-cast v15, Lq1/r;

    .line 99
    .line 100
    iget v11, v10, Lk1/t;->i:I

    .line 101
    .line 102
    const/16 v17, 0x1

    .line 103
    .line 104
    move/from16 v16, v11

    .line 105
    .line 106
    invoke-virtual/range {v12 .. v17}, Lq1/H;->M(JLq1/r;IZ)V

    .line 107
    .line 108
    .line 109
    iget-object v11, v2, Lq1/r;->a:LX/H;

    .line 110
    .line 111
    invoke-virtual {v11}, LX/H;->g()Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-nez v11, :cond_5

    .line 116
    .line 117
    iget-wide v11, v10, Lk1/t;->a:J

    .line 118
    .line 119
    invoke-static {v10}, Lk1/r;->a(Lk1/t;)Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    invoke-virtual {v0, v11, v12, v2, v10}, Lk1/d;->a(JLjava/util/List;Z)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Lq1/r;->clear()V

    .line 127
    .line 128
    .line 129
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    move/from16 v2, p3

    .line 133
    .line 134
    invoke-virtual {v0, v5, v2}, Lk1/d;->b(LB/d;Z)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    iget-boolean v2, v5, LB/d;->b:Z

    .line 139
    .line 140
    if-eqz v2, :cond_8

    .line 141
    .line 142
    :cond_7
    move v2, v4

    .line 143
    goto :goto_5

    .line 144
    :cond_8
    invoke-virtual {v6}, LX/q;->h()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    move v5, v4

    .line 149
    :goto_4
    if-ge v5, v2, :cond_7

    .line 150
    .line 151
    invoke-virtual {v6, v5}, LX/q;->i(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    check-cast v7, Lk1/t;

    .line 156
    .line 157
    invoke-static {v7, v3}, Lk1/r;->f(Lk1/t;Z)J

    .line 158
    .line 159
    .line 160
    move-result-wide v8

    .line 161
    const-wide/16 v10, 0x0

    .line 162
    .line 163
    invoke-static {v8, v9, v10, v11}, LY0/b;->c(JJ)Z

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-nez v8, :cond_9

    .line 168
    .line 169
    invoke-virtual {v7}, Lk1/t;->b()Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    if-eqz v7, :cond_9

    .line 174
    .line 175
    move v2, v3

    .line 176
    goto :goto_5

    .line 177
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :goto_5
    invoke-virtual {v6}, LX/q;->h()I

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    move v7, v4

    .line 185
    :goto_6
    if-ge v7, v5, :cond_b

    .line 186
    .line 187
    invoke-virtual {v6, v7}, LX/q;->i(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    check-cast v8, Lk1/t;

    .line 192
    .line 193
    invoke-virtual {v8}, Lk1/t;->b()Z

    .line 194
    .line 195
    .line 196
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 197
    if-eqz v8, :cond_a

    .line 198
    .line 199
    move v5, v3

    .line 200
    goto :goto_7

    .line 201
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_b
    move v5, v4

    .line 205
    :goto_7
    shl-int/2addr v2, v3

    .line 206
    or-int/2addr v0, v2

    .line 207
    shl-int/lit8 v2, v5, 0x2

    .line 208
    .line 209
    or-int/2addr v0, v2

    .line 210
    iput-boolean v4, v1, LE0/k;->a:Z

    .line 211
    .line 212
    return v0

    .line 213
    :goto_8
    iput-boolean v4, v1, LE0/k;->a:Z

    .line 214
    .line 215
    throw v0
.end method

.method public y(Lio/sentry/O1;Lio/sentry/G;Ljava/util/List;)Lio/sentry/O1;
    .locals 7

    .line 1
    iget-object v0, p0, LE0/k;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/o2;

    .line 4
    .line 5
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lio/sentry/B;

    .line 20
    .line 21
    :try_start_0
    instance-of v2, v1, Lio/sentry/android/core/w;

    .line 22
    .line 23
    const-class v3, Lio/sentry/hints/b;

    .line 24
    .line 25
    invoke-static {p2}, Landroidx/leanback/widget/f0;->u(Lio/sentry/G;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    move-object v2, v1

    .line 38
    check-cast v2, Lio/sentry/android/core/w;

    .line 39
    .line 40
    invoke-virtual {v2, p1, p2}, Lio/sentry/android/core/w;->d(Lio/sentry/O1;Lio/sentry/G;)Lio/sentry/O1;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    if-nez v3, :cond_2

    .line 45
    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    invoke-interface {v1, p1, p2}, Lio/sentry/B;->d(Lio/sentry/O1;Lio/sentry/G;)Lio/sentry/O1;

    .line 49
    .line 50
    .line 51
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v2

    .line 54
    invoke-virtual {v0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    sget-object v4, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const-string v6, "An exception occurred while processing event by processor: %s"

    .line 73
    .line 74
    invoke-interface {v3, v4, v2, v6, v5}, Lio/sentry/S;->d(Lio/sentry/U1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    if-nez p1, :cond_0

    .line 78
    .line 79
    invoke-virtual {v0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    sget-object p3, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string v2, "Event was dropped by a processor: %s"

    .line 98
    .line 99
    invoke-interface {p2, p3, v2, v1}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lio/sentry/o2;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    sget-object p3, Lio/sentry/clientreport/d;->EVENT_PROCESSOR:Lio/sentry/clientreport/d;

    .line 107
    .line 108
    sget-object v0, Lio/sentry/m;->Error:Lio/sentry/m;

    .line 109
    .line 110
    invoke-interface {p2, p3, v0}, Lio/sentry/clientreport/f;->d(Lio/sentry/clientreport/d;Lio/sentry/m;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    return-object p1
.end method

.method public z(Lio/sentry/O1;Lio/sentry/G;Ljava/util/List;)Lio/sentry/O1;
    .locals 7

    .line 1
    iget-object v0, p0, LE0/k;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/o2;

    .line 4
    .line 5
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lio/sentry/B;

    .line 20
    .line 21
    :try_start_0
    invoke-interface {v1, p1, p2}, Lio/sentry/B;->d(Lio/sentry/O1;Lio/sentry/G;)Lio/sentry/O1;

    .line 22
    .line 23
    .line 24
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v2

    .line 27
    invoke-virtual {v0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget-object v4, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const-string v6, "An exception occurred while processing feedback event by processor: %s"

    .line 46
    .line 47
    invoke-interface {v3, v4, v2, v6, v5}, Lio/sentry/S;->d(Lio/sentry/U1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    if-nez p1, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    sget-object p3, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v2, "Feedback event was dropped by a processor: %s"

    .line 71
    .line 72
    invoke-interface {p2, p3, v2, v1}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lio/sentry/o2;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    sget-object p3, Lio/sentry/clientreport/d;->EVENT_PROCESSOR:Lio/sentry/clientreport/d;

    .line 80
    .line 81
    sget-object v0, Lio/sentry/m;->Feedback:Lio/sentry/m;

    .line 82
    .line 83
    invoke-interface {p2, p3, v0}, Lio/sentry/clientreport/f;->d(Lio/sentry/clientreport/d;Lio/sentry/m;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-object p1
.end method
