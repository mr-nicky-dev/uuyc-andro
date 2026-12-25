.class public final Lna/c;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:Lna/c;

.field public static final b:Lof/c;

.field public static final c:Ljava/util/LinkedHashMap;

.field public static final d:Ljava/util/LinkedHashMap;

.field public static e:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lna/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lna/c;->a:Lna/c;

    .line 7
    .line 8
    new-instance v0, Lof/c;

    .line 9
    .line 10
    invoke-direct {v0}, Lof/c;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lna/c;->b:Lof/c;

    .line 14
    .line 15
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lna/c;->c:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lna/c;->d:Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;LEe/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lna/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lna/a;

    .line 7
    .line 8
    iget v1, v0, Lna/a;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lna/a;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lna/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lna/a;-><init>(Lna/c;LEe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lna/a;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LDe/a;->a:LDe/a;

    .line 28
    .line 29
    iget v2, v0, Lna/a;->e:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lna/a;->b:Lof/c;

    .line 37
    .line 38
    iget-object v0, v0, Lna/a;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object p2, p1

    .line 44
    move-object p1, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, v0, Lna/a;->a:Ljava/lang/String;

    .line 58
    .line 59
    sget-object p2, Lna/c;->b:Lof/c;

    .line 60
    .line 61
    iput-object p2, v0, Lna/a;->b:Lof/c;

    .line 62
    .line 63
    iput v3, v0, Lna/a;->e:I

    .line 64
    .line 65
    invoke-virtual {p2, v0}, Lof/c;->d(LCe/d;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-ne v0, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 73
    :try_start_0
    sget-object v1, Lna/c;->c:Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, LZ0/f;

    .line 80
    .line 81
    if-eqz v2, :cond_5

    .line 82
    .line 83
    sget-object v3, Lna/c;->d:Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Ljava/lang/Long;

    .line 90
    .line 91
    if-eqz v4, :cond_4

    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    goto :goto_2

    .line 98
    :catchall_0
    move-exception p1

    .line 99
    goto :goto_4

    .line 100
    :cond_4
    const-wide/16 v4, 0x0

    .line 101
    .line 102
    :goto_2
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    new-instance v1, Ljava/lang/Long;

    .line 106
    .line 107
    invoke-direct {v1, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v3, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    move-object v2, v0

    .line 115
    :goto_3
    invoke-virtual {p2, v0}, Lof/c;->f(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-object v2

    .line 119
    :goto_4
    invoke-virtual {p2, v0}, Lof/c;->f(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    throw p1
.end method

.method public final b(Ljava/lang/String;LZ0/f;LEe/c;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lna/c;->d:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    instance-of v1, p3, Lna/b;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lna/b;

    .line 9
    .line 10
    iget v2, v1, Lna/b;->f:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lna/b;->f:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lna/b;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Lna/b;-><init>(Lna/c;LEe/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v1, Lna/b;->d:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, LDe/a;->a:LDe/a;

    .line 30
    .line 31
    iget v3, v1, Lna/b;->f:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    iget-object p1, v1, Lna/b;->c:Lof/c;

    .line 39
    .line 40
    iget-object p2, v1, Lna/b;->b:LZ0/f;

    .line 41
    .line 42
    iget-object v1, v1, Lna/b;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p3}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object p3, p1

    .line 48
    move-object p1, v1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    invoke-static {p3}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, v1, Lna/b;->a:Ljava/lang/String;

    .line 62
    .line 63
    iput-object p2, v1, Lna/b;->b:LZ0/f;

    .line 64
    .line 65
    sget-object p3, Lna/c;->b:Lof/c;

    .line 66
    .line 67
    iput-object p3, v1, Lna/b;->c:Lof/c;

    .line 68
    .line 69
    iput v4, v1, Lna/b;->f:I

    .line 70
    .line 71
    invoke-virtual {p3, v1}, Lof/c;->d(LCe/d;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-ne v1, v2, :cond_3

    .line 76
    .line 77
    return-object v2

    .line 78
    :cond_3
    :goto_1
    const/4 v1, 0x0

    .line 79
    :try_start_0
    iget-object v2, p2, LZ0/f;->a:Landroid/graphics/Bitmap;

    .line 80
    .line 81
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    int-to-long v2, v2

    .line 86
    iget-object v4, p2, LZ0/f;->a:Landroid/graphics/Bitmap;

    .line 87
    .line 88
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 89
    .line 90
    .line 91
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    int-to-long v4, v4

    .line 93
    mul-long/2addr v2, v4

    .line 94
    const/4 v4, 0x4

    .line 95
    int-to-long v4, v4

    .line 96
    mul-long/2addr v2, v4

    .line 97
    const-wide/32 v4, 0x400000

    .line 98
    .line 99
    .line 100
    cmp-long v4, v2, v4

    .line 101
    .line 102
    sget-object v5, Lye/A;->a:Lye/A;

    .line 103
    .line 104
    if-lez v4, :cond_4

    .line 105
    .line 106
    invoke-virtual {p3, v1}, Lof/c;->f(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-object v5

    .line 110
    :cond_4
    :try_start_1
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    .line 116
    sget-object v6, Lna/c;->c:Ljava/util/LinkedHashMap;

    .line 117
    .line 118
    if-eqz v4, :cond_5

    .line 119
    .line 120
    :try_start_2
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 121
    .line 122
    .line 123
    move-result-wide v7

    .line 124
    invoke-virtual {v6, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    sget-wide v9, Lna/c;->e:J

    .line 128
    .line 129
    sub-long/2addr v9, v7

    .line 130
    sput-wide v9, Lna/c;->e:J

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :catchall_0
    move-exception p1

    .line 134
    goto :goto_5

    .line 135
    :cond_5
    :goto_2
    invoke-interface {v6, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    new-instance p2, Ljava/lang/Long;

    .line 139
    .line 140
    invoke-direct {p2, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    sget-wide p1, Lna/c;->e:J

    .line 147
    .line 148
    add-long/2addr p1, v2

    .line 149
    sput-wide p1, Lna/c;->e:J

    .line 150
    .line 151
    :goto_3
    sget-wide p1, Lna/c;->e:J

    .line 152
    .line 153
    const-wide/32 v2, 0x4000000

    .line 154
    .line 155
    .line 156
    cmp-long p1, p1, v2

    .line 157
    .line 158
    if-lez p1, :cond_7

    .line 159
    .line 160
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-nez p1, :cond_7

    .line 165
    .line 166
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    const-string p2, "next(...)"

    .line 179
    .line 180
    invoke-static {p1, p2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    check-cast p1, Ljava/util/Map$Entry;

    .line 184
    .line 185
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-virtual {v6, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    sget-wide v2, Lna/c;->e:J

    .line 193
    .line 194
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Ljava/lang/Long;

    .line 203
    .line 204
    if-eqz p1, :cond_6

    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 207
    .line 208
    .line 209
    move-result-wide p1

    .line 210
    goto :goto_4

    .line 211
    :cond_6
    const-wide/16 p1, 0x0

    .line 212
    .line 213
    :goto_4
    sub-long/2addr v2, p1

    .line 214
    sput-wide v2, Lna/c;->e:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_7
    invoke-virtual {p3, v1}, Lof/c;->f(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    return-object v5

    .line 221
    :goto_5
    invoke-virtual {p3, v1}, Lof/c;->f(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    throw p1
.end method
