.class public final Lcom/google/protobuf/m0;
.super Lcom/google/protobuf/a2;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lcom/google/protobuf/Q2;


# static fields
.field public static final o:Lcom/google/protobuf/m0;

.field public static final p:Lcom/google/protobuf/k0;

.field private static final serialVersionUID:J


# instance fields
.field public a:I

.field public volatile b:Ljava/io/Serializable;

.field public volatile c:Ljava/io/Serializable;

.field public d:Lcom/google/protobuf/s2;

.field public e:Lcom/google/protobuf/h2;

.field public f:Lcom/google/protobuf/h2;

.field public g:Ljava/util/List;

.field public h:Ljava/util/List;

.field public i:Ljava/util/List;

.field public j:Ljava/util/List;

.field public k:Lcom/google/protobuf/q0;

.field public l:Lcom/google/protobuf/S0;

.field public volatile m:Ljava/io/Serializable;

.field public n:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/protobuf/m0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/protobuf/m0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/protobuf/m0;->o:Lcom/google/protobuf/m0;

    .line 7
    .line 8
    new-instance v0, Lcom/google/protobuf/k0;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/google/protobuf/m0;->p:Lcom/google/protobuf/k0;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/a2;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/protobuf/m0;->b:Ljava/io/Serializable;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/google/protobuf/m0;->c:Ljava/io/Serializable;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/protobuf/m0;->m:Ljava/io/Serializable;

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    iput-byte v1, p0, Lcom/google/protobuf/m0;->n:B

    .line 14
    .line 15
    iput-object v0, p0, Lcom/google/protobuf/m0;->b:Ljava/io/Serializable;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/google/protobuf/m0;->c:Ljava/io/Serializable;

    .line 18
    .line 19
    sget-object v1, Lcom/google/protobuf/r2;->c:Lcom/google/protobuf/r2;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/google/protobuf/m0;->d:Lcom/google/protobuf/s2;

    .line 22
    .line 23
    invoke-static {}, Lcom/google/protobuf/a2;->emptyIntList()Lcom/google/protobuf/h2;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lcom/google/protobuf/m0;->e:Lcom/google/protobuf/h2;

    .line 28
    .line 29
    invoke-static {}, Lcom/google/protobuf/a2;->emptyIntList()Lcom/google/protobuf/h2;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Lcom/google/protobuf/m0;->f:Lcom/google/protobuf/h2;

    .line 34
    .line 35
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 36
    .line 37
    iput-object v1, p0, Lcom/google/protobuf/m0;->g:Ljava/util/List;

    .line 38
    .line 39
    iput-object v1, p0, Lcom/google/protobuf/m0;->h:Ljava/util/List;

    .line 40
    .line 41
    iput-object v1, p0, Lcom/google/protobuf/m0;->i:Ljava/util/List;

    .line 42
    .line 43
    iput-object v1, p0, Lcom/google/protobuf/m0;->j:Ljava/util/List;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/google/protobuf/m0;->m:Ljava/io/Serializable;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/m0;->b:Ljava/io/Serializable;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    check-cast v0, Lcom/google/protobuf/o;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/protobuf/o;->q()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0}, Lcom/google/protobuf/o;->l()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iput-object v1, p0, Lcom/google/protobuf/m0;->b:Ljava/io/Serializable;

    .line 23
    .line 24
    :cond_1
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    goto/16 :goto_3

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Lcom/google/protobuf/m0;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/google/protobuf/c;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_1
    check-cast p1, Lcom/google/protobuf/m0;

    .line 16
    .line 17
    iget v1, p0, Lcom/google/protobuf/m0;->a:I

    .line 18
    .line 19
    and-int/lit8 v2, v1, 0x1

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    move v2, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    move v2, v3

    .line 27
    :goto_0
    iget v4, p1, Lcom/google/protobuf/m0;->a:I

    .line 28
    .line 29
    and-int/2addr v4, v0

    .line 30
    if-eqz v4, :cond_3

    .line 31
    .line 32
    move v4, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_3
    move v4, v3

    .line 35
    :goto_1
    if-eq v2, v4, :cond_4

    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_4
    and-int/2addr v1, v0

    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/google/protobuf/m0;->e()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p1}, Lcom/google/protobuf/m0;->e()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_5
    invoke-virtual {p0}, Lcom/google/protobuf/m0;->k()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {p1}, Lcom/google/protobuf/m0;->k()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eq v1, v2, :cond_6

    .line 67
    .line 68
    goto/16 :goto_2

    .line 69
    .line 70
    :cond_6
    invoke-virtual {p0}, Lcom/google/protobuf/m0;->k()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_7

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/google/protobuf/m0;->g()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {p1}, Lcom/google/protobuf/m0;->g()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_7

    .line 89
    .line 90
    goto/16 :goto_2

    .line 91
    .line 92
    :cond_7
    iget-object v1, p0, Lcom/google/protobuf/m0;->d:Lcom/google/protobuf/s2;

    .line 93
    .line 94
    iget-object v2, p1, Lcom/google/protobuf/m0;->d:Lcom/google/protobuf/s2;

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_8

    .line 101
    .line 102
    goto/16 :goto_2

    .line 103
    .line 104
    :cond_8
    iget-object v1, p0, Lcom/google/protobuf/m0;->e:Lcom/google/protobuf/h2;

    .line 105
    .line 106
    iget-object v2, p1, Lcom/google/protobuf/m0;->e:Lcom/google/protobuf/h2;

    .line 107
    .line 108
    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_9

    .line 113
    .line 114
    goto/16 :goto_2

    .line 115
    .line 116
    :cond_9
    iget-object v1, p0, Lcom/google/protobuf/m0;->f:Lcom/google/protobuf/h2;

    .line 117
    .line 118
    iget-object v2, p1, Lcom/google/protobuf/m0;->f:Lcom/google/protobuf/h2;

    .line 119
    .line 120
    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-nez v1, :cond_a

    .line 125
    .line 126
    goto/16 :goto_2

    .line 127
    .line 128
    :cond_a
    iget-object v1, p0, Lcom/google/protobuf/m0;->g:Ljava/util/List;

    .line 129
    .line 130
    iget-object v2, p1, Lcom/google/protobuf/m0;->g:Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_b

    .line 137
    .line 138
    goto/16 :goto_2

    .line 139
    .line 140
    :cond_b
    iget-object v1, p0, Lcom/google/protobuf/m0;->h:Ljava/util/List;

    .line 141
    .line 142
    iget-object v2, p1, Lcom/google/protobuf/m0;->h:Ljava/util/List;

    .line 143
    .line 144
    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-nez v1, :cond_c

    .line 149
    .line 150
    goto/16 :goto_2

    .line 151
    .line 152
    :cond_c
    iget-object v1, p0, Lcom/google/protobuf/m0;->i:Ljava/util/List;

    .line 153
    .line 154
    iget-object v2, p1, Lcom/google/protobuf/m0;->i:Ljava/util/List;

    .line 155
    .line 156
    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_d

    .line 161
    .line 162
    goto/16 :goto_2

    .line 163
    .line 164
    :cond_d
    iget-object v1, p0, Lcom/google/protobuf/m0;->j:Ljava/util/List;

    .line 165
    .line 166
    iget-object v2, p1, Lcom/google/protobuf/m0;->j:Ljava/util/List;

    .line 167
    .line 168
    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-nez v1, :cond_e

    .line 173
    .line 174
    goto/16 :goto_2

    .line 175
    .line 176
    :cond_e
    invoke-virtual {p0}, Lcom/google/protobuf/m0;->j()Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    invoke-virtual {p1}, Lcom/google/protobuf/m0;->j()Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eq v1, v2, :cond_f

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_f
    invoke-virtual {p0}, Lcom/google/protobuf/m0;->j()Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_10

    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/google/protobuf/m0;->f()Lcom/google/protobuf/q0;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {p1}, Lcom/google/protobuf/m0;->f()Lcom/google/protobuf/q0;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v1, v2}, Lcom/google/protobuf/q0;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-nez v1, :cond_10

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_10
    invoke-virtual {p0}, Lcom/google/protobuf/m0;->l()Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    invoke-virtual {p1}, Lcom/google/protobuf/m0;->l()Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eq v1, v2, :cond_11

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_11
    invoke-virtual {p0}, Lcom/google/protobuf/m0;->l()Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_12

    .line 224
    .line 225
    invoke-virtual {p0}, Lcom/google/protobuf/m0;->h()Lcom/google/protobuf/S0;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {p1}, Lcom/google/protobuf/m0;->h()Lcom/google/protobuf/S0;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v1, v2}, Lcom/google/protobuf/S0;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-nez v1, :cond_12

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_12
    invoke-virtual {p0}, Lcom/google/protobuf/m0;->m()Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    invoke-virtual {p1}, Lcom/google/protobuf/m0;->m()Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eq v1, v2, :cond_13

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_13
    invoke-virtual {p0}, Lcom/google/protobuf/m0;->m()Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_14

    .line 256
    .line 257
    invoke-virtual {p0}, Lcom/google/protobuf/m0;->i()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {p1}, Lcom/google/protobuf/m0;->i()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-nez v1, :cond_14

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_14
    iget-object v1, p0, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 273
    .line 274
    iget-object p1, p1, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 275
    .line 276
    invoke-virtual {v1, p1}, Lcom/google/protobuf/A3;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    if-nez p1, :cond_15

    .line 281
    .line 282
    :goto_2
    return v3

    .line 283
    :cond_15
    :goto_3
    return v0
.end method

.method public final f()Lcom/google/protobuf/q0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/m0;->k:Lcom/google/protobuf/q0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/google/protobuf/q0;->y:Lcom/google/protobuf/q0;

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/m0;->c:Ljava/io/Serializable;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    check-cast v0, Lcom/google/protobuf/o;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/protobuf/o;->q()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0}, Lcom/google/protobuf/o;->l()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iput-object v1, p0, Lcom/google/protobuf/m0;->c:Ljava/io/Serializable;

    .line 23
    .line 24
    :cond_1
    return-object v1
.end method

.method public final getDefaultInstanceForType()Lcom/google/protobuf/L2;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/m0;->o:Lcom/google/protobuf/m0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSerializedSize()I
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/protobuf/c;->memoizedSize:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget v0, p0, Lcom/google/protobuf/m0;->a:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    and-int/2addr v0, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/protobuf/m0;->b:Ljava/io/Serializable;

    .line 15
    .line 16
    invoke-static {v1, v0}, Lcom/google/protobuf/a2;->computeStringSize(ILjava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v0, v2

    .line 22
    :goto_0
    iget v1, p0, Lcom/google/protobuf/m0;->a:I

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    and-int/2addr v1, v3

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget-object v1, p0, Lcom/google/protobuf/m0;->c:Ljava/io/Serializable;

    .line 29
    .line 30
    invoke-static {v3, v1}, Lcom/google/protobuf/a2;->computeStringSize(ILjava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v0, v1

    .line 35
    :cond_2
    move v1, v2

    .line 36
    move v3, v1

    .line 37
    :goto_1
    iget-object v4, p0, Lcom/google/protobuf/m0;->d:Lcom/google/protobuf/s2;

    .line 38
    .line 39
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-ge v1, v4, :cond_3

    .line 44
    .line 45
    iget-object v4, p0, Lcom/google/protobuf/m0;->d:Lcom/google/protobuf/s2;

    .line 46
    .line 47
    invoke-interface {v4, v1}, Lcom/google/protobuf/s2;->y(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v4}, Lcom/google/protobuf/a2;->computeStringSizeNoTag(Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    add-int/2addr v3, v4

    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    add-int/2addr v0, v3

    .line 60
    iget-object v1, p0, Lcom/google/protobuf/m0;->d:Lcom/google/protobuf/s2;

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    add-int/2addr v1, v0

    .line 67
    move v0, v2

    .line 68
    :goto_2
    iget-object v3, p0, Lcom/google/protobuf/m0;->g:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    const/4 v4, 0x4

    .line 75
    if-ge v0, v3, :cond_4

    .line 76
    .line 77
    iget-object v3, p0, Lcom/google/protobuf/m0;->g:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lcom/google/protobuf/O2;

    .line 84
    .line 85
    invoke-static {v4, v3}, Lcom/google/protobuf/w;->B(ILcom/google/protobuf/O2;)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    add-int/2addr v1, v3

    .line 90
    add-int/lit8 v0, v0, 0x1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    move v0, v2

    .line 94
    :goto_3
    iget-object v3, p0, Lcom/google/protobuf/m0;->h:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-ge v0, v3, :cond_5

    .line 101
    .line 102
    iget-object v3, p0, Lcom/google/protobuf/m0;->h:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Lcom/google/protobuf/O2;

    .line 109
    .line 110
    const/4 v5, 0x5

    .line 111
    invoke-static {v5, v3}, Lcom/google/protobuf/w;->B(ILcom/google/protobuf/O2;)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    add-int/2addr v1, v3

    .line 116
    add-int/lit8 v0, v0, 0x1

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_5
    move v0, v2

    .line 120
    :goto_4
    iget-object v3, p0, Lcom/google/protobuf/m0;->i:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-ge v0, v3, :cond_6

    .line 127
    .line 128
    iget-object v3, p0, Lcom/google/protobuf/m0;->i:Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Lcom/google/protobuf/O2;

    .line 135
    .line 136
    const/4 v5, 0x6

    .line 137
    invoke-static {v5, v3}, Lcom/google/protobuf/w;->B(ILcom/google/protobuf/O2;)I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    add-int/2addr v1, v3

    .line 142
    add-int/lit8 v0, v0, 0x1

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_6
    move v0, v2

    .line 146
    :goto_5
    iget-object v3, p0, Lcom/google/protobuf/m0;->j:Ljava/util/List;

    .line 147
    .line 148
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-ge v0, v3, :cond_7

    .line 153
    .line 154
    iget-object v3, p0, Lcom/google/protobuf/m0;->j:Ljava/util/List;

    .line 155
    .line 156
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Lcom/google/protobuf/O2;

    .line 161
    .line 162
    const/4 v5, 0x7

    .line 163
    invoke-static {v5, v3}, Lcom/google/protobuf/w;->B(ILcom/google/protobuf/O2;)I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    add-int/2addr v1, v3

    .line 168
    add-int/lit8 v0, v0, 0x1

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_7
    iget v0, p0, Lcom/google/protobuf/m0;->a:I

    .line 172
    .line 173
    and-int/2addr v0, v4

    .line 174
    const/16 v3, 0x8

    .line 175
    .line 176
    if-eqz v0, :cond_8

    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/google/protobuf/m0;->f()Lcom/google/protobuf/q0;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v3, v0}, Lcom/google/protobuf/w;->B(ILcom/google/protobuf/O2;)I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    add-int/2addr v1, v0

    .line 187
    :cond_8
    iget v0, p0, Lcom/google/protobuf/m0;->a:I

    .line 188
    .line 189
    and-int/2addr v0, v3

    .line 190
    if-eqz v0, :cond_9

    .line 191
    .line 192
    const/16 v0, 0x9

    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/google/protobuf/m0;->h()Lcom/google/protobuf/S0;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-static {v0, v3}, Lcom/google/protobuf/w;->B(ILcom/google/protobuf/O2;)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    add-int/2addr v1, v0

    .line 203
    :cond_9
    move v0, v2

    .line 204
    move v3, v0

    .line 205
    :goto_6
    iget-object v4, p0, Lcom/google/protobuf/m0;->e:Lcom/google/protobuf/h2;

    .line 206
    .line 207
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-ge v0, v4, :cond_a

    .line 212
    .line 213
    iget-object v4, p0, Lcom/google/protobuf/m0;->e:Lcom/google/protobuf/h2;

    .line 214
    .line 215
    check-cast v4, Lcom/google/protobuf/b2;

    .line 216
    .line 217
    invoke-virtual {v4, v0}, Lcom/google/protobuf/b2;->h(I)I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    invoke-static {v4}, Lcom/google/protobuf/w;->z(I)I

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    add-int/2addr v3, v4

    .line 226
    add-int/lit8 v0, v0, 0x1

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_a
    add-int/2addr v1, v3

    .line 230
    iget-object v0, p0, Lcom/google/protobuf/m0;->e:Lcom/google/protobuf/h2;

    .line 231
    .line 232
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    add-int/2addr v0, v1

    .line 237
    move v1, v2

    .line 238
    :goto_7
    iget-object v3, p0, Lcom/google/protobuf/m0;->f:Lcom/google/protobuf/h2;

    .line 239
    .line 240
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-ge v2, v3, :cond_b

    .line 245
    .line 246
    iget-object v3, p0, Lcom/google/protobuf/m0;->f:Lcom/google/protobuf/h2;

    .line 247
    .line 248
    check-cast v3, Lcom/google/protobuf/b2;

    .line 249
    .line 250
    invoke-virtual {v3, v2}, Lcom/google/protobuf/b2;->h(I)I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    invoke-static {v3}, Lcom/google/protobuf/w;->z(I)I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    add-int/2addr v1, v3

    .line 259
    add-int/lit8 v2, v2, 0x1

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_b
    add-int/2addr v0, v1

    .line 263
    iget-object v1, p0, Lcom/google/protobuf/m0;->f:Lcom/google/protobuf/h2;

    .line 264
    .line 265
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    add-int/2addr v1, v0

    .line 270
    iget v0, p0, Lcom/google/protobuf/m0;->a:I

    .line 271
    .line 272
    and-int/lit8 v0, v0, 0x10

    .line 273
    .line 274
    if-eqz v0, :cond_c

    .line 275
    .line 276
    const/16 v0, 0xc

    .line 277
    .line 278
    iget-object v2, p0, Lcom/google/protobuf/m0;->m:Ljava/io/Serializable;

    .line 279
    .line 280
    invoke-static {v0, v2}, Lcom/google/protobuf/a2;->computeStringSize(ILjava/lang/Object;)I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    add-int/2addr v1, v0

    .line 285
    :cond_c
    iget-object v0, p0, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 286
    .line 287
    invoke-virtual {v0}, Lcom/google/protobuf/A3;->getSerializedSize()I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    add-int/2addr v0, v1

    .line 292
    iput v0, p0, Lcom/google/protobuf/c;->memoizedSize:I

    .line 293
    .line 294
    return v0
.end method

.method public final getUnknownFields()Lcom/google/protobuf/A3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Lcom/google/protobuf/S0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/m0;->l:Lcom/google/protobuf/S0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/google/protobuf/S0;->c:Lcom/google/protobuf/S0;

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/protobuf/f;->memoizedHashCode:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    sget-object v0, Lcom/google/protobuf/Z0;->a:Lcom/google/protobuf/a1;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    add-int/lit16 v0, v0, 0x30b

    .line 13
    .line 14
    iget v1, p0, Lcom/google/protobuf/m0;->a:I

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    and-int/2addr v1, v2

    .line 18
    const/16 v3, 0x35

    .line 19
    .line 20
    const/16 v4, 0x25

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-static {v0, v4, v2, v3}, LZ/a;->e(IIII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p0}, Lcom/google/protobuf/m0;->e()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-int/2addr v0, v1

    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/google/protobuf/m0;->k()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    invoke-static {v0, v4, v1, v3}, LZ/a;->e(IIII)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p0}, Lcom/google/protobuf/m0;->g()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    add-int/2addr v0, v1

    .line 57
    :cond_2
    iget-object v1, p0, Lcom/google/protobuf/m0;->d:Lcom/google/protobuf/s2;

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-lez v1, :cond_3

    .line 64
    .line 65
    const/4 v1, 0x3

    .line 66
    invoke-static {v0, v4, v1, v3}, LZ/a;->e(IIII)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v1, p0, Lcom/google/protobuf/m0;->d:Lcom/google/protobuf/s2;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    add-int/2addr v0, v1

    .line 77
    :cond_3
    iget-object v1, p0, Lcom/google/protobuf/m0;->e:Lcom/google/protobuf/h2;

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-lez v1, :cond_4

    .line 84
    .line 85
    const/16 v1, 0xa

    .line 86
    .line 87
    invoke-static {v0, v4, v1, v3}, LZ/a;->e(IIII)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iget-object v1, p0, Lcom/google/protobuf/m0;->e:Lcom/google/protobuf/h2;

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    add-int/2addr v0, v1

    .line 98
    :cond_4
    iget-object v1, p0, Lcom/google/protobuf/m0;->f:Lcom/google/protobuf/h2;

    .line 99
    .line 100
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-lez v1, :cond_5

    .line 105
    .line 106
    const/16 v1, 0xb

    .line 107
    .line 108
    invoke-static {v0, v4, v1, v3}, LZ/a;->e(IIII)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget-object v1, p0, Lcom/google/protobuf/m0;->f:Lcom/google/protobuf/h2;

    .line 113
    .line 114
    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    add-int/2addr v0, v1

    .line 119
    :cond_5
    iget-object v1, p0, Lcom/google/protobuf/m0;->g:Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-lez v1, :cond_6

    .line 126
    .line 127
    const/4 v1, 0x4

    .line 128
    invoke-static {v0, v4, v1, v3}, LZ/a;->e(IIII)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iget-object v1, p0, Lcom/google/protobuf/m0;->g:Ljava/util/List;

    .line 133
    .line 134
    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    add-int/2addr v0, v1

    .line 139
    :cond_6
    iget-object v1, p0, Lcom/google/protobuf/m0;->h:Ljava/util/List;

    .line 140
    .line 141
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-lez v1, :cond_7

    .line 146
    .line 147
    const/4 v1, 0x5

    .line 148
    invoke-static {v0, v4, v1, v3}, LZ/a;->e(IIII)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    iget-object v1, p0, Lcom/google/protobuf/m0;->h:Ljava/util/List;

    .line 153
    .line 154
    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    add-int/2addr v0, v1

    .line 159
    :cond_7
    iget-object v1, p0, Lcom/google/protobuf/m0;->i:Ljava/util/List;

    .line 160
    .line 161
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-lez v1, :cond_8

    .line 166
    .line 167
    const/4 v1, 0x6

    .line 168
    invoke-static {v0, v4, v1, v3}, LZ/a;->e(IIII)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iget-object v1, p0, Lcom/google/protobuf/m0;->i:Ljava/util/List;

    .line 173
    .line 174
    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    add-int/2addr v0, v1

    .line 179
    :cond_8
    iget-object v1, p0, Lcom/google/protobuf/m0;->j:Ljava/util/List;

    .line 180
    .line 181
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-lez v1, :cond_9

    .line 186
    .line 187
    const/4 v1, 0x7

    .line 188
    invoke-static {v0, v4, v1, v3}, LZ/a;->e(IIII)I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    iget-object v1, p0, Lcom/google/protobuf/m0;->j:Ljava/util/List;

    .line 193
    .line 194
    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    add-int/2addr v0, v1

    .line 199
    :cond_9
    invoke-virtual {p0}, Lcom/google/protobuf/m0;->j()Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_a

    .line 204
    .line 205
    const/16 v1, 0x8

    .line 206
    .line 207
    invoke-static {v0, v4, v1, v3}, LZ/a;->e(IIII)I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    invoke-virtual {p0}, Lcom/google/protobuf/m0;->f()Lcom/google/protobuf/q0;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v1}, Lcom/google/protobuf/q0;->hashCode()I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    add-int/2addr v0, v1

    .line 220
    :cond_a
    invoke-virtual {p0}, Lcom/google/protobuf/m0;->l()Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_b

    .line 225
    .line 226
    const/16 v1, 0x9

    .line 227
    .line 228
    invoke-static {v0, v4, v1, v3}, LZ/a;->e(IIII)I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    invoke-virtual {p0}, Lcom/google/protobuf/m0;->h()Lcom/google/protobuf/S0;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v1}, Lcom/google/protobuf/S0;->hashCode()I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    add-int/2addr v0, v1

    .line 241
    :cond_b
    invoke-virtual {p0}, Lcom/google/protobuf/m0;->m()Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_c

    .line 246
    .line 247
    const/16 v1, 0xc

    .line 248
    .line 249
    invoke-static {v0, v4, v1, v3}, LZ/a;->e(IIII)I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    invoke-virtual {p0}, Lcom/google/protobuf/m0;->i()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    add-int/2addr v0, v1

    .line 262
    :cond_c
    mul-int/lit8 v0, v0, 0x1d

    .line 263
    .line 264
    iget-object v1, p0, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 265
    .line 266
    invoke-virtual {v1}, Lcom/google/protobuf/A3;->hashCode()I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    add-int/2addr v1, v0

    .line 271
    iput v1, p0, Lcom/google/protobuf/f;->memoizedHashCode:I

    .line 272
    .line 273
    return v1
.end method

.method public final i()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/m0;->m:Ljava/io/Serializable;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    check-cast v0, Lcom/google/protobuf/o;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/protobuf/o;->q()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0}, Lcom/google/protobuf/o;->l()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iput-object v1, p0, Lcom/google/protobuf/m0;->m:Ljava/io/Serializable;

    .line 23
    .line 24
    :cond_1
    return-object v1
.end method

.method public final internalGetFieldAccessorTable()Lcom/google/protobuf/Y1;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/protobuf/Z0;->b:Lcom/google/protobuf/Y1;

    .line 2
    .line 3
    const-class v1, Lcom/google/protobuf/m0;

    .line 4
    .line 5
    const-class v2, Lcom/google/protobuf/l0;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/Y1;->c(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final isInitialized()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lcom/google/protobuf/m0;->n:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    move v0, v2

    .line 12
    :goto_0
    iget-object v3, p0, Lcom/google/protobuf/m0;->g:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ge v0, v3, :cond_3

    .line 19
    .line 20
    iget-object v3, p0, Lcom/google/protobuf/m0;->g:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lcom/google/protobuf/G;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/google/protobuf/G;->isInitialized()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    iput-byte v2, p0, Lcom/google/protobuf/m0;->n:B

    .line 35
    .line 36
    return v2

    .line 37
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    move v0, v2

    .line 41
    :goto_1
    iget-object v3, p0, Lcom/google/protobuf/m0;->h:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-ge v0, v3, :cond_5

    .line 48
    .line 49
    iget-object v3, p0, Lcom/google/protobuf/m0;->h:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lcom/google/protobuf/M;

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/google/protobuf/M;->isInitialized()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_4

    .line 62
    .line 63
    iput-byte v2, p0, Lcom/google/protobuf/m0;->n:B

    .line 64
    .line 65
    return v2

    .line 66
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_5
    move v0, v2

    .line 70
    :goto_2
    iget-object v3, p0, Lcom/google/protobuf/m0;->i:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-ge v0, v3, :cond_7

    .line 77
    .line 78
    iget-object v3, p0, Lcom/google/protobuf/m0;->i:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lcom/google/protobuf/J0;

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/google/protobuf/J0;->isInitialized()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_6

    .line 91
    .line 92
    iput-byte v2, p0, Lcom/google/protobuf/m0;->n:B

    .line 93
    .line 94
    return v2

    .line 95
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_7
    move v0, v2

    .line 99
    :goto_3
    iget-object v3, p0, Lcom/google/protobuf/m0;->j:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-ge v0, v3, :cond_9

    .line 106
    .line 107
    iget-object v3, p0, Lcom/google/protobuf/m0;->j:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Lcom/google/protobuf/e0;

    .line 114
    .line 115
    invoke-virtual {v3}, Lcom/google/protobuf/e0;->isInitialized()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-nez v3, :cond_8

    .line 120
    .line 121
    iput-byte v2, p0, Lcom/google/protobuf/m0;->n:B

    .line 122
    .line 123
    return v2

    .line 124
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_9
    invoke-virtual {p0}, Lcom/google/protobuf/m0;->j()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_a

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/google/protobuf/m0;->f()Lcom/google/protobuf/q0;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Lcom/google/protobuf/q0;->isInitialized()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_a

    .line 142
    .line 143
    iput-byte v2, p0, Lcom/google/protobuf/m0;->n:B

    .line 144
    .line 145
    return v2

    .line 146
    :cond_a
    iput-byte v1, p0, Lcom/google/protobuf/m0;->n:B

    .line 147
    .line 148
    return v1
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/protobuf/m0;->a:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/protobuf/m0;->a:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/protobuf/m0;->a:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/protobuf/m0;->a:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final n()Lcom/google/protobuf/l0;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/m0;->o:Lcom/google/protobuf/m0;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/protobuf/l0;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/google/protobuf/l0;-><init>()V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v0, Lcom/google/protobuf/l0;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/google/protobuf/l0;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lcom/google/protobuf/l0;->m(Lcom/google/protobuf/m0;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final newBuilderForType()Lcom/google/protobuf/K2;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/m0;->o:Lcom/google/protobuf/m0;

    invoke-virtual {v0}, Lcom/google/protobuf/m0;->n()Lcom/google/protobuf/l0;

    move-result-object v0

    return-object v0
.end method

.method public final newBuilderForType(Lcom/google/protobuf/O1;)Lcom/google/protobuf/K2;
    .locals 2

    .line 3
    new-instance v0, Lcom/google/protobuf/l0;

    .line 4
    invoke-direct {v0, p1}, Lcom/google/protobuf/N1;-><init>(Lcom/google/protobuf/O1;)V

    .line 5
    const-string p1, ""

    iput-object p1, v0, Lcom/google/protobuf/l0;->b:Ljava/io/Serializable;

    .line 6
    iput-object p1, v0, Lcom/google/protobuf/l0;->c:Ljava/io/Serializable;

    .line 7
    sget-object v1, Lcom/google/protobuf/r2;->c:Lcom/google/protobuf/r2;

    iput-object v1, v0, Lcom/google/protobuf/l0;->d:Lcom/google/protobuf/s2;

    .line 8
    invoke-static {}, Lcom/google/protobuf/a2;->emptyIntList()Lcom/google/protobuf/h2;

    move-result-object v1

    iput-object v1, v0, Lcom/google/protobuf/l0;->e:Lcom/google/protobuf/h2;

    .line 9
    invoke-static {}, Lcom/google/protobuf/a2;->emptyIntList()Lcom/google/protobuf/h2;

    move-result-object v1

    iput-object v1, v0, Lcom/google/protobuf/l0;->f:Lcom/google/protobuf/h2;

    .line 10
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lcom/google/protobuf/l0;->g:Ljava/util/List;

    .line 11
    iput-object v1, v0, Lcom/google/protobuf/l0;->i:Ljava/util/List;

    .line 12
    iput-object v1, v0, Lcom/google/protobuf/l0;->k:Ljava/util/List;

    .line 13
    iput-object v1, v0, Lcom/google/protobuf/l0;->m:Ljava/util/List;

    .line 14
    iput-object p1, v0, Lcom/google/protobuf/l0;->s:Ljava/io/Serializable;

    .line 15
    sget-boolean p1, Lcom/google/protobuf/a2;->alwaysUseFieldBuilders:Z

    if-eqz p1, :cond_0

    .line 16
    invoke-virtual {v0}, Lcom/google/protobuf/l0;->i()Lcom/google/protobuf/d3;

    .line 17
    invoke-virtual {v0}, Lcom/google/protobuf/l0;->g()Lcom/google/protobuf/d3;

    .line 18
    invoke-virtual {v0}, Lcom/google/protobuf/l0;->k()Lcom/google/protobuf/d3;

    .line 19
    invoke-virtual {v0}, Lcom/google/protobuf/l0;->h()Lcom/google/protobuf/d3;

    .line 20
    invoke-virtual {v0}, Lcom/google/protobuf/l0;->j()Lcom/google/protobuf/g3;

    .line 21
    invoke-virtual {v0}, Lcom/google/protobuf/l0;->l()Lcom/google/protobuf/g3;

    :cond_0
    return-object v0
.end method

.method public final newBuilderForType()Lcom/google/protobuf/N2;
    .locals 1

    .line 2
    sget-object v0, Lcom/google/protobuf/m0;->o:Lcom/google/protobuf/m0;

    invoke-virtual {v0}, Lcom/google/protobuf/m0;->n()Lcom/google/protobuf/l0;

    move-result-object v0

    return-object v0
.end method

.method public final newInstance(Lcom/google/protobuf/Z1;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Lcom/google/protobuf/m0;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/google/protobuf/m0;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public final bridge synthetic toBuilder()Lcom/google/protobuf/K2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/m0;->n()Lcom/google/protobuf/l0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic toBuilder()Lcom/google/protobuf/N2;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/m0;->n()Lcom/google/protobuf/l0;

    move-result-object v0

    return-object v0
.end method

.method public final writeTo(Lcom/google/protobuf/w;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/protobuf/m0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/protobuf/m0;->b:Ljava/io/Serializable;

    .line 8
    .line 9
    invoke-static {p1, v1, v0}, Lcom/google/protobuf/a2;->writeString(Lcom/google/protobuf/w;ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget v0, p0, Lcom/google/protobuf/m0;->a:I

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    and-int/2addr v0, v1

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/protobuf/m0;->c:Ljava/io/Serializable;

    .line 19
    .line 20
    invoke-static {p1, v1, v0}, Lcom/google/protobuf/a2;->writeString(Lcom/google/protobuf/w;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    move v1, v0

    .line 25
    :goto_0
    iget-object v2, p0, Lcom/google/protobuf/m0;->d:Lcom/google/protobuf/s2;

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-ge v1, v2, :cond_2

    .line 32
    .line 33
    iget-object v2, p0, Lcom/google/protobuf/m0;->d:Lcom/google/protobuf/s2;

    .line 34
    .line 35
    invoke-interface {v2, v1}, Lcom/google/protobuf/s2;->y(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x3

    .line 40
    invoke-static {p1, v3, v2}, Lcom/google/protobuf/a2;->writeString(Lcom/google/protobuf/w;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move v1, v0

    .line 47
    :goto_1
    iget-object v2, p0, Lcom/google/protobuf/m0;->g:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/4 v3, 0x4

    .line 54
    if-ge v1, v2, :cond_3

    .line 55
    .line 56
    iget-object v2, p0, Lcom/google/protobuf/m0;->g:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lcom/google/protobuf/O2;

    .line 63
    .line 64
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/w;->V(ILcom/google/protobuf/O2;)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    move v1, v0

    .line 71
    :goto_2
    iget-object v2, p0, Lcom/google/protobuf/m0;->h:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-ge v1, v2, :cond_4

    .line 78
    .line 79
    iget-object v2, p0, Lcom/google/protobuf/m0;->h:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lcom/google/protobuf/O2;

    .line 86
    .line 87
    const/4 v4, 0x5

    .line 88
    invoke-virtual {p1, v4, v2}, Lcom/google/protobuf/w;->V(ILcom/google/protobuf/O2;)V

    .line 89
    .line 90
    .line 91
    add-int/lit8 v1, v1, 0x1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move v1, v0

    .line 95
    :goto_3
    iget-object v2, p0, Lcom/google/protobuf/m0;->i:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-ge v1, v2, :cond_5

    .line 102
    .line 103
    iget-object v2, p0, Lcom/google/protobuf/m0;->i:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Lcom/google/protobuf/O2;

    .line 110
    .line 111
    const/4 v4, 0x6

    .line 112
    invoke-virtual {p1, v4, v2}, Lcom/google/protobuf/w;->V(ILcom/google/protobuf/O2;)V

    .line 113
    .line 114
    .line 115
    add-int/lit8 v1, v1, 0x1

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    move v1, v0

    .line 119
    :goto_4
    iget-object v2, p0, Lcom/google/protobuf/m0;->j:Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-ge v1, v2, :cond_6

    .line 126
    .line 127
    iget-object v2, p0, Lcom/google/protobuf/m0;->j:Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Lcom/google/protobuf/O2;

    .line 134
    .line 135
    const/4 v4, 0x7

    .line 136
    invoke-virtual {p1, v4, v2}, Lcom/google/protobuf/w;->V(ILcom/google/protobuf/O2;)V

    .line 137
    .line 138
    .line 139
    add-int/lit8 v1, v1, 0x1

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_6
    iget v1, p0, Lcom/google/protobuf/m0;->a:I

    .line 143
    .line 144
    and-int/2addr v1, v3

    .line 145
    const/16 v2, 0x8

    .line 146
    .line 147
    if-eqz v1, :cond_7

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/google/protobuf/m0;->f()Lcom/google/protobuf/q0;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/w;->V(ILcom/google/protobuf/O2;)V

    .line 154
    .line 155
    .line 156
    :cond_7
    iget v1, p0, Lcom/google/protobuf/m0;->a:I

    .line 157
    .line 158
    and-int/2addr v1, v2

    .line 159
    if-eqz v1, :cond_8

    .line 160
    .line 161
    const/16 v1, 0x9

    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/google/protobuf/m0;->h()Lcom/google/protobuf/S0;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/w;->V(ILcom/google/protobuf/O2;)V

    .line 168
    .line 169
    .line 170
    :cond_8
    move v1, v0

    .line 171
    :goto_5
    iget-object v2, p0, Lcom/google/protobuf/m0;->e:Lcom/google/protobuf/h2;

    .line 172
    .line 173
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-ge v1, v2, :cond_9

    .line 178
    .line 179
    iget-object v2, p0, Lcom/google/protobuf/m0;->e:Lcom/google/protobuf/h2;

    .line 180
    .line 181
    check-cast v2, Lcom/google/protobuf/b2;

    .line 182
    .line 183
    invoke-virtual {v2, v1}, Lcom/google/protobuf/b2;->h(I)I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    const/16 v3, 0xa

    .line 188
    .line 189
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/w;->T(II)V

    .line 190
    .line 191
    .line 192
    add-int/lit8 v1, v1, 0x1

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_9
    :goto_6
    iget-object v1, p0, Lcom/google/protobuf/m0;->f:Lcom/google/protobuf/h2;

    .line 196
    .line 197
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-ge v0, v1, :cond_a

    .line 202
    .line 203
    iget-object v1, p0, Lcom/google/protobuf/m0;->f:Lcom/google/protobuf/h2;

    .line 204
    .line 205
    check-cast v1, Lcom/google/protobuf/b2;

    .line 206
    .line 207
    invoke-virtual {v1, v0}, Lcom/google/protobuf/b2;->h(I)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    const/16 v2, 0xb

    .line 212
    .line 213
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/w;->T(II)V

    .line 214
    .line 215
    .line 216
    add-int/lit8 v0, v0, 0x1

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_a
    iget v0, p0, Lcom/google/protobuf/m0;->a:I

    .line 220
    .line 221
    and-int/lit8 v0, v0, 0x10

    .line 222
    .line 223
    if-eqz v0, :cond_b

    .line 224
    .line 225
    const/16 v0, 0xc

    .line 226
    .line 227
    iget-object v1, p0, Lcom/google/protobuf/m0;->m:Ljava/io/Serializable;

    .line 228
    .line 229
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/a2;->writeString(Lcom/google/protobuf/w;ILjava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_b
    iget-object v0, p0, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 233
    .line 234
    invoke-virtual {v0, p1}, Lcom/google/protobuf/A3;->writeTo(Lcom/google/protobuf/w;)V

    .line 235
    .line 236
    .line 237
    return-void
.end method
