.class public final Lcom/google/protobuf/j0;
.super Lcom/google/protobuf/Q1;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final l:Lcom/google/protobuf/j0;

.field private static final serialVersionUID:J


# instance fields
.field public b:I

.field public c:I

.field public d:Z

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Ljava/util/List;

.field public k:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/protobuf/j0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/protobuf/j0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/protobuf/j0;->l:Lcom/google/protobuf/j0;

    .line 7
    .line 8
    new-instance v0, Lcom/google/protobuf/f0;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/Q1;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/google/protobuf/j0;->d:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/google/protobuf/j0;->f:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/google/protobuf/j0;->g:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/google/protobuf/j0;->h:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/google/protobuf/j0;->i:Z

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    iput-byte v1, p0, Lcom/google/protobuf/j0;->k:B

    .line 17
    .line 18
    iput v0, p0, Lcom/google/protobuf/j0;->c:I

    .line 19
    .line 20
    iput v0, p0, Lcom/google/protobuf/j0;->e:I

    .line 21
    .line 22
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/google/protobuf/j0;->j:Ljava/util/List;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lcom/google/protobuf/j0;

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
    check-cast p1, Lcom/google/protobuf/j0;

    .line 16
    .line 17
    iget v1, p0, Lcom/google/protobuf/j0;->b:I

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
    iget v4, p1, Lcom/google/protobuf/j0;->b:I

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
    iget v1, p0, Lcom/google/protobuf/j0;->c:I

    .line 43
    .line 44
    iget v2, p1, Lcom/google/protobuf/j0;->c:I

    .line 45
    .line 46
    if-eq v1, v2, :cond_5

    .line 47
    .line 48
    goto/16 :goto_2

    .line 49
    .line 50
    :cond_5
    invoke-virtual {p0}, Lcom/google/protobuf/j0;->i()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {p1}, Lcom/google/protobuf/j0;->i()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eq v1, v2, :cond_6

    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_6
    invoke-virtual {p0}, Lcom/google/protobuf/j0;->i()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_7

    .line 67
    .line 68
    iget-boolean v1, p0, Lcom/google/protobuf/j0;->d:Z

    .line 69
    .line 70
    iget-boolean v2, p1, Lcom/google/protobuf/j0;->d:Z

    .line 71
    .line 72
    if-eq v1, v2, :cond_7

    .line 73
    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :cond_7
    invoke-virtual {p0}, Lcom/google/protobuf/j0;->g()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {p1}, Lcom/google/protobuf/j0;->g()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eq v1, v2, :cond_8

    .line 85
    .line 86
    goto/16 :goto_2

    .line 87
    .line 88
    :cond_8
    invoke-virtual {p0}, Lcom/google/protobuf/j0;->g()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_9

    .line 93
    .line 94
    iget v1, p0, Lcom/google/protobuf/j0;->e:I

    .line 95
    .line 96
    iget v2, p1, Lcom/google/protobuf/j0;->e:I

    .line 97
    .line 98
    if-eq v1, v2, :cond_9

    .line 99
    .line 100
    goto/16 :goto_2

    .line 101
    .line 102
    :cond_9
    invoke-virtual {p0}, Lcom/google/protobuf/j0;->h()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-virtual {p1}, Lcom/google/protobuf/j0;->h()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eq v1, v2, :cond_a

    .line 111
    .line 112
    goto/16 :goto_2

    .line 113
    .line 114
    :cond_a
    invoke-virtual {p0}, Lcom/google/protobuf/j0;->h()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_b

    .line 119
    .line 120
    iget-boolean v1, p0, Lcom/google/protobuf/j0;->f:Z

    .line 121
    .line 122
    iget-boolean v2, p1, Lcom/google/protobuf/j0;->f:Z

    .line 123
    .line 124
    if-eq v1, v2, :cond_b

    .line 125
    .line 126
    goto/16 :goto_2

    .line 127
    .line 128
    :cond_b
    invoke-virtual {p0}, Lcom/google/protobuf/j0;->j()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-virtual {p1}, Lcom/google/protobuf/j0;->j()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eq v1, v2, :cond_c

    .line 137
    .line 138
    goto/16 :goto_2

    .line 139
    .line 140
    :cond_c
    invoke-virtual {p0}, Lcom/google/protobuf/j0;->j()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_d

    .line 145
    .line 146
    iget-boolean v1, p0, Lcom/google/protobuf/j0;->g:Z

    .line 147
    .line 148
    iget-boolean v2, p1, Lcom/google/protobuf/j0;->g:Z

    .line 149
    .line 150
    if-eq v1, v2, :cond_d

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_d
    invoke-virtual {p0}, Lcom/google/protobuf/j0;->f()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    invoke-virtual {p1}, Lcom/google/protobuf/j0;->f()Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eq v1, v2, :cond_e

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_e
    invoke-virtual {p0}, Lcom/google/protobuf/j0;->f()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_f

    .line 169
    .line 170
    iget-boolean v1, p0, Lcom/google/protobuf/j0;->h:Z

    .line 171
    .line 172
    iget-boolean v2, p1, Lcom/google/protobuf/j0;->h:Z

    .line 173
    .line 174
    if-eq v1, v2, :cond_f

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_f
    invoke-virtual {p0}, Lcom/google/protobuf/j0;->k()Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-virtual {p1}, Lcom/google/protobuf/j0;->k()Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eq v1, v2, :cond_10

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_10
    invoke-virtual {p0}, Lcom/google/protobuf/j0;->k()Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_11

    .line 193
    .line 194
    iget-boolean v1, p0, Lcom/google/protobuf/j0;->i:Z

    .line 195
    .line 196
    iget-boolean v2, p1, Lcom/google/protobuf/j0;->i:Z

    .line 197
    .line 198
    if-eq v1, v2, :cond_11

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_11
    iget-object v1, p0, Lcom/google/protobuf/j0;->j:Ljava/util/List;

    .line 202
    .line 203
    iget-object v2, p1, Lcom/google/protobuf/j0;->j:Ljava/util/List;

    .line 204
    .line 205
    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-nez v1, :cond_12

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_12
    iget-object v1, p0, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 213
    .line 214
    iget-object v2, p1, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 215
    .line 216
    invoke-virtual {v1, v2}, Lcom/google/protobuf/A3;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-nez v1, :cond_13

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_13
    iget-object v1, p0, Lcom/google/protobuf/Q1;->a:Lcom/google/protobuf/G1;

    .line 224
    .line 225
    invoke-virtual {v1}, Lcom/google/protobuf/G1;->f()Ljava/util/Map;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    iget-object p1, p1, Lcom/google/protobuf/Q1;->a:Lcom/google/protobuf/G1;

    .line 230
    .line 231
    invoke-virtual {p1}, Lcom/google/protobuf/G1;->f()Ljava/util/Map;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-interface {v1, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    if-nez p1, :cond_14

    .line 240
    .line 241
    :goto_2
    return v3

    .line 242
    :cond_14
    :goto_3
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/protobuf/j0;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x20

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

.method public final g()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/protobuf/j0;->b:I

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

.method public final getDefaultInstanceForType()Lcom/google/protobuf/L2;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/j0;->l:Lcom/google/protobuf/j0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSerializedSize()I
    .locals 4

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
    iget v0, p0, Lcom/google/protobuf/j0;->b:I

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
    iget v0, p0, Lcom/google/protobuf/j0;->c:I

    .line 15
    .line 16
    invoke-static {v1, v0}, Lcom/google/protobuf/w;->u(II)I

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
    iget v1, p0, Lcom/google/protobuf/j0;->b:I

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    and-int/2addr v1, v3

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-static {v3}, Lcom/google/protobuf/w;->r(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/2addr v0, v1

    .line 33
    :cond_2
    iget v1, p0, Lcom/google/protobuf/j0;->b:I

    .line 34
    .line 35
    and-int/lit8 v1, v1, 0x20

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    invoke-static {v1}, Lcom/google/protobuf/w;->r(I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    add-int/2addr v0, v1

    .line 45
    :cond_3
    iget v1, p0, Lcom/google/protobuf/j0;->b:I

    .line 46
    .line 47
    and-int/lit8 v1, v1, 0x8

    .line 48
    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    const/4 v1, 0x5

    .line 52
    invoke-static {v1}, Lcom/google/protobuf/w;->r(I)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    add-int/2addr v0, v1

    .line 57
    :cond_4
    iget v1, p0, Lcom/google/protobuf/j0;->b:I

    .line 58
    .line 59
    and-int/lit8 v1, v1, 0x4

    .line 60
    .line 61
    if-eqz v1, :cond_5

    .line 62
    .line 63
    const/4 v1, 0x6

    .line 64
    iget v3, p0, Lcom/google/protobuf/j0;->e:I

    .line 65
    .line 66
    invoke-static {v1, v3}, Lcom/google/protobuf/w;->u(II)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    add-int/2addr v0, v1

    .line 71
    :cond_5
    iget v1, p0, Lcom/google/protobuf/j0;->b:I

    .line 72
    .line 73
    and-int/lit8 v1, v1, 0x40

    .line 74
    .line 75
    if-eqz v1, :cond_6

    .line 76
    .line 77
    const/16 v1, 0xa

    .line 78
    .line 79
    invoke-static {v1}, Lcom/google/protobuf/w;->r(I)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    add-int/2addr v0, v1

    .line 84
    :cond_6
    iget v1, p0, Lcom/google/protobuf/j0;->b:I

    .line 85
    .line 86
    and-int/lit8 v1, v1, 0x10

    .line 87
    .line 88
    if-eqz v1, :cond_7

    .line 89
    .line 90
    const/16 v1, 0xf

    .line 91
    .line 92
    invoke-static {v1}, Lcom/google/protobuf/w;->r(I)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    add-int/2addr v0, v1

    .line 97
    :cond_7
    :goto_1
    iget-object v1, p0, Lcom/google/protobuf/j0;->j:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-ge v2, v1, :cond_8

    .line 104
    .line 105
    iget-object v1, p0, Lcom/google/protobuf/j0;->j:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lcom/google/protobuf/O2;

    .line 112
    .line 113
    const/16 v3, 0x3e7

    .line 114
    .line 115
    invoke-static {v3, v1}, Lcom/google/protobuf/w;->B(ILcom/google/protobuf/O2;)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    add-int/2addr v0, v1

    .line 120
    add-int/lit8 v2, v2, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_8
    iget-object v1, p0, Lcom/google/protobuf/Q1;->a:Lcom/google/protobuf/G1;

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/google/protobuf/G1;->i()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    add-int/2addr v1, v0

    .line 130
    iget-object v0, p0, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/google/protobuf/A3;->getSerializedSize()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    add-int/2addr v0, v1

    .line 137
    iput v0, p0, Lcom/google/protobuf/c;->memoizedSize:I

    .line 138
    .line 139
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

.method public final h()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/protobuf/j0;->b:I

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
    sget-object v0, Lcom/google/protobuf/Z0;->C:Lcom/google/protobuf/a1;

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
    iget v1, p0, Lcom/google/protobuf/j0;->b:I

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
    invoke-static {v0, v4, v2, v3}, LZ/a;->d(IIII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v1, p0, Lcom/google/protobuf/j0;->c:I

    .line 29
    .line 30
    add-int/2addr v0, v1

    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/google/protobuf/j0;->i()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-static {v0, v4, v1, v3}, LZ/a;->d(IIII)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-boolean v1, p0, Lcom/google/protobuf/j0;->d:Z

    .line 43
    .line 44
    invoke-static {v1}, Lcom/google/protobuf/k2;->b(Z)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    add-int/2addr v0, v1

    .line 49
    :cond_2
    invoke-virtual {p0}, Lcom/google/protobuf/j0;->g()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    const/4 v1, 0x6

    .line 56
    invoke-static {v0, v4, v1, v3}, LZ/a;->d(IIII)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget v1, p0, Lcom/google/protobuf/j0;->e:I

    .line 61
    .line 62
    add-int/2addr v0, v1

    .line 63
    :cond_3
    invoke-virtual {p0}, Lcom/google/protobuf/j0;->h()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    const/4 v1, 0x5

    .line 70
    invoke-static {v0, v4, v1, v3}, LZ/a;->d(IIII)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-boolean v1, p0, Lcom/google/protobuf/j0;->f:Z

    .line 75
    .line 76
    invoke-static {v1}, Lcom/google/protobuf/k2;->b(Z)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    add-int/2addr v0, v1

    .line 81
    :cond_4
    invoke-virtual {p0}, Lcom/google/protobuf/j0;->j()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    const/16 v1, 0xf

    .line 88
    .line 89
    invoke-static {v0, v4, v1, v3}, LZ/a;->d(IIII)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget-boolean v1, p0, Lcom/google/protobuf/j0;->g:Z

    .line 94
    .line 95
    invoke-static {v1}, Lcom/google/protobuf/k2;->b(Z)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    add-int/2addr v0, v1

    .line 100
    :cond_5
    invoke-virtual {p0}, Lcom/google/protobuf/j0;->f()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_6

    .line 105
    .line 106
    const/4 v1, 0x3

    .line 107
    invoke-static {v0, v4, v1, v3}, LZ/a;->d(IIII)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iget-boolean v1, p0, Lcom/google/protobuf/j0;->h:Z

    .line 112
    .line 113
    invoke-static {v1}, Lcom/google/protobuf/k2;->b(Z)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    add-int/2addr v0, v1

    .line 118
    :cond_6
    invoke-virtual {p0}, Lcom/google/protobuf/j0;->k()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_7

    .line 123
    .line 124
    const/16 v1, 0xa

    .line 125
    .line 126
    invoke-static {v0, v4, v1, v3}, LZ/a;->d(IIII)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget-boolean v1, p0, Lcom/google/protobuf/j0;->i:Z

    .line 131
    .line 132
    invoke-static {v1}, Lcom/google/protobuf/k2;->b(Z)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    add-int/2addr v0, v1

    .line 137
    :cond_7
    iget-object v1, p0, Lcom/google/protobuf/j0;->j:Ljava/util/List;

    .line 138
    .line 139
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-lez v1, :cond_8

    .line 144
    .line 145
    const/16 v1, 0x3e7

    .line 146
    .line 147
    invoke-static {v0, v4, v1, v3}, LZ/a;->d(IIII)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    iget-object v1, p0, Lcom/google/protobuf/j0;->j:Ljava/util/List;

    .line 152
    .line 153
    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    add-int/2addr v0, v1

    .line 158
    :cond_8
    iget-object v1, p0, Lcom/google/protobuf/Q1;->a:Lcom/google/protobuf/G1;

    .line 159
    .line 160
    invoke-virtual {v1}, Lcom/google/protobuf/G1;->f()Ljava/util/Map;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {v0, v1}, Lcom/google/protobuf/c;->hashFields(ILjava/util/Map;)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    mul-int/lit8 v0, v0, 0x1d

    .line 169
    .line 170
    iget-object v1, p0, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/google/protobuf/A3;->hashCode()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    add-int/2addr v1, v0

    .line 177
    iput v1, p0, Lcom/google/protobuf/f;->memoizedHashCode:I

    .line 178
    .line 179
    return v1
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/protobuf/j0;->b:I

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

.method public final internalGetFieldAccessorTable()Lcom/google/protobuf/Y1;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/protobuf/Z0;->D:Lcom/google/protobuf/Y1;

    .line 2
    .line 3
    const-class v1, Lcom/google/protobuf/j0;

    .line 4
    .line 5
    const-class v2, Lcom/google/protobuf/g0;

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
    iget-byte v0, p0, Lcom/google/protobuf/j0;->k:B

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
    iget-object v3, p0, Lcom/google/protobuf/j0;->j:Ljava/util/List;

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
    iget-object v3, p0, Lcom/google/protobuf/j0;->j:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lcom/google/protobuf/Y0;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/google/protobuf/Y0;->isInitialized()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    iput-byte v2, p0, Lcom/google/protobuf/j0;->k:B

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
    iget-object v0, p0, Lcom/google/protobuf/Q1;->a:Lcom/google/protobuf/G1;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/google/protobuf/G1;->k()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_4

    .line 47
    .line 48
    iput-byte v2, p0, Lcom/google/protobuf/j0;->k:B

    .line 49
    .line 50
    return v2

    .line 51
    :cond_4
    iput-byte v1, p0, Lcom/google/protobuf/j0;->k:B

    .line 52
    .line 53
    return v1
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/protobuf/j0;->b:I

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

.method public final k()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/protobuf/j0;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x40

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

.method public final l()Lcom/google/protobuf/g0;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/j0;->l:Lcom/google/protobuf/j0;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/protobuf/g0;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/google/protobuf/g0;-><init>()V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v0, Lcom/google/protobuf/g0;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/google/protobuf/g0;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lcom/google/protobuf/g0;->j(Lcom/google/protobuf/j0;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final newBuilderForType()Lcom/google/protobuf/K2;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/j0;->l:Lcom/google/protobuf/j0;

    invoke-virtual {v0}, Lcom/google/protobuf/j0;->l()Lcom/google/protobuf/g0;

    move-result-object v0

    return-object v0
.end method

.method public final newBuilderForType(Lcom/google/protobuf/O1;)Lcom/google/protobuf/K2;
    .locals 1

    .line 3
    new-instance v0, Lcom/google/protobuf/g0;

    .line 4
    invoke-direct {v0, p1}, Lcom/google/protobuf/N1;-><init>(Lcom/google/protobuf/O1;)V

    const/4 p1, 0x0

    .line 5
    iput p1, v0, Lcom/google/protobuf/g0;->c:I

    .line 6
    iput p1, v0, Lcom/google/protobuf/g0;->e:I

    .line 7
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, v0, Lcom/google/protobuf/g0;->j:Ljava/util/List;

    return-object v0
.end method

.method public final newBuilderForType()Lcom/google/protobuf/N2;
    .locals 1

    .line 2
    sget-object v0, Lcom/google/protobuf/j0;->l:Lcom/google/protobuf/j0;

    invoke-virtual {v0}, Lcom/google/protobuf/j0;->l()Lcom/google/protobuf/g0;

    move-result-object v0

    return-object v0
.end method

.method public final newInstance(Lcom/google/protobuf/Z1;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Lcom/google/protobuf/j0;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/google/protobuf/j0;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public final bridge synthetic toBuilder()Lcom/google/protobuf/K2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/j0;->l()Lcom/google/protobuf/g0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic toBuilder()Lcom/google/protobuf/N2;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/j0;->l()Lcom/google/protobuf/g0;

    move-result-object v0

    return-object v0
.end method

.method public final writeTo(Lcom/google/protobuf/w;)V
    .locals 4

    .line 1
    new-instance v0, LU3/c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LU3/c;-><init>(Lcom/google/protobuf/Q1;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/google/protobuf/j0;->b:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    and-int/2addr v1, v2

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget v1, p0, Lcom/google/protobuf/j0;->c:I

    .line 13
    .line 14
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/w;->T(II)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget v1, p0, Lcom/google/protobuf/j0;->b:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    and-int/2addr v1, v2

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/google/protobuf/j0;->d:Z

    .line 24
    .line 25
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/w;->K(IZ)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget v1, p0, Lcom/google/protobuf/j0;->b:I

    .line 29
    .line 30
    and-int/lit8 v1, v1, 0x20

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    iget-boolean v2, p0, Lcom/google/protobuf/j0;->h:Z

    .line 36
    .line 37
    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/w;->K(IZ)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget v1, p0, Lcom/google/protobuf/j0;->b:I

    .line 41
    .line 42
    and-int/lit8 v1, v1, 0x8

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    const/4 v1, 0x5

    .line 47
    iget-boolean v2, p0, Lcom/google/protobuf/j0;->f:Z

    .line 48
    .line 49
    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/w;->K(IZ)V

    .line 50
    .line 51
    .line 52
    :cond_3
    iget v1, p0, Lcom/google/protobuf/j0;->b:I

    .line 53
    .line 54
    and-int/lit8 v1, v1, 0x4

    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    const/4 v1, 0x6

    .line 59
    iget v2, p0, Lcom/google/protobuf/j0;->e:I

    .line 60
    .line 61
    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/w;->T(II)V

    .line 62
    .line 63
    .line 64
    :cond_4
    iget v1, p0, Lcom/google/protobuf/j0;->b:I

    .line 65
    .line 66
    and-int/lit8 v1, v1, 0x40

    .line 67
    .line 68
    if-eqz v1, :cond_5

    .line 69
    .line 70
    const/16 v1, 0xa

    .line 71
    .line 72
    iget-boolean v2, p0, Lcom/google/protobuf/j0;->i:Z

    .line 73
    .line 74
    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/w;->K(IZ)V

    .line 75
    .line 76
    .line 77
    :cond_5
    iget v1, p0, Lcom/google/protobuf/j0;->b:I

    .line 78
    .line 79
    and-int/lit8 v1, v1, 0x10

    .line 80
    .line 81
    if-eqz v1, :cond_6

    .line 82
    .line 83
    const/16 v1, 0xf

    .line 84
    .line 85
    iget-boolean v2, p0, Lcom/google/protobuf/j0;->g:Z

    .line 86
    .line 87
    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/w;->K(IZ)V

    .line 88
    .line 89
    .line 90
    :cond_6
    const/4 v1, 0x0

    .line 91
    :goto_0
    iget-object v2, p0, Lcom/google/protobuf/j0;->j:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-ge v1, v2, :cond_7

    .line 98
    .line 99
    iget-object v2, p0, Lcom/google/protobuf/j0;->j:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lcom/google/protobuf/O2;

    .line 106
    .line 107
    const/16 v3, 0x3e7

    .line 108
    .line 109
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/w;->V(ILcom/google/protobuf/O2;)V

    .line 110
    .line 111
    .line 112
    add-int/lit8 v1, v1, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_7
    invoke-virtual {v0, p1}, LU3/c;->u(Lcom/google/protobuf/w;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 119
    .line 120
    invoke-virtual {v0, p1}, Lcom/google/protobuf/A3;->writeTo(Lcom/google/protobuf/w;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method
