.class public final Lio/sentry/protocol/s;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lio/sentry/A0;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/Long;

.field public e:Lio/sentry/protocol/y;

.field public f:Lio/sentry/protocol/k;

.field public g:Ljava/util/HashMap;


# virtual methods
.method public final serialize(Lio/sentry/Y0;Lio/sentry/S;)V
    .locals 3

    .line 1
    check-cast p1, LA0/w;

    .line 2
    .line 3
    invoke-virtual {p1}, LA0/w;->b()LA0/w;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/sentry/protocol/s;->a:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, "type"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, LA0/w;->f(Ljava/lang/String;)LA0/w;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lio/sentry/protocol/s;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, LA0/w;->q(Ljava/lang/String;)LA0/w;

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lio/sentry/protocol/s;->b:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string v0, "value"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, LA0/w;->f(Ljava/lang/String;)LA0/w;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lio/sentry/protocol/s;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, LA0/w;->q(Ljava/lang/String;)LA0/w;

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lio/sentry/protocol/s;->c:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const-string v0, "module"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, LA0/w;->f(Ljava/lang/String;)LA0/w;

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lio/sentry/protocol/s;->c:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, LA0/w;->q(Ljava/lang/String;)LA0/w;

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Lio/sentry/protocol/s;->d:Ljava/lang/Long;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    const-string v0, "thread_id"

    .line 53
    .line 54
    invoke-virtual {p1, v0}, LA0/w;->f(Ljava/lang/String;)LA0/w;

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lio/sentry/protocol/s;->d:Ljava/lang/Long;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, LA0/w;->p(Ljava/lang/Number;)LA0/w;

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-object v0, p0, Lio/sentry/protocol/s;->e:Lio/sentry/protocol/y;

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    const-string v0, "stacktrace"

    .line 67
    .line 68
    invoke-virtual {p1, v0}, LA0/w;->f(Ljava/lang/String;)LA0/w;

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lio/sentry/protocol/s;->e:Lio/sentry/protocol/y;

    .line 72
    .line 73
    invoke-virtual {p1, p2, v0}, LA0/w;->m(Lio/sentry/S;Ljava/lang/Object;)LA0/w;

    .line 74
    .line 75
    .line 76
    :cond_4
    iget-object v0, p0, Lio/sentry/protocol/s;->f:Lio/sentry/protocol/k;

    .line 77
    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    const-string v0, "mechanism"

    .line 81
    .line 82
    invoke-virtual {p1, v0}, LA0/w;->f(Ljava/lang/String;)LA0/w;

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lio/sentry/protocol/s;->f:Lio/sentry/protocol/k;

    .line 86
    .line 87
    invoke-virtual {p1, p2, v0}, LA0/w;->m(Lio/sentry/S;Ljava/lang/Object;)LA0/w;

    .line 88
    .line 89
    .line 90
    :cond_5
    iget-object v0, p0, Lio/sentry/protocol/s;->g:Ljava/util/HashMap;

    .line 91
    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_6

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Ljava/lang/String;

    .line 113
    .line 114
    iget-object v2, p0, Lio/sentry/protocol/s;->g:Ljava/util/HashMap;

    .line 115
    .line 116
    invoke-static {v2, v1, p1, v1, p2}, Lh8/e;->m(Ljava/util/HashMap;Ljava/lang/String;LA0/w;Ljava/lang/String;Lio/sentry/S;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_6
    invoke-virtual {p1}, LA0/w;->c()LA0/w;

    .line 121
    .line 122
    .line 123
    return-void
.end method
