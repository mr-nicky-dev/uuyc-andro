.class public final Lio/sentry/d1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lio/sentry/A0;


# instance fields
.field public a:Lio/sentry/protocol/d;

.field public b:Lio/sentry/protocol/t;

.field public c:Lio/sentry/protocol/t;

.field public d:Lio/sentry/protocol/r;

.field public final e:Ljava/util/Map;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:D

.field public final k:Ljava/io/File;

.field public l:Ljava/lang/String;

.field public m:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lio/sentry/protocol/t;Lio/sentry/protocol/t;Ljava/io/File;Ljava/util/Map;Ljava/lang/Double;Lio/sentry/o2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lio/sentry/d1;->l:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p1, p0, Lio/sentry/d1;->b:Lio/sentry/protocol/t;

    .line 8
    .line 9
    iput-object p2, p0, Lio/sentry/d1;->c:Lio/sentry/protocol/t;

    .line 10
    .line 11
    iput-object p3, p0, Lio/sentry/d1;->k:Ljava/io/File;

    .line 12
    .line 13
    iput-object p4, p0, Lio/sentry/d1;->e:Ljava/util/Map;

    .line 14
    .line 15
    iput-object v0, p0, Lio/sentry/d1;->a:Lio/sentry/protocol/d;

    .line 16
    .line 17
    invoke-virtual {p6}, Lio/sentry/o2;->getSdkVersion()Lio/sentry/protocol/r;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lio/sentry/d1;->d:Lio/sentry/protocol/r;

    .line 22
    .line 23
    invoke-virtual {p6}, Lio/sentry/o2;->getRelease()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p6}, Lio/sentry/o2;->getRelease()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string p1, ""

    .line 35
    .line 36
    :goto_0
    iput-object p1, p0, Lio/sentry/d1;->g:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p6}, Lio/sentry/o2;->getEnvironment()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lio/sentry/d1;->h:Ljava/lang/String;

    .line 43
    .line 44
    const-string p1, "android"

    .line 45
    .line 46
    iput-object p1, p0, Lio/sentry/d1;->f:Ljava/lang/String;

    .line 47
    .line 48
    const-string p1, "2"

    .line 49
    .line 50
    iput-object p1, p0, Lio/sentry/d1;->i:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p5}, Ljava/lang/Double;->doubleValue()D

    .line 53
    .line 54
    .line 55
    move-result-wide p1

    .line 56
    iput-wide p1, p0, Lio/sentry/d1;->j:D

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_0

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lio/sentry/d1;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lio/sentry/d1;

    .line 12
    .line 13
    iget-object v0, p0, Lio/sentry/d1;->a:Lio/sentry/protocol/d;

    .line 14
    .line 15
    iget-object v1, p1, Lio/sentry/d1;->a:Lio/sentry/protocol/d;

    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lio/sentry/d1;->b:Lio/sentry/protocol/t;

    .line 24
    .line 25
    iget-object v1, p1, Lio/sentry/d1;->b:Lio/sentry/protocol/t;

    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lio/sentry/d1;->c:Lio/sentry/protocol/t;

    .line 34
    .line 35
    iget-object v1, p1, Lio/sentry/d1;->c:Lio/sentry/protocol/t;

    .line 36
    .line 37
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lio/sentry/d1;->d:Lio/sentry/protocol/r;

    .line 44
    .line 45
    iget-object v1, p1, Lio/sentry/d1;->d:Lio/sentry/protocol/r;

    .line 46
    .line 47
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Lio/sentry/d1;->e:Ljava/util/Map;

    .line 54
    .line 55
    iget-object v1, p1, Lio/sentry/d1;->e:Ljava/util/Map;

    .line 56
    .line 57
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Lio/sentry/d1;->f:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v1, p1, Lio/sentry/d1;->f:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    iget-object v0, p0, Lio/sentry/d1;->g:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v1, p1, Lio/sentry/d1;->g:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    iget-object v0, p0, Lio/sentry/d1;->h:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v1, p1, Lio/sentry/d1;->h:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    iget-object v0, p0, Lio/sentry/d1;->i:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v1, p1, Lio/sentry/d1;->i:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    iget-object v0, p0, Lio/sentry/d1;->l:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v1, p1, Lio/sentry/d1;->l:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    iget-object v0, p0, Lio/sentry/d1;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 114
    .line 115
    iget-object p1, p1, Lio/sentry/d1;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 116
    .line 117
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_2

    .line 122
    .line 123
    :goto_0
    const/4 p1, 0x1

    .line 124
    return p1

    .line 125
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 126
    return p1
.end method

.method public final hashCode()I
    .locals 11

    .line 1
    iget-object v0, p0, Lio/sentry/d1;->a:Lio/sentry/protocol/d;

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/d1;->b:Lio/sentry/protocol/t;

    .line 4
    .line 5
    iget-object v2, p0, Lio/sentry/d1;->c:Lio/sentry/protocol/t;

    .line 6
    .line 7
    iget-object v3, p0, Lio/sentry/d1;->d:Lio/sentry/protocol/r;

    .line 8
    .line 9
    iget-object v5, p0, Lio/sentry/d1;->f:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, p0, Lio/sentry/d1;->g:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v7, p0, Lio/sentry/d1;->h:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v8, p0, Lio/sentry/d1;->i:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v9, p0, Lio/sentry/d1;->l:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v10, p0, Lio/sentry/d1;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    iget-object v4, p0, Lio/sentry/d1;->e:Ljava/util/Map;

    .line 22
    .line 23
    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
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
    iget-object v0, p0, Lio/sentry/d1;->a:Lio/sentry/protocol/d;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, "debug_meta"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lt8/a;->q(Ljava/lang/String;)Lt8/a;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lio/sentry/d1;->a:Lio/sentry/protocol/d;

    .line 16
    .line 17
    invoke-virtual {p1, p2, v0}, Lt8/a;->w(Lio/sentry/S;Ljava/lang/Object;)Lt8/a;

    .line 18
    .line 19
    .line 20
    :cond_0
    const-string v0, "profiler_id"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lt8/a;->q(Ljava/lang/String;)Lt8/a;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lio/sentry/d1;->b:Lio/sentry/protocol/t;

    .line 26
    .line 27
    invoke-virtual {p1, p2, v0}, Lt8/a;->w(Lio/sentry/S;Ljava/lang/Object;)Lt8/a;

    .line 28
    .line 29
    .line 30
    const-string v0, "chunk_id"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lt8/a;->q(Ljava/lang/String;)Lt8/a;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lio/sentry/d1;->c:Lio/sentry/protocol/t;

    .line 36
    .line 37
    invoke-virtual {p1, p2, v0}, Lt8/a;->w(Lio/sentry/S;Ljava/lang/Object;)Lt8/a;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lio/sentry/d1;->d:Lio/sentry/protocol/r;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const-string v0, "client_sdk"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lt8/a;->q(Ljava/lang/String;)Lt8/a;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lio/sentry/d1;->d:Lio/sentry/protocol/r;

    .line 50
    .line 51
    invoke-virtual {p1, p2, v0}, Lt8/a;->w(Lio/sentry/S;Ljava/lang/Object;)Lt8/a;

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Lio/sentry/d1;->e:Ljava/util/Map;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    iget-object v1, p1, Lt8/a;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lio/sentry/vendor/gson/stream/c;

    .line 65
    .line 66
    iget-object v1, v1, Lio/sentry/vendor/gson/stream/c;->d:Ljava/lang/String;

    .line 67
    .line 68
    const-string v2, ""

    .line 69
    .line 70
    invoke-virtual {p1, v2}, Lt8/a;->r(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v2, "measurements"

    .line 74
    .line 75
    invoke-virtual {p1, v2}, Lt8/a;->q(Ljava/lang/String;)Lt8/a;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2, v0}, Lt8/a;->w(Lio/sentry/S;Ljava/lang/Object;)Lt8/a;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v1}, Lt8/a;->r(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    const-string v0, "platform"

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lt8/a;->q(Ljava/lang/String;)Lt8/a;

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lio/sentry/d1;->f:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p1, p2, v0}, Lt8/a;->w(Lio/sentry/S;Ljava/lang/Object;)Lt8/a;

    .line 92
    .line 93
    .line 94
    const-string v0, "release"

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lt8/a;->q(Ljava/lang/String;)Lt8/a;

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lio/sentry/d1;->g:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p1, p2, v0}, Lt8/a;->w(Lio/sentry/S;Ljava/lang/Object;)Lt8/a;

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lio/sentry/d1;->h:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    const-string v0, "environment"

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Lt8/a;->q(Ljava/lang/String;)Lt8/a;

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lio/sentry/d1;->h:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p1, p2, v0}, Lt8/a;->w(Lio/sentry/S;Ljava/lang/Object;)Lt8/a;

    .line 116
    .line 117
    .line 118
    :cond_3
    const-string v0, "version"

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Lt8/a;->q(Ljava/lang/String;)Lt8/a;

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lio/sentry/d1;->i:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p1, p2, v0}, Lt8/a;->w(Lio/sentry/S;Ljava/lang/Object;)Lt8/a;

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lio/sentry/d1;->l:Ljava/lang/String;

    .line 129
    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    const-string v0, "sampled_profile"

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Lt8/a;->q(Ljava/lang/String;)Lt8/a;

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lio/sentry/d1;->l:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {p1, p2, v0}, Lt8/a;->w(Lio/sentry/S;Ljava/lang/Object;)Lt8/a;

    .line 140
    .line 141
    .line 142
    :cond_4
    const-string v0, "timestamp"

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Lt8/a;->q(Ljava/lang/String;)Lt8/a;

    .line 145
    .line 146
    .line 147
    iget-wide v0, p0, Lio/sentry/d1;->j:D

    .line 148
    .line 149
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {p1, p2, v0}, Lt8/a;->w(Lio/sentry/S;Ljava/lang/Object;)Lt8/a;

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lio/sentry/d1;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 157
    .line 158
    if-eqz v0, :cond_5

    .line 159
    .line 160
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_5

    .line 173
    .line 174
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Ljava/lang/String;

    .line 179
    .line 180
    iget-object v2, p0, Lio/sentry/d1;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 181
    .line 182
    invoke-static {v2, v1, p1, v1, p2}, Lh8/e;->n(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Lt8/a;Ljava/lang/String;Lio/sentry/S;)V

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_5
    invoke-virtual {p1}, Lt8/a;->k()Lt8/a;

    .line 187
    .line 188
    .line 189
    return-void
.end method
