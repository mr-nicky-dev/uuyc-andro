.class public final Lcom/google/protobuf/s0;
.super Lcom/google/protobuf/P1;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public b:I

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Ljava/util/List;

.field public h:Lcom/google/protobuf/d3;


# direct methods
.method public constructor <init>()V
    .locals 1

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
    iput-object v0, p0, Lcom/google/protobuf/s0;->g:Ljava/util/List;

    .line 8
    .line 9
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
    invoke-virtual {p0}, Lcom/google/protobuf/s0;->i()Lcom/google/protobuf/t0;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/t0;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/google/protobuf/s0;->i()Lcom/google/protobuf/t0;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/protobuf/t0;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/google/protobuf/s0;->i()Lcom/google/protobuf/t0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic buildPartial()Lcom/google/protobuf/O2;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/s0;->i()Lcom/google/protobuf/t0;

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
    check-cast v0, Lcom/google/protobuf/s0;

    .line 6
    .line 7
    return-object v0
.end method

.method public final getDefaultInstanceForType()Lcom/google/protobuf/L2;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/t0;->i:Lcom/google/protobuf/t0;

    return-object v0
.end method

.method public final getDefaultInstanceForType()Lcom/google/protobuf/O2;
    .locals 1

    .line 2
    sget-object v0, Lcom/google/protobuf/t0;->i:Lcom/google/protobuf/t0;

    return-object v0
.end method

.method public final getDescriptorForType()Lcom/google/protobuf/a1;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/Z0;->A:Lcom/google/protobuf/a1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Lcom/google/protobuf/t0;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/protobuf/t0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/protobuf/Q1;-><init>(Lcom/google/protobuf/P1;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lcom/google/protobuf/t0;->c:Z

    .line 8
    .line 9
    iput-boolean v1, v0, Lcom/google/protobuf/t0;->d:Z

    .line 10
    .line 11
    iput-boolean v1, v0, Lcom/google/protobuf/t0;->e:Z

    .line 12
    .line 13
    iput-boolean v1, v0, Lcom/google/protobuf/t0;->f:Z

    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    iput-byte v2, v0, Lcom/google/protobuf/t0;->h:B

    .line 17
    .line 18
    iget-object v2, p0, Lcom/google/protobuf/s0;->h:Lcom/google/protobuf/d3;

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    iget v2, p0, Lcom/google/protobuf/s0;->b:I

    .line 23
    .line 24
    and-int/lit8 v2, v2, 0x10

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-object v2, p0, Lcom/google/protobuf/s0;->g:Ljava/util/List;

    .line 29
    .line 30
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, p0, Lcom/google/protobuf/s0;->g:Ljava/util/List;

    .line 35
    .line 36
    iget v2, p0, Lcom/google/protobuf/s0;->b:I

    .line 37
    .line 38
    and-int/lit8 v2, v2, -0x11

    .line 39
    .line 40
    iput v2, p0, Lcom/google/protobuf/s0;->b:I

    .line 41
    .line 42
    :cond_0
    iget-object v2, p0, Lcom/google/protobuf/s0;->g:Ljava/util/List;

    .line 43
    .line 44
    iput-object v2, v0, Lcom/google/protobuf/t0;->g:Ljava/util/List;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v2}, Lcom/google/protobuf/d3;->d()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, v0, Lcom/google/protobuf/t0;->g:Ljava/util/List;

    .line 52
    .line 53
    :goto_0
    iget v2, p0, Lcom/google/protobuf/s0;->b:I

    .line 54
    .line 55
    if-eqz v2, :cond_6

    .line 56
    .line 57
    and-int/lit8 v3, v2, 0x1

    .line 58
    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    iget-boolean v1, p0, Lcom/google/protobuf/s0;->c:Z

    .line 62
    .line 63
    iput-boolean v1, v0, Lcom/google/protobuf/t0;->c:Z

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    :cond_2
    and-int/lit8 v3, v2, 0x2

    .line 67
    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    iget-boolean v3, p0, Lcom/google/protobuf/s0;->d:Z

    .line 71
    .line 72
    iput-boolean v3, v0, Lcom/google/protobuf/t0;->d:Z

    .line 73
    .line 74
    or-int/lit8 v1, v1, 0x2

    .line 75
    .line 76
    :cond_3
    and-int/lit8 v3, v2, 0x4

    .line 77
    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    iget-boolean v3, p0, Lcom/google/protobuf/s0;->e:Z

    .line 81
    .line 82
    iput-boolean v3, v0, Lcom/google/protobuf/t0;->e:Z

    .line 83
    .line 84
    or-int/lit8 v1, v1, 0x4

    .line 85
    .line 86
    :cond_4
    and-int/lit8 v2, v2, 0x8

    .line 87
    .line 88
    if-eqz v2, :cond_5

    .line 89
    .line 90
    iget-boolean v2, p0, Lcom/google/protobuf/s0;->f:Z

    .line 91
    .line 92
    iput-boolean v2, v0, Lcom/google/protobuf/t0;->f:Z

    .line 93
    .line 94
    or-int/lit8 v1, v1, 0x8

    .line 95
    .line 96
    :cond_5
    iget v2, v0, Lcom/google/protobuf/t0;->b:I

    .line 97
    .line 98
    or-int/2addr v1, v2

    .line 99
    iput v1, v0, Lcom/google/protobuf/t0;->b:I

    .line 100
    .line 101
    :cond_6
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onBuilt()V

    .line 102
    .line 103
    .line 104
    return-object v0
.end method

.method public final internalGetFieldAccessorTable()Lcom/google/protobuf/Y1;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/protobuf/Z0;->B:Lcom/google/protobuf/Y1;

    .line 2
    .line 3
    const-class v1, Lcom/google/protobuf/t0;

    .line 4
    .line 5
    const-class v2, Lcom/google/protobuf/s0;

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
    iget-object v2, p0, Lcom/google/protobuf/s0;->h:Lcom/google/protobuf/d3;

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/protobuf/s0;->g:Ljava/util/List;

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
    iget-object v2, p0, Lcom/google/protobuf/s0;->h:Lcom/google/protobuf/d3;

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Lcom/google/protobuf/s0;->g:Ljava/util/List;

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

.method public final j(Lcom/google/protobuf/t0;)Lcom/google/protobuf/s0;
    .locals 6

    .line 1
    sget-object v0, Lcom/google/protobuf/t0;->i:Lcom/google/protobuf/t0;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iget v0, p1, Lcom/google/protobuf/t0;->b:I

    .line 7
    .line 8
    and-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-boolean v0, p1, Lcom/google/protobuf/t0;->c:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/google/protobuf/s0;->c:Z

    .line 15
    .line 16
    iget v0, p0, Lcom/google/protobuf/s0;->b:I

    .line 17
    .line 18
    or-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    iput v0, p0, Lcom/google/protobuf/s0;->b:I

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/t0;->h()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-boolean v0, p1, Lcom/google/protobuf/t0;->d:Z

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/google/protobuf/s0;->d:Z

    .line 34
    .line 35
    iget v0, p0, Lcom/google/protobuf/s0;->b:I

    .line 36
    .line 37
    or-int/lit8 v0, v0, 0x2

    .line 38
    .line 39
    iput v0, p0, Lcom/google/protobuf/s0;->b:I

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/t0;->f()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-boolean v0, p1, Lcom/google/protobuf/t0;->e:Z

    .line 51
    .line 52
    iput-boolean v0, p0, Lcom/google/protobuf/s0;->e:Z

    .line 53
    .line 54
    iget v0, p0, Lcom/google/protobuf/s0;->b:I

    .line 55
    .line 56
    or-int/lit8 v0, v0, 0x4

    .line 57
    .line 58
    iput v0, p0, Lcom/google/protobuf/s0;->b:I

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/t0;->g()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    iget-boolean v0, p1, Lcom/google/protobuf/t0;->f:Z

    .line 70
    .line 71
    iput-boolean v0, p0, Lcom/google/protobuf/s0;->f:Z

    .line 72
    .line 73
    iget v0, p0, Lcom/google/protobuf/s0;->b:I

    .line 74
    .line 75
    or-int/lit8 v0, v0, 0x8

    .line 76
    .line 77
    iput v0, p0, Lcom/google/protobuf/s0;->b:I

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 80
    .line 81
    .line 82
    :cond_4
    iget-object v0, p0, Lcom/google/protobuf/s0;->h:Lcom/google/protobuf/d3;

    .line 83
    .line 84
    if-nez v0, :cond_7

    .line 85
    .line 86
    iget-object v0, p1, Lcom/google/protobuf/t0;->g:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_a

    .line 93
    .line 94
    iget-object v0, p0, Lcom/google/protobuf/s0;->g:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    iget-object v0, p1, Lcom/google/protobuf/t0;->g:Ljava/util/List;

    .line 103
    .line 104
    iput-object v0, p0, Lcom/google/protobuf/s0;->g:Ljava/util/List;

    .line 105
    .line 106
    iget v0, p0, Lcom/google/protobuf/s0;->b:I

    .line 107
    .line 108
    and-int/lit8 v0, v0, -0x11

    .line 109
    .line 110
    iput v0, p0, Lcom/google/protobuf/s0;->b:I

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_5
    iget v0, p0, Lcom/google/protobuf/s0;->b:I

    .line 114
    .line 115
    and-int/lit8 v0, v0, 0x10

    .line 116
    .line 117
    if-nez v0, :cond_6

    .line 118
    .line 119
    new-instance v0, Ljava/util/ArrayList;

    .line 120
    .line 121
    iget-object v1, p0, Lcom/google/protobuf/s0;->g:Ljava/util/List;

    .line 122
    .line 123
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 124
    .line 125
    .line 126
    iput-object v0, p0, Lcom/google/protobuf/s0;->g:Ljava/util/List;

    .line 127
    .line 128
    iget v0, p0, Lcom/google/protobuf/s0;->b:I

    .line 129
    .line 130
    or-int/lit8 v0, v0, 0x10

    .line 131
    .line 132
    iput v0, p0, Lcom/google/protobuf/s0;->b:I

    .line 133
    .line 134
    :cond_6
    iget-object v0, p0, Lcom/google/protobuf/s0;->g:Ljava/util/List;

    .line 135
    .line 136
    iget-object v1, p1, Lcom/google/protobuf/t0;->g:Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 139
    .line 140
    .line 141
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_7
    iget-object v0, p1, Lcom/google/protobuf/t0;->g:Ljava/util/List;

    .line 146
    .line 147
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_a

    .line 152
    .line 153
    iget-object v0, p0, Lcom/google/protobuf/s0;->h:Lcom/google/protobuf/d3;

    .line 154
    .line 155
    iget-object v0, v0, Lcom/google/protobuf/d3;->b:Ljava/util/List;

    .line 156
    .line 157
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_9

    .line 162
    .line 163
    iget-object v0, p0, Lcom/google/protobuf/s0;->h:Lcom/google/protobuf/d3;

    .line 164
    .line 165
    const/4 v1, 0x0

    .line 166
    iput-object v1, v0, Lcom/google/protobuf/d3;->a:Lcom/google/protobuf/b;

    .line 167
    .line 168
    iput-object v1, p0, Lcom/google/protobuf/s0;->h:Lcom/google/protobuf/d3;

    .line 169
    .line 170
    iget-object v0, p1, Lcom/google/protobuf/t0;->g:Ljava/util/List;

    .line 171
    .line 172
    iput-object v0, p0, Lcom/google/protobuf/s0;->g:Ljava/util/List;

    .line 173
    .line 174
    iget v2, p0, Lcom/google/protobuf/s0;->b:I

    .line 175
    .line 176
    and-int/lit8 v2, v2, -0x11

    .line 177
    .line 178
    iput v2, p0, Lcom/google/protobuf/s0;->b:I

    .line 179
    .line 180
    sget-boolean v2, Lcom/google/protobuf/a2;->alwaysUseFieldBuilders:Z

    .line 181
    .line 182
    if-eqz v2, :cond_8

    .line 183
    .line 184
    new-instance v2, Lcom/google/protobuf/d3;

    .line 185
    .line 186
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->getParentForChildren()Lcom/google/protobuf/O1;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->isClean()Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    const/4 v5, 0x0

    .line 195
    invoke-direct {v2, v0, v5, v3, v4}, Lcom/google/protobuf/d3;-><init>(Ljava/util/List;ZLcom/google/protobuf/O1;Z)V

    .line 196
    .line 197
    .line 198
    iput-object v2, p0, Lcom/google/protobuf/s0;->h:Lcom/google/protobuf/d3;

    .line 199
    .line 200
    iput-object v1, p0, Lcom/google/protobuf/s0;->g:Ljava/util/List;

    .line 201
    .line 202
    move-object v1, v2

    .line 203
    :cond_8
    iput-object v1, p0, Lcom/google/protobuf/s0;->h:Lcom/google/protobuf/d3;

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_9
    iget-object v0, p0, Lcom/google/protobuf/s0;->h:Lcom/google/protobuf/d3;

    .line 207
    .line 208
    iget-object v1, p1, Lcom/google/protobuf/t0;->g:Ljava/util/List;

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Lcom/google/protobuf/d3;->a(Ljava/lang/Iterable;)V

    .line 211
    .line 212
    .line 213
    :cond_a
    :goto_1
    invoke-virtual {p0, p1}, Lcom/google/protobuf/P1;->f(Lcom/google/protobuf/Q1;)V

    .line 214
    .line 215
    .line 216
    iget-object p1, p1, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 217
    .line 218
    invoke-virtual {p0, p1}, Lcom/google/protobuf/N1;->mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/google/protobuf/N1;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 222
    .line 223
    .line 224
    return-object p0
.end method

.method public final k(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :cond_0
    :goto_0
    if-nez v0, :cond_9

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
    const/16 v3, 0x8

    .line 15
    .line 16
    if-eq v1, v3, :cond_8

    .line 17
    .line 18
    const/16 v4, 0x10

    .line 19
    .line 20
    if-eq v1, v4, :cond_7

    .line 21
    .line 22
    const/16 v5, 0x18

    .line 23
    .line 24
    if-eq v1, v5, :cond_6

    .line 25
    .line 26
    const/16 v5, 0x38

    .line 27
    .line 28
    if-eq v1, v5, :cond_5

    .line 29
    .line 30
    const/16 v3, 0x1f3a

    .line 31
    .line 32
    if-eq v1, v3, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/protobuf/P1;->parseUnknownField(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;I)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    :cond_1
    move v0, v2

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_2

    .line 44
    :catch_0
    move-exception p1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    sget-object v1, Lcom/google/protobuf/Y0;->k:Lcom/google/protobuf/T0;

    .line 47
    .line 48
    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/s;->v(Lcom/google/protobuf/Y2;Lcom/google/protobuf/z1;)Lcom/google/protobuf/O2;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/google/protobuf/Y0;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/google/protobuf/s0;->h:Lcom/google/protobuf/d3;

    .line 55
    .line 56
    if-nez v2, :cond_4

    .line 57
    .line 58
    iget v2, p0, Lcom/google/protobuf/s0;->b:I

    .line 59
    .line 60
    and-int/2addr v2, v4

    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    new-instance v2, Ljava/util/ArrayList;

    .line 64
    .line 65
    iget-object v3, p0, Lcom/google/protobuf/s0;->g:Ljava/util/List;

    .line 66
    .line 67
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 68
    .line 69
    .line 70
    iput-object v2, p0, Lcom/google/protobuf/s0;->g:Ljava/util/List;

    .line 71
    .line 72
    iget v2, p0, Lcom/google/protobuf/s0;->b:I

    .line 73
    .line 74
    or-int/2addr v2, v4

    .line 75
    iput v2, p0, Lcom/google/protobuf/s0;->b:I

    .line 76
    .line 77
    :cond_3
    iget-object v2, p0, Lcom/google/protobuf/s0;->g:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    invoke-virtual {v2, v1}, Lcom/google/protobuf/d3;->c(Lcom/google/protobuf/c;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/s;->l()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    iput-boolean v1, p0, Lcom/google/protobuf/s0;->f:Z

    .line 92
    .line 93
    iget v1, p0, Lcom/google/protobuf/s0;->b:I

    .line 94
    .line 95
    or-int/2addr v1, v3

    .line 96
    iput v1, p0, Lcom/google/protobuf/s0;->b:I

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/s;->l()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    iput-boolean v1, p0, Lcom/google/protobuf/s0;->e:Z

    .line 104
    .line 105
    iget v1, p0, Lcom/google/protobuf/s0;->b:I

    .line 106
    .line 107
    or-int/lit8 v1, v1, 0x4

    .line 108
    .line 109
    iput v1, p0, Lcom/google/protobuf/s0;->b:I

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/s;->l()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    iput-boolean v1, p0, Lcom/google/protobuf/s0;->d:Z

    .line 117
    .line 118
    iget v1, p0, Lcom/google/protobuf/s0;->b:I

    .line 119
    .line 120
    or-int/lit8 v1, v1, 0x2

    .line 121
    .line 122
    iput v1, p0, Lcom/google/protobuf/s0;->b:I

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/s;->l()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    iput-boolean v1, p0, Lcom/google/protobuf/s0;->c:Z

    .line 130
    .line 131
    iget v1, p0, Lcom/google/protobuf/s0;->b:I

    .line 132
    .line 133
    or-int/2addr v1, v2

    .line 134
    iput v1, p0, Lcom/google/protobuf/s0;->b:I
    :try_end_0
    .catch Lcom/google/protobuf/m2; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    .line 136
    goto/16 :goto_0

    .line 137
    .line 138
    :goto_1
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/m2;->g()Ljava/io/IOException;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    :goto_2
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 144
    .line 145
    .line 146
    throw p1

    .line 147
    :cond_9
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final mergeFrom(Lcom/google/protobuf/L2;)Lcom/google/protobuf/K2;
    .locals 1

    .line 7
    instance-of v0, p1, Lcom/google/protobuf/t0;

    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Lcom/google/protobuf/t0;

    invoke-virtual {p0, p1}, Lcom/google/protobuf/s0;->j(Lcom/google/protobuf/t0;)Lcom/google/protobuf/s0;

    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/a;->mergeFrom(Lcom/google/protobuf/L2;)Lcom/google/protobuf/a;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/google/protobuf/N2;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/s0;->k(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)V

    return-object p0
.end method

.method public final mergeFrom(Lcom/google/protobuf/L2;)Lcom/google/protobuf/a;
    .locals 1

    .line 4
    instance-of v0, p1, Lcom/google/protobuf/t0;

    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lcom/google/protobuf/t0;

    invoke-virtual {p0, p1}, Lcom/google/protobuf/s0;->j(Lcom/google/protobuf/t0;)Lcom/google/protobuf/s0;

    return-object p0

    .line 6
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/a;->mergeFrom(Lcom/google/protobuf/L2;)Lcom/google/protobuf/a;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/google/protobuf/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/s0;->k(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)V

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/google/protobuf/e;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/s0;->k(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)V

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
