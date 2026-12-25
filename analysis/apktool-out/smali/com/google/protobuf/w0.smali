.class public final Lcom/google/protobuf/w0;
.super Lcom/google/protobuf/a2;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lcom/google/protobuf/Q2;


# static fields
.field public static final i:Lcom/google/protobuf/w0;

.field public static final j:Lcom/google/protobuf/u0;

.field private static final serialVersionUID:J


# instance fields
.field public a:I

.field public volatile b:Ljava/io/Serializable;

.field public volatile c:Ljava/io/Serializable;

.field public volatile d:Ljava/io/Serializable;

.field public e:Lcom/google/protobuf/A0;

.field public f:Z

.field public g:Z

.field public h:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/protobuf/w0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/protobuf/w0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/protobuf/w0;->i:Lcom/google/protobuf/w0;

    .line 7
    .line 8
    new-instance v0, Lcom/google/protobuf/u0;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/google/protobuf/w0;->j:Lcom/google/protobuf/u0;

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
    iput-object v0, p0, Lcom/google/protobuf/w0;->b:Ljava/io/Serializable;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/google/protobuf/w0;->c:Ljava/io/Serializable;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/protobuf/w0;->d:Ljava/io/Serializable;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, p0, Lcom/google/protobuf/w0;->f:Z

    .line 14
    .line 15
    iput-boolean v1, p0, Lcom/google/protobuf/w0;->g:Z

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    iput-byte v1, p0, Lcom/google/protobuf/w0;->h:B

    .line 19
    .line 20
    iput-object v0, p0, Lcom/google/protobuf/w0;->b:Ljava/io/Serializable;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/google/protobuf/w0;->c:Ljava/io/Serializable;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/google/protobuf/w0;->d:Ljava/io/Serializable;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/w0;->c:Ljava/io/Serializable;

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
    invoke-virtual {v0}, Lcom/google/protobuf/o;->r()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0}, Lcom/google/protobuf/o;->m()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iput-object v1, p0, Lcom/google/protobuf/w0;->c:Ljava/io/Serializable;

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
    instance-of v1, p1, Lcom/google/protobuf/w0;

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
    check-cast p1, Lcom/google/protobuf/w0;

    .line 16
    .line 17
    iget v1, p0, Lcom/google/protobuf/w0;->a:I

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
    iget v4, p1, Lcom/google/protobuf/w0;->a:I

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
    invoke-virtual {p0}, Lcom/google/protobuf/w0;->f()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p1}, Lcom/google/protobuf/w0;->f()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/google/protobuf/w0;->j()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {p1}, Lcom/google/protobuf/w0;->j()Z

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
    invoke-virtual {p0}, Lcom/google/protobuf/w0;->j()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_7

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/google/protobuf/w0;->e()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {p1}, Lcom/google/protobuf/w0;->e()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/google/protobuf/w0;->l()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {p1}, Lcom/google/protobuf/w0;->l()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eq v1, v2, :cond_8

    .line 101
    .line 102
    goto/16 :goto_2

    .line 103
    .line 104
    :cond_8
    invoke-virtual {p0}, Lcom/google/protobuf/w0;->l()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_9

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/google/protobuf/w0;->h()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {p1}, Lcom/google/protobuf/w0;->h()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_9

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_9
    invoke-virtual {p0}, Lcom/google/protobuf/w0;->k()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-virtual {p1}, Lcom/google/protobuf/w0;->k()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eq v1, v2, :cond_a

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_a
    invoke-virtual {p0}, Lcom/google/protobuf/w0;->k()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_b

    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/google/protobuf/w0;->g()Lcom/google/protobuf/A0;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {p1}, Lcom/google/protobuf/w0;->g()Lcom/google/protobuf/A0;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v1, v2}, Lcom/google/protobuf/A0;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-nez v1, :cond_b

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_b
    invoke-virtual {p0}, Lcom/google/protobuf/w0;->i()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    invoke-virtual {p1}, Lcom/google/protobuf/w0;->i()Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eq v1, v2, :cond_c

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_c
    invoke-virtual {p0}, Lcom/google/protobuf/w0;->i()Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_d

    .line 173
    .line 174
    iget-boolean v1, p0, Lcom/google/protobuf/w0;->f:Z

    .line 175
    .line 176
    iget-boolean v2, p1, Lcom/google/protobuf/w0;->f:Z

    .line 177
    .line 178
    if-eq v1, v2, :cond_d

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_d
    invoke-virtual {p0}, Lcom/google/protobuf/w0;->m()Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    invoke-virtual {p1}, Lcom/google/protobuf/w0;->m()Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eq v1, v2, :cond_e

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_e
    invoke-virtual {p0}, Lcom/google/protobuf/w0;->m()Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_f

    .line 197
    .line 198
    iget-boolean v1, p0, Lcom/google/protobuf/w0;->g:Z

    .line 199
    .line 200
    iget-boolean v2, p1, Lcom/google/protobuf/w0;->g:Z

    .line 201
    .line 202
    if-eq v1, v2, :cond_f

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_f
    iget-object v1, p0, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 206
    .line 207
    iget-object p1, p1, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 208
    .line 209
    invoke-virtual {v1, p1}, Lcom/google/protobuf/A3;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-nez p1, :cond_10

    .line 214
    .line 215
    :goto_2
    return v3

    .line 216
    :cond_10
    :goto_3
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/w0;->b:Ljava/io/Serializable;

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
    invoke-virtual {v0}, Lcom/google/protobuf/o;->r()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0}, Lcom/google/protobuf/o;->m()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iput-object v1, p0, Lcom/google/protobuf/w0;->b:Ljava/io/Serializable;

    .line 23
    .line 24
    :cond_1
    return-object v1
.end method

.method public final g()Lcom/google/protobuf/A0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/w0;->e:Lcom/google/protobuf/A0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/google/protobuf/A0;->g:Lcom/google/protobuf/A0;

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public final getDefaultInstanceForType()Lcom/google/protobuf/L2;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/w0;->i:Lcom/google/protobuf/w0;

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
    iget v0, p0, Lcom/google/protobuf/w0;->a:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    and-int/2addr v0, v1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/protobuf/w0;->b:Ljava/io/Serializable;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/google/protobuf/a2;->computeStringSize(ILjava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget v1, p0, Lcom/google/protobuf/w0;->a:I

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    and-int/2addr v1, v2

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Lcom/google/protobuf/w0;->c:Ljava/io/Serializable;

    .line 28
    .line 29
    invoke-static {v2, v1}, Lcom/google/protobuf/a2;->computeStringSize(ILjava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    :cond_2
    iget v1, p0, Lcom/google/protobuf/w0;->a:I

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    and-int/2addr v1, v2

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    iget-object v3, p0, Lcom/google/protobuf/w0;->d:Ljava/io/Serializable;

    .line 42
    .line 43
    invoke-static {v1, v3}, Lcom/google/protobuf/a2;->computeStringSize(ILjava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    add-int/2addr v0, v1

    .line 48
    :cond_3
    iget v1, p0, Lcom/google/protobuf/w0;->a:I

    .line 49
    .line 50
    and-int/lit8 v1, v1, 0x8

    .line 51
    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/google/protobuf/w0;->g()Lcom/google/protobuf/A0;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v2, v1}, Lcom/google/protobuf/w;->B(ILcom/google/protobuf/O2;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    add-int/2addr v0, v1

    .line 63
    :cond_4
    iget v1, p0, Lcom/google/protobuf/w0;->a:I

    .line 64
    .line 65
    and-int/lit8 v1, v1, 0x10

    .line 66
    .line 67
    if-eqz v1, :cond_5

    .line 68
    .line 69
    const/4 v1, 0x5

    .line 70
    invoke-static {v1}, Lcom/google/protobuf/w;->r(I)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    add-int/2addr v0, v1

    .line 75
    :cond_5
    iget v1, p0, Lcom/google/protobuf/w0;->a:I

    .line 76
    .line 77
    and-int/lit8 v1, v1, 0x20

    .line 78
    .line 79
    if-eqz v1, :cond_6

    .line 80
    .line 81
    const/4 v1, 0x6

    .line 82
    invoke-static {v1}, Lcom/google/protobuf/w;->r(I)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    add-int/2addr v0, v1

    .line 87
    :cond_6
    iget-object v1, p0, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/google/protobuf/A3;->getSerializedSize()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    add-int/2addr v1, v0

    .line 94
    iput v1, p0, Lcom/google/protobuf/c;->memoizedSize:I

    .line 95
    .line 96
    return v1
.end method

.method public final getUnknownFields()Lcom/google/protobuf/A3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/w0;->d:Ljava/io/Serializable;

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
    invoke-virtual {v0}, Lcom/google/protobuf/o;->r()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0}, Lcom/google/protobuf/o;->m()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iput-object v1, p0, Lcom/google/protobuf/w0;->d:Ljava/io/Serializable;

    .line 23
    .line 24
    :cond_1
    return-object v1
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
    sget-object v0, Lcom/google/protobuf/Z0;->w:Lcom/google/protobuf/a1;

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
    iget v1, p0, Lcom/google/protobuf/w0;->a:I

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
    invoke-virtual {p0}, Lcom/google/protobuf/w0;->f()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/google/protobuf/w0;->j()Z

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
    invoke-static {v0, v4, v1, v3}, LZ/a;->d(IIII)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p0}, Lcom/google/protobuf/w0;->e()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/google/protobuf/w0;->l()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    const/4 v1, 0x3

    .line 64
    invoke-static {v0, v4, v1, v3}, LZ/a;->d(IIII)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p0}, Lcom/google/protobuf/w0;->h()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    add-int/2addr v0, v1

    .line 77
    :cond_3
    invoke-virtual {p0}, Lcom/google/protobuf/w0;->k()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    const/4 v1, 0x4

    .line 84
    invoke-static {v0, v4, v1, v3}, LZ/a;->d(IIII)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-virtual {p0}, Lcom/google/protobuf/w0;->g()Lcom/google/protobuf/A0;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Lcom/google/protobuf/A0;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    add-int/2addr v0, v1

    .line 97
    :cond_4
    invoke-virtual {p0}, Lcom/google/protobuf/w0;->i()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    const/4 v1, 0x5

    .line 104
    invoke-static {v0, v4, v1, v3}, LZ/a;->d(IIII)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iget-boolean v1, p0, Lcom/google/protobuf/w0;->f:Z

    .line 109
    .line 110
    invoke-static {v1}, Lcom/google/protobuf/k2;->b(Z)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    add-int/2addr v0, v1

    .line 115
    :cond_5
    invoke-virtual {p0}, Lcom/google/protobuf/w0;->m()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_6

    .line 120
    .line 121
    const/4 v1, 0x6

    .line 122
    invoke-static {v0, v4, v1, v3}, LZ/a;->d(IIII)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iget-boolean v1, p0, Lcom/google/protobuf/w0;->g:Z

    .line 127
    .line 128
    invoke-static {v1}, Lcom/google/protobuf/k2;->b(Z)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    add-int/2addr v0, v1

    .line 133
    :cond_6
    mul-int/lit8 v0, v0, 0x1d

    .line 134
    .line 135
    iget-object v1, p0, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/google/protobuf/A3;->hashCode()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    add-int/2addr v1, v0

    .line 142
    iput v1, p0, Lcom/google/protobuf/f;->memoizedHashCode:I

    .line 143
    .line 144
    return v1
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/protobuf/w0;->a:I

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

.method public final internalGetFieldAccessorTable()Lcom/google/protobuf/Y1;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/protobuf/Z0;->x:Lcom/google/protobuf/Y1;

    .line 2
    .line 3
    const-class v1, Lcom/google/protobuf/w0;

    .line 4
    .line 5
    const-class v2, Lcom/google/protobuf/v0;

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
    iget-byte v0, p0, Lcom/google/protobuf/w0;->h:B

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
    invoke-virtual {p0}, Lcom/google/protobuf/w0;->k()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/w0;->g()Lcom/google/protobuf/A0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/google/protobuf/A0;->isInitialized()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iput-byte v2, p0, Lcom/google/protobuf/w0;->h:B

    .line 28
    .line 29
    return v2

    .line 30
    :cond_2
    iput-byte v1, p0, Lcom/google/protobuf/w0;->h:B

    .line 31
    .line 32
    return v1
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/protobuf/w0;->a:I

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

.method public final k()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/protobuf/w0;->a:I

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

.method public final l()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/protobuf/w0;->a:I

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

.method public final m()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/protobuf/w0;->a:I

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

.method public final n()Lcom/google/protobuf/v0;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/w0;->i:Lcom/google/protobuf/w0;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/protobuf/v0;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/google/protobuf/v0;-><init>()V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v0, Lcom/google/protobuf/v0;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/google/protobuf/v0;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lcom/google/protobuf/v0;->e(Lcom/google/protobuf/w0;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final newBuilderForType()Lcom/google/protobuf/K2;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/w0;->i:Lcom/google/protobuf/w0;

    invoke-virtual {v0}, Lcom/google/protobuf/w0;->n()Lcom/google/protobuf/v0;

    move-result-object v0

    return-object v0
.end method

.method public final newBuilderForType(Lcom/google/protobuf/O1;)Lcom/google/protobuf/K2;
    .locals 1

    .line 3
    new-instance v0, Lcom/google/protobuf/v0;

    .line 4
    invoke-direct {v0, p1}, Lcom/google/protobuf/N1;-><init>(Lcom/google/protobuf/O1;)V

    .line 5
    const-string p1, ""

    iput-object p1, v0, Lcom/google/protobuf/v0;->b:Ljava/io/Serializable;

    .line 6
    iput-object p1, v0, Lcom/google/protobuf/v0;->c:Ljava/io/Serializable;

    .line 7
    iput-object p1, v0, Lcom/google/protobuf/v0;->d:Ljava/io/Serializable;

    .line 8
    sget-boolean p1, Lcom/google/protobuf/a2;->alwaysUseFieldBuilders:Z

    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {v0}, Lcom/google/protobuf/v0;->d()Lcom/google/protobuf/g3;

    :cond_0
    return-object v0
.end method

.method public final newBuilderForType()Lcom/google/protobuf/N2;
    .locals 1

    .line 2
    sget-object v0, Lcom/google/protobuf/w0;->i:Lcom/google/protobuf/w0;

    invoke-virtual {v0}, Lcom/google/protobuf/w0;->n()Lcom/google/protobuf/v0;

    move-result-object v0

    return-object v0
.end method

.method public final newInstance(Lcom/google/protobuf/Z1;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Lcom/google/protobuf/w0;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/google/protobuf/w0;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public final bridge synthetic toBuilder()Lcom/google/protobuf/K2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/w0;->n()Lcom/google/protobuf/v0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic toBuilder()Lcom/google/protobuf/N2;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/w0;->n()Lcom/google/protobuf/v0;

    move-result-object v0

    return-object v0
.end method

.method public final writeTo(Lcom/google/protobuf/w;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/protobuf/w0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/protobuf/w0;->b:Ljava/io/Serializable;

    .line 8
    .line 9
    invoke-static {p1, v1, v0}, Lcom/google/protobuf/a2;->writeString(Lcom/google/protobuf/w;ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget v0, p0, Lcom/google/protobuf/w0;->a:I

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    and-int/2addr v0, v1

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/protobuf/w0;->c:Ljava/io/Serializable;

    .line 19
    .line 20
    invoke-static {p1, v1, v0}, Lcom/google/protobuf/a2;->writeString(Lcom/google/protobuf/w;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget v0, p0, Lcom/google/protobuf/w0;->a:I

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    and-int/2addr v0, v1

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    iget-object v2, p0, Lcom/google/protobuf/w0;->d:Ljava/io/Serializable;

    .line 31
    .line 32
    invoke-static {p1, v0, v2}, Lcom/google/protobuf/a2;->writeString(Lcom/google/protobuf/w;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget v0, p0, Lcom/google/protobuf/w0;->a:I

    .line 36
    .line 37
    and-int/lit8 v0, v0, 0x8

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/google/protobuf/w0;->g()Lcom/google/protobuf/A0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/w;->V(ILcom/google/protobuf/O2;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    iget v0, p0, Lcom/google/protobuf/w0;->a:I

    .line 49
    .line 50
    and-int/lit8 v0, v0, 0x10

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    const/4 v0, 0x5

    .line 55
    iget-boolean v1, p0, Lcom/google/protobuf/w0;->f:Z

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/w;->K(IZ)V

    .line 58
    .line 59
    .line 60
    :cond_4
    iget v0, p0, Lcom/google/protobuf/w0;->a:I

    .line 61
    .line 62
    and-int/lit8 v0, v0, 0x20

    .line 63
    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    const/4 v0, 0x6

    .line 67
    iget-boolean v1, p0, Lcom/google/protobuf/w0;->g:Z

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/w;->K(IZ)V

    .line 70
    .line 71
    .line 72
    :cond_5
    iget-object v0, p0, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Lcom/google/protobuf/A3;->writeTo(Lcom/google/protobuf/w;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
