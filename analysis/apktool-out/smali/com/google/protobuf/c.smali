.class public abstract Lcom/google/protobuf/c;
.super Lcom/google/protobuf/f;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lcom/google/protobuf/L2;


# instance fields
.field protected memoizedSize:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/google/protobuf/f;->memoizedHashCode:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/google/protobuf/c;->memoizedSize:I

    .line 9
    .line 10
    return-void
.end method

.method public static b(Ljava/util/List;)Ljava/util/Map;
    .locals 6

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/google/protobuf/L2;

    .line 24
    .line 25
    invoke-interface {v1}, Lcom/google/protobuf/Q2;->getDescriptorForType()Lcom/google/protobuf/a1;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v3, "key"

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lcom/google/protobuf/a1;->g(Ljava/lang/String;)Lcom/google/protobuf/j1;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string v4, "value"

    .line 36
    .line 37
    invoke-virtual {v2, v4}, Lcom/google/protobuf/a1;->g(Ljava/lang/String;)Lcom/google/protobuf/j1;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v1, v2}, Lcom/google/protobuf/Q2;->getField(Lcom/google/protobuf/j1;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    instance-of v5, v4, Lcom/google/protobuf/g1;

    .line 46
    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    check-cast v4, Lcom/google/protobuf/g1;

    .line 50
    .line 51
    iget-object v4, v4, Lcom/google/protobuf/g1;->a:Lcom/google/protobuf/T;

    .line 52
    .line 53
    iget v4, v4, Lcom/google/protobuf/T;->c:I

    .line 54
    .line 55
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    :cond_1
    invoke-interface {v1, v3}, Lcom/google/protobuf/Q2;->getField(Lcom/google/protobuf/j1;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lcom/google/protobuf/L2;

    .line 77
    .line 78
    invoke-interface {v1, v2}, Lcom/google/protobuf/Q2;->getField(Lcom/google/protobuf/j1;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    instance-of v5, v4, Lcom/google/protobuf/g1;

    .line 83
    .line 84
    if-eqz v5, :cond_2

    .line 85
    .line 86
    check-cast v4, Lcom/google/protobuf/g1;

    .line 87
    .line 88
    iget-object v4, v4, Lcom/google/protobuf/g1;->a:Lcom/google/protobuf/T;

    .line 89
    .line 90
    iget v4, v4, Lcom/google/protobuf/T;->c:I

    .line 91
    .line 92
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    :cond_2
    invoke-interface {v1, v3}, Lcom/google/protobuf/Q2;->getField(Lcom/google/protobuf/j1;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    return-object v0
.end method

.method public static compareFields(Ljava/util/Map;Ljava/util/Map;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/google/protobuf/j1;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Lcom/google/protobuf/j1;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_7

    .line 13
    .line 14
    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_e

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/google/protobuf/j1;

    .line 33
    .line 34
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_2

    .line 39
    .line 40
    goto/16 :goto_7

    .line 41
    .line 42
    :cond_2
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget-object v5, v1, Lcom/google/protobuf/j1;->g:Lcom/google/protobuf/i1;

    .line 51
    .line 52
    sget-object v6, Lcom/google/protobuf/i1;->e:Lcom/google/protobuf/i1;

    .line 53
    .line 54
    if-ne v5, v6, :cond_c

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/google/protobuf/j1;->o()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_8

    .line 61
    .line 62
    check-cast v3, Ljava/util/List;

    .line 63
    .line 64
    check-cast v4, Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eq v1, v5, :cond_3

    .line 75
    .line 76
    goto/16 :goto_7

    .line 77
    .line 78
    :cond_3
    move v1, v2

    .line 79
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-ge v1, v5, :cond_1

    .line 84
    .line 85
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    instance-of v7, v5, [B

    .line 94
    .line 95
    if-eqz v7, :cond_4

    .line 96
    .line 97
    instance-of v8, v6, [B

    .line 98
    .line 99
    if-eqz v8, :cond_4

    .line 100
    .line 101
    check-cast v5, [B

    .line 102
    .line 103
    check-cast v6, [B

    .line 104
    .line 105
    invoke-static {v5, v6}, Ljava/util/Arrays;->equals([B[B)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    goto :goto_3

    .line 110
    :cond_4
    if-eqz v7, :cond_5

    .line 111
    .line 112
    check-cast v5, [B

    .line 113
    .line 114
    array-length v7, v5

    .line 115
    invoke-static {v5, v2, v7}, Lcom/google/protobuf/o;->f([BII)Lcom/google/protobuf/n;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    goto :goto_1

    .line 120
    :cond_5
    check-cast v5, Lcom/google/protobuf/o;

    .line 121
    .line 122
    :goto_1
    instance-of v7, v6, [B

    .line 123
    .line 124
    if-eqz v7, :cond_6

    .line 125
    .line 126
    check-cast v6, [B

    .line 127
    .line 128
    array-length v7, v6

    .line 129
    invoke-static {v6, v2, v7}, Lcom/google/protobuf/o;->f([BII)Lcom/google/protobuf/n;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    goto :goto_2

    .line 134
    :cond_6
    check-cast v6, Lcom/google/protobuf/o;

    .line 135
    .line 136
    :goto_2
    invoke-virtual {v5, v6}, Lcom/google/protobuf/o;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    :goto_3
    if-nez v5, :cond_7

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_8
    instance-of v1, v3, [B

    .line 147
    .line 148
    if-eqz v1, :cond_9

    .line 149
    .line 150
    instance-of v5, v4, [B

    .line 151
    .line 152
    if-eqz v5, :cond_9

    .line 153
    .line 154
    check-cast v3, [B

    .line 155
    .line 156
    check-cast v4, [B

    .line 157
    .line 158
    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    goto :goto_6

    .line 163
    :cond_9
    if-eqz v1, :cond_a

    .line 164
    .line 165
    check-cast v3, [B

    .line 166
    .line 167
    array-length v1, v3

    .line 168
    invoke-static {v3, v2, v1}, Lcom/google/protobuf/o;->f([BII)Lcom/google/protobuf/n;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    goto :goto_4

    .line 173
    :cond_a
    move-object v1, v3

    .line 174
    check-cast v1, Lcom/google/protobuf/o;

    .line 175
    .line 176
    :goto_4
    instance-of v3, v4, [B

    .line 177
    .line 178
    if-eqz v3, :cond_b

    .line 179
    .line 180
    check-cast v4, [B

    .line 181
    .line 182
    array-length v3, v4

    .line 183
    invoke-static {v4, v2, v3}, Lcom/google/protobuf/o;->f([BII)Lcom/google/protobuf/n;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    goto :goto_5

    .line 188
    :cond_b
    move-object v3, v4

    .line 189
    check-cast v3, Lcom/google/protobuf/o;

    .line 190
    .line 191
    :goto_5
    invoke-virtual {v1, v3}, Lcom/google/protobuf/o;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    :goto_6
    if-nez v1, :cond_1

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_c
    invoke-virtual {v1}, Lcom/google/protobuf/j1;->k()Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_d

    .line 203
    .line 204
    check-cast v3, Ljava/util/List;

    .line 205
    .line 206
    invoke-static {v3}, Lcom/google/protobuf/c;->b(Ljava/util/List;)Ljava/util/Map;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v4, Ljava/util/List;

    .line 211
    .line 212
    invoke-static {v4}, Lcom/google/protobuf/c;->b(Ljava/util/List;)Ljava/util/Map;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-static {v1, v3}, Lcom/google/protobuf/F2;->e(Ljava/util/Map;Ljava/util/Map;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-nez v1, :cond_1

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_d
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-nez v1, :cond_1

    .line 228
    .line 229
    :goto_7
    return v2

    .line 230
    :cond_e
    const/4 p0, 0x1

    .line 231
    return p0
.end method

.method public static hashBoolean(Z)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/16 p0, 0x4cf

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    const/16 p0, 0x4d5

    .line 7
    .line 8
    return p0
.end method

.method public static hashEnum(Lcom/google/protobuf/e2;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-interface {p0}, Lcom/google/protobuf/e2;->a()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static hashEnumList(Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/google/protobuf/e2;",
            ">;)I"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/google/protobuf/e2;

    .line 17
    .line 18
    mul-int/lit8 v0, v0, 0x1f

    .line 19
    .line 20
    invoke-static {v1}, Lcom/google/protobuf/c;->hashEnum(Lcom/google/protobuf/e2;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return v0
.end method

.method public static hashFields(ILjava/util/Map;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Lcom/google/protobuf/j1;",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/google/protobuf/j1;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    mul-int/lit8 p0, p0, 0x25

    .line 32
    .line 33
    iget-object v2, v1, Lcom/google/protobuf/j1;->b:Lcom/google/protobuf/e0;

    .line 34
    .line 35
    iget v2, v2, Lcom/google/protobuf/e0;->c:I

    .line 36
    .line 37
    add-int/2addr p0, v2

    .line 38
    invoke-virtual {v1}, Lcom/google/protobuf/j1;->k()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    mul-int/lit8 p0, p0, 0x35

    .line 45
    .line 46
    check-cast v0, Ljava/util/List;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/google/protobuf/c;->b(Ljava/util/List;)Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lcom/google/protobuf/F2;->a(Ljava/util/Map;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    :goto_1
    add-int/2addr v0, p0

    .line 57
    move p0, v0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object v2, v1, Lcom/google/protobuf/j1;->g:Lcom/google/protobuf/i1;

    .line 60
    .line 61
    sget-object v3, Lcom/google/protobuf/i1;->f:Lcom/google/protobuf/i1;

    .line 62
    .line 63
    if-eq v2, v3, :cond_1

    .line 64
    .line 65
    mul-int/lit8 p0, p0, 0x35

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-virtual {v1}, Lcom/google/protobuf/j1;->o()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    check-cast v0, Ljava/util/List;

    .line 79
    .line 80
    mul-int/lit8 p0, p0, 0x35

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/4 v1, 0x1

    .line 87
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lcom/google/protobuf/e2;

    .line 98
    .line 99
    mul-int/lit8 v1, v1, 0x1f

    .line 100
    .line 101
    invoke-interface {v2}, Lcom/google/protobuf/e2;->a()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    add-int/2addr v1, v2

    .line 106
    goto :goto_2

    .line 107
    :cond_2
    add-int/2addr p0, v1

    .line 108
    goto :goto_0

    .line 109
    :cond_3
    mul-int/lit8 p0, p0, 0x35

    .line 110
    .line 111
    check-cast v0, Lcom/google/protobuf/e2;

    .line 112
    .line 113
    invoke-interface {v0}, Lcom/google/protobuf/e2;->a()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    goto :goto_1

    .line 118
    :cond_4
    return p0
.end method

.method public static hashLong(J)I
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    ushr-long v0, p0, v0

    .line 4
    .line 5
    xor-long/2addr p0, v0

    .line 6
    long-to-int p0, p0

    .line 7
    return p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/google/protobuf/L2;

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
    check-cast p1, Lcom/google/protobuf/L2;

    .line 12
    .line 13
    invoke-interface {p0}, Lcom/google/protobuf/Q2;->getDescriptorForType()Lcom/google/protobuf/a1;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {p1}, Lcom/google/protobuf/Q2;->getDescriptorForType()Lcom/google/protobuf/a1;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-eq v1, v3, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    invoke-interface {p0}, Lcom/google/protobuf/Q2;->getAllFields()Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {p1}, Lcom/google/protobuf/Q2;->getAllFields()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v1, v3}, Lcom/google/protobuf/c;->compareFields(Ljava/util/Map;Ljava/util/Map;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    invoke-interface {p0}, Lcom/google/protobuf/Q2;->getUnknownFields()Lcom/google/protobuf/A3;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {p1}, Lcom/google/protobuf/Q2;->getUnknownFields()Lcom/google/protobuf/A3;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v1, p1}, Lcom/google/protobuf/A3;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    return v0

    .line 53
    :cond_3
    return v2
.end method

.method public findInitializationErrors()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    invoke-static {p0, v1, v0}, Lcom/google/protobuf/k3;->k(Lcom/google/protobuf/Q2;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public getInitializationErrorString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/c;->findInitializationErrors()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/google/protobuf/k3;->g(Ljava/util/List;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getMemoizedSerializedSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/protobuf/c;->memoizedSize:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/protobuf/f;->memoizedHashCode:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/google/protobuf/Q2;->getDescriptorForType()Lcom/google/protobuf/a1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/lit16 v0, v0, 0x30b

    .line 14
    .line 15
    invoke-interface {p0}, Lcom/google/protobuf/Q2;->getAllFields()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lcom/google/protobuf/c;->hashFields(ILjava/util/Map;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    mul-int/lit8 v0, v0, 0x1d

    .line 24
    .line 25
    invoke-interface {p0}, Lcom/google/protobuf/Q2;->getUnknownFields()Lcom/google/protobuf/A3;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/google/protobuf/A3;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, v0

    .line 34
    iput v1, p0, Lcom/google/protobuf/f;->memoizedHashCode:I

    .line 35
    .line 36
    return v1

    .line 37
    :cond_0
    return v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/b;)Lcom/google/protobuf/K2;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Nested builder is not supported for this type."

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public newUninitializedMessageException()Lcom/google/protobuf/u3;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/protobuf/a;->newUninitializedMessageException(Lcom/google/protobuf/L2;)Lcom/google/protobuf/u3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public setMemoizedSerializedSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/protobuf/c;->memoizedSize:I

    .line 2
    .line 3
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/r3;->a:Ljava/util/logging/Logger;

    .line 2
    .line 3
    sget-object v0, Lcom/google/protobuf/q3;->b:Lcom/google/protobuf/q3;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/google/protobuf/q3;->c(Lcom/google/protobuf/Q2;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
