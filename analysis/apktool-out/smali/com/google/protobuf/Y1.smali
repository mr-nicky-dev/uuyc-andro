.class public final Lcom/google/protobuf/Y1;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:Lcom/google/protobuf/a1;

.field public final b:[Lcom/google/protobuf/R1;

.field public c:[Ljava/lang/String;

.field public final d:[Lu8/a;

.field public volatile e:Z


# direct methods
.method public constructor <init>(Lcom/google/protobuf/a1;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/protobuf/Y1;->a:Lcom/google/protobuf/a1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/protobuf/Y1;->c:[Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/google/protobuf/a1;->i()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    new-array p2, p2, [Lcom/google/protobuf/R1;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/google/protobuf/Y1;->b:[Lcom/google/protobuf/R1;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/google/protobuf/a1;->k()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    new-array p1, p1, [Lu8/a;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/google/protobuf/Y1;->d:[Lu8/a;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput-boolean p1, p0, Lcom/google/protobuf/Y1;->e:Z

    .line 34
    .line 35
    return-void
.end method

.method public static a(Lcom/google/protobuf/Y1;Lcom/google/protobuf/n1;)Lu8/a;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/google/protobuf/n1;->e:Lcom/google/protobuf/a1;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/protobuf/Y1;->a:Lcom/google/protobuf/a1;

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/protobuf/Y1;->d:[Lu8/a;

    .line 11
    .line 12
    iget p1, p1, Lcom/google/protobuf/n1;->a:I

    .line 13
    .line 14
    aget-object p0, p0, p1

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    const-string p1, "OneofDescriptor does not match message type."

    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0
.end method

.method public static b(Lcom/google/protobuf/Y1;Lcom/google/protobuf/j1;)Lcom/google/protobuf/R1;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/google/protobuf/j1;->h:Lcom/google/protobuf/a1;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/protobuf/Y1;->a:Lcom/google/protobuf/a1;

    .line 7
    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p1, Lcom/google/protobuf/j1;->b:Lcom/google/protobuf/e0;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/protobuf/e0;->l()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lcom/google/protobuf/Y1;->b:[Lcom/google/protobuf/R1;

    .line 19
    .line 20
    iget p1, p1, Lcom/google/protobuf/j1;->a:I

    .line 21
    .line 22
    aget-object p0, p0, p1

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    const-string p1, "This type does not have extensions."

    .line 28
    .line 29
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 34
    .line 35
    const-string p1, "FieldDescriptor does not match message type."

    .line 36
    .line 37
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p0
.end method


# virtual methods
.method public final c(Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/google/protobuf/Y1;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    :try_start_0
    iget-boolean v0, p0, Lcom/google/protobuf/Y1;->e:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto/16 :goto_3

    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lcom/google/protobuf/Y1;->b:[Lcom/google/protobuf/R1;

    .line 17
    .line 18
    array-length v0, v0

    .line 19
    const/4 v8, 0x0

    .line 20
    move v9, v8

    .line 21
    :goto_0
    const/4 v7, 0x0

    .line 22
    if-ge v9, v0, :cond_a

    .line 23
    .line 24
    iget-object v1, p0, Lcom/google/protobuf/Y1;->a:Lcom/google/protobuf/a1;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/google/protobuf/a1;->i()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    move-object v2, v1

    .line 35
    check-cast v2, Lcom/google/protobuf/j1;

    .line 36
    .line 37
    iget-object v1, v2, Lcom/google/protobuf/j1;->j:Lcom/google/protobuf/n1;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget-object v3, p0, Lcom/google/protobuf/Y1;->c:[Ljava/lang/String;

    .line 42
    .line 43
    iget v1, v1, Lcom/google/protobuf/n1;->a:I

    .line 44
    .line 45
    add-int/2addr v1, v0

    .line 46
    aget-object v7, v3, v1

    .line 47
    .line 48
    :cond_2
    move-object v6, v7

    .line 49
    invoke-virtual {v2}, Lcom/google/protobuf/j1;->o()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_6

    .line 54
    .line 55
    iget-object v1, v2, Lcom/google/protobuf/j1;->g:Lcom/google/protobuf/i1;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/google/protobuf/i1;->a:Lcom/google/protobuf/h1;

    .line 58
    .line 59
    sget-object v3, Lcom/google/protobuf/h1;->j:Lcom/google/protobuf/h1;

    .line 60
    .line 61
    if-ne v1, v3, :cond_4

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/google/protobuf/j1;->k()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    iget-object v1, p0, Lcom/google/protobuf/Y1;->b:[Lcom/google/protobuf/R1;

    .line 70
    .line 71
    new-instance v3, Lcom/google/protobuf/y2;

    .line 72
    .line 73
    iget-object v6, p0, Lcom/google/protobuf/Y1;->c:[Ljava/lang/String;

    .line 74
    .line 75
    aget-object v6, v6, v9

    .line 76
    .line 77
    invoke-direct {v3, v2, p1}, Lcom/google/protobuf/y2;-><init>(Lcom/google/protobuf/j1;Ljava/lang/Class;)V

    .line 78
    .line 79
    .line 80
    aput-object v3, v1, v9

    .line 81
    .line 82
    goto/16 :goto_1

    .line 83
    .line 84
    :cond_3
    iget-object v1, p0, Lcom/google/protobuf/Y1;->b:[Lcom/google/protobuf/R1;

    .line 85
    .line 86
    new-instance v2, Lcom/google/protobuf/U1;

    .line 87
    .line 88
    iget-object v3, p0, Lcom/google/protobuf/Y1;->c:[Ljava/lang/String;

    .line 89
    .line 90
    aget-object v3, v3, v9

    .line 91
    .line 92
    invoke-direct {v2, v3, p1, p2}, Lcom/google/protobuf/U1;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 93
    .line 94
    .line 95
    aput-object v2, v1, v9

    .line 96
    .line 97
    goto/16 :goto_1

    .line 98
    .line 99
    :cond_4
    sget-object v3, Lcom/google/protobuf/h1;->i:Lcom/google/protobuf/h1;

    .line 100
    .line 101
    if-ne v1, v3, :cond_5

    .line 102
    .line 103
    iget-object v1, p0, Lcom/google/protobuf/Y1;->b:[Lcom/google/protobuf/R1;

    .line 104
    .line 105
    new-instance v3, Lcom/google/protobuf/S1;

    .line 106
    .line 107
    iget-object v6, p0, Lcom/google/protobuf/Y1;->c:[Ljava/lang/String;

    .line 108
    .line 109
    aget-object v6, v6, v9

    .line 110
    .line 111
    invoke-direct {v3, v2, v6, p1, p2}, Lcom/google/protobuf/S1;-><init>(Lcom/google/protobuf/j1;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 112
    .line 113
    .line 114
    aput-object v3, v1, v9

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    iget-object v1, p0, Lcom/google/protobuf/Y1;->b:[Lcom/google/protobuf/R1;

    .line 118
    .line 119
    new-instance v2, LU3/e;

    .line 120
    .line 121
    iget-object v3, p0, Lcom/google/protobuf/Y1;->c:[Ljava/lang/String;

    .line 122
    .line 123
    aget-object v3, v3, v9

    .line 124
    .line 125
    invoke-direct {v2, v3, p1, p2}, LU3/e;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 126
    .line 127
    .line 128
    aput-object v2, v1, v9

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_6
    iget-object v1, v2, Lcom/google/protobuf/j1;->g:Lcom/google/protobuf/i1;

    .line 132
    .line 133
    iget-object v1, v1, Lcom/google/protobuf/i1;->a:Lcom/google/protobuf/h1;

    .line 134
    .line 135
    sget-object v3, Lcom/google/protobuf/h1;->j:Lcom/google/protobuf/h1;

    .line 136
    .line 137
    if-ne v1, v3, :cond_7

    .line 138
    .line 139
    iget-object v10, p0, Lcom/google/protobuf/Y1;->b:[Lcom/google/protobuf/R1;

    .line 140
    .line 141
    new-instance v1, Lcom/google/protobuf/X1;

    .line 142
    .line 143
    iget-object v3, p0, Lcom/google/protobuf/Y1;->c:[Ljava/lang/String;

    .line 144
    .line 145
    aget-object v3, v3, v9

    .line 146
    .line 147
    const/4 v7, 0x0

    .line 148
    move-object v4, p1

    .line 149
    move-object v5, p2

    .line 150
    invoke-direct/range {v1 .. v7}, Lcom/google/protobuf/X1;-><init>(Lcom/google/protobuf/j1;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;I)V

    .line 151
    .line 152
    .line 153
    aput-object v1, v10, v9

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_7
    sget-object v3, Lcom/google/protobuf/h1;->i:Lcom/google/protobuf/h1;

    .line 157
    .line 158
    if-ne v1, v3, :cond_8

    .line 159
    .line 160
    iget-object v7, p0, Lcom/google/protobuf/Y1;->b:[Lcom/google/protobuf/R1;

    .line 161
    .line 162
    new-instance v1, Lcom/google/protobuf/V1;

    .line 163
    .line 164
    iget-object v3, p0, Lcom/google/protobuf/Y1;->c:[Ljava/lang/String;

    .line 165
    .line 166
    aget-object v3, v3, v9

    .line 167
    .line 168
    move-object v4, p1

    .line 169
    move-object v5, p2

    .line 170
    invoke-direct/range {v1 .. v6}, Lcom/google/protobuf/V1;-><init>(Lcom/google/protobuf/j1;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    aput-object v1, v7, v9

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_8
    sget-object v3, Lcom/google/protobuf/h1;->g:Lcom/google/protobuf/h1;

    .line 177
    .line 178
    if-ne v1, v3, :cond_9

    .line 179
    .line 180
    iget-object v10, p0, Lcom/google/protobuf/Y1;->b:[Lcom/google/protobuf/R1;

    .line 181
    .line 182
    new-instance v1, Lcom/google/protobuf/X1;

    .line 183
    .line 184
    iget-object v3, p0, Lcom/google/protobuf/Y1;->c:[Ljava/lang/String;

    .line 185
    .line 186
    aget-object v3, v3, v9

    .line 187
    .line 188
    const/4 v7, 0x1

    .line 189
    move-object v4, p1

    .line 190
    move-object v5, p2

    .line 191
    invoke-direct/range {v1 .. v7}, Lcom/google/protobuf/X1;-><init>(Lcom/google/protobuf/j1;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;I)V

    .line 192
    .line 193
    .line 194
    aput-object v1, v10, v9

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_9
    iget-object v7, p0, Lcom/google/protobuf/Y1;->b:[Lcom/google/protobuf/R1;

    .line 198
    .line 199
    new-instance v1, LG7/e;

    .line 200
    .line 201
    iget-object v3, p0, Lcom/google/protobuf/Y1;->c:[Ljava/lang/String;

    .line 202
    .line 203
    aget-object v3, v3, v9

    .line 204
    .line 205
    move-object v4, p1

    .line 206
    move-object v5, p2

    .line 207
    invoke-direct/range {v1 .. v6}, LG7/e;-><init>(Lcom/google/protobuf/j1;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    aput-object v1, v7, v9

    .line 211
    .line 212
    :goto_1
    add-int/lit8 v9, v9, 0x1

    .line 213
    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :cond_a
    iget-object v1, p0, Lcom/google/protobuf/Y1;->d:[Lu8/a;

    .line 217
    .line 218
    array-length v9, v1

    .line 219
    move v3, v8

    .line 220
    :goto_2
    if-ge v3, v9, :cond_b

    .line 221
    .line 222
    iget-object v8, p0, Lcom/google/protobuf/Y1;->d:[Lu8/a;

    .line 223
    .line 224
    new-instance v1, Lu8/a;

    .line 225
    .line 226
    iget-object v2, p0, Lcom/google/protobuf/Y1;->a:Lcom/google/protobuf/a1;

    .line 227
    .line 228
    iget-object v4, p0, Lcom/google/protobuf/Y1;->c:[Ljava/lang/String;

    .line 229
    .line 230
    add-int v5, v3, v0

    .line 231
    .line 232
    aget-object v4, v4, v5

    .line 233
    .line 234
    move-object v5, p1

    .line 235
    move-object v6, p2

    .line 236
    invoke-direct/range {v1 .. v6}, Lu8/a;-><init>(Lcom/google/protobuf/a1;ILjava/lang/String;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 237
    .line 238
    .line 239
    aput-object v1, v8, v3

    .line 240
    .line 241
    add-int/lit8 v3, v3, 0x1

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_b
    const/4 v0, 0x1

    .line 245
    iput-boolean v0, p0, Lcom/google/protobuf/Y1;->e:Z

    .line 246
    .line 247
    iput-object v7, p0, Lcom/google/protobuf/Y1;->c:[Ljava/lang/String;

    .line 248
    .line 249
    monitor-exit p0

    .line 250
    return-void

    .line 251
    :goto_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 252
    throw v0
.end method
