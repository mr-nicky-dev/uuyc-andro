.class public final Lio/sentry/protocol/A;
.super Lio/sentry/D1;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lio/sentry/A0;


# instance fields
.field public p:Ljava/lang/String;

.field public q:Ljava/lang/Double;

.field public r:Ljava/lang/Double;

.field public final s:Ljava/util/ArrayList;

.field public final t:Ljava/util/HashMap;

.field public u:Lio/sentry/X1;

.field public v:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lio/sentry/w2;)V
    .locals 12

    .line 14
    iget-object v0, p1, Lio/sentry/w2;->a:Lio/sentry/protocol/t;

    .line 15
    invoke-direct {p0, v0}, Lio/sentry/D1;-><init>(Lio/sentry/protocol/t;)V

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/sentry/protocol/A;->s:Ljava/util/ArrayList;

    .line 17
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/sentry/protocol/A;->t:Ljava/util/HashMap;

    .line 18
    iget-object v0, p1, Lio/sentry/w2;->b:Lio/sentry/z2;

    .line 19
    iget-object v1, v0, Lio/sentry/z2;->a:Lio/sentry/G1;

    .line 20
    invoke-virtual {v1}, Lio/sentry/G1;->d()J

    move-result-wide v1

    long-to-double v1, v1

    const-wide v3, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iput-object v1, p0, Lio/sentry/protocol/A;->q:Ljava/lang/Double;

    .line 21
    iget-object v1, v0, Lio/sentry/z2;->a:Lio/sentry/G1;

    .line 22
    iget-object v2, v0, Lio/sentry/z2;->b:Lio/sentry/G1;

    .line 23
    invoke-virtual {v1, v2}, Lio/sentry/G1;->c(Lio/sentry/G1;)J

    move-result-wide v1

    long-to-double v1, v1

    div-double/2addr v1, v3

    .line 24
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iput-object v1, p0, Lio/sentry/protocol/A;->r:Ljava/lang/Double;

    .line 25
    iget-object v1, p1, Lio/sentry/w2;->e:Ljava/lang/String;

    .line 26
    iput-object v1, p0, Lio/sentry/protocol/A;->p:Ljava/lang/String;

    .line 27
    iget-object v1, p1, Lio/sentry/w2;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/sentry/z2;

    .line 29
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Lio/sentry/z2;->y()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 30
    iget-object v3, p0, Lio/sentry/protocol/A;->s:Ljava/util/ArrayList;

    new-instance v4, Lio/sentry/protocol/w;

    invoke-direct {v4, v2}, Lio/sentry/protocol/w;-><init>(Lio/sentry/z2;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 31
    :cond_1
    iget-object v1, p0, Lio/sentry/D1;->b:Lio/sentry/protocol/c;

    .line 32
    iget-object v2, p1, Lio/sentry/w2;->p:Lio/sentry/protocol/c;

    .line 33
    invoke-virtual {v1, v2}, Lio/sentry/protocol/c;->k(Lio/sentry/protocol/c;)V

    .line 34
    iget-object v2, v0, Lio/sentry/z2;->c:Lio/sentry/A2;

    .line 35
    iget-object v0, v0, Lio/sentry/z2;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    new-instance v3, Lio/sentry/A2;

    .line 37
    iget-object v4, v2, Lio/sentry/A2;->a:Lio/sentry/protocol/t;

    .line 38
    iget-object v5, v2, Lio/sentry/A2;->b:Lio/sentry/D2;

    .line 39
    iget-object v6, v2, Lio/sentry/A2;->c:Lio/sentry/D2;

    .line 40
    iget-object v7, v2, Lio/sentry/A2;->e:Ljava/lang/String;

    .line 41
    iget-object v8, v2, Lio/sentry/A2;->f:Ljava/lang/String;

    .line 42
    iget-object v9, v2, Lio/sentry/A2;->d:Lu8/a;

    .line 43
    iget-object v10, v2, Lio/sentry/A2;->g:Lio/sentry/E2;

    .line 44
    iget-object v11, v2, Lio/sentry/A2;->i:Ljava/lang/String;

    .line 45
    invoke-direct/range {v3 .. v11}, Lio/sentry/A2;-><init>(Lio/sentry/protocol/t;Lio/sentry/D2;Lio/sentry/D2;Ljava/lang/String;Ljava/lang/String;Lu8/a;Lio/sentry/E2;Ljava/lang/String;)V

    .line 46
    iget-object v2, v2, Lio/sentry/A2;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 48
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p0, v5, v4}, Lio/sentry/D1;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_5

    .line 49
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 50
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    if-nez v2, :cond_4

    .line 51
    iget-object v2, v3, Lio/sentry/A2;->j:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 52
    :cond_4
    iget-object v5, v3, Lio/sentry/A2;->j:Ljava/util/Map;

    invoke-interface {v5, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 53
    :cond_5
    invoke-virtual {v1, v3}, Lio/sentry/protocol/c;->t(Lio/sentry/A2;)V

    .line 54
    new-instance v0, Lio/sentry/X1;

    .line 55
    iget-object p1, p1, Lio/sentry/w2;->n:Lio/sentry/protocol/C;

    .line 56
    invoke-virtual {p1}, Lio/sentry/protocol/C;->apiName()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lio/sentry/X1;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lio/sentry/protocol/A;->u:Lio/sentry/X1;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/HashMap;Lio/sentry/X1;)V
    .locals 4

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    .line 1
    invoke-direct {p0}, Lio/sentry/D1;-><init>()V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lio/sentry/protocol/A;->s:Ljava/util/ArrayList;

    .line 3
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lio/sentry/protocol/A;->t:Ljava/util/HashMap;

    .line 4
    const-string v3, ""

    iput-object v3, p0, Lio/sentry/protocol/A;->p:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lio/sentry/protocol/A;->q:Ljava/lang/Double;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lio/sentry/protocol/A;->r:Ljava/lang/Double;

    .line 7
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 8
    invoke-virtual {v2, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/sentry/protocol/w;

    .line 10
    iget-object v0, p0, Lio/sentry/protocol/A;->t:Ljava/util/HashMap;

    .line 11
    iget-object p2, p2, Lio/sentry/protocol/w;->l:Ljava/util/Map;

    .line 12
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_0

    .line 13
    :cond_0
    iput-object p3, p0, Lio/sentry/protocol/A;->u:Lio/sentry/X1;

    return-void
.end method


# virtual methods
.method public final serialize(Lio/sentry/Y0;Lio/sentry/S;)V
    .locals 6

    .line 1
    check-cast p1, Lt8/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lt8/a;->h()Lt8/a;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/sentry/protocol/A;->p:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "transaction"

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Lt8/a;->q(Ljava/lang/String;)Lt8/a;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lio/sentry/protocol/A;->p:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lt8/a;->z(Ljava/lang/String;)Lt8/a;

    .line 18
    .line 19
    .line 20
    :cond_0
    const-string v0, "start_timestamp"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lt8/a;->q(Ljava/lang/String;)Lt8/a;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lio/sentry/protocol/A;->q:Ljava/lang/Double;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    invoke-static {v2, v3}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v2, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 36
    .line 37
    const/4 v3, 0x6

    .line 38
    invoke-virtual {v0, v3, v2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, p2, v0}, Lt8/a;->w(Lio/sentry/S;Ljava/lang/Object;)Lt8/a;

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lio/sentry/protocol/A;->r:Ljava/lang/Double;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const-string v0, "timestamp"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lt8/a;->q(Ljava/lang/String;)Lt8/a;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lio/sentry/protocol/A;->r:Ljava/lang/Double;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    invoke-static {v4, v5}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, v3, v2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1, p2, v0}, Lt8/a;->w(Lio/sentry/S;Ljava/lang/Object;)Lt8/a;

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object v0, p0, Lio/sentry/protocol/A;->s:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_2

    .line 78
    .line 79
    const-string v2, "spans"

    .line 80
    .line 81
    invoke-virtual {p1, v2}, Lt8/a;->q(Ljava/lang/String;)Lt8/a;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2, v0}, Lt8/a;->w(Lio/sentry/S;Ljava/lang/Object;)Lt8/a;

    .line 85
    .line 86
    .line 87
    :cond_2
    const-string v0, "type"

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lt8/a;->q(Ljava/lang/String;)Lt8/a;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v1}, Lt8/a;->z(Ljava/lang/String;)Lt8/a;

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lio/sentry/protocol/A;->t:Ljava/util/HashMap;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_3

    .line 102
    .line 103
    const-string v1, "measurements"

    .line 104
    .line 105
    invoke-virtual {p1, v1}, Lt8/a;->q(Ljava/lang/String;)Lt8/a;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p2, v0}, Lt8/a;->w(Lio/sentry/S;Ljava/lang/Object;)Lt8/a;

    .line 109
    .line 110
    .line 111
    :cond_3
    const-string v0, "transaction_info"

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Lt8/a;->q(Ljava/lang/String;)Lt8/a;

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lio/sentry/protocol/A;->u:Lio/sentry/X1;

    .line 117
    .line 118
    invoke-virtual {p1, p2, v0}, Lt8/a;->w(Lio/sentry/S;Ljava/lang/Object;)Lt8/a;

    .line 119
    .line 120
    .line 121
    invoke-static {p0, p1, p2}, LD5/h;->S(Lio/sentry/D1;Lt8/a;Lio/sentry/S;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lio/sentry/protocol/A;->v:Ljava/util/concurrent/ConcurrentHashMap;

    .line 125
    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_4

    .line 141
    .line 142
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Ljava/lang/String;

    .line 147
    .line 148
    iget-object v2, p0, Lio/sentry/protocol/A;->v:Ljava/util/concurrent/ConcurrentHashMap;

    .line 149
    .line 150
    invoke-static {v2, v1, p1, v1, p2}, Lh8/e;->n(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Lt8/a;Ljava/lang/String;Lio/sentry/S;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_4
    invoke-virtual {p1}, Lt8/a;->k()Lt8/a;

    .line 155
    .line 156
    .line 157
    return-void
.end method
