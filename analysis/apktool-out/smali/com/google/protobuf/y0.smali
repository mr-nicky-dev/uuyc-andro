.class public final Lcom/google/protobuf/y0;
.super Lcom/google/protobuf/P1;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public b:I

.field public c:Z

.field public d:I

.field public e:Ljava/util/List;

.field public f:Lcom/google/protobuf/d3;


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
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/google/protobuf/y0;->d:I

    .line 7
    .line 8
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/protobuf/y0;->e:Ljava/util/List;

    .line 11
    .line 12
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
    invoke-virtual {p0}, Lcom/google/protobuf/y0;->i()Lcom/google/protobuf/A0;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/A0;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/google/protobuf/y0;->i()Lcom/google/protobuf/A0;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/protobuf/A0;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/google/protobuf/y0;->i()Lcom/google/protobuf/A0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic buildPartial()Lcom/google/protobuf/O2;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/y0;->i()Lcom/google/protobuf/A0;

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
    check-cast v0, Lcom/google/protobuf/y0;

    .line 6
    .line 7
    return-object v0
.end method

.method public final getDefaultInstanceForType()Lcom/google/protobuf/L2;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/A0;->g:Lcom/google/protobuf/A0;

    return-object v0
.end method

.method public final getDefaultInstanceForType()Lcom/google/protobuf/O2;
    .locals 1

    .line 2
    sget-object v0, Lcom/google/protobuf/A0;->g:Lcom/google/protobuf/A0;

    return-object v0
.end method

.method public final getDescriptorForType()Lcom/google/protobuf/a1;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/Z0;->M:Lcom/google/protobuf/a1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Lcom/google/protobuf/A0;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/protobuf/A0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/protobuf/Q1;-><init>(Lcom/google/protobuf/P1;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lcom/google/protobuf/A0;->c:Z

    .line 8
    .line 9
    iput v1, v0, Lcom/google/protobuf/A0;->d:I

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    iput-byte v2, v0, Lcom/google/protobuf/A0;->f:B

    .line 13
    .line 14
    iget-object v2, p0, Lcom/google/protobuf/y0;->f:Lcom/google/protobuf/d3;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    iget v2, p0, Lcom/google/protobuf/y0;->b:I

    .line 19
    .line 20
    and-int/lit8 v2, v2, 0x4

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Lcom/google/protobuf/y0;->e:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lcom/google/protobuf/y0;->e:Ljava/util/List;

    .line 31
    .line 32
    iget v2, p0, Lcom/google/protobuf/y0;->b:I

    .line 33
    .line 34
    and-int/lit8 v2, v2, -0x5

    .line 35
    .line 36
    iput v2, p0, Lcom/google/protobuf/y0;->b:I

    .line 37
    .line 38
    :cond_0
    iget-object v2, p0, Lcom/google/protobuf/y0;->e:Ljava/util/List;

    .line 39
    .line 40
    iput-object v2, v0, Lcom/google/protobuf/A0;->e:Ljava/util/List;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v2}, Lcom/google/protobuf/d3;->d()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, v0, Lcom/google/protobuf/A0;->e:Ljava/util/List;

    .line 48
    .line 49
    :goto_0
    iget v2, p0, Lcom/google/protobuf/y0;->b:I

    .line 50
    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    and-int/lit8 v3, v2, 0x1

    .line 54
    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    iget-boolean v1, p0, Lcom/google/protobuf/y0;->c:Z

    .line 58
    .line 59
    iput-boolean v1, v0, Lcom/google/protobuf/A0;->c:Z

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    :cond_2
    and-int/lit8 v2, v2, 0x2

    .line 63
    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    iget v2, p0, Lcom/google/protobuf/y0;->d:I

    .line 67
    .line 68
    iput v2, v0, Lcom/google/protobuf/A0;->d:I

    .line 69
    .line 70
    or-int/lit8 v1, v1, 0x2

    .line 71
    .line 72
    :cond_3
    iget v2, v0, Lcom/google/protobuf/A0;->b:I

    .line 73
    .line 74
    or-int/2addr v1, v2

    .line 75
    iput v1, v0, Lcom/google/protobuf/A0;->b:I

    .line 76
    .line 77
    :cond_4
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onBuilt()V

    .line 78
    .line 79
    .line 80
    return-object v0
.end method

.method public final internalGetFieldAccessorTable()Lcom/google/protobuf/Y1;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/protobuf/Z0;->N:Lcom/google/protobuf/Y1;

    .line 2
    .line 3
    const-class v1, Lcom/google/protobuf/A0;

    .line 4
    .line 5
    const-class v2, Lcom/google/protobuf/y0;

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
    iget-object v2, p0, Lcom/google/protobuf/y0;->f:Lcom/google/protobuf/d3;

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/protobuf/y0;->e:Ljava/util/List;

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
    iget-object v2, p0, Lcom/google/protobuf/y0;->f:Lcom/google/protobuf/d3;

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Lcom/google/protobuf/y0;->e:Ljava/util/List;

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

.method public final j(Lcom/google/protobuf/A0;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/google/protobuf/A0;->g:Lcom/google/protobuf/A0;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p1, Lcom/google/protobuf/A0;->b:I

    .line 7
    .line 8
    and-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-boolean v0, p1, Lcom/google/protobuf/A0;->c:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/google/protobuf/y0;->c:Z

    .line 15
    .line 16
    iget v0, p0, Lcom/google/protobuf/y0;->b:I

    .line 17
    .line 18
    or-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    iput v0, p0, Lcom/google/protobuf/y0;->b:I

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/A0;->f()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget v0, p1, Lcom/google/protobuf/A0;->d:I

    .line 32
    .line 33
    invoke-static {v0}, Lcom/google/protobuf/z0;->b(I)Lcom/google/protobuf/z0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    sget-object v0, Lcom/google/protobuf/z0;->b:Lcom/google/protobuf/z0;

    .line 40
    .line 41
    :cond_2
    iget v1, p0, Lcom/google/protobuf/y0;->b:I

    .line 42
    .line 43
    or-int/lit8 v1, v1, 0x2

    .line 44
    .line 45
    iput v1, p0, Lcom/google/protobuf/y0;->b:I

    .line 46
    .line 47
    iget v0, v0, Lcom/google/protobuf/z0;->a:I

    .line 48
    .line 49
    iput v0, p0, Lcom/google/protobuf/y0;->d:I

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 52
    .line 53
    .line 54
    :cond_3
    iget-object v0, p0, Lcom/google/protobuf/y0;->f:Lcom/google/protobuf/d3;

    .line 55
    .line 56
    if-nez v0, :cond_6

    .line 57
    .line 58
    iget-object v0, p1, Lcom/google/protobuf/A0;->e:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_9

    .line 65
    .line 66
    iget-object v0, p0, Lcom/google/protobuf/y0;->e:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    iget-object v0, p1, Lcom/google/protobuf/A0;->e:Ljava/util/List;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/google/protobuf/y0;->e:Ljava/util/List;

    .line 77
    .line 78
    iget v0, p0, Lcom/google/protobuf/y0;->b:I

    .line 79
    .line 80
    and-int/lit8 v0, v0, -0x5

    .line 81
    .line 82
    iput v0, p0, Lcom/google/protobuf/y0;->b:I

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    iget v0, p0, Lcom/google/protobuf/y0;->b:I

    .line 86
    .line 87
    and-int/lit8 v0, v0, 0x4

    .line 88
    .line 89
    if-nez v0, :cond_5

    .line 90
    .line 91
    new-instance v0, Ljava/util/ArrayList;

    .line 92
    .line 93
    iget-object v1, p0, Lcom/google/protobuf/y0;->e:Ljava/util/List;

    .line 94
    .line 95
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lcom/google/protobuf/y0;->e:Ljava/util/List;

    .line 99
    .line 100
    iget v0, p0, Lcom/google/protobuf/y0;->b:I

    .line 101
    .line 102
    or-int/lit8 v0, v0, 0x4

    .line 103
    .line 104
    iput v0, p0, Lcom/google/protobuf/y0;->b:I

    .line 105
    .line 106
    :cond_5
    iget-object v0, p0, Lcom/google/protobuf/y0;->e:Ljava/util/List;

    .line 107
    .line 108
    iget-object v1, p1, Lcom/google/protobuf/A0;->e:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 111
    .line 112
    .line 113
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    iget-object v0, p1, Lcom/google/protobuf/A0;->e:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_9

    .line 124
    .line 125
    iget-object v0, p0, Lcom/google/protobuf/y0;->f:Lcom/google/protobuf/d3;

    .line 126
    .line 127
    iget-object v0, v0, Lcom/google/protobuf/d3;->b:Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_8

    .line 134
    .line 135
    iget-object v0, p0, Lcom/google/protobuf/y0;->f:Lcom/google/protobuf/d3;

    .line 136
    .line 137
    const/4 v1, 0x0

    .line 138
    iput-object v1, v0, Lcom/google/protobuf/d3;->a:Lcom/google/protobuf/b;

    .line 139
    .line 140
    iput-object v1, p0, Lcom/google/protobuf/y0;->f:Lcom/google/protobuf/d3;

    .line 141
    .line 142
    iget-object v0, p1, Lcom/google/protobuf/A0;->e:Ljava/util/List;

    .line 143
    .line 144
    iput-object v0, p0, Lcom/google/protobuf/y0;->e:Ljava/util/List;

    .line 145
    .line 146
    iget v2, p0, Lcom/google/protobuf/y0;->b:I

    .line 147
    .line 148
    and-int/lit8 v2, v2, -0x5

    .line 149
    .line 150
    iput v2, p0, Lcom/google/protobuf/y0;->b:I

    .line 151
    .line 152
    sget-boolean v2, Lcom/google/protobuf/a2;->alwaysUseFieldBuilders:Z

    .line 153
    .line 154
    if-eqz v2, :cond_7

    .line 155
    .line 156
    new-instance v2, Lcom/google/protobuf/d3;

    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->getParentForChildren()Lcom/google/protobuf/O1;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->isClean()Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    const/4 v5, 0x0

    .line 167
    invoke-direct {v2, v0, v5, v3, v4}, Lcom/google/protobuf/d3;-><init>(Ljava/util/List;ZLcom/google/protobuf/O1;Z)V

    .line 168
    .line 169
    .line 170
    iput-object v2, p0, Lcom/google/protobuf/y0;->f:Lcom/google/protobuf/d3;

    .line 171
    .line 172
    iput-object v1, p0, Lcom/google/protobuf/y0;->e:Ljava/util/List;

    .line 173
    .line 174
    move-object v1, v2

    .line 175
    :cond_7
    iput-object v1, p0, Lcom/google/protobuf/y0;->f:Lcom/google/protobuf/d3;

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_8
    iget-object v0, p0, Lcom/google/protobuf/y0;->f:Lcom/google/protobuf/d3;

    .line 179
    .line 180
    iget-object v1, p1, Lcom/google/protobuf/A0;->e:Ljava/util/List;

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Lcom/google/protobuf/d3;->a(Ljava/lang/Iterable;)V

    .line 183
    .line 184
    .line 185
    :cond_9
    :goto_1
    invoke-virtual {p0, p1}, Lcom/google/protobuf/P1;->f(Lcom/google/protobuf/Q1;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p1, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 189
    .line 190
    invoke-virtual {p0, p1}, Lcom/google/protobuf/N1;->mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/google/protobuf/N1;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method public final k(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :cond_0
    :goto_0
    if-nez v0, :cond_8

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
    const/16 v3, 0x108

    .line 15
    .line 16
    if-eq v1, v3, :cond_7

    .line 17
    .line 18
    const/16 v3, 0x110

    .line 19
    .line 20
    if-eq v1, v3, :cond_5

    .line 21
    .line 22
    const/16 v3, 0x1f3a

    .line 23
    .line 24
    if-eq v1, v3, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/protobuf/P1;->parseUnknownField(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;I)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    :cond_1
    move v0, v2

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_2

    .line 36
    :catch_0
    move-exception p1

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    sget-object v1, Lcom/google/protobuf/Y0;->k:Lcom/google/protobuf/T0;

    .line 39
    .line 40
    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/s;->v(Lcom/google/protobuf/Y2;Lcom/google/protobuf/z1;)Lcom/google/protobuf/O2;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/google/protobuf/Y0;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/google/protobuf/y0;->f:Lcom/google/protobuf/d3;

    .line 47
    .line 48
    if-nez v2, :cond_4

    .line 49
    .line 50
    iget v2, p0, Lcom/google/protobuf/y0;->b:I

    .line 51
    .line 52
    and-int/lit8 v2, v2, 0x4

    .line 53
    .line 54
    if-nez v2, :cond_3

    .line 55
    .line 56
    new-instance v2, Ljava/util/ArrayList;

    .line 57
    .line 58
    iget-object v3, p0, Lcom/google/protobuf/y0;->e:Ljava/util/List;

    .line 59
    .line 60
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 61
    .line 62
    .line 63
    iput-object v2, p0, Lcom/google/protobuf/y0;->e:Ljava/util/List;

    .line 64
    .line 65
    iget v2, p0, Lcom/google/protobuf/y0;->b:I

    .line 66
    .line 67
    or-int/lit8 v2, v2, 0x4

    .line 68
    .line 69
    iput v2, p0, Lcom/google/protobuf/y0;->b:I

    .line 70
    .line 71
    :cond_3
    iget-object v2, p0, Lcom/google/protobuf/y0;->e:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    invoke-virtual {v2, v1}, Lcom/google/protobuf/d3;->c(Lcom/google/protobuf/c;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/s;->o()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-static {v1}, Lcom/google/protobuf/z0;->b(I)Lcom/google/protobuf/z0;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-nez v2, :cond_6

    .line 90
    .line 91
    const/16 v2, 0x22

    .line 92
    .line 93
    invoke-virtual {p0, v2, v1}, Lcom/google/protobuf/N1;->mergeUnknownVarintField(II)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_6
    iput v1, p0, Lcom/google/protobuf/y0;->d:I

    .line 98
    .line 99
    iget v1, p0, Lcom/google/protobuf/y0;->b:I

    .line 100
    .line 101
    or-int/lit8 v1, v1, 0x2

    .line 102
    .line 103
    iput v1, p0, Lcom/google/protobuf/y0;->b:I

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/s;->l()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    iput-boolean v1, p0, Lcom/google/protobuf/y0;->c:Z

    .line 111
    .line 112
    iget v1, p0, Lcom/google/protobuf/y0;->b:I

    .line 113
    .line 114
    or-int/2addr v1, v2

    .line 115
    iput v1, p0, Lcom/google/protobuf/y0;->b:I
    :try_end_0
    .catch Lcom/google/protobuf/m2; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :goto_1
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/m2;->g()Ljava/io/IOException;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    :goto_2
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 124
    .line 125
    .line 126
    throw p1

    .line 127
    :cond_8
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final mergeFrom(Lcom/google/protobuf/L2;)Lcom/google/protobuf/K2;
    .locals 1

    .line 7
    instance-of v0, p1, Lcom/google/protobuf/A0;

    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Lcom/google/protobuf/A0;

    invoke-virtual {p0, p1}, Lcom/google/protobuf/y0;->j(Lcom/google/protobuf/A0;)V

    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/a;->mergeFrom(Lcom/google/protobuf/L2;)Lcom/google/protobuf/a;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/google/protobuf/N2;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/y0;->k(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)V

    return-object p0
.end method

.method public final mergeFrom(Lcom/google/protobuf/L2;)Lcom/google/protobuf/a;
    .locals 1

    .line 4
    instance-of v0, p1, Lcom/google/protobuf/A0;

    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lcom/google/protobuf/A0;

    invoke-virtual {p0, p1}, Lcom/google/protobuf/y0;->j(Lcom/google/protobuf/A0;)V

    return-object p0

    .line 6
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/a;->mergeFrom(Lcom/google/protobuf/L2;)Lcom/google/protobuf/a;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/google/protobuf/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/y0;->k(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)V

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/google/protobuf/e;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/y0;->k(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)V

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
