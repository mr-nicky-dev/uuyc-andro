.class public final Lcom/google/protobuf/U0;
.super Lcom/google/protobuf/N1;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lcom/google/protobuf/Q2;


# instance fields
.field public a:I

.field public b:Ljava/util/List;

.field public c:Lcom/google/protobuf/d3;

.field public d:Ljava/io/Serializable;

.field public e:J

.field public f:J

.field public g:D

.field public h:Lcom/google/protobuf/o;

.field public i:Ljava/io/Serializable;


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
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/google/protobuf/U0;->b:Ljava/util/List;

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/protobuf/U0;->d:Ljava/io/Serializable;

    .line 12
    .line 13
    sget-object v1, Lcom/google/protobuf/o;->b:Lcom/google/protobuf/n;

    .line 14
    .line 15
    iput-object v1, p0, Lcom/google/protobuf/U0;->h:Lcom/google/protobuf/o;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/google/protobuf/U0;->i:Ljava/io/Serializable;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final addRepeatedField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/google/protobuf/K2;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/N1;->addRepeatedField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/google/protobuf/N1;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final build()Lcom/google/protobuf/L2;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/U0;->c()Lcom/google/protobuf/Y0;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/Y0;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/google/protobuf/U0;->c()Lcom/google/protobuf/Y0;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/protobuf/Y0;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/google/protobuf/U0;->c()Lcom/google/protobuf/Y0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic buildPartial()Lcom/google/protobuf/O2;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/U0;->c()Lcom/google/protobuf/Y0;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lcom/google/protobuf/Y0;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/protobuf/Y0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/protobuf/a2;-><init>(Lcom/google/protobuf/N1;)V

    .line 4
    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    iput-object v1, v0, Lcom/google/protobuf/Y0;->c:Ljava/io/Serializable;

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    iput-wide v2, v0, Lcom/google/protobuf/Y0;->d:J

    .line 13
    .line 14
    iput-wide v2, v0, Lcom/google/protobuf/Y0;->e:J

    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    iput-wide v2, v0, Lcom/google/protobuf/Y0;->f:D

    .line 19
    .line 20
    sget-object v2, Lcom/google/protobuf/o;->b:Lcom/google/protobuf/n;

    .line 21
    .line 22
    iput-object v2, v0, Lcom/google/protobuf/Y0;->g:Lcom/google/protobuf/o;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/google/protobuf/Y0;->h:Ljava/io/Serializable;

    .line 25
    .line 26
    const/4 v1, -0x1

    .line 27
    iput-byte v1, v0, Lcom/google/protobuf/Y0;->i:B

    .line 28
    .line 29
    iget-object v1, p0, Lcom/google/protobuf/U0;->c:Lcom/google/protobuf/d3;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    iget v1, p0, Lcom/google/protobuf/U0;->a:I

    .line 35
    .line 36
    and-int/2addr v1, v2

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    iget-object v1, p0, Lcom/google/protobuf/U0;->b:Ljava/util/List;

    .line 40
    .line 41
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Lcom/google/protobuf/U0;->b:Ljava/util/List;

    .line 46
    .line 47
    iget v1, p0, Lcom/google/protobuf/U0;->a:I

    .line 48
    .line 49
    and-int/lit8 v1, v1, -0x2

    .line 50
    .line 51
    iput v1, p0, Lcom/google/protobuf/U0;->a:I

    .line 52
    .line 53
    :cond_0
    iget-object v1, p0, Lcom/google/protobuf/U0;->b:Ljava/util/List;

    .line 54
    .line 55
    iput-object v1, v0, Lcom/google/protobuf/Y0;->b:Ljava/util/List;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v1}, Lcom/google/protobuf/d3;->d()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, v0, Lcom/google/protobuf/Y0;->b:Ljava/util/List;

    .line 63
    .line 64
    :goto_0
    iget v1, p0, Lcom/google/protobuf/U0;->a:I

    .line 65
    .line 66
    if-eqz v1, :cond_8

    .line 67
    .line 68
    and-int/lit8 v3, v1, 0x2

    .line 69
    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    iget-object v3, p0, Lcom/google/protobuf/U0;->d:Ljava/io/Serializable;

    .line 73
    .line 74
    iput-object v3, v0, Lcom/google/protobuf/Y0;->c:Ljava/io/Serializable;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const/4 v2, 0x0

    .line 78
    :goto_1
    and-int/lit8 v3, v1, 0x4

    .line 79
    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    iget-wide v3, p0, Lcom/google/protobuf/U0;->e:J

    .line 83
    .line 84
    iput-wide v3, v0, Lcom/google/protobuf/Y0;->d:J

    .line 85
    .line 86
    or-int/lit8 v2, v2, 0x2

    .line 87
    .line 88
    :cond_3
    and-int/lit8 v3, v1, 0x8

    .line 89
    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    iget-wide v3, p0, Lcom/google/protobuf/U0;->f:J

    .line 93
    .line 94
    iput-wide v3, v0, Lcom/google/protobuf/Y0;->e:J

    .line 95
    .line 96
    or-int/lit8 v2, v2, 0x4

    .line 97
    .line 98
    :cond_4
    and-int/lit8 v3, v1, 0x10

    .line 99
    .line 100
    if-eqz v3, :cond_5

    .line 101
    .line 102
    iget-wide v3, p0, Lcom/google/protobuf/U0;->g:D

    .line 103
    .line 104
    iput-wide v3, v0, Lcom/google/protobuf/Y0;->f:D

    .line 105
    .line 106
    or-int/lit8 v2, v2, 0x8

    .line 107
    .line 108
    :cond_5
    and-int/lit8 v3, v1, 0x20

    .line 109
    .line 110
    if-eqz v3, :cond_6

    .line 111
    .line 112
    iget-object v3, p0, Lcom/google/protobuf/U0;->h:Lcom/google/protobuf/o;

    .line 113
    .line 114
    iput-object v3, v0, Lcom/google/protobuf/Y0;->g:Lcom/google/protobuf/o;

    .line 115
    .line 116
    or-int/lit8 v2, v2, 0x10

    .line 117
    .line 118
    :cond_6
    and-int/lit8 v1, v1, 0x40

    .line 119
    .line 120
    if-eqz v1, :cond_7

    .line 121
    .line 122
    iget-object v1, p0, Lcom/google/protobuf/U0;->i:Ljava/io/Serializable;

    .line 123
    .line 124
    iput-object v1, v0, Lcom/google/protobuf/Y0;->h:Ljava/io/Serializable;

    .line 125
    .line 126
    or-int/lit8 v2, v2, 0x20

    .line 127
    .line 128
    :cond_7
    iget v1, v0, Lcom/google/protobuf/Y0;->a:I

    .line 129
    .line 130
    or-int/2addr v1, v2

    .line 131
    iput v1, v0, Lcom/google/protobuf/Y0;->a:I

    .line 132
    .line 133
    :cond_8
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onBuilt()V

    .line 134
    .line 135
    .line 136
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
    check-cast v0, Lcom/google/protobuf/U0;

    .line 6
    .line 7
    return-object v0
.end method

.method public final d(Lcom/google/protobuf/Y0;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/google/protobuf/Y0;->j:Lcom/google/protobuf/Y0;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/U0;->c:Lcom/google/protobuf/d3;

    .line 7
    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    iget-object v0, p1, Lcom/google/protobuf/Y0;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_6

    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/protobuf/U0;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p1, Lcom/google/protobuf/Y0;->b:Ljava/util/List;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/google/protobuf/U0;->b:Ljava/util/List;

    .line 29
    .line 30
    iget v0, p0, Lcom/google/protobuf/U0;->a:I

    .line 31
    .line 32
    and-int/lit8 v0, v0, -0x2

    .line 33
    .line 34
    iput v0, p0, Lcom/google/protobuf/U0;->a:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget v0, p0, Lcom/google/protobuf/U0;->a:I

    .line 38
    .line 39
    and-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/google/protobuf/U0;->b:Ljava/util/List;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/google/protobuf/U0;->b:Ljava/util/List;

    .line 51
    .line 52
    iget v0, p0, Lcom/google/protobuf/U0;->a:I

    .line 53
    .line 54
    or-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    iput v0, p0, Lcom/google/protobuf/U0;->a:I

    .line 57
    .line 58
    :cond_2
    iget-object v0, p0, Lcom/google/protobuf/U0;->b:Ljava/util/List;

    .line 59
    .line 60
    iget-object v1, p1, Lcom/google/protobuf/Y0;->b:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    iget-object v0, p1, Lcom/google/protobuf/Y0;->b:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_6

    .line 76
    .line 77
    iget-object v0, p0, Lcom/google/protobuf/U0;->c:Lcom/google/protobuf/d3;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/google/protobuf/d3;->b:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    iget-object v0, p0, Lcom/google/protobuf/U0;->c:Lcom/google/protobuf/d3;

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    iput-object v1, v0, Lcom/google/protobuf/d3;->a:Lcom/google/protobuf/b;

    .line 91
    .line 92
    iput-object v1, p0, Lcom/google/protobuf/U0;->c:Lcom/google/protobuf/d3;

    .line 93
    .line 94
    iget-object v0, p1, Lcom/google/protobuf/Y0;->b:Ljava/util/List;

    .line 95
    .line 96
    iput-object v0, p0, Lcom/google/protobuf/U0;->b:Ljava/util/List;

    .line 97
    .line 98
    iget v2, p0, Lcom/google/protobuf/U0;->a:I

    .line 99
    .line 100
    and-int/lit8 v2, v2, -0x2

    .line 101
    .line 102
    iput v2, p0, Lcom/google/protobuf/U0;->a:I

    .line 103
    .line 104
    sget-boolean v2, Lcom/google/protobuf/a2;->alwaysUseFieldBuilders:Z

    .line 105
    .line 106
    if-eqz v2, :cond_4

    .line 107
    .line 108
    new-instance v2, Lcom/google/protobuf/d3;

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->getParentForChildren()Lcom/google/protobuf/O1;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->isClean()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    const/4 v5, 0x0

    .line 119
    invoke-direct {v2, v0, v5, v3, v4}, Lcom/google/protobuf/d3;-><init>(Ljava/util/List;ZLcom/google/protobuf/O1;Z)V

    .line 120
    .line 121
    .line 122
    iput-object v2, p0, Lcom/google/protobuf/U0;->c:Lcom/google/protobuf/d3;

    .line 123
    .line 124
    iput-object v1, p0, Lcom/google/protobuf/U0;->b:Ljava/util/List;

    .line 125
    .line 126
    move-object v1, v2

    .line 127
    :cond_4
    iput-object v1, p0, Lcom/google/protobuf/U0;->c:Lcom/google/protobuf/d3;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_5
    iget-object v0, p0, Lcom/google/protobuf/U0;->c:Lcom/google/protobuf/d3;

    .line 131
    .line 132
    iget-object v1, p1, Lcom/google/protobuf/Y0;->b:Ljava/util/List;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lcom/google/protobuf/d3;->a(Ljava/lang/Iterable;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    :goto_1
    iget v0, p1, Lcom/google/protobuf/Y0;->a:I

    .line 138
    .line 139
    and-int/lit8 v0, v0, 0x1

    .line 140
    .line 141
    if-eqz v0, :cond_7

    .line 142
    .line 143
    iget-object v0, p1, Lcom/google/protobuf/Y0;->c:Ljava/io/Serializable;

    .line 144
    .line 145
    iput-object v0, p0, Lcom/google/protobuf/U0;->d:Ljava/io/Serializable;

    .line 146
    .line 147
    iget v0, p0, Lcom/google/protobuf/U0;->a:I

    .line 148
    .line 149
    or-int/lit8 v0, v0, 0x2

    .line 150
    .line 151
    iput v0, p0, Lcom/google/protobuf/U0;->a:I

    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 154
    .line 155
    .line 156
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/Y0;->j()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_8

    .line 161
    .line 162
    iget-wide v0, p1, Lcom/google/protobuf/Y0;->d:J

    .line 163
    .line 164
    iput-wide v0, p0, Lcom/google/protobuf/U0;->e:J

    .line 165
    .line 166
    iget v0, p0, Lcom/google/protobuf/U0;->a:I

    .line 167
    .line 168
    or-int/lit8 v0, v0, 0x4

    .line 169
    .line 170
    iput v0, p0, Lcom/google/protobuf/U0;->a:I

    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 173
    .line 174
    .line 175
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/Y0;->i()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_9

    .line 180
    .line 181
    iget-wide v0, p1, Lcom/google/protobuf/Y0;->e:J

    .line 182
    .line 183
    iput-wide v0, p0, Lcom/google/protobuf/U0;->f:J

    .line 184
    .line 185
    iget v0, p0, Lcom/google/protobuf/U0;->a:I

    .line 186
    .line 187
    or-int/lit8 v0, v0, 0x8

    .line 188
    .line 189
    iput v0, p0, Lcom/google/protobuf/U0;->a:I

    .line 190
    .line 191
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 192
    .line 193
    .line 194
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/Y0;->h()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_a

    .line 199
    .line 200
    iget-wide v0, p1, Lcom/google/protobuf/Y0;->f:D

    .line 201
    .line 202
    iput-wide v0, p0, Lcom/google/protobuf/U0;->g:D

    .line 203
    .line 204
    iget v0, p0, Lcom/google/protobuf/U0;->a:I

    .line 205
    .line 206
    or-int/lit8 v0, v0, 0x10

    .line 207
    .line 208
    iput v0, p0, Lcom/google/protobuf/U0;->a:I

    .line 209
    .line 210
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 211
    .line 212
    .line 213
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/Y0;->k()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_b

    .line 218
    .line 219
    iget-object v0, p1, Lcom/google/protobuf/Y0;->g:Lcom/google/protobuf/o;

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    iput-object v0, p0, Lcom/google/protobuf/U0;->h:Lcom/google/protobuf/o;

    .line 225
    .line 226
    iget v0, p0, Lcom/google/protobuf/U0;->a:I

    .line 227
    .line 228
    or-int/lit8 v0, v0, 0x20

    .line 229
    .line 230
    iput v0, p0, Lcom/google/protobuf/U0;->a:I

    .line 231
    .line 232
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 233
    .line 234
    .line 235
    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/Y0;->g()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_c

    .line 240
    .line 241
    iget-object v0, p1, Lcom/google/protobuf/Y0;->h:Ljava/io/Serializable;

    .line 242
    .line 243
    iput-object v0, p0, Lcom/google/protobuf/U0;->i:Ljava/io/Serializable;

    .line 244
    .line 245
    iget v0, p0, Lcom/google/protobuf/U0;->a:I

    .line 246
    .line 247
    or-int/lit8 v0, v0, 0x40

    .line 248
    .line 249
    iput v0, p0, Lcom/google/protobuf/U0;->a:I

    .line 250
    .line 251
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 252
    .line 253
    .line 254
    :cond_c
    iget-object p1, p1, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 255
    .line 256
    invoke-virtual {p0, p1}, Lcom/google/protobuf/N1;->mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/google/protobuf/N1;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 260
    .line 261
    .line 262
    return-void
.end method

.method public final e(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)V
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
    if-nez v0, :cond_b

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
    if-eqz v1, :cond_1

    .line 13
    .line 14
    const/16 v3, 0x12

    .line 15
    .line 16
    if-eq v1, v3, :cond_8

    .line 17
    .line 18
    const/16 v3, 0x1a

    .line 19
    .line 20
    if-eq v1, v3, :cond_7

    .line 21
    .line 22
    const/16 v3, 0x20

    .line 23
    .line 24
    if-eq v1, v3, :cond_6

    .line 25
    .line 26
    const/16 v4, 0x28

    .line 27
    .line 28
    if-eq v1, v4, :cond_5

    .line 29
    .line 30
    const/16 v4, 0x31

    .line 31
    .line 32
    if-eq v1, v4, :cond_4

    .line 33
    .line 34
    const/16 v4, 0x3a

    .line 35
    .line 36
    if-eq v1, v4, :cond_3

    .line 37
    .line 38
    const/16 v3, 0x42

    .line 39
    .line 40
    if-eq v1, v3, :cond_2

    .line 41
    .line 42
    invoke-super {p0, p1, p2, v1}, Lcom/google/protobuf/N1;->parseUnknownField(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;I)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    :cond_1
    move v0, v2

    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :catch_0
    move-exception p1

    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/s;->m()Lcom/google/protobuf/n;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Lcom/google/protobuf/U0;->i:Ljava/io/Serializable;

    .line 61
    .line 62
    iget v1, p0, Lcom/google/protobuf/U0;->a:I

    .line 63
    .line 64
    or-int/lit8 v1, v1, 0x40

    .line 65
    .line 66
    iput v1, p0, Lcom/google/protobuf/U0;->a:I

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/s;->m()Lcom/google/protobuf/n;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p0, Lcom/google/protobuf/U0;->h:Lcom/google/protobuf/o;

    .line 74
    .line 75
    iget v1, p0, Lcom/google/protobuf/U0;->a:I

    .line 76
    .line 77
    or-int/2addr v1, v3

    .line 78
    iput v1, p0, Lcom/google/protobuf/U0;->a:I

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/s;->n()D

    .line 82
    .line 83
    .line 84
    move-result-wide v1

    .line 85
    iput-wide v1, p0, Lcom/google/protobuf/U0;->g:D

    .line 86
    .line 87
    iget v1, p0, Lcom/google/protobuf/U0;->a:I

    .line 88
    .line 89
    or-int/lit8 v1, v1, 0x10

    .line 90
    .line 91
    iput v1, p0, Lcom/google/protobuf/U0;->a:I

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/s;->u()J

    .line 95
    .line 96
    .line 97
    move-result-wide v1

    .line 98
    iput-wide v1, p0, Lcom/google/protobuf/U0;->f:J

    .line 99
    .line 100
    iget v1, p0, Lcom/google/protobuf/U0;->a:I

    .line 101
    .line 102
    or-int/lit8 v1, v1, 0x8

    .line 103
    .line 104
    iput v1, p0, Lcom/google/protobuf/U0;->a:I

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/s;->H()J

    .line 108
    .line 109
    .line 110
    move-result-wide v1

    .line 111
    iput-wide v1, p0, Lcom/google/protobuf/U0;->e:J

    .line 112
    .line 113
    iget v1, p0, Lcom/google/protobuf/U0;->a:I

    .line 114
    .line 115
    or-int/lit8 v1, v1, 0x4

    .line 116
    .line 117
    iput v1, p0, Lcom/google/protobuf/U0;->a:I

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/s;->m()Lcom/google/protobuf/n;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iput-object v1, p0, Lcom/google/protobuf/U0;->d:Ljava/io/Serializable;

    .line 125
    .line 126
    iget v1, p0, Lcom/google/protobuf/U0;->a:I

    .line 127
    .line 128
    or-int/lit8 v1, v1, 0x2

    .line 129
    .line 130
    iput v1, p0, Lcom/google/protobuf/U0;->a:I

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_8
    sget-object v1, Lcom/google/protobuf/X0;->f:Lcom/google/protobuf/V0;

    .line 134
    .line 135
    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/s;->v(Lcom/google/protobuf/Y2;Lcom/google/protobuf/z1;)Lcom/google/protobuf/O2;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Lcom/google/protobuf/X0;

    .line 140
    .line 141
    iget-object v3, p0, Lcom/google/protobuf/U0;->c:Lcom/google/protobuf/d3;

    .line 142
    .line 143
    if-nez v3, :cond_a

    .line 144
    .line 145
    iget v3, p0, Lcom/google/protobuf/U0;->a:I

    .line 146
    .line 147
    and-int/2addr v3, v2

    .line 148
    if-nez v3, :cond_9

    .line 149
    .line 150
    new-instance v3, Ljava/util/ArrayList;

    .line 151
    .line 152
    iget-object v4, p0, Lcom/google/protobuf/U0;->b:Ljava/util/List;

    .line 153
    .line 154
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 155
    .line 156
    .line 157
    iput-object v3, p0, Lcom/google/protobuf/U0;->b:Ljava/util/List;

    .line 158
    .line 159
    iget v3, p0, Lcom/google/protobuf/U0;->a:I

    .line 160
    .line 161
    or-int/2addr v2, v3

    .line 162
    iput v2, p0, Lcom/google/protobuf/U0;->a:I

    .line 163
    .line 164
    :cond_9
    iget-object v2, p0, Lcom/google/protobuf/U0;->b:Ljava/util/List;

    .line 165
    .line 166
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_a
    invoke-virtual {v3, v1}, Lcom/google/protobuf/d3;->c(Lcom/google/protobuf/c;)V
    :try_end_0
    .catch Lcom/google/protobuf/m2; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :goto_1
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/m2;->g()Ljava/io/IOException;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 181
    :goto_2
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 182
    .line 183
    .line 184
    throw p1

    .line 185
    :cond_b
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method public final getDefaultInstanceForType()Lcom/google/protobuf/L2;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/Y0;->j:Lcom/google/protobuf/Y0;

    return-object v0
.end method

.method public final getDefaultInstanceForType()Lcom/google/protobuf/O2;
    .locals 1

    .line 2
    sget-object v0, Lcom/google/protobuf/Y0;->j:Lcom/google/protobuf/Y0;

    return-object v0
.end method

.method public final getDescriptorForType()Lcom/google/protobuf/a1;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/Z0;->O:Lcom/google/protobuf/a1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final internalGetFieldAccessorTable()Lcom/google/protobuf/Y1;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/protobuf/Z0;->P:Lcom/google/protobuf/Y1;

    .line 2
    .line 3
    const-class v1, Lcom/google/protobuf/Y0;

    .line 4
    .line 5
    const-class v2, Lcom/google/protobuf/U0;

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
    iget-object v2, p0, Lcom/google/protobuf/U0;->c:Lcom/google/protobuf/d3;

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/protobuf/U0;->b:Ljava/util/List;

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
    iget-object v2, p0, Lcom/google/protobuf/U0;->c:Lcom/google/protobuf/d3;

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Lcom/google/protobuf/U0;->b:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/google/protobuf/X0;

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
    check-cast v2, Lcom/google/protobuf/X0;

    .line 40
    .line 41
    :goto_2
    invoke-virtual {v2}, Lcom/google/protobuf/X0;->isInitialized()Z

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
    const/4 v0, 0x1

    .line 52
    return v0
.end method

.method public final mergeFrom(Lcom/google/protobuf/L2;)Lcom/google/protobuf/K2;
    .locals 1

    .line 7
    instance-of v0, p1, Lcom/google/protobuf/Y0;

    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Lcom/google/protobuf/Y0;

    invoke-virtual {p0, p1}, Lcom/google/protobuf/U0;->d(Lcom/google/protobuf/Y0;)V

    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/a;->mergeFrom(Lcom/google/protobuf/L2;)Lcom/google/protobuf/a;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/google/protobuf/N2;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/U0;->e(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)V

    return-object p0
.end method

.method public final mergeFrom(Lcom/google/protobuf/L2;)Lcom/google/protobuf/a;
    .locals 1

    .line 4
    instance-of v0, p1, Lcom/google/protobuf/Y0;

    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lcom/google/protobuf/Y0;

    invoke-virtual {p0, p1}, Lcom/google/protobuf/U0;->d(Lcom/google/protobuf/Y0;)V

    return-object p0

    .line 6
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/a;->mergeFrom(Lcom/google/protobuf/L2;)Lcom/google/protobuf/a;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/google/protobuf/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/U0;->e(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)V

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/google/protobuf/e;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/U0;->e(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/N1;->setField(Lcom/google/protobuf/j1;Ljava/lang/Object;)Lcom/google/protobuf/N1;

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
