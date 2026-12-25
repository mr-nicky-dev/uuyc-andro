.class public final Lio/sentry/protocol/w;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lio/sentry/A0;


# instance fields
.field public final a:Ljava/lang/Double;

.field public final b:Ljava/lang/Double;

.field public final c:Lio/sentry/protocol/t;

.field public final d:Lio/sentry/D2;

.field public final e:Lio/sentry/D2;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Lio/sentry/E2;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/util/Map;

.field public k:Ljava/util/Map;

.field public final l:Ljava/util/Map;

.field public m:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lio/sentry/z2;)V
    .locals 6

    .line 14
    iget-object v0, p1, Lio/sentry/z2;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iget-object v1, p1, Lio/sentry/z2;->c:Lio/sentry/A2;

    .line 17
    iget-object v2, v1, Lio/sentry/A2;->f:Ljava/lang/String;

    .line 18
    iput-object v2, p0, Lio/sentry/protocol/w;->g:Ljava/lang/String;

    .line 19
    iget-object v2, v1, Lio/sentry/A2;->e:Ljava/lang/String;

    .line 20
    iput-object v2, p0, Lio/sentry/protocol/w;->f:Ljava/lang/String;

    .line 21
    iget-object v2, v1, Lio/sentry/A2;->b:Lio/sentry/D2;

    .line 22
    iput-object v2, p0, Lio/sentry/protocol/w;->d:Lio/sentry/D2;

    .line 23
    iget-object v2, v1, Lio/sentry/A2;->c:Lio/sentry/D2;

    .line 24
    iput-object v2, p0, Lio/sentry/protocol/w;->e:Lio/sentry/D2;

    .line 25
    iget-object v2, v1, Lio/sentry/A2;->a:Lio/sentry/protocol/t;

    .line 26
    iput-object v2, p0, Lio/sentry/protocol/w;->c:Lio/sentry/protocol/t;

    .line 27
    iget-object v2, v1, Lio/sentry/A2;->g:Lio/sentry/E2;

    .line 28
    iput-object v2, p0, Lio/sentry/protocol/w;->h:Lio/sentry/E2;

    .line 29
    iget-object v2, v1, Lio/sentry/A2;->i:Ljava/lang/String;

    .line 30
    iput-object v2, p0, Lio/sentry/protocol/w;->i:Ljava/lang/String;

    .line 31
    iget-object v1, v1, Lio/sentry/A2;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    invoke-static {v1}, LOf/l;->U(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 33
    :cond_0
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    :goto_0
    iput-object v1, p0, Lio/sentry/protocol/w;->j:Ljava/util/Map;

    .line 34
    iget-object v1, p1, Lio/sentry/z2;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    invoke-static {v1}, LOf/l;->U(Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 36
    :cond_1
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    :goto_1
    iput-object v1, p0, Lio/sentry/protocol/w;->l:Ljava/util/Map;

    .line 37
    iget-object v1, p1, Lio/sentry/z2;->b:Lio/sentry/G1;

    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_2

    .line 38
    :cond_2
    iget-object v4, p1, Lio/sentry/z2;->a:Lio/sentry/G1;

    .line 39
    invoke-virtual {v4, v1}, Lio/sentry/G1;->c(Lio/sentry/G1;)J

    move-result-wide v4

    long-to-double v4, v4

    div-double/2addr v4, v2

    .line 40
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_2
    iput-object v1, p0, Lio/sentry/protocol/w;->b:Ljava/lang/Double;

    .line 41
    iget-object p1, p1, Lio/sentry/z2;->a:Lio/sentry/G1;

    .line 42
    invoke-virtual {p1}, Lio/sentry/G1;->d()J

    move-result-wide v4

    long-to-double v4, v4

    div-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, p0, Lio/sentry/protocol/w;->a:Ljava/lang/Double;

    .line 43
    iput-object v0, p0, Lio/sentry/protocol/w;->k:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Double;Ljava/lang/Double;Lio/sentry/protocol/t;Lio/sentry/D2;Lio/sentry/D2;Ljava/lang/String;Ljava/lang/String;Lio/sentry/E2;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/sentry/protocol/w;->a:Ljava/lang/Double;

    .line 3
    iput-object p2, p0, Lio/sentry/protocol/w;->b:Ljava/lang/Double;

    .line 4
    iput-object p3, p0, Lio/sentry/protocol/w;->c:Lio/sentry/protocol/t;

    .line 5
    iput-object p4, p0, Lio/sentry/protocol/w;->d:Lio/sentry/D2;

    .line 6
    iput-object p5, p0, Lio/sentry/protocol/w;->e:Lio/sentry/D2;

    .line 7
    iput-object p6, p0, Lio/sentry/protocol/w;->f:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lio/sentry/protocol/w;->g:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lio/sentry/protocol/w;->h:Lio/sentry/E2;

    .line 10
    iput-object p9, p0, Lio/sentry/protocol/w;->i:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lio/sentry/protocol/w;->j:Ljava/util/Map;

    .line 12
    iput-object p11, p0, Lio/sentry/protocol/w;->l:Ljava/util/Map;

    .line 13
    iput-object p12, p0, Lio/sentry/protocol/w;->k:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final serialize(Lio/sentry/Y0;Lio/sentry/S;)V
    .locals 5

    .line 1
    check-cast p1, LA0/w;

    .line 2
    .line 3
    invoke-virtual {p1}, LA0/w;->b()LA0/w;

    .line 4
    .line 5
    .line 6
    const-string v0, "start_timestamp"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, LA0/w;->f(Ljava/lang/String;)LA0/w;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lio/sentry/protocol/w;->a:Ljava/lang/Double;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 22
    .line 23
    const/4 v2, 0x6

    .line 24
    invoke-virtual {v0, v2, v1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, p2, v0}, LA0/w;->m(Lio/sentry/S;Ljava/lang/Object;)LA0/w;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lio/sentry/protocol/w;->b:Ljava/lang/Double;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const-string v3, "timestamp"

    .line 36
    .line 37
    invoke-virtual {p1, v3}, LA0/w;->f(Ljava/lang/String;)LA0/w;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    invoke-static {v3, v4}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, v2, v1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1, p2, v0}, LA0/w;->m(Lio/sentry/S;Ljava/lang/Object;)LA0/w;

    .line 53
    .line 54
    .line 55
    :cond_0
    const-string v0, "trace_id"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, LA0/w;->f(Ljava/lang/String;)LA0/w;

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lio/sentry/protocol/w;->c:Lio/sentry/protocol/t;

    .line 61
    .line 62
    invoke-virtual {p1, p2, v0}, LA0/w;->m(Lio/sentry/S;Ljava/lang/Object;)LA0/w;

    .line 63
    .line 64
    .line 65
    const-string v0, "span_id"

    .line 66
    .line 67
    invoke-virtual {p1, v0}, LA0/w;->f(Ljava/lang/String;)LA0/w;

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lio/sentry/protocol/w;->d:Lio/sentry/D2;

    .line 71
    .line 72
    invoke-virtual {p1, p2, v0}, LA0/w;->m(Lio/sentry/S;Ljava/lang/Object;)LA0/w;

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lio/sentry/protocol/w;->e:Lio/sentry/D2;

    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    const-string v1, "parent_span_id"

    .line 80
    .line 81
    invoke-virtual {p1, v1}, LA0/w;->f(Ljava/lang/String;)LA0/w;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2, v0}, LA0/w;->m(Lio/sentry/S;Ljava/lang/Object;)LA0/w;

    .line 85
    .line 86
    .line 87
    :cond_1
    const-string v0, "op"

    .line 88
    .line 89
    invoke-virtual {p1, v0}, LA0/w;->f(Ljava/lang/String;)LA0/w;

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lio/sentry/protocol/w;->f:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p1, v0}, LA0/w;->q(Ljava/lang/String;)LA0/w;

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lio/sentry/protocol/w;->g:Ljava/lang/String;

    .line 98
    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    const-string v1, "description"

    .line 102
    .line 103
    invoke-virtual {p1, v1}, LA0/w;->f(Ljava/lang/String;)LA0/w;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, LA0/w;->q(Ljava/lang/String;)LA0/w;

    .line 107
    .line 108
    .line 109
    :cond_2
    iget-object v0, p0, Lio/sentry/protocol/w;->h:Lio/sentry/E2;

    .line 110
    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    const-string v1, "status"

    .line 114
    .line 115
    invoke-virtual {p1, v1}, LA0/w;->f(Ljava/lang/String;)LA0/w;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p2, v0}, LA0/w;->m(Lio/sentry/S;Ljava/lang/Object;)LA0/w;

    .line 119
    .line 120
    .line 121
    :cond_3
    iget-object v0, p0, Lio/sentry/protocol/w;->i:Ljava/lang/String;

    .line 122
    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    const-string v1, "origin"

    .line 126
    .line 127
    invoke-virtual {p1, v1}, LA0/w;->f(Ljava/lang/String;)LA0/w;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p2, v0}, LA0/w;->m(Lio/sentry/S;Ljava/lang/Object;)LA0/w;

    .line 131
    .line 132
    .line 133
    :cond_4
    iget-object v0, p0, Lio/sentry/protocol/w;->j:Ljava/util/Map;

    .line 134
    .line 135
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-nez v1, :cond_5

    .line 140
    .line 141
    const-string v1, "tags"

    .line 142
    .line 143
    invoke-virtual {p1, v1}, LA0/w;->f(Ljava/lang/String;)LA0/w;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, p2, v0}, LA0/w;->m(Lio/sentry/S;Ljava/lang/Object;)LA0/w;

    .line 147
    .line 148
    .line 149
    :cond_5
    iget-object v0, p0, Lio/sentry/protocol/w;->k:Ljava/util/Map;

    .line 150
    .line 151
    if-eqz v0, :cond_6

    .line 152
    .line 153
    const-string v0, "data"

    .line 154
    .line 155
    invoke-virtual {p1, v0}, LA0/w;->f(Ljava/lang/String;)LA0/w;

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lio/sentry/protocol/w;->k:Ljava/util/Map;

    .line 159
    .line 160
    invoke-virtual {p1, p2, v0}, LA0/w;->m(Lio/sentry/S;Ljava/lang/Object;)LA0/w;

    .line 161
    .line 162
    .line 163
    :cond_6
    iget-object v0, p0, Lio/sentry/protocol/w;->l:Ljava/util/Map;

    .line 164
    .line 165
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-nez v1, :cond_7

    .line 170
    .line 171
    const-string v1, "measurements"

    .line 172
    .line 173
    invoke-virtual {p1, v1}, LA0/w;->f(Ljava/lang/String;)LA0/w;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, p2, v0}, LA0/w;->m(Lio/sentry/S;Ljava/lang/Object;)LA0/w;

    .line 177
    .line 178
    .line 179
    :cond_7
    iget-object v0, p0, Lio/sentry/protocol/w;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 180
    .line 181
    if-eqz v0, :cond_8

    .line 182
    .line 183
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_8

    .line 196
    .line 197
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Ljava/lang/String;

    .line 202
    .line 203
    iget-object v2, p0, Lio/sentry/protocol/w;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 204
    .line 205
    invoke-static {v2, v1, p1, v1, p2}, Lh8/e;->n(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;LA0/w;Ljava/lang/String;Lio/sentry/S;)V

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_8
    invoke-virtual {p1}, LA0/w;->c()LA0/w;

    .line 210
    .line 211
    .line 212
    return-void
.end method
