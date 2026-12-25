.class public final Lcom/google/protobuf/o0;
.super Lcom/google/protobuf/P1;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public b:I

.field public c:Ljava/io/Serializable;

.field public d:Ljava/io/Serializable;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:I

.field public i:Ljava/io/Serializable;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Ljava/io/Serializable;

.field public q:Ljava/io/Serializable;

.field public r:Ljava/io/Serializable;

.field public s:Ljava/io/Serializable;

.field public t:Ljava/io/Serializable;

.field public u:Ljava/io/Serializable;

.field public v:Ljava/io/Serializable;

.field public w:Ljava/util/List;

.field public x:Lcom/google/protobuf/d3;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/protobuf/N1;-><init>(Lcom/google/protobuf/O1;)V

    .line 3
    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    iput-object v0, p0, Lcom/google/protobuf/o0;->c:Ljava/io/Serializable;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/protobuf/o0;->d:Ljava/io/Serializable;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput v1, p0, Lcom/google/protobuf/o0;->h:I

    .line 13
    .line 14
    iput-object v0, p0, Lcom/google/protobuf/o0;->i:Ljava/io/Serializable;

    .line 15
    .line 16
    iput-boolean v1, p0, Lcom/google/protobuf/o0;->o:Z

    .line 17
    .line 18
    iput-object v0, p0, Lcom/google/protobuf/o0;->p:Ljava/io/Serializable;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/google/protobuf/o0;->q:Ljava/io/Serializable;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/google/protobuf/o0;->r:Ljava/io/Serializable;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/google/protobuf/o0;->s:Ljava/io/Serializable;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/google/protobuf/o0;->t:Ljava/io/Serializable;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/google/protobuf/o0;->u:Ljava/io/Serializable;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/google/protobuf/o0;->v:Ljava/io/Serializable;

    .line 31
    .line 32
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/google/protobuf/o0;->w:Ljava/util/List;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final addRepeatedField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/google/protobuf/K2;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/P1;->c(Lcom/google/protobuf/j1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final build()Lcom/google/protobuf/L2;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/o0;->i()Lcom/google/protobuf/q0;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/q0;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/google/protobuf/a;->newUninitializedMessageException(Lcom/google/protobuf/L2;)Lcom/google/protobuf/u3;

    move-result-object v0

    throw v0
.end method

.method public final build()Lcom/google/protobuf/O2;
    .locals 2

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/o0;->i()Lcom/google/protobuf/q0;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/protobuf/q0;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 6
    :cond_0
    invoke-static {v0}, Lcom/google/protobuf/a;->newUninitializedMessageException(Lcom/google/protobuf/L2;)Lcom/google/protobuf/u3;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic buildPartial()Lcom/google/protobuf/L2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/o0;->i()Lcom/google/protobuf/q0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic buildPartial()Lcom/google/protobuf/O2;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/o0;->i()Lcom/google/protobuf/q0;

    move-result-object v0

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->clone()Lcom/google/protobuf/N1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/google/protobuf/o0;

    .line 6
    .line 7
    return-object v0
.end method

.method public final getDefaultInstanceForType()Lcom/google/protobuf/L2;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/q0;->y:Lcom/google/protobuf/q0;

    return-object v0
.end method

.method public final getDefaultInstanceForType()Lcom/google/protobuf/O2;
    .locals 1

    .line 2
    sget-object v0, Lcom/google/protobuf/q0;->y:Lcom/google/protobuf/q0;

    return-object v0
.end method

.method public final getDescriptorForType()Lcom/google/protobuf/a1;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/Z0;->y:Lcom/google/protobuf/a1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Lcom/google/protobuf/q0;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/protobuf/q0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/protobuf/Q1;-><init>(Lcom/google/protobuf/P1;)V

    .line 4
    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    iput-object v1, v0, Lcom/google/protobuf/q0;->c:Ljava/io/Serializable;

    .line 9
    .line 10
    iput-object v1, v0, Lcom/google/protobuf/q0;->d:Ljava/io/Serializable;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-boolean v2, v0, Lcom/google/protobuf/q0;->e:Z

    .line 14
    .line 15
    iput-boolean v2, v0, Lcom/google/protobuf/q0;->f:Z

    .line 16
    .line 17
    iput-boolean v2, v0, Lcom/google/protobuf/q0;->g:Z

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    iput v3, v0, Lcom/google/protobuf/q0;->h:I

    .line 21
    .line 22
    iput-object v1, v0, Lcom/google/protobuf/q0;->i:Ljava/io/Serializable;

    .line 23
    .line 24
    iput-boolean v2, v0, Lcom/google/protobuf/q0;->j:Z

    .line 25
    .line 26
    iput-boolean v2, v0, Lcom/google/protobuf/q0;->k:Z

    .line 27
    .line 28
    iput-boolean v2, v0, Lcom/google/protobuf/q0;->l:Z

    .line 29
    .line 30
    iput-boolean v2, v0, Lcom/google/protobuf/q0;->m:Z

    .line 31
    .line 32
    iput-boolean v2, v0, Lcom/google/protobuf/q0;->n:Z

    .line 33
    .line 34
    iput-boolean v3, v0, Lcom/google/protobuf/q0;->o:Z

    .line 35
    .line 36
    iput-object v1, v0, Lcom/google/protobuf/q0;->p:Ljava/io/Serializable;

    .line 37
    .line 38
    iput-object v1, v0, Lcom/google/protobuf/q0;->q:Ljava/io/Serializable;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/google/protobuf/q0;->r:Ljava/io/Serializable;

    .line 41
    .line 42
    iput-object v1, v0, Lcom/google/protobuf/q0;->s:Ljava/io/Serializable;

    .line 43
    .line 44
    iput-object v1, v0, Lcom/google/protobuf/q0;->t:Ljava/io/Serializable;

    .line 45
    .line 46
    iput-object v1, v0, Lcom/google/protobuf/q0;->u:Ljava/io/Serializable;

    .line 47
    .line 48
    iput-object v1, v0, Lcom/google/protobuf/q0;->v:Ljava/io/Serializable;

    .line 49
    .line 50
    const/4 v1, -0x1

    .line 51
    iput-byte v1, v0, Lcom/google/protobuf/q0;->x:B

    .line 52
    .line 53
    iget-object v1, p0, Lcom/google/protobuf/o0;->x:Lcom/google/protobuf/d3;

    .line 54
    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    iget v1, p0, Lcom/google/protobuf/o0;->b:I

    .line 58
    .line 59
    const/high16 v4, 0x100000

    .line 60
    .line 61
    and-int/2addr v1, v4

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    iget-object v1, p0, Lcom/google/protobuf/o0;->w:Ljava/util/List;

    .line 65
    .line 66
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, p0, Lcom/google/protobuf/o0;->w:Ljava/util/List;

    .line 71
    .line 72
    iget v1, p0, Lcom/google/protobuf/o0;->b:I

    .line 73
    .line 74
    const v4, -0x100001

    .line 75
    .line 76
    .line 77
    and-int/2addr v1, v4

    .line 78
    iput v1, p0, Lcom/google/protobuf/o0;->b:I

    .line 79
    .line 80
    :cond_0
    iget-object v1, p0, Lcom/google/protobuf/o0;->w:Ljava/util/List;

    .line 81
    .line 82
    iput-object v1, v0, Lcom/google/protobuf/q0;->w:Ljava/util/List;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-virtual {v1}, Lcom/google/protobuf/d3;->d()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, v0, Lcom/google/protobuf/q0;->w:Ljava/util/List;

    .line 90
    .line 91
    :goto_0
    iget v1, p0, Lcom/google/protobuf/o0;->b:I

    .line 92
    .line 93
    if-eqz v1, :cond_16

    .line 94
    .line 95
    and-int/lit8 v4, v1, 0x1

    .line 96
    .line 97
    if-eqz v4, :cond_2

    .line 98
    .line 99
    iget-object v2, p0, Lcom/google/protobuf/o0;->c:Ljava/io/Serializable;

    .line 100
    .line 101
    iput-object v2, v0, Lcom/google/protobuf/q0;->c:Ljava/io/Serializable;

    .line 102
    .line 103
    move v2, v3

    .line 104
    :cond_2
    and-int/lit8 v3, v1, 0x2

    .line 105
    .line 106
    if-eqz v3, :cond_3

    .line 107
    .line 108
    iget-object v3, p0, Lcom/google/protobuf/o0;->d:Ljava/io/Serializable;

    .line 109
    .line 110
    iput-object v3, v0, Lcom/google/protobuf/q0;->d:Ljava/io/Serializable;

    .line 111
    .line 112
    or-int/lit8 v2, v2, 0x2

    .line 113
    .line 114
    :cond_3
    and-int/lit8 v3, v1, 0x4

    .line 115
    .line 116
    if-eqz v3, :cond_4

    .line 117
    .line 118
    iget-boolean v3, p0, Lcom/google/protobuf/o0;->e:Z

    .line 119
    .line 120
    iput-boolean v3, v0, Lcom/google/protobuf/q0;->e:Z

    .line 121
    .line 122
    or-int/lit8 v2, v2, 0x4

    .line 123
    .line 124
    :cond_4
    and-int/lit8 v3, v1, 0x8

    .line 125
    .line 126
    if-eqz v3, :cond_5

    .line 127
    .line 128
    iget-boolean v3, p0, Lcom/google/protobuf/o0;->f:Z

    .line 129
    .line 130
    iput-boolean v3, v0, Lcom/google/protobuf/q0;->f:Z

    .line 131
    .line 132
    or-int/lit8 v2, v2, 0x8

    .line 133
    .line 134
    :cond_5
    and-int/lit8 v3, v1, 0x10

    .line 135
    .line 136
    if-eqz v3, :cond_6

    .line 137
    .line 138
    iget-boolean v3, p0, Lcom/google/protobuf/o0;->g:Z

    .line 139
    .line 140
    iput-boolean v3, v0, Lcom/google/protobuf/q0;->g:Z

    .line 141
    .line 142
    or-int/lit8 v2, v2, 0x10

    .line 143
    .line 144
    :cond_6
    and-int/lit8 v3, v1, 0x20

    .line 145
    .line 146
    if-eqz v3, :cond_7

    .line 147
    .line 148
    iget v3, p0, Lcom/google/protobuf/o0;->h:I

    .line 149
    .line 150
    iput v3, v0, Lcom/google/protobuf/q0;->h:I

    .line 151
    .line 152
    or-int/lit8 v2, v2, 0x20

    .line 153
    .line 154
    :cond_7
    and-int/lit8 v3, v1, 0x40

    .line 155
    .line 156
    if-eqz v3, :cond_8

    .line 157
    .line 158
    iget-object v3, p0, Lcom/google/protobuf/o0;->i:Ljava/io/Serializable;

    .line 159
    .line 160
    iput-object v3, v0, Lcom/google/protobuf/q0;->i:Ljava/io/Serializable;

    .line 161
    .line 162
    or-int/lit8 v2, v2, 0x40

    .line 163
    .line 164
    :cond_8
    and-int/lit16 v3, v1, 0x80

    .line 165
    .line 166
    if-eqz v3, :cond_9

    .line 167
    .line 168
    iget-boolean v3, p0, Lcom/google/protobuf/o0;->j:Z

    .line 169
    .line 170
    iput-boolean v3, v0, Lcom/google/protobuf/q0;->j:Z

    .line 171
    .line 172
    or-int/lit16 v2, v2, 0x80

    .line 173
    .line 174
    :cond_9
    and-int/lit16 v3, v1, 0x100

    .line 175
    .line 176
    if-eqz v3, :cond_a

    .line 177
    .line 178
    iget-boolean v3, p0, Lcom/google/protobuf/o0;->k:Z

    .line 179
    .line 180
    iput-boolean v3, v0, Lcom/google/protobuf/q0;->k:Z

    .line 181
    .line 182
    or-int/lit16 v2, v2, 0x100

    .line 183
    .line 184
    :cond_a
    and-int/lit16 v3, v1, 0x200

    .line 185
    .line 186
    if-eqz v3, :cond_b

    .line 187
    .line 188
    iget-boolean v3, p0, Lcom/google/protobuf/o0;->l:Z

    .line 189
    .line 190
    iput-boolean v3, v0, Lcom/google/protobuf/q0;->l:Z

    .line 191
    .line 192
    or-int/lit16 v2, v2, 0x200

    .line 193
    .line 194
    :cond_b
    and-int/lit16 v3, v1, 0x400

    .line 195
    .line 196
    if-eqz v3, :cond_c

    .line 197
    .line 198
    iget-boolean v3, p0, Lcom/google/protobuf/o0;->m:Z

    .line 199
    .line 200
    iput-boolean v3, v0, Lcom/google/protobuf/q0;->m:Z

    .line 201
    .line 202
    or-int/lit16 v2, v2, 0x400

    .line 203
    .line 204
    :cond_c
    and-int/lit16 v3, v1, 0x800

    .line 205
    .line 206
    if-eqz v3, :cond_d

    .line 207
    .line 208
    iget-boolean v3, p0, Lcom/google/protobuf/o0;->n:Z

    .line 209
    .line 210
    iput-boolean v3, v0, Lcom/google/protobuf/q0;->n:Z

    .line 211
    .line 212
    or-int/lit16 v2, v2, 0x800

    .line 213
    .line 214
    :cond_d
    and-int/lit16 v3, v1, 0x1000

    .line 215
    .line 216
    if-eqz v3, :cond_e

    .line 217
    .line 218
    iget-boolean v3, p0, Lcom/google/protobuf/o0;->o:Z

    .line 219
    .line 220
    iput-boolean v3, v0, Lcom/google/protobuf/q0;->o:Z

    .line 221
    .line 222
    or-int/lit16 v2, v2, 0x1000

    .line 223
    .line 224
    :cond_e
    and-int/lit16 v3, v1, 0x2000

    .line 225
    .line 226
    if-eqz v3, :cond_f

    .line 227
    .line 228
    iget-object v3, p0, Lcom/google/protobuf/o0;->p:Ljava/io/Serializable;

    .line 229
    .line 230
    iput-object v3, v0, Lcom/google/protobuf/q0;->p:Ljava/io/Serializable;

    .line 231
    .line 232
    or-int/lit16 v2, v2, 0x2000

    .line 233
    .line 234
    :cond_f
    and-int/lit16 v3, v1, 0x4000

    .line 235
    .line 236
    if-eqz v3, :cond_10

    .line 237
    .line 238
    iget-object v3, p0, Lcom/google/protobuf/o0;->q:Ljava/io/Serializable;

    .line 239
    .line 240
    iput-object v3, v0, Lcom/google/protobuf/q0;->q:Ljava/io/Serializable;

    .line 241
    .line 242
    or-int/lit16 v2, v2, 0x4000

    .line 243
    .line 244
    :cond_10
    const v3, 0x8000

    .line 245
    .line 246
    .line 247
    and-int v4, v1, v3

    .line 248
    .line 249
    if-eqz v4, :cond_11

    .line 250
    .line 251
    iget-object v4, p0, Lcom/google/protobuf/o0;->r:Ljava/io/Serializable;

    .line 252
    .line 253
    iput-object v4, v0, Lcom/google/protobuf/q0;->r:Ljava/io/Serializable;

    .line 254
    .line 255
    or-int/2addr v2, v3

    .line 256
    :cond_11
    const/high16 v3, 0x10000

    .line 257
    .line 258
    and-int v4, v1, v3

    .line 259
    .line 260
    if-eqz v4, :cond_12

    .line 261
    .line 262
    iget-object v4, p0, Lcom/google/protobuf/o0;->s:Ljava/io/Serializable;

    .line 263
    .line 264
    iput-object v4, v0, Lcom/google/protobuf/q0;->s:Ljava/io/Serializable;

    .line 265
    .line 266
    or-int/2addr v2, v3

    .line 267
    :cond_12
    const/high16 v3, 0x20000

    .line 268
    .line 269
    and-int v4, v1, v3

    .line 270
    .line 271
    if-eqz v4, :cond_13

    .line 272
    .line 273
    iget-object v4, p0, Lcom/google/protobuf/o0;->t:Ljava/io/Serializable;

    .line 274
    .line 275
    iput-object v4, v0, Lcom/google/protobuf/q0;->t:Ljava/io/Serializable;

    .line 276
    .line 277
    or-int/2addr v2, v3

    .line 278
    :cond_13
    const/high16 v3, 0x40000

    .line 279
    .line 280
    and-int v4, v1, v3

    .line 281
    .line 282
    if-eqz v4, :cond_14

    .line 283
    .line 284
    iget-object v4, p0, Lcom/google/protobuf/o0;->u:Ljava/io/Serializable;

    .line 285
    .line 286
    iput-object v4, v0, Lcom/google/protobuf/q0;->u:Ljava/io/Serializable;

    .line 287
    .line 288
    or-int/2addr v2, v3

    .line 289
    :cond_14
    const/high16 v3, 0x80000

    .line 290
    .line 291
    and-int/2addr v1, v3

    .line 292
    if-eqz v1, :cond_15

    .line 293
    .line 294
    iget-object v1, p0, Lcom/google/protobuf/o0;->v:Ljava/io/Serializable;

    .line 295
    .line 296
    iput-object v1, v0, Lcom/google/protobuf/q0;->v:Ljava/io/Serializable;

    .line 297
    .line 298
    or-int/2addr v2, v3

    .line 299
    :cond_15
    iget v1, v0, Lcom/google/protobuf/q0;->b:I

    .line 300
    .line 301
    or-int/2addr v1, v2

    .line 302
    iput v1, v0, Lcom/google/protobuf/q0;->b:I

    .line 303
    .line 304
    :cond_16
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onBuilt()V

    .line 305
    .line 306
    .line 307
    return-object v0
.end method

.method public final internalGetFieldAccessorTable()Lcom/google/protobuf/Y1;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/protobuf/Z0;->z:Lcom/google/protobuf/Y1;

    .line 2
    .line 3
    const-class v1, Lcom/google/protobuf/q0;

    .line 4
    .line 5
    const-class v2, Lcom/google/protobuf/o0;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/Y1;->c(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final isInitialized()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/google/protobuf/o0;->x:Lcom/google/protobuf/d3;

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/protobuf/o0;->w:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v2, v2, Lcom/google/protobuf/d3;->b:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_1
    if-ge v1, v2, :cond_3

    .line 21
    .line 22
    iget-object v2, p0, Lcom/google/protobuf/o0;->x:Lcom/google/protobuf/d3;

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Lcom/google/protobuf/o0;->w:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/google/protobuf/Y0;

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    invoke-virtual {v2, v1, v0}, Lcom/google/protobuf/d3;->i(IZ)Lcom/google/protobuf/c;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/google/protobuf/Y0;

    .line 40
    .line 41
    :goto_2
    invoke-virtual {v2}, Lcom/google/protobuf/Y0;->isInitialized()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    return v0

    .line 48
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-virtual {p0}, Lcom/google/protobuf/P1;->e()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_4

    .line 56
    .line 57
    return v0

    .line 58
    :cond_4
    const/4 v0, 0x1

    .line 59
    return v0
.end method

.method public final j(Lcom/google/protobuf/q0;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/google/protobuf/q0;->y:Lcom/google/protobuf/q0;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p1, Lcom/google/protobuf/q0;->b:I

    .line 7
    .line 8
    and-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p1, Lcom/google/protobuf/q0;->c:Ljava/io/Serializable;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/google/protobuf/o0;->c:Ljava/io/Serializable;

    .line 15
    .line 16
    iget v0, p0, Lcom/google/protobuf/o0;->b:I

    .line 17
    .line 18
    or-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    iput v0, p0, Lcom/google/protobuf/o0;->b:I

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/q0;->x()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p1, Lcom/google/protobuf/q0;->d:Ljava/io/Serializable;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/google/protobuf/o0;->d:Ljava/io/Serializable;

    .line 34
    .line 35
    iget v0, p0, Lcom/google/protobuf/o0;->b:I

    .line 36
    .line 37
    or-int/lit8 v0, v0, 0x2

    .line 38
    .line 39
    iput v0, p0, Lcom/google/protobuf/o0;->b:I

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/q0;->w()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-boolean v0, p1, Lcom/google/protobuf/q0;->e:Z

    .line 51
    .line 52
    iput-boolean v0, p0, Lcom/google/protobuf/o0;->e:Z

    .line 53
    .line 54
    iget v0, p0, Lcom/google/protobuf/o0;->b:I

    .line 55
    .line 56
    or-int/lit8 v0, v0, 0x4

    .line 57
    .line 58
    iput v0, p0, Lcom/google/protobuf/o0;->b:I

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/q0;->u()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    iget-boolean v0, p1, Lcom/google/protobuf/q0;->f:Z

    .line 70
    .line 71
    iput-boolean v0, p0, Lcom/google/protobuf/o0;->f:Z

    .line 72
    .line 73
    iget v0, p0, Lcom/google/protobuf/o0;->b:I

    .line 74
    .line 75
    or-int/lit8 v0, v0, 0x8

    .line 76
    .line 77
    iput v0, p0, Lcom/google/protobuf/o0;->b:I

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 80
    .line 81
    .line 82
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/q0;->y()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    iget-boolean v0, p1, Lcom/google/protobuf/q0;->g:Z

    .line 89
    .line 90
    iput-boolean v0, p0, Lcom/google/protobuf/o0;->g:Z

    .line 91
    .line 92
    iget v0, p0, Lcom/google/protobuf/o0;->b:I

    .line 93
    .line 94
    or-int/lit8 v0, v0, 0x10

    .line 95
    .line 96
    iput v0, p0, Lcom/google/protobuf/o0;->b:I

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 99
    .line 100
    .line 101
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/q0;->A()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_7

    .line 106
    .line 107
    iget v0, p1, Lcom/google/protobuf/q0;->h:I

    .line 108
    .line 109
    invoke-static {v0}, Lcom/google/protobuf/p0;->b(I)Lcom/google/protobuf/p0;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-nez v0, :cond_6

    .line 114
    .line 115
    sget-object v0, Lcom/google/protobuf/p0;->b:Lcom/google/protobuf/p0;

    .line 116
    .line 117
    :cond_6
    iget v1, p0, Lcom/google/protobuf/o0;->b:I

    .line 118
    .line 119
    or-int/lit8 v1, v1, 0x20

    .line 120
    .line 121
    iput v1, p0, Lcom/google/protobuf/o0;->b:I

    .line 122
    .line 123
    iget v0, v0, Lcom/google/protobuf/p0;->a:I

    .line 124
    .line 125
    iput v0, p0, Lcom/google/protobuf/o0;->h:I

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 128
    .line 129
    .line 130
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/q0;->t()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_8

    .line 135
    .line 136
    iget-object v0, p1, Lcom/google/protobuf/q0;->i:Ljava/io/Serializable;

    .line 137
    .line 138
    iput-object v0, p0, Lcom/google/protobuf/o0;->i:Ljava/io/Serializable;

    .line 139
    .line 140
    iget v0, p0, Lcom/google/protobuf/o0;->b:I

    .line 141
    .line 142
    or-int/lit8 v0, v0, 0x40

    .line 143
    .line 144
    iput v0, p0, Lcom/google/protobuf/o0;->b:I

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 147
    .line 148
    .line 149
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/q0;->q()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_9

    .line 154
    .line 155
    iget-boolean v0, p1, Lcom/google/protobuf/q0;->j:Z

    .line 156
    .line 157
    iput-boolean v0, p0, Lcom/google/protobuf/o0;->j:Z

    .line 158
    .line 159
    iget v0, p0, Lcom/google/protobuf/o0;->b:I

    .line 160
    .line 161
    or-int/lit16 v0, v0, 0x80

    .line 162
    .line 163
    iput v0, p0, Lcom/google/protobuf/o0;->b:I

    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 166
    .line 167
    .line 168
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/q0;->v()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_a

    .line 173
    .line 174
    iget-boolean v0, p1, Lcom/google/protobuf/q0;->k:Z

    .line 175
    .line 176
    iput-boolean v0, p0, Lcom/google/protobuf/o0;->k:Z

    .line 177
    .line 178
    iget v0, p0, Lcom/google/protobuf/o0;->b:I

    .line 179
    .line 180
    or-int/lit16 v0, v0, 0x100

    .line 181
    .line 182
    iput v0, p0, Lcom/google/protobuf/o0;->b:I

    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 185
    .line 186
    .line 187
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/q0;->F()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_b

    .line 192
    .line 193
    iget-boolean v0, p1, Lcom/google/protobuf/q0;->l:Z

    .line 194
    .line 195
    iput-boolean v0, p0, Lcom/google/protobuf/o0;->l:Z

    .line 196
    .line 197
    iget v0, p0, Lcom/google/protobuf/o0;->b:I

    .line 198
    .line 199
    or-int/lit16 v0, v0, 0x200

    .line 200
    .line 201
    iput v0, p0, Lcom/google/protobuf/o0;->b:I

    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 204
    .line 205
    .line 206
    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/q0;->C()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_c

    .line 211
    .line 212
    iget-boolean v0, p1, Lcom/google/protobuf/q0;->m:Z

    .line 213
    .line 214
    iput-boolean v0, p0, Lcom/google/protobuf/o0;->m:Z

    .line 215
    .line 216
    iget v0, p0, Lcom/google/protobuf/o0;->b:I

    .line 217
    .line 218
    or-int/lit16 v0, v0, 0x400

    .line 219
    .line 220
    iput v0, p0, Lcom/google/protobuf/o0;->b:I

    .line 221
    .line 222
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 223
    .line 224
    .line 225
    :cond_c
    invoke-virtual {p1}, Lcom/google/protobuf/q0;->s()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_d

    .line 230
    .line 231
    iget-boolean v0, p1, Lcom/google/protobuf/q0;->n:Z

    .line 232
    .line 233
    iput-boolean v0, p0, Lcom/google/protobuf/o0;->n:Z

    .line 234
    .line 235
    iget v0, p0, Lcom/google/protobuf/o0;->b:I

    .line 236
    .line 237
    or-int/lit16 v0, v0, 0x800

    .line 238
    .line 239
    iput v0, p0, Lcom/google/protobuf/o0;->b:I

    .line 240
    .line 241
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 242
    .line 243
    .line 244
    :cond_d
    invoke-virtual {p1}, Lcom/google/protobuf/q0;->p()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_e

    .line 249
    .line 250
    iget-boolean v0, p1, Lcom/google/protobuf/q0;->o:Z

    .line 251
    .line 252
    iput-boolean v0, p0, Lcom/google/protobuf/o0;->o:Z

    .line 253
    .line 254
    iget v0, p0, Lcom/google/protobuf/o0;->b:I

    .line 255
    .line 256
    or-int/lit16 v0, v0, 0x1000

    .line 257
    .line 258
    iput v0, p0, Lcom/google/protobuf/o0;->b:I

    .line 259
    .line 260
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 261
    .line 262
    .line 263
    :cond_e
    invoke-virtual {p1}, Lcom/google/protobuf/q0;->z()Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_f

    .line 268
    .line 269
    iget-object v0, p1, Lcom/google/protobuf/q0;->p:Ljava/io/Serializable;

    .line 270
    .line 271
    iput-object v0, p0, Lcom/google/protobuf/o0;->p:Ljava/io/Serializable;

    .line 272
    .line 273
    iget v0, p0, Lcom/google/protobuf/o0;->b:I

    .line 274
    .line 275
    or-int/lit16 v0, v0, 0x2000

    .line 276
    .line 277
    iput v0, p0, Lcom/google/protobuf/o0;->b:I

    .line 278
    .line 279
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 280
    .line 281
    .line 282
    :cond_f
    invoke-virtual {p1}, Lcom/google/protobuf/q0;->r()Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_10

    .line 287
    .line 288
    iget-object v0, p1, Lcom/google/protobuf/q0;->q:Ljava/io/Serializable;

    .line 289
    .line 290
    iput-object v0, p0, Lcom/google/protobuf/o0;->q:Ljava/io/Serializable;

    .line 291
    .line 292
    iget v0, p0, Lcom/google/protobuf/o0;->b:I

    .line 293
    .line 294
    or-int/lit16 v0, v0, 0x4000

    .line 295
    .line 296
    iput v0, p0, Lcom/google/protobuf/o0;->b:I

    .line 297
    .line 298
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 299
    .line 300
    .line 301
    :cond_10
    invoke-virtual {p1}, Lcom/google/protobuf/q0;->H()Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_11

    .line 306
    .line 307
    iget-object v0, p1, Lcom/google/protobuf/q0;->r:Ljava/io/Serializable;

    .line 308
    .line 309
    iput-object v0, p0, Lcom/google/protobuf/o0;->r:Ljava/io/Serializable;

    .line 310
    .line 311
    iget v0, p0, Lcom/google/protobuf/o0;->b:I

    .line 312
    .line 313
    const v1, 0x8000

    .line 314
    .line 315
    .line 316
    or-int/2addr v0, v1

    .line 317
    iput v0, p0, Lcom/google/protobuf/o0;->b:I

    .line 318
    .line 319
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 320
    .line 321
    .line 322
    :cond_11
    invoke-virtual {p1}, Lcom/google/protobuf/q0;->B()Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_12

    .line 327
    .line 328
    iget-object v0, p1, Lcom/google/protobuf/q0;->s:Ljava/io/Serializable;

    .line 329
    .line 330
    iput-object v0, p0, Lcom/google/protobuf/o0;->s:Ljava/io/Serializable;

    .line 331
    .line 332
    iget v0, p0, Lcom/google/protobuf/o0;->b:I

    .line 333
    .line 334
    const/high16 v1, 0x10000

    .line 335
    .line 336
    or-int/2addr v0, v1

    .line 337
    iput v0, p0, Lcom/google/protobuf/o0;->b:I

    .line 338
    .line 339
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 340
    .line 341
    .line 342
    :cond_12
    invoke-virtual {p1}, Lcom/google/protobuf/q0;->E()Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_13

    .line 347
    .line 348
    iget-object v0, p1, Lcom/google/protobuf/q0;->t:Ljava/io/Serializable;

    .line 349
    .line 350
    iput-object v0, p0, Lcom/google/protobuf/o0;->t:Ljava/io/Serializable;

    .line 351
    .line 352
    iget v0, p0, Lcom/google/protobuf/o0;->b:I

    .line 353
    .line 354
    const/high16 v1, 0x20000

    .line 355
    .line 356
    or-int/2addr v0, v1

    .line 357
    iput v0, p0, Lcom/google/protobuf/o0;->b:I

    .line 358
    .line 359
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 360
    .line 361
    .line 362
    :cond_13
    invoke-virtual {p1}, Lcom/google/protobuf/q0;->D()Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-eqz v0, :cond_14

    .line 367
    .line 368
    iget-object v0, p1, Lcom/google/protobuf/q0;->u:Ljava/io/Serializable;

    .line 369
    .line 370
    iput-object v0, p0, Lcom/google/protobuf/o0;->u:Ljava/io/Serializable;

    .line 371
    .line 372
    iget v0, p0, Lcom/google/protobuf/o0;->b:I

    .line 373
    .line 374
    const/high16 v1, 0x40000

    .line 375
    .line 376
    or-int/2addr v0, v1

    .line 377
    iput v0, p0, Lcom/google/protobuf/o0;->b:I

    .line 378
    .line 379
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 380
    .line 381
    .line 382
    :cond_14
    invoke-virtual {p1}, Lcom/google/protobuf/q0;->G()Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-eqz v0, :cond_15

    .line 387
    .line 388
    iget-object v0, p1, Lcom/google/protobuf/q0;->v:Ljava/io/Serializable;

    .line 389
    .line 390
    iput-object v0, p0, Lcom/google/protobuf/o0;->v:Ljava/io/Serializable;

    .line 391
    .line 392
    iget v0, p0, Lcom/google/protobuf/o0;->b:I

    .line 393
    .line 394
    const/high16 v1, 0x80000

    .line 395
    .line 396
    or-int/2addr v0, v1

    .line 397
    iput v0, p0, Lcom/google/protobuf/o0;->b:I

    .line 398
    .line 399
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 400
    .line 401
    .line 402
    :cond_15
    iget-object v0, p0, Lcom/google/protobuf/o0;->x:Lcom/google/protobuf/d3;

    .line 403
    .line 404
    const v1, -0x100001

    .line 405
    .line 406
    .line 407
    if-nez v0, :cond_18

    .line 408
    .line 409
    iget-object v0, p1, Lcom/google/protobuf/q0;->w:Ljava/util/List;

    .line 410
    .line 411
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-nez v0, :cond_1b

    .line 416
    .line 417
    iget-object v0, p0, Lcom/google/protobuf/o0;->w:Ljava/util/List;

    .line 418
    .line 419
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-eqz v0, :cond_16

    .line 424
    .line 425
    iget-object v0, p1, Lcom/google/protobuf/q0;->w:Ljava/util/List;

    .line 426
    .line 427
    iput-object v0, p0, Lcom/google/protobuf/o0;->w:Ljava/util/List;

    .line 428
    .line 429
    iget v0, p0, Lcom/google/protobuf/o0;->b:I

    .line 430
    .line 431
    and-int/2addr v0, v1

    .line 432
    iput v0, p0, Lcom/google/protobuf/o0;->b:I

    .line 433
    .line 434
    goto :goto_0

    .line 435
    :cond_16
    iget v0, p0, Lcom/google/protobuf/o0;->b:I

    .line 436
    .line 437
    const/high16 v1, 0x100000

    .line 438
    .line 439
    and-int/2addr v0, v1

    .line 440
    if-nez v0, :cond_17

    .line 441
    .line 442
    new-instance v0, Ljava/util/ArrayList;

    .line 443
    .line 444
    iget-object v2, p0, Lcom/google/protobuf/o0;->w:Ljava/util/List;

    .line 445
    .line 446
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 447
    .line 448
    .line 449
    iput-object v0, p0, Lcom/google/protobuf/o0;->w:Ljava/util/List;

    .line 450
    .line 451
    iget v0, p0, Lcom/google/protobuf/o0;->b:I

    .line 452
    .line 453
    or-int/2addr v0, v1

    .line 454
    iput v0, p0, Lcom/google/protobuf/o0;->b:I

    .line 455
    .line 456
    :cond_17
    iget-object v0, p0, Lcom/google/protobuf/o0;->w:Ljava/util/List;

    .line 457
    .line 458
    iget-object v1, p1, Lcom/google/protobuf/q0;->w:Ljava/util/List;

    .line 459
    .line 460
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 461
    .line 462
    .line 463
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 464
    .line 465
    .line 466
    goto :goto_1

    .line 467
    :cond_18
    iget-object v0, p1, Lcom/google/protobuf/q0;->w:Ljava/util/List;

    .line 468
    .line 469
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-nez v0, :cond_1b

    .line 474
    .line 475
    iget-object v0, p0, Lcom/google/protobuf/o0;->x:Lcom/google/protobuf/d3;

    .line 476
    .line 477
    iget-object v0, v0, Lcom/google/protobuf/d3;->b:Ljava/util/List;

    .line 478
    .line 479
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-eqz v0, :cond_1a

    .line 484
    .line 485
    iget-object v0, p0, Lcom/google/protobuf/o0;->x:Lcom/google/protobuf/d3;

    .line 486
    .line 487
    const/4 v2, 0x0

    .line 488
    iput-object v2, v0, Lcom/google/protobuf/d3;->a:Lcom/google/protobuf/b;

    .line 489
    .line 490
    iput-object v2, p0, Lcom/google/protobuf/o0;->x:Lcom/google/protobuf/d3;

    .line 491
    .line 492
    iget-object v0, p1, Lcom/google/protobuf/q0;->w:Ljava/util/List;

    .line 493
    .line 494
    iput-object v0, p0, Lcom/google/protobuf/o0;->w:Ljava/util/List;

    .line 495
    .line 496
    iget v3, p0, Lcom/google/protobuf/o0;->b:I

    .line 497
    .line 498
    and-int/2addr v1, v3

    .line 499
    iput v1, p0, Lcom/google/protobuf/o0;->b:I

    .line 500
    .line 501
    sget-boolean v1, Lcom/google/protobuf/a2;->alwaysUseFieldBuilders:Z

    .line 502
    .line 503
    if-eqz v1, :cond_19

    .line 504
    .line 505
    new-instance v1, Lcom/google/protobuf/d3;

    .line 506
    .line 507
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->getParentForChildren()Lcom/google/protobuf/O1;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->isClean()Z

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    const/4 v5, 0x0

    .line 516
    invoke-direct {v1, v0, v5, v3, v4}, Lcom/google/protobuf/d3;-><init>(Ljava/util/List;ZLcom/google/protobuf/O1;Z)V

    .line 517
    .line 518
    .line 519
    iput-object v1, p0, Lcom/google/protobuf/o0;->x:Lcom/google/protobuf/d3;

    .line 520
    .line 521
    iput-object v2, p0, Lcom/google/protobuf/o0;->w:Ljava/util/List;

    .line 522
    .line 523
    move-object v2, v1

    .line 524
    :cond_19
    iput-object v2, p0, Lcom/google/protobuf/o0;->x:Lcom/google/protobuf/d3;

    .line 525
    .line 526
    goto :goto_1

    .line 527
    :cond_1a
    iget-object v0, p0, Lcom/google/protobuf/o0;->x:Lcom/google/protobuf/d3;

    .line 528
    .line 529
    iget-object v1, p1, Lcom/google/protobuf/q0;->w:Ljava/util/List;

    .line 530
    .line 531
    invoke-virtual {v0, v1}, Lcom/google/protobuf/d3;->a(Ljava/lang/Iterable;)V

    .line 532
    .line 533
    .line 534
    :cond_1b
    :goto_1
    invoke-virtual {p0, p1}, Lcom/google/protobuf/P1;->f(Lcom/google/protobuf/Q1;)V

    .line 535
    .line 536
    .line 537
    iget-object p1, p1, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 538
    .line 539
    invoke-virtual {p0, p1}, Lcom/google/protobuf/N1;->mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/google/protobuf/N1;

    .line 540
    .line 541
    .line 542
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 543
    .line 544
    .line 545
    return-void
.end method

.method public final k(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :cond_0
    :goto_0
    if-nez v0, :cond_4

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/s;->F()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    sparse-switch v1, :sswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/protobuf/P1;->parseUnknownField(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    :sswitch_0
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :catch_0
    move-exception p1

    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :sswitch_1
    sget-object v1, Lcom/google/protobuf/Y0;->k:Lcom/google/protobuf/T0;

    .line 30
    .line 31
    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/s;->v(Lcom/google/protobuf/Y2;Lcom/google/protobuf/z1;)Lcom/google/protobuf/O2;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/google/protobuf/Y0;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/google/protobuf/o0;->x:Lcom/google/protobuf/d3;

    .line 38
    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    iget v2, p0, Lcom/google/protobuf/o0;->b:I

    .line 42
    .line 43
    const/high16 v3, 0x100000

    .line 44
    .line 45
    and-int/2addr v2, v3

    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    new-instance v2, Ljava/util/ArrayList;

    .line 49
    .line 50
    iget-object v4, p0, Lcom/google/protobuf/o0;->w:Ljava/util/List;

    .line 51
    .line 52
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 53
    .line 54
    .line 55
    iput-object v2, p0, Lcom/google/protobuf/o0;->w:Ljava/util/List;

    .line 56
    .line 57
    iget v2, p0, Lcom/google/protobuf/o0;->b:I

    .line 58
    .line 59
    or-int/2addr v2, v3

    .line 60
    iput v2, p0, Lcom/google/protobuf/o0;->b:I

    .line 61
    .line 62
    :cond_1
    iget-object v2, p0, Lcom/google/protobuf/o0;->w:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {v2, v1}, Lcom/google/protobuf/d3;->c(Lcom/google/protobuf/c;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/s;->m()Lcom/google/protobuf/n;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, p0, Lcom/google/protobuf/o0;->v:Ljava/io/Serializable;

    .line 77
    .line 78
    iget v1, p0, Lcom/google/protobuf/o0;->b:I

    .line 79
    .line 80
    const/high16 v2, 0x80000

    .line 81
    .line 82
    or-int/2addr v1, v2

    .line 83
    iput v1, p0, Lcom/google/protobuf/o0;->b:I

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/s;->m()Lcom/google/protobuf/n;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, p0, Lcom/google/protobuf/o0;->u:Ljava/io/Serializable;

    .line 91
    .line 92
    iget v1, p0, Lcom/google/protobuf/o0;->b:I

    .line 93
    .line 94
    const/high16 v2, 0x40000

    .line 95
    .line 96
    or-int/2addr v1, v2

    .line 97
    iput v1, p0, Lcom/google/protobuf/o0;->b:I

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/s;->l()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    iput-boolean v1, p0, Lcom/google/protobuf/o0;->m:Z

    .line 105
    .line 106
    iget v1, p0, Lcom/google/protobuf/o0;->b:I

    .line 107
    .line 108
    or-int/lit16 v1, v1, 0x400

    .line 109
    .line 110
    iput v1, p0, Lcom/google/protobuf/o0;->b:I

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/s;->m()Lcom/google/protobuf/n;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iput-object v1, p0, Lcom/google/protobuf/o0;->t:Ljava/io/Serializable;

    .line 118
    .line 119
    iget v1, p0, Lcom/google/protobuf/o0;->b:I

    .line 120
    .line 121
    const/high16 v2, 0x20000

    .line 122
    .line 123
    or-int/2addr v1, v2

    .line 124
    iput v1, p0, Lcom/google/protobuf/o0;->b:I

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/s;->m()Lcom/google/protobuf/n;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iput-object v1, p0, Lcom/google/protobuf/o0;->s:Ljava/io/Serializable;

    .line 132
    .line 133
    iget v1, p0, Lcom/google/protobuf/o0;->b:I

    .line 134
    .line 135
    const/high16 v2, 0x10000

    .line 136
    .line 137
    or-int/2addr v1, v2

    .line 138
    iput v1, p0, Lcom/google/protobuf/o0;->b:I

    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/s;->m()Lcom/google/protobuf/n;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iput-object v1, p0, Lcom/google/protobuf/o0;->r:Ljava/io/Serializable;

    .line 147
    .line 148
    iget v1, p0, Lcom/google/protobuf/o0;->b:I

    .line 149
    .line 150
    const v2, 0x8000

    .line 151
    .line 152
    .line 153
    or-int/2addr v1, v2

    .line 154
    iput v1, p0, Lcom/google/protobuf/o0;->b:I

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/s;->m()Lcom/google/protobuf/n;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iput-object v1, p0, Lcom/google/protobuf/o0;->q:Ljava/io/Serializable;

    .line 163
    .line 164
    iget v1, p0, Lcom/google/protobuf/o0;->b:I

    .line 165
    .line 166
    or-int/lit16 v1, v1, 0x4000

    .line 167
    .line 168
    iput v1, p0, Lcom/google/protobuf/o0;->b:I

    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/s;->m()Lcom/google/protobuf/n;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iput-object v1, p0, Lcom/google/protobuf/o0;->p:Ljava/io/Serializable;

    .line 177
    .line 178
    iget v1, p0, Lcom/google/protobuf/o0;->b:I

    .line 179
    .line 180
    or-int/lit16 v1, v1, 0x2000

    .line 181
    .line 182
    iput v1, p0, Lcom/google/protobuf/o0;->b:I

    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/s;->l()Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    iput-boolean v1, p0, Lcom/google/protobuf/o0;->o:Z

    .line 191
    .line 192
    iget v1, p0, Lcom/google/protobuf/o0;->b:I

    .line 193
    .line 194
    or-int/lit16 v1, v1, 0x1000

    .line 195
    .line 196
    iput v1, p0, Lcom/google/protobuf/o0;->b:I

    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/s;->l()Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    iput-boolean v1, p0, Lcom/google/protobuf/o0;->g:Z

    .line 205
    .line 206
    iget v1, p0, Lcom/google/protobuf/o0;->b:I

    .line 207
    .line 208
    or-int/lit8 v1, v1, 0x10

    .line 209
    .line 210
    iput v1, p0, Lcom/google/protobuf/o0;->b:I

    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/s;->l()Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    iput-boolean v1, p0, Lcom/google/protobuf/o0;->n:Z

    .line 219
    .line 220
    iget v1, p0, Lcom/google/protobuf/o0;->b:I

    .line 221
    .line 222
    or-int/lit16 v1, v1, 0x800

    .line 223
    .line 224
    iput v1, p0, Lcom/google/protobuf/o0;->b:I

    .line 225
    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/s;->l()Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    iput-boolean v1, p0, Lcom/google/protobuf/o0;->f:Z

    .line 233
    .line 234
    iget v1, p0, Lcom/google/protobuf/o0;->b:I

    .line 235
    .line 236
    or-int/lit8 v1, v1, 0x8

    .line 237
    .line 238
    iput v1, p0, Lcom/google/protobuf/o0;->b:I

    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/s;->l()Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    iput-boolean v1, p0, Lcom/google/protobuf/o0;->l:Z

    .line 247
    .line 248
    iget v1, p0, Lcom/google/protobuf/o0;->b:I

    .line 249
    .line 250
    or-int/lit16 v1, v1, 0x200

    .line 251
    .line 252
    iput v1, p0, Lcom/google/protobuf/o0;->b:I

    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/s;->l()Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    iput-boolean v1, p0, Lcom/google/protobuf/o0;->k:Z

    .line 261
    .line 262
    iget v1, p0, Lcom/google/protobuf/o0;->b:I

    .line 263
    .line 264
    or-int/lit16 v1, v1, 0x100

    .line 265
    .line 266
    iput v1, p0, Lcom/google/protobuf/o0;->b:I

    .line 267
    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/s;->l()Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    iput-boolean v1, p0, Lcom/google/protobuf/o0;->j:Z

    .line 275
    .line 276
    iget v1, p0, Lcom/google/protobuf/o0;->b:I

    .line 277
    .line 278
    or-int/lit16 v1, v1, 0x80

    .line 279
    .line 280
    iput v1, p0, Lcom/google/protobuf/o0;->b:I

    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/s;->m()Lcom/google/protobuf/n;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    iput-object v1, p0, Lcom/google/protobuf/o0;->i:Ljava/io/Serializable;

    .line 289
    .line 290
    iget v1, p0, Lcom/google/protobuf/o0;->b:I

    .line 291
    .line 292
    or-int/lit8 v1, v1, 0x40

    .line 293
    .line 294
    iput v1, p0, Lcom/google/protobuf/o0;->b:I

    .line 295
    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/s;->l()Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    iput-boolean v1, p0, Lcom/google/protobuf/o0;->e:Z

    .line 303
    .line 304
    iget v1, p0, Lcom/google/protobuf/o0;->b:I

    .line 305
    .line 306
    or-int/lit8 v1, v1, 0x4

    .line 307
    .line 308
    iput v1, p0, Lcom/google/protobuf/o0;->b:I

    .line 309
    .line 310
    goto/16 :goto_0

    .line 311
    .line 312
    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/s;->o()I

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    invoke-static {v1}, Lcom/google/protobuf/p0;->b(I)Lcom/google/protobuf/p0;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    if-nez v2, :cond_3

    .line 321
    .line 322
    const/16 v2, 0x9

    .line 323
    .line 324
    invoke-virtual {p0, v2, v1}, Lcom/google/protobuf/N1;->mergeUnknownVarintField(II)V

    .line 325
    .line 326
    .line 327
    goto/16 :goto_0

    .line 328
    .line 329
    :cond_3
    iput v1, p0, Lcom/google/protobuf/o0;->h:I

    .line 330
    .line 331
    iget v1, p0, Lcom/google/protobuf/o0;->b:I

    .line 332
    .line 333
    or-int/lit8 v1, v1, 0x20

    .line 334
    .line 335
    iput v1, p0, Lcom/google/protobuf/o0;->b:I

    .line 336
    .line 337
    goto/16 :goto_0

    .line 338
    .line 339
    :sswitch_14
    invoke-virtual {p1}, Lcom/google/protobuf/s;->m()Lcom/google/protobuf/n;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    iput-object v1, p0, Lcom/google/protobuf/o0;->d:Ljava/io/Serializable;

    .line 344
    .line 345
    iget v1, p0, Lcom/google/protobuf/o0;->b:I

    .line 346
    .line 347
    or-int/lit8 v1, v1, 0x2

    .line 348
    .line 349
    iput v1, p0, Lcom/google/protobuf/o0;->b:I

    .line 350
    .line 351
    goto/16 :goto_0

    .line 352
    .line 353
    :sswitch_15
    invoke-virtual {p1}, Lcom/google/protobuf/s;->m()Lcom/google/protobuf/n;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    iput-object v1, p0, Lcom/google/protobuf/o0;->c:Ljava/io/Serializable;

    .line 358
    .line 359
    iget v1, p0, Lcom/google/protobuf/o0;->b:I

    .line 360
    .line 361
    or-int/2addr v1, v2

    .line 362
    iput v1, p0, Lcom/google/protobuf/o0;->b:I
    :try_end_0
    .catch Lcom/google/protobuf/m2; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 363
    .line 364
    goto/16 :goto_0

    .line 365
    .line 366
    :goto_1
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/m2;->g()Ljava/io/IOException;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 371
    :goto_2
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 372
    .line 373
    .line 374
    throw p1

    .line 375
    :cond_4
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 376
    .line 377
    .line 378
    return-void

    .line 379
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0xa -> :sswitch_15
        0x42 -> :sswitch_14
        0x48 -> :sswitch_13
        0x50 -> :sswitch_12
        0x5a -> :sswitch_11
        0x80 -> :sswitch_10
        0x88 -> :sswitch_f
        0x90 -> :sswitch_e
        0xa0 -> :sswitch_d
        0xb8 -> :sswitch_c
        0xd8 -> :sswitch_b
        0xf8 -> :sswitch_a
        0x122 -> :sswitch_9
        0x12a -> :sswitch_8
        0x13a -> :sswitch_7
        0x142 -> :sswitch_6
        0x14a -> :sswitch_5
        0x150 -> :sswitch_4
        0x162 -> :sswitch_3
        0x16a -> :sswitch_2
        0x1f3a -> :sswitch_1
    .end sparse-switch
.end method

.method public final mergeFrom(Lcom/google/protobuf/L2;)Lcom/google/protobuf/K2;
    .locals 1

    .line 7
    instance-of v0, p1, Lcom/google/protobuf/q0;

    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Lcom/google/protobuf/q0;

    invoke-virtual {p0, p1}, Lcom/google/protobuf/o0;->j(Lcom/google/protobuf/q0;)V

    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/a;->mergeFrom(Lcom/google/protobuf/L2;)Lcom/google/protobuf/a;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/google/protobuf/N2;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/o0;->k(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)V

    return-object p0
.end method

.method public final mergeFrom(Lcom/google/protobuf/L2;)Lcom/google/protobuf/a;
    .locals 1

    .line 4
    instance-of v0, p1, Lcom/google/protobuf/q0;

    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lcom/google/protobuf/q0;

    invoke-virtual {p0, p1}, Lcom/google/protobuf/o0;->j(Lcom/google/protobuf/q0;)V

    return-object p0

    .line 6
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/a;->mergeFrom(Lcom/google/protobuf/L2;)Lcom/google/protobuf/a;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/google/protobuf/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/o0;->k(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)V

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/google/protobuf/e;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/o0;->k(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)V

    return-object p0
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/google/protobuf/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/protobuf/N1;->mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/google/protobuf/N1;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final setField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/google/protobuf/K2;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/P1;->g(Lcom/google/protobuf/j1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final setUnknownFields(Lcom/google/protobuf/A3;)Lcom/google/protobuf/K2;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/protobuf/N1;->setUnknownFields(Lcom/google/protobuf/A3;)Lcom/google/protobuf/N1;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method
