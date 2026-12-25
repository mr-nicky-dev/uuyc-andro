.class public Lio/sentry/A2;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lio/sentry/A0;


# instance fields
.field public final a:Lio/sentry/protocol/t;

.field public final b:Lio/sentry/D2;

.field public final c:Lio/sentry/D2;

.field public transient d:Lu8/a;

.field public final e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lio/sentry/E2;

.field public h:Ljava/util/concurrent/ConcurrentHashMap;

.field public i:Ljava/lang/String;

.field public j:Ljava/util/Map;

.field public k:Ljava/util/concurrent/ConcurrentHashMap;

.field public l:Lio/sentry/n0;

.field public m:Lio/sentry/c;


# direct methods
.method public constructor <init>(Lio/sentry/A2;)V
    .locals 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lio/sentry/A2;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    const-string v0, "manual"

    iput-object v0, p0, Lio/sentry/A2;->i:Ljava/lang/String;

    .line 24
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lio/sentry/A2;->j:Ljava/util/Map;

    .line 25
    sget-object v0, Lio/sentry/n0;->SENTRY:Lio/sentry/n0;

    iput-object v0, p0, Lio/sentry/A2;->l:Lio/sentry/n0;

    .line 26
    iget-object v0, p1, Lio/sentry/A2;->a:Lio/sentry/protocol/t;

    iput-object v0, p0, Lio/sentry/A2;->a:Lio/sentry/protocol/t;

    .line 27
    iget-object v0, p1, Lio/sentry/A2;->b:Lio/sentry/D2;

    iput-object v0, p0, Lio/sentry/A2;->b:Lio/sentry/D2;

    .line 28
    iget-object v0, p1, Lio/sentry/A2;->c:Lio/sentry/D2;

    iput-object v0, p0, Lio/sentry/A2;->c:Lio/sentry/D2;

    .line 29
    iget-object v0, p1, Lio/sentry/A2;->d:Lu8/a;

    invoke-virtual {p0, v0}, Lio/sentry/A2;->a(Lu8/a;)V

    .line 30
    iget-object v0, p1, Lio/sentry/A2;->e:Ljava/lang/String;

    iput-object v0, p0, Lio/sentry/A2;->e:Ljava/lang/String;

    .line 31
    iget-object v0, p1, Lio/sentry/A2;->f:Ljava/lang/String;

    iput-object v0, p0, Lio/sentry/A2;->f:Ljava/lang/String;

    .line 32
    iget-object v0, p1, Lio/sentry/A2;->g:Lio/sentry/E2;

    iput-object v0, p0, Lio/sentry/A2;->g:Lio/sentry/E2;

    .line 33
    iget-object v0, p1, Lio/sentry/A2;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, La/a;->G(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 34
    iput-object v0, p0, Lio/sentry/A2;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    :cond_0
    iget-object v0, p1, Lio/sentry/A2;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    invoke-static {v0}, La/a;->G(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 37
    iput-object v0, p0, Lio/sentry/A2;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    :cond_1
    iget-object v0, p1, Lio/sentry/A2;->m:Lio/sentry/c;

    iput-object v0, p0, Lio/sentry/A2;->m:Lio/sentry/c;

    .line 39
    iget-object p1, p1, Lio/sentry/A2;->j:Ljava/util/Map;

    invoke-static {p1}, La/a;->G(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 40
    iput-object p1, p0, Lio/sentry/A2;->j:Ljava/util/Map;

    :cond_2
    return-void
.end method

.method public constructor <init>(Lio/sentry/protocol/t;Lio/sentry/D2;Lio/sentry/D2;Ljava/lang/String;Ljava/lang/String;Lu8/a;Lio/sentry/E2;Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lio/sentry/A2;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    const-string v0, "manual"

    iput-object v0, p0, Lio/sentry/A2;->i:Ljava/lang/String;

    .line 5
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lio/sentry/A2;->j:Ljava/util/Map;

    .line 6
    sget-object v0, Lio/sentry/n0;->SENTRY:Lio/sentry/n0;

    iput-object v0, p0, Lio/sentry/A2;->l:Lio/sentry/n0;

    .line 7
    const-string v0, "traceId is required"

    invoke-static {p1, v0}, Li1/c;->R(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lio/sentry/A2;->a:Lio/sentry/protocol/t;

    .line 8
    const-string p1, "spanId is required"

    invoke-static {p2, p1}, Li1/c;->R(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lio/sentry/A2;->b:Lio/sentry/D2;

    .line 9
    const-string p1, "operation is required"

    invoke-static {p4, p1}, Li1/c;->R(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, Lio/sentry/A2;->e:Ljava/lang/String;

    .line 10
    iput-object p3, p0, Lio/sentry/A2;->c:Lio/sentry/D2;

    .line 11
    iput-object p5, p0, Lio/sentry/A2;->f:Ljava/lang/String;

    .line 12
    iput-object p7, p0, Lio/sentry/A2;->g:Lio/sentry/E2;

    .line 13
    iput-object p8, p0, Lio/sentry/A2;->i:Ljava/lang/String;

    .line 14
    invoke-virtual {p0, p6}, Lio/sentry/A2;->a(Lu8/a;)V

    .line 15
    invoke-static {}, Lio/sentry/A1;->e()Lio/sentry/Z;

    move-result-object p1

    invoke-interface {p1}, Lio/sentry/Z;->h()Lio/sentry/o2;

    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lio/sentry/o2;->getThreadChecker()Lio/sentry/util/thread/a;

    move-result-object p1

    .line 17
    iget-object p2, p0, Lio/sentry/A2;->j:Ljava/util/Map;

    .line 18
    invoke-interface {p1}, Lio/sentry/util/thread/a;->b()J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    .line 19
    const-string p4, "thread.id"

    invoke-interface {p2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    iget-object p2, p0, Lio/sentry/A2;->j:Ljava/util/Map;

    const-string p3, "thread.name"

    invoke-interface {p1}, Lio/sentry/util/thread/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lio/sentry/protocol/t;Lio/sentry/D2;Ljava/lang/String;Lio/sentry/D2;)V
    .locals 9

    const/4 v7, 0x0

    .line 1
    const-string v8, "manual"

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v8}, Lio/sentry/A2;-><init>(Lio/sentry/protocol/t;Lio/sentry/D2;Lio/sentry/D2;Ljava/lang/String;Ljava/lang/String;Lu8/a;Lio/sentry/E2;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lu8/a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lio/sentry/A2;->d:Lu8/a;

    .line 2
    .line 3
    iget-object v0, p0, Lio/sentry/A2;->m:Lio/sentry/c;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v1, p1, Lu8/a;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Boolean;

    .line 13
    .line 14
    sget-object v2, Lio/sentry/util/j;->a:Ljava/nio/charset/Charset;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    const-string v2, "sentry-sampled"

    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Ljava/lang/Double;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget-boolean v2, v0, Lio/sentry/c;->e:Z

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    iput-object v1, v0, Lio/sentry/c;->d:Ljava/lang/Double;

    .line 40
    .line 41
    :cond_2
    iget-object p1, p1, Lu8/a;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Ljava/lang/Double;

    .line 44
    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    iput-object p1, v0, Lio/sentry/c;->c:Ljava/lang/Double;

    .line 48
    .line 49
    :cond_3
    :goto_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lio/sentry/A2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lio/sentry/A2;

    .line 12
    .line 13
    iget-object v1, p0, Lio/sentry/A2;->a:Lio/sentry/protocol/t;

    .line 14
    .line 15
    iget-object v3, p1, Lio/sentry/A2;->a:Lio/sentry/protocol/t;

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Lio/sentry/protocol/t;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lio/sentry/A2;->b:Lio/sentry/D2;

    .line 24
    .line 25
    iget-object v3, p1, Lio/sentry/A2;->b:Lio/sentry/D2;

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Lio/sentry/D2;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lio/sentry/A2;->c:Lio/sentry/D2;

    .line 34
    .line 35
    iget-object v3, p1, Lio/sentry/A2;->c:Lio/sentry/D2;

    .line 36
    .line 37
    invoke-static {v1, v3}, Li1/c;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Lio/sentry/A2;->e:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v3, p1, Lio/sentry/A2;->e:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    iget-object v1, p0, Lio/sentry/A2;->f:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Lio/sentry/A2;->f:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1, v3}, Li1/c;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    iget-object v1, p0, Lio/sentry/A2;->g:Lio/sentry/E2;

    .line 64
    .line 65
    iget-object p1, p1, Lio/sentry/A2;->g:Lio/sentry/E2;

    .line 66
    .line 67
    if-ne v1, p1, :cond_2

    .line 68
    .line 69
    return v0

    .line 70
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v4, p0, Lio/sentry/A2;->f:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v5, p0, Lio/sentry/A2;->g:Lio/sentry/E2;

    .line 4
    .line 5
    iget-object v0, p0, Lio/sentry/A2;->a:Lio/sentry/protocol/t;

    .line 6
    .line 7
    iget-object v1, p0, Lio/sentry/A2;->b:Lio/sentry/D2;

    .line 8
    .line 9
    iget-object v2, p0, Lio/sentry/A2;->c:Lio/sentry/D2;

    .line 10
    .line 11
    iget-object v3, p0, Lio/sentry/A2;->e:Ljava/lang/String;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public final serialize(Lio/sentry/Y0;Lio/sentry/S;)V
    .locals 3

    .line 1
    check-cast p1, Lt8/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lt8/a;->h()Lt8/a;

    .line 4
    .line 5
    .line 6
    const-string v0, "trace_id"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lt8/a;->q(Ljava/lang/String;)Lt8/a;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lio/sentry/A2;->a:Lio/sentry/protocol/t;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lio/sentry/protocol/t;->serialize(Lio/sentry/Y0;Lio/sentry/S;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "span_id"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lt8/a;->q(Ljava/lang/String;)Lt8/a;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lio/sentry/A2;->b:Lio/sentry/D2;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Lio/sentry/D2;->serialize(Lio/sentry/Y0;Lio/sentry/S;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lio/sentry/A2;->c:Lio/sentry/D2;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const-string v1, "parent_span_id"

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lt8/a;->q(Ljava/lang/String;)Lt8/a;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, p2}, Lio/sentry/D2;->serialize(Lio/sentry/Y0;Lio/sentry/S;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const-string v0, "op"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lt8/a;->q(Ljava/lang/String;)Lt8/a;

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lio/sentry/A2;->e:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lt8/a;->z(Ljava/lang/String;)Lt8/a;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lio/sentry/A2;->f:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    const-string v0, "description"

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lt8/a;->q(Ljava/lang/String;)Lt8/a;

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lio/sentry/A2;->f:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lt8/a;->z(Ljava/lang/String;)Lt8/a;

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v0, p0, Lio/sentry/A2;->g:Lio/sentry/E2;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    const-string v0, "status"

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lt8/a;->q(Ljava/lang/String;)Lt8/a;

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lio/sentry/A2;->g:Lio/sentry/E2;

    .line 72
    .line 73
    invoke-virtual {p1, p2, v0}, Lt8/a;->w(Lio/sentry/S;Ljava/lang/Object;)Lt8/a;

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object v0, p0, Lio/sentry/A2;->i:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    const-string v0, "origin"

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lt8/a;->q(Ljava/lang/String;)Lt8/a;

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lio/sentry/A2;->i:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p1, p2, v0}, Lt8/a;->w(Lio/sentry/S;Ljava/lang/Object;)Lt8/a;

    .line 88
    .line 89
    .line 90
    :cond_3
    iget-object v0, p0, Lio/sentry/A2;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_4

    .line 97
    .line 98
    const-string v0, "tags"

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Lt8/a;->q(Ljava/lang/String;)Lt8/a;

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lio/sentry/A2;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 104
    .line 105
    invoke-virtual {p1, p2, v0}, Lt8/a;->w(Lio/sentry/S;Ljava/lang/Object;)Lt8/a;

    .line 106
    .line 107
    .line 108
    :cond_4
    iget-object v0, p0, Lio/sentry/A2;->j:Ljava/util/Map;

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_5

    .line 115
    .line 116
    const-string v0, "data"

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Lt8/a;->q(Ljava/lang/String;)Lt8/a;

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lio/sentry/A2;->j:Ljava/util/Map;

    .line 122
    .line 123
    invoke-virtual {p1, p2, v0}, Lt8/a;->w(Lio/sentry/S;Ljava/lang/Object;)Lt8/a;

    .line 124
    .line 125
    .line 126
    :cond_5
    iget-object v0, p0, Lio/sentry/A2;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 127
    .line 128
    if-eqz v0, :cond_6

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_6

    .line 143
    .line 144
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Ljava/lang/String;

    .line 149
    .line 150
    iget-object v2, p0, Lio/sentry/A2;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 151
    .line 152
    invoke-static {v2, v1, p1, v1, p2}, Lh8/e;->n(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Lt8/a;Ljava/lang/String;Lio/sentry/S;)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_6
    invoke-virtual {p1}, Lt8/a;->k()Lt8/a;

    .line 157
    .line 158
    .line 159
    return-void
.end method
