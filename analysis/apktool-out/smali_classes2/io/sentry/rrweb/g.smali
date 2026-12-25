.class public final Lio/sentry/rrweb/g;
.super Lio/sentry/rrweb/e;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lio/sentry/A0;


# instance fields
.field public d:Lio/sentry/rrweb/f;

.field public e:I

.field public f:F

.field public g:F

.field public h:I

.field public i:I

.field public j:Ljava/util/HashMap;

.field public k:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lio/sentry/rrweb/d;->MouseInteraction:Lio/sentry/rrweb/d;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lio/sentry/rrweb/e;-><init>(Lio/sentry/rrweb/d;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    iput v0, p0, Lio/sentry/rrweb/g;->h:I

    .line 8
    .line 9
    return-void
.end method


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
    const-string v0, "type"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, LA0/w;->f(Ljava/lang/String;)LA0/w;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lio/sentry/rrweb/b;->a:Lio/sentry/rrweb/c;

    .line 12
    .line 13
    invoke-virtual {p1, p2, v1}, LA0/w;->m(Lio/sentry/S;Ljava/lang/Object;)LA0/w;

    .line 14
    .line 15
    .line 16
    const-string v1, "timestamp"

    .line 17
    .line 18
    invoke-virtual {p1, v1}, LA0/w;->f(Ljava/lang/String;)LA0/w;

    .line 19
    .line 20
    .line 21
    iget-wide v1, p0, Lio/sentry/rrweb/b;->b:J

    .line 22
    .line 23
    invoke-virtual {p1, v1, v2}, LA0/w;->l(J)LA0/w;

    .line 24
    .line 25
    .line 26
    const-string v1, "data"

    .line 27
    .line 28
    invoke-virtual {p1, v1}, LA0/w;->f(Ljava/lang/String;)LA0/w;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, LA0/w;->b()LA0/w;

    .line 32
    .line 33
    .line 34
    const-string v1, "source"

    .line 35
    .line 36
    invoke-virtual {p1, v1}, LA0/w;->f(Ljava/lang/String;)LA0/w;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lio/sentry/rrweb/e;->c:Lio/sentry/rrweb/d;

    .line 40
    .line 41
    invoke-virtual {p1, p2, v1}, LA0/w;->m(Lio/sentry/S;Ljava/lang/Object;)LA0/w;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, LA0/w;->f(Ljava/lang/String;)LA0/w;

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lio/sentry/rrweb/g;->d:Lio/sentry/rrweb/f;

    .line 48
    .line 49
    invoke-virtual {p1, p2, v0}, LA0/w;->m(Lio/sentry/S;Ljava/lang/Object;)LA0/w;

    .line 50
    .line 51
    .line 52
    const-string v0, "id"

    .line 53
    .line 54
    invoke-virtual {p1, v0}, LA0/w;->f(Ljava/lang/String;)LA0/w;

    .line 55
    .line 56
    .line 57
    iget v0, p0, Lio/sentry/rrweb/g;->e:I

    .line 58
    .line 59
    int-to-long v0, v0

    .line 60
    invoke-virtual {p1, v0, v1}, LA0/w;->l(J)LA0/w;

    .line 61
    .line 62
    .line 63
    const-string v0, "x"

    .line 64
    .line 65
    invoke-virtual {p1, v0}, LA0/w;->f(Ljava/lang/String;)LA0/w;

    .line 66
    .line 67
    .line 68
    iget v0, p0, Lio/sentry/rrweb/g;->f:F

    .line 69
    .line 70
    float-to-double v0, v0

    .line 71
    invoke-virtual {p1, v0, v1}, LA0/w;->k(D)LA0/w;

    .line 72
    .line 73
    .line 74
    const-string v0, "y"

    .line 75
    .line 76
    invoke-virtual {p1, v0}, LA0/w;->f(Ljava/lang/String;)LA0/w;

    .line 77
    .line 78
    .line 79
    iget v0, p0, Lio/sentry/rrweb/g;->g:F

    .line 80
    .line 81
    float-to-double v0, v0

    .line 82
    invoke-virtual {p1, v0, v1}, LA0/w;->k(D)LA0/w;

    .line 83
    .line 84
    .line 85
    const-string v0, "pointerType"

    .line 86
    .line 87
    invoke-virtual {p1, v0}, LA0/w;->f(Ljava/lang/String;)LA0/w;

    .line 88
    .line 89
    .line 90
    iget v0, p0, Lio/sentry/rrweb/g;->h:I

    .line 91
    .line 92
    int-to-long v0, v0

    .line 93
    invoke-virtual {p1, v0, v1}, LA0/w;->l(J)LA0/w;

    .line 94
    .line 95
    .line 96
    const-string v0, "pointerId"

    .line 97
    .line 98
    invoke-virtual {p1, v0}, LA0/w;->f(Ljava/lang/String;)LA0/w;

    .line 99
    .line 100
    .line 101
    iget v0, p0, Lio/sentry/rrweb/g;->i:I

    .line 102
    .line 103
    int-to-long v0, v0

    .line 104
    invoke-virtual {p1, v0, v1}, LA0/w;->l(J)LA0/w;

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lio/sentry/rrweb/g;->k:Ljava/util/HashMap;

    .line 108
    .line 109
    if-eqz v0, :cond_0

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_0

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Ljava/lang/String;

    .line 130
    .line 131
    iget-object v2, p0, Lio/sentry/rrweb/g;->k:Ljava/util/HashMap;

    .line 132
    .line 133
    invoke-static {v2, v1, p1, v1, p2}, Lh8/e;->m(Ljava/util/HashMap;Ljava/lang/String;LA0/w;Ljava/lang/String;Lio/sentry/S;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_0
    invoke-virtual {p1}, LA0/w;->c()LA0/w;

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lio/sentry/rrweb/g;->j:Ljava/util/HashMap;

    .line 141
    .line 142
    if-eqz v0, :cond_1

    .line 143
    .line 144
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_1

    .line 157
    .line 158
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Ljava/lang/String;

    .line 163
    .line 164
    iget-object v2, p0, Lio/sentry/rrweb/g;->j:Ljava/util/HashMap;

    .line 165
    .line 166
    invoke-static {v2, v1, p1, v1, p2}, Lh8/e;->m(Ljava/util/HashMap;Ljava/lang/String;LA0/w;Ljava/lang/String;Lio/sentry/S;)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_1
    invoke-virtual {p1}, LA0/w;->c()LA0/w;

    .line 171
    .line 172
    .line 173
    return-void
.end method
