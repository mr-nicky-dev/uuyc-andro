.class public final Lcom/google/protobuf/q3;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final b:Lcom/google/protobuf/q3;


# instance fields
.field public final a:Lcom/google/protobuf/t3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/protobuf/q3;

    .line 2
    .line 3
    sget v1, Lcom/google/protobuf/t3;->a:I

    .line 4
    .line 5
    sget-object v1, Lcom/google/protobuf/s3;->a:Lcom/google/protobuf/t3;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcom/google/protobuf/q3;-><init>(Lcom/google/protobuf/t3;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/google/protobuf/q3;->b:Lcom/google/protobuf/q3;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/t3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/protobuf/q3;->a:Lcom/google/protobuf/t3;

    .line 5
    .line 6
    return-void
.end method

.method public static d(IILjava/util/List;LB/d;)V
    .locals 4

    .line 1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p3, v1}, LB/d;->W(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    const-string v1, ": "

    .line 23
    .line 24
    invoke-virtual {p3, v1}, LB/d;->W(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    and-int/lit8 v1, p1, 0x7

    .line 28
    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eq v1, v2, :cond_3

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    if-eq v1, v2, :cond_2

    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    if-eq v1, v2, :cond_1

    .line 40
    .line 41
    const/4 v2, 0x5

    .line 42
    if-ne v1, v2, :cond_0

    .line 43
    .line 44
    check-cast v0, Ljava/lang/Integer;

    .line 45
    .line 46
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "0x%08x"

    .line 51
    .line 52
    invoke-static {v3, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p3, v0}, LB/d;->W(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 62
    .line 63
    const-string p2, "Bad tag: "

    .line 64
    .line 65
    invoke-static {p1, p2}, Lh8/e;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p0

    .line 73
    :cond_1
    check-cast v0, Lcom/google/protobuf/A3;

    .line 74
    .line 75
    invoke-static {v0, p3}, Lcom/google/protobuf/q3;->e(Lcom/google/protobuf/A3;LB/d;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_4

    .line 79
    .line 80
    :cond_2
    :try_start_0
    move-object v1, v0

    .line 81
    check-cast v1, Lcom/google/protobuf/o;

    .line 82
    .line 83
    invoke-static {}, Lcom/google/protobuf/A3;->a()Lcom/google/protobuf/w3;

    .line 84
    .line 85
    .line 86
    move-result-object v2
    :try_end_0
    .catch Lcom/google/protobuf/m2; {:try_start_0 .. :try_end_0} :catch_2

    .line 87
    :try_start_1
    invoke-virtual {v1}, Lcom/google/protobuf/o;->m()Lcom/google/protobuf/s;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v2, v1}, Lcom/google/protobuf/w3;->e(Lcom/google/protobuf/s;)V

    .line 92
    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    invoke-virtual {v1, v3}, Lcom/google/protobuf/s;->a(I)V
    :try_end_1
    .catch Lcom/google/protobuf/m2; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 96
    .line 97
    .line 98
    :try_start_2
    invoke-virtual {v2}, Lcom/google/protobuf/w3;->a()Lcom/google/protobuf/A3;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string v2, "{"

    .line 103
    .line 104
    invoke-virtual {p3, v2}, LB/d;->W(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3}, LB/d;->G()V

    .line 108
    .line 109
    .line 110
    iget-object v2, p3, LB/d;->d:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string v3, "  "

    .line 115
    .line 116
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-static {v1, p3}, Lcom/google/protobuf/q3;->e(Lcom/google/protobuf/A3;LB/d;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3}, LB/d;->V()V

    .line 123
    .line 124
    .line 125
    const-string v1, "}"

    .line 126
    .line 127
    invoke-virtual {p3, v1}, LB/d;->W(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :catch_0
    move-exception v1

    .line 132
    goto :goto_1

    .line 133
    :catch_1
    move-exception v1

    .line 134
    goto :goto_2

    .line 135
    :goto_1
    new-instance v2, Ljava/lang/RuntimeException;

    .line 136
    .line 137
    const-string v3, "Reading from a ByteString threw an IOException (should never happen)."

    .line 138
    .line 139
    invoke-direct {v2, v3, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    throw v2

    .line 143
    :goto_2
    throw v1
    :try_end_2
    .catch Lcom/google/protobuf/m2; {:try_start_2 .. :try_end_2} :catch_2

    .line 144
    :catch_2
    const-string v1, "\""

    .line 145
    .line 146
    invoke-virtual {p3, v1}, LB/d;->W(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    check-cast v0, Lcom/google/protobuf/o;

    .line 150
    .line 151
    sget-object v2, Lcom/google/protobuf/r3;->a:Ljava/util/logging/Logger;

    .line 152
    .line 153
    invoke-static {v0}, Lcom/google/protobuf/k3;->i(Lcom/google/protobuf/o;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {p3, v0}, LB/d;->W(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p3, v1}, LB/d;->W(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_3
    check-cast v0, Ljava/lang/Long;

    .line 165
    .line 166
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const-string v1, "0x%016x"

    .line 171
    .line 172
    invoke-static {v3, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {p3, v0}, LB/d;->W(Ljava/lang/CharSequence;)V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_4
    check-cast v0, Ljava/lang/Long;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 183
    .line 184
    .line 185
    move-result-wide v0

    .line 186
    sget-object v2, Lcom/google/protobuf/r3;->a:Ljava/util/logging/Logger;

    .line 187
    .line 188
    const-wide/16 v2, 0x0

    .line 189
    .line 190
    cmp-long v2, v0, v2

    .line 191
    .line 192
    if-ltz v2, :cond_5

    .line 193
    .line 194
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    goto :goto_3

    .line 199
    :cond_5
    const-wide v2, 0x7fffffffffffffffL

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    and-long/2addr v0, v2

    .line 205
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    const/16 v1, 0x3f

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->setBit(I)Ljava/math/BigInteger;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    :goto_3
    invoke-virtual {p3, v0}, LB/d;->W(Ljava/lang/CharSequence;)V

    .line 220
    .line 221
    .line 222
    :goto_4
    invoke-virtual {p3}, LB/d;->G()V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :cond_6
    return-void
.end method

.method public static e(Lcom/google/protobuf/A3;LB/d;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/google/protobuf/A3;->a:Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/TreeMap;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/util/Map$Entry;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/google/protobuf/y3;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    iget-object v4, v2, Lcom/google/protobuf/y3;->a:Ljava/util/List;

    .line 47
    .line 48
    invoke-static {v1, v3, v4, p1}, Lcom/google/protobuf/q3;->d(IILjava/util/List;LB/d;)V

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x5

    .line 52
    iget-object v4, v2, Lcom/google/protobuf/y3;->b:Ljava/util/List;

    .line 53
    .line 54
    invoke-static {v1, v3, v4, p1}, Lcom/google/protobuf/q3;->d(IILjava/util/List;LB/d;)V

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    iget-object v4, v2, Lcom/google/protobuf/y3;->c:Ljava/util/List;

    .line 59
    .line 60
    invoke-static {v1, v3, v4, p1}, Lcom/google/protobuf/q3;->d(IILjava/util/List;LB/d;)V

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x2

    .line 64
    iget-object v4, v2, Lcom/google/protobuf/y3;->d:Ljava/util/List;

    .line 65
    .line 66
    invoke-static {v1, v3, v4, p1}, Lcom/google/protobuf/q3;->d(IILjava/util/List;LB/d;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v2, Lcom/google/protobuf/y3;->e:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_0

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lcom/google/protobuf/A3;

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {p1, v3}, LB/d;->W(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    const-string v3, " {"

    .line 101
    .line 102
    invoke-virtual {p1, v3}, LB/d;->W(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, LB/d;->G()V

    .line 106
    .line 107
    .line 108
    iget-object v3, p1, LB/d;->d:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v3, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v4, "  "

    .line 113
    .line 114
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-static {v2, p1}, Lcom/google/protobuf/q3;->e(Lcom/google/protobuf/A3;LB/d;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, LB/d;->V()V

    .line 121
    .line 122
    .line 123
    const-string v2, "}"

    .line 124
    .line 125
    invoke-virtual {p1, v2}, LB/d;->W(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, LB/d;->G()V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/protobuf/Q2;LB/d;)V
    .locals 7

    .line 1
    invoke-interface {p1}, Lcom/google/protobuf/Q2;->getDescriptorForType()Lcom/google/protobuf/a1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/google/protobuf/a1;->b:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "google.protobuf.Any"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/google/protobuf/Q2;->getDescriptorForType()Lcom/google/protobuf/a1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Lcom/google/protobuf/a1;->h(I)Lcom/google/protobuf/j1;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x2

    .line 25
    invoke-virtual {v0, v3}, Lcom/google/protobuf/a1;->h(I)Lcom/google/protobuf/j1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v2, :cond_4

    .line 30
    .line 31
    iget-object v3, v2, Lcom/google/protobuf/j1;->g:Lcom/google/protobuf/i1;

    .line 32
    .line 33
    sget-object v4, Lcom/google/protobuf/i1;->b:Lcom/google/protobuf/i1;

    .line 34
    .line 35
    if-ne v3, v4, :cond_4

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    iget-object v3, v0, Lcom/google/protobuf/j1;->g:Lcom/google/protobuf/i1;

    .line 40
    .line 41
    sget-object v4, Lcom/google/protobuf/i1;->e:Lcom/google/protobuf/i1;

    .line 42
    .line 43
    if-eq v3, v4, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-interface {p1, v2}, Lcom/google/protobuf/Q2;->getField(Lcom/google/protobuf/j1;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-interface {p1, v0}, Lcom/google/protobuf/Q2;->getField(Lcom/google/protobuf/j1;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :try_start_0
    iget-object v3, p0, Lcom/google/protobuf/q3;->a:Lcom/google/protobuf/t3;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    const-string v3, "/"

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    array-length v4, v3

    .line 75
    if-eq v4, v1, :cond_3

    .line 76
    .line 77
    array-length v4, v3

    .line 78
    sub-int/2addr v4, v1

    .line 79
    aget-object v1, v3, v4

    .line 80
    .line 81
    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 82
    .line 83
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lcom/google/protobuf/a1;

    .line 88
    .line 89
    if-nez v1, :cond_2

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-static {v1}, Lcom/google/protobuf/s1;->c(Lcom/google/protobuf/a1;)Lcom/google/protobuf/s1;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    new-instance v3, Lcom/google/protobuf/r1;

    .line 97
    .line 98
    iget-object v1, v1, Lcom/google/protobuf/s1;->a:Lcom/google/protobuf/a1;

    .line 99
    .line 100
    invoke-direct {v3, v1}, Lcom/google/protobuf/r1;-><init>(Lcom/google/protobuf/a1;)V

    .line 101
    .line 102
    .line 103
    check-cast v0, Lcom/google/protobuf/o;

    .line 104
    .line 105
    invoke-interface {v3, v0}, Lcom/google/protobuf/K2;->mergeFrom(Lcom/google/protobuf/o;)Lcom/google/protobuf/K2;
    :try_end_0
    .catch Lcom/google/protobuf/m2; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    const-string p1, "["

    .line 109
    .line 110
    invoke-virtual {p2, p1}, LB/d;->W(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v2}, LB/d;->W(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    const-string p1, "] {"

    .line 117
    .line 118
    invoke-virtual {p2, p1}, LB/d;->W(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2}, LB/d;->G()V

    .line 122
    .line 123
    .line 124
    iget-object p1, p2, LB/d;->d:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string v0, "  "

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v3, p2}, Lcom/google/protobuf/q3;->a(Lcom/google/protobuf/Q2;LB/d;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2}, LB/d;->V()V

    .line 137
    .line 138
    .line 139
    const-string p1, "}"

    .line 140
    .line 141
    invoke-virtual {p2, p1}, LB/d;->W(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2}, LB/d;->G()V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_3
    :try_start_1
    new-instance v0, Lcom/google/protobuf/m2;

    .line 149
    .line 150
    const-string v1, "Invalid type url found: "

    .line 151
    .line 152
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-direct {v0, v1}, Lcom/google/protobuf/m2;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v0
    :try_end_1
    .catch Lcom/google/protobuf/m2; {:try_start_1 .. :try_end_1} :catch_0

    .line 160
    :catch_0
    :cond_4
    :goto_0
    invoke-interface {p1}, Lcom/google/protobuf/Q2;->getAllFields()Ljava/util/Map;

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
    :cond_5
    :goto_1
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
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Lcom/google/protobuf/j1;

    .line 189
    .line 190
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v2}, Lcom/google/protobuf/j1;->k()Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-eqz v3, :cond_7

    .line 199
    .line 200
    new-instance v3, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 203
    .line 204
    .line 205
    check-cast v1, Ljava/util/List;

    .line 206
    .line 207
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-eqz v4, :cond_6

    .line 216
    .line 217
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    new-instance v5, Lcom/google/protobuf/p3;

    .line 222
    .line 223
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 224
    .line 225
    .line 226
    iput-object v4, v5, Lcom/google/protobuf/p3;->a:Ljava/lang/Object;

    .line 227
    .line 228
    invoke-virtual {v2}, Lcom/google/protobuf/j1;->j()Lcom/google/protobuf/a1;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-virtual {v4}, Lcom/google/protobuf/a1;->i()Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    const/4 v6, 0x0

    .line 237
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    check-cast v4, Lcom/google/protobuf/j1;

    .line 242
    .line 243
    iget-object v4, v4, Lcom/google/protobuf/j1;->g:Lcom/google/protobuf/i1;

    .line 244
    .line 245
    iget-object v4, v4, Lcom/google/protobuf/i1;->a:Lcom/google/protobuf/h1;

    .line 246
    .line 247
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_6
    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-eqz v3, :cond_5

    .line 263
    .line 264
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    check-cast v3, Lcom/google/protobuf/p3;

    .line 269
    .line 270
    iget-object v3, v3, Lcom/google/protobuf/p3;->a:Ljava/lang/Object;

    .line 271
    .line 272
    invoke-virtual {p0, v2, v3, p2}, Lcom/google/protobuf/q3;->b(Lcom/google/protobuf/j1;Ljava/lang/Object;LB/d;)V

    .line 273
    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_7
    invoke-virtual {v2}, Lcom/google/protobuf/j1;->o()Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-eqz v3, :cond_8

    .line 281
    .line 282
    check-cast v1, Ljava/util/List;

    .line 283
    .line 284
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-eqz v3, :cond_5

    .line 293
    .line 294
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-virtual {p0, v2, v3, p2}, Lcom/google/protobuf/q3;->b(Lcom/google/protobuf/j1;Ljava/lang/Object;LB/d;)V

    .line 299
    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_8
    invoke-virtual {p0, v2, v1, p2}, Lcom/google/protobuf/q3;->b(Lcom/google/protobuf/j1;Ljava/lang/Object;LB/d;)V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_1

    .line 306
    .line 307
    :cond_9
    invoke-interface {p1}, Lcom/google/protobuf/Q2;->getUnknownFields()Lcom/google/protobuf/A3;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-static {p1, p2}, Lcom/google/protobuf/q3;->e(Lcom/google/protobuf/A3;LB/d;)V

    .line 312
    .line 313
    .line 314
    return-void
.end method

.method public final b(Lcom/google/protobuf/j1;Ljava/lang/Object;LB/d;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/google/protobuf/j1;->b:Lcom/google/protobuf/e0;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/google/protobuf/j1;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/protobuf/e0;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    const-string v2, "["

    .line 12
    .line 13
    invoke-virtual {p3, v2}, LB/d;->W(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p1, Lcom/google/protobuf/j1;->h:Lcom/google/protobuf/a1;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/google/protobuf/a1;->a:Lcom/google/protobuf/G;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/google/protobuf/G;->f()Lcom/google/protobuf/t0;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-boolean v2, v2, Lcom/google/protobuf/t0;->c:Z

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-object v2, p1, Lcom/google/protobuf/j1;->g:Lcom/google/protobuf/i1;

    .line 29
    .line 30
    sget-object v3, Lcom/google/protobuf/i1;->d:Lcom/google/protobuf/i1;

    .line 31
    .line 32
    if-ne v2, v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/google/protobuf/j1;->l()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/google/protobuf/e0;->l()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object v0, p1, Lcom/google/protobuf/j1;->e:Lcom/google/protobuf/a1;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/google/protobuf/j1;->j()Lcom/google/protobuf/a1;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-ne v0, v2, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/google/protobuf/j1;->j()Lcom/google/protobuf/a1;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v0, v0, Lcom/google/protobuf/a1;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p3, v0}, LB/d;->W(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 65
    .line 66
    const-string p2, "This field is not an extension. ("

    .line 67
    .line 68
    const-string p3, ")"

    .line 69
    .line 70
    invoke-static {p2, v1, p3}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p1

    .line 78
    :cond_1
    invoke-virtual {p3, v1}, LB/d;->W(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    const-string v0, "]"

    .line 82
    .line 83
    invoke-virtual {p3, v0}, LB/d;->W(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    iget-object v1, p1, Lcom/google/protobuf/j1;->g:Lcom/google/protobuf/i1;

    .line 88
    .line 89
    sget-object v2, Lcom/google/protobuf/i1;->c:Lcom/google/protobuf/i1;

    .line 90
    .line 91
    if-ne v1, v2, :cond_3

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/google/protobuf/j1;->j()Lcom/google/protobuf/a1;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v0, v0, Lcom/google/protobuf/a1;->a:Lcom/google/protobuf/G;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/google/protobuf/G;->e()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p3, v0}, LB/d;->W(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    invoke-virtual {v0}, Lcom/google/protobuf/e0;->h()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p3, v0}, LB/d;->W(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    :goto_1
    iget-object v0, p1, Lcom/google/protobuf/j1;->g:Lcom/google/protobuf/i1;

    .line 115
    .line 116
    iget-object v0, v0, Lcom/google/protobuf/i1;->a:Lcom/google/protobuf/h1;

    .line 117
    .line 118
    sget-object v1, Lcom/google/protobuf/h1;->j:Lcom/google/protobuf/h1;

    .line 119
    .line 120
    if-ne v0, v1, :cond_4

    .line 121
    .line 122
    const-string v0, " {"

    .line 123
    .line 124
    invoke-virtual {p3, v0}, LB/d;->W(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3}, LB/d;->G()V

    .line 128
    .line 129
    .line 130
    iget-object v0, p3, LB/d;->d:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string v2, "  "

    .line 135
    .line 136
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    const-string v0, ": "

    .line 141
    .line 142
    invoke-virtual {p3, v0}, LB/d;->W(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    :goto_2
    iget-object v0, p1, Lcom/google/protobuf/j1;->g:Lcom/google/protobuf/i1;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    const-string v2, "\""

    .line 152
    .line 153
    packed-switch v0, :pswitch_data_0

    .line 154
    .line 155
    .line 156
    goto/16 :goto_6

    .line 157
    .line 158
    :pswitch_0
    check-cast p2, Lcom/google/protobuf/g1;

    .line 159
    .line 160
    iget-object p2, p2, Lcom/google/protobuf/g1;->a:Lcom/google/protobuf/T;

    .line 161
    .line 162
    invoke-virtual {p2}, Lcom/google/protobuf/T;->e()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-virtual {p3, p2}, LB/d;->W(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_6

    .line 170
    .line 171
    :pswitch_1
    invoke-virtual {p3, v2}, LB/d;->W(Ljava/lang/CharSequence;)V

    .line 172
    .line 173
    .line 174
    instance-of v0, p2, Lcom/google/protobuf/o;

    .line 175
    .line 176
    if-eqz v0, :cond_5

    .line 177
    .line 178
    check-cast p2, Lcom/google/protobuf/o;

    .line 179
    .line 180
    sget-object v0, Lcom/google/protobuf/r3;->a:Ljava/util/logging/Logger;

    .line 181
    .line 182
    invoke-static {p2}, Lcom/google/protobuf/k3;->i(Lcom/google/protobuf/o;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-virtual {p3, p2}, LB/d;->W(Ljava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_5
    check-cast p2, [B

    .line 191
    .line 192
    sget-object v0, Lcom/google/protobuf/r3;->a:Ljava/util/logging/Logger;

    .line 193
    .line 194
    new-instance v0, Lcom/google/protobuf/y2;

    .line 195
    .line 196
    const/4 v3, 0x6

    .line 197
    invoke-direct {v0, v3, p2}, Lcom/google/protobuf/y2;-><init>(ILjava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v0}, Lcom/google/protobuf/k3;->j(Lcom/google/protobuf/y2;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    invoke-virtual {p3, p2}, LB/d;->W(Ljava/lang/CharSequence;)V

    .line 205
    .line 206
    .line 207
    :goto_3
    invoke-virtual {p3, v2}, LB/d;->W(Ljava/lang/CharSequence;)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_6

    .line 211
    .line 212
    :pswitch_2
    check-cast p2, Lcom/google/protobuf/Q2;

    .line 213
    .line 214
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/q3;->a(Lcom/google/protobuf/Q2;LB/d;)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_6

    .line 218
    .line 219
    :pswitch_3
    invoke-virtual {p3, v2}, LB/d;->W(Ljava/lang/CharSequence;)V

    .line 220
    .line 221
    .line 222
    check-cast p2, Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {p2}, Lcom/google/protobuf/o;->h(Ljava/lang/String;)Lcom/google/protobuf/n;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    invoke-static {p2}, Lcom/google/protobuf/k3;->i(Lcom/google/protobuf/o;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    invoke-virtual {p3, p2}, LB/d;->W(Ljava/lang/CharSequence;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p3, v2}, LB/d;->W(Ljava/lang/CharSequence;)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_6

    .line 239
    .line 240
    :pswitch_4
    check-cast p2, Ljava/lang/Boolean;

    .line 241
    .line 242
    invoke-virtual {p2}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    invoke-virtual {p3, p2}, LB/d;->W(Ljava/lang/CharSequence;)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_6

    .line 250
    .line 251
    :pswitch_5
    check-cast p2, Ljava/lang/Integer;

    .line 252
    .line 253
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result p2

    .line 257
    sget-object v0, Lcom/google/protobuf/r3;->a:Ljava/util/logging/Logger;

    .line 258
    .line 259
    if-ltz p2, :cond_6

    .line 260
    .line 261
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    goto :goto_4

    .line 266
    :cond_6
    int-to-long v2, p2

    .line 267
    const-wide v4, 0xffffffffL

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    and-long/2addr v2, v4

    .line 273
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    :goto_4
    invoke-virtual {p3, p2}, LB/d;->W(Ljava/lang/CharSequence;)V

    .line 278
    .line 279
    .line 280
    goto :goto_6

    .line 281
    :pswitch_6
    check-cast p2, Ljava/lang/Integer;

    .line 282
    .line 283
    invoke-virtual {p2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    invoke-virtual {p3, p2}, LB/d;->W(Ljava/lang/CharSequence;)V

    .line 288
    .line 289
    .line 290
    goto :goto_6

    .line 291
    :pswitch_7
    check-cast p2, Ljava/lang/Long;

    .line 292
    .line 293
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 294
    .line 295
    .line 296
    move-result-wide v2

    .line 297
    sget-object p2, Lcom/google/protobuf/r3;->a:Ljava/util/logging/Logger;

    .line 298
    .line 299
    const-wide/16 v4, 0x0

    .line 300
    .line 301
    cmp-long p2, v2, v4

    .line 302
    .line 303
    if-ltz p2, :cond_7

    .line 304
    .line 305
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    goto :goto_5

    .line 310
    :cond_7
    const-wide v4, 0x7fffffffffffffffL

    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    and-long/2addr v2, v4

    .line 316
    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 317
    .line 318
    .line 319
    move-result-object p2

    .line 320
    const/16 v0, 0x3f

    .line 321
    .line 322
    invoke-virtual {p2, v0}, Ljava/math/BigInteger;->setBit(I)Ljava/math/BigInteger;

    .line 323
    .line 324
    .line 325
    move-result-object p2

    .line 326
    invoke-virtual {p2}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p2

    .line 330
    :goto_5
    invoke-virtual {p3, p2}, LB/d;->W(Ljava/lang/CharSequence;)V

    .line 331
    .line 332
    .line 333
    goto :goto_6

    .line 334
    :pswitch_8
    check-cast p2, Ljava/lang/Long;

    .line 335
    .line 336
    invoke-virtual {p2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p2

    .line 340
    invoke-virtual {p3, p2}, LB/d;->W(Ljava/lang/CharSequence;)V

    .line 341
    .line 342
    .line 343
    goto :goto_6

    .line 344
    :pswitch_9
    check-cast p2, Ljava/lang/Float;

    .line 345
    .line 346
    invoke-virtual {p2}, Ljava/lang/Float;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p2

    .line 350
    invoke-virtual {p3, p2}, LB/d;->W(Ljava/lang/CharSequence;)V

    .line 351
    .line 352
    .line 353
    goto :goto_6

    .line 354
    :pswitch_a
    check-cast p2, Ljava/lang/Double;

    .line 355
    .line 356
    invoke-virtual {p2}, Ljava/lang/Double;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p2

    .line 360
    invoke-virtual {p3, p2}, LB/d;->W(Ljava/lang/CharSequence;)V

    .line 361
    .line 362
    .line 363
    :goto_6
    iget-object p1, p1, Lcom/google/protobuf/j1;->g:Lcom/google/protobuf/i1;

    .line 364
    .line 365
    iget-object p1, p1, Lcom/google/protobuf/i1;->a:Lcom/google/protobuf/h1;

    .line 366
    .line 367
    if-ne p1, v1, :cond_8

    .line 368
    .line 369
    invoke-virtual {p3}, LB/d;->V()V

    .line 370
    .line 371
    .line 372
    const-string p1, "}"

    .line 373
    .line 374
    invoke-virtual {p3, p1}, LB/d;->W(Ljava/lang/CharSequence;)V

    .line 375
    .line 376
    .line 377
    :cond_8
    invoke-virtual {p3}, LB/d;->G()V

    .line 378
    .line 379
    .line 380
    return-void

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_8
        :pswitch_6
        :pswitch_8
    .end packed-switch
.end method

.method public final c(Lcom/google/protobuf/Q2;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/google/protobuf/r3;->a:Ljava/util/logging/Logger;

    .line 7
    .line 8
    new-instance v1, LB/d;

    .line 9
    .line 10
    invoke-direct {v1, v0}, LB/d;-><init>(Ljava/lang/StringBuilder;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, v1}, Lcom/google/protobuf/q3;->a(Lcom/google/protobuf/Q2;LB/d;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return-object p1

    .line 21
    :catch_0
    move-exception p1

    .line 22
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method
