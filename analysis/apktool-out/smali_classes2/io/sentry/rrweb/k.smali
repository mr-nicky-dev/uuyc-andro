.class public final Lio/sentry/rrweb/k;
.super Lio/sentry/rrweb/b;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lio/sentry/A0;


# instance fields
.field public c:Ljava/lang/String;

.field public d:Ljava/util/HashMap;


# virtual methods
.method public final serialize(Lio/sentry/Y0;Lio/sentry/S;)V
    .locals 4

    .line 1
    check-cast p1, Lt8/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lt8/a;->h()Lt8/a;

    .line 4
    .line 5
    .line 6
    const-string v0, "type"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lt8/a;->q(Ljava/lang/String;)Lt8/a;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lio/sentry/rrweb/b;->a:Lio/sentry/rrweb/c;

    .line 12
    .line 13
    invoke-virtual {p1, p2, v0}, Lt8/a;->w(Lio/sentry/S;Ljava/lang/Object;)Lt8/a;

    .line 14
    .line 15
    .line 16
    const-string v0, "timestamp"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lt8/a;->q(Ljava/lang/String;)Lt8/a;

    .line 19
    .line 20
    .line 21
    iget-wide v0, p0, Lio/sentry/rrweb/b;->b:J

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Lt8/a;->v(J)Lt8/a;

    .line 24
    .line 25
    .line 26
    const-string v0, "data"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lt8/a;->q(Ljava/lang/String;)Lt8/a;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lt8/a;->h()Lt8/a;

    .line 32
    .line 33
    .line 34
    const-string v0, "tag"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lt8/a;->q(Ljava/lang/String;)Lt8/a;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lio/sentry/rrweb/k;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lt8/a;->z(Ljava/lang/String;)Lt8/a;

    .line 42
    .line 43
    .line 44
    const-string v0, "payload"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lt8/a;->q(Ljava/lang/String;)Lt8/a;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lt8/a;->h()Lt8/a;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lio/sentry/rrweb/k;->d:Ljava/util/HashMap;

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {p1, v2}, Lt8/a;->q(Ljava/lang/String;)Lt8/a;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2, v3}, Lt8/a;->w(Lio/sentry/S;Ljava/lang/Object;)Lt8/a;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-virtual {p1}, Lt8/a;->k()Lt8/a;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lt8/a;->k()Lt8/a;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lt8/a;->k()Lt8/a;

    .line 94
    .line 95
    .line 96
    return-void
.end method
