.class public final Lcom/google/protobuf/Q0;
.super Lcom/google/protobuf/N1;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lcom/google/protobuf/Q2;


# instance fields
.field public a:I

.field public b:Lcom/google/protobuf/h2;

.field public c:Lcom/google/protobuf/h2;

.field public d:Ljava/io/Serializable;

.field public e:Ljava/io/Serializable;

.field public f:Lcom/google/protobuf/s2;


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
    invoke-static {}, Lcom/google/protobuf/a2;->emptyIntList()Lcom/google/protobuf/h2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/google/protobuf/Q0;->b:Lcom/google/protobuf/h2;

    .line 10
    .line 11
    invoke-static {}, Lcom/google/protobuf/a2;->emptyIntList()Lcom/google/protobuf/h2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/google/protobuf/Q0;->c:Lcom/google/protobuf/h2;

    .line 16
    .line 17
    const-string v0, ""

    .line 18
    .line 19
    iput-object v0, p0, Lcom/google/protobuf/Q0;->d:Ljava/io/Serializable;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/google/protobuf/Q0;->e:Ljava/io/Serializable;

    .line 22
    .line 23
    sget-object v0, Lcom/google/protobuf/r2;->c:Lcom/google/protobuf/r2;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/google/protobuf/Q0;->f:Lcom/google/protobuf/s2;

    .line 26
    .line 27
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
    invoke-virtual {p0}, Lcom/google/protobuf/Q0;->c()Lcom/google/protobuf/R0;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/R0;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/google/protobuf/Q0;->c()Lcom/google/protobuf/R0;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/protobuf/R0;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/google/protobuf/Q0;->c()Lcom/google/protobuf/R0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic buildPartial()Lcom/google/protobuf/O2;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/Q0;->c()Lcom/google/protobuf/R0;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lcom/google/protobuf/R0;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/protobuf/R0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/protobuf/a2;-><init>(Lcom/google/protobuf/N1;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, Lcom/google/protobuf/R0;->c:I

    .line 8
    .line 9
    iput v1, v0, Lcom/google/protobuf/R0;->e:I

    .line 10
    .line 11
    const-string v2, ""

    .line 12
    .line 13
    iput-object v2, v0, Lcom/google/protobuf/R0;->f:Ljava/io/Serializable;

    .line 14
    .line 15
    iput-object v2, v0, Lcom/google/protobuf/R0;->g:Ljava/io/Serializable;

    .line 16
    .line 17
    iput-byte v1, v0, Lcom/google/protobuf/R0;->i:B

    .line 18
    .line 19
    iget v1, p0, Lcom/google/protobuf/Q0;->a:I

    .line 20
    .line 21
    and-int/lit8 v2, v1, 0x1

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object v2, p0, Lcom/google/protobuf/Q0;->b:Lcom/google/protobuf/h2;

    .line 27
    .line 28
    check-cast v2, Lcom/google/protobuf/h;

    .line 29
    .line 30
    iput-boolean v3, v2, Lcom/google/protobuf/h;->a:Z

    .line 31
    .line 32
    and-int/lit8 v1, v1, -0x2

    .line 33
    .line 34
    iput v1, p0, Lcom/google/protobuf/Q0;->a:I

    .line 35
    .line 36
    :cond_0
    iget-object v1, p0, Lcom/google/protobuf/Q0;->b:Lcom/google/protobuf/h2;

    .line 37
    .line 38
    iput-object v1, v0, Lcom/google/protobuf/R0;->b:Lcom/google/protobuf/h2;

    .line 39
    .line 40
    iget v1, p0, Lcom/google/protobuf/Q0;->a:I

    .line 41
    .line 42
    and-int/lit8 v2, v1, 0x2

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    iget-object v2, p0, Lcom/google/protobuf/Q0;->c:Lcom/google/protobuf/h2;

    .line 47
    .line 48
    check-cast v2, Lcom/google/protobuf/h;

    .line 49
    .line 50
    iput-boolean v3, v2, Lcom/google/protobuf/h;->a:Z

    .line 51
    .line 52
    and-int/lit8 v1, v1, -0x3

    .line 53
    .line 54
    iput v1, p0, Lcom/google/protobuf/Q0;->a:I

    .line 55
    .line 56
    :cond_1
    iget-object v1, p0, Lcom/google/protobuf/Q0;->c:Lcom/google/protobuf/h2;

    .line 57
    .line 58
    iput-object v1, v0, Lcom/google/protobuf/R0;->d:Lcom/google/protobuf/h2;

    .line 59
    .line 60
    iget v1, p0, Lcom/google/protobuf/Q0;->a:I

    .line 61
    .line 62
    and-int/lit8 v1, v1, 0x10

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    iget-object v1, p0, Lcom/google/protobuf/Q0;->f:Lcom/google/protobuf/s2;

    .line 67
    .line 68
    invoke-interface {v1}, Lcom/google/protobuf/s2;->j()Lcom/google/protobuf/s2;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, p0, Lcom/google/protobuf/Q0;->f:Lcom/google/protobuf/s2;

    .line 73
    .line 74
    iget v1, p0, Lcom/google/protobuf/Q0;->a:I

    .line 75
    .line 76
    and-int/lit8 v1, v1, -0x11

    .line 77
    .line 78
    iput v1, p0, Lcom/google/protobuf/Q0;->a:I

    .line 79
    .line 80
    :cond_2
    iget-object v1, p0, Lcom/google/protobuf/Q0;->f:Lcom/google/protobuf/s2;

    .line 81
    .line 82
    iput-object v1, v0, Lcom/google/protobuf/R0;->h:Lcom/google/protobuf/s2;

    .line 83
    .line 84
    iget v1, p0, Lcom/google/protobuf/Q0;->a:I

    .line 85
    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    and-int/lit8 v2, v1, 0x4

    .line 89
    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    iget-object v2, p0, Lcom/google/protobuf/Q0;->d:Ljava/io/Serializable;

    .line 93
    .line 94
    iput-object v2, v0, Lcom/google/protobuf/R0;->f:Ljava/io/Serializable;

    .line 95
    .line 96
    const/4 v3, 0x1

    .line 97
    :cond_3
    and-int/lit8 v1, v1, 0x8

    .line 98
    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    iget-object v1, p0, Lcom/google/protobuf/Q0;->e:Ljava/io/Serializable;

    .line 102
    .line 103
    iput-object v1, v0, Lcom/google/protobuf/R0;->g:Ljava/io/Serializable;

    .line 104
    .line 105
    or-int/lit8 v3, v3, 0x2

    .line 106
    .line 107
    :cond_4
    iget v1, v0, Lcom/google/protobuf/R0;->a:I

    .line 108
    .line 109
    or-int/2addr v1, v3

    .line 110
    iput v1, v0, Lcom/google/protobuf/R0;->a:I

    .line 111
    .line 112
    :cond_5
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onBuilt()V

    .line 113
    .line 114
    .line 115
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
    check-cast v0, Lcom/google/protobuf/Q0;

    .line 6
    .line 7
    return-object v0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/protobuf/Q0;->a:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/protobuf/Q0;->b:Lcom/google/protobuf/h2;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/protobuf/a2;->mutableCopy(Lcom/google/protobuf/h2;)Lcom/google/protobuf/h2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/google/protobuf/Q0;->b:Lcom/google/protobuf/h2;

    .line 14
    .line 15
    iget v0, p0, Lcom/google/protobuf/Q0;->a:I

    .line 16
    .line 17
    or-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    iput v0, p0, Lcom/google/protobuf/Q0;->a:I

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/protobuf/Q0;->a:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/protobuf/Q0;->c:Lcom/google/protobuf/h2;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/protobuf/a2;->mutableCopy(Lcom/google/protobuf/h2;)Lcom/google/protobuf/h2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/google/protobuf/Q0;->c:Lcom/google/protobuf/h2;

    .line 14
    .line 15
    iget v0, p0, Lcom/google/protobuf/Q0;->a:I

    .line 16
    .line 17
    or-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    iput v0, p0, Lcom/google/protobuf/Q0;->a:I

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final f(Lcom/google/protobuf/R0;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/protobuf/R0;->j:Lcom/google/protobuf/R0;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p1, Lcom/google/protobuf/R0;->b:Lcom/google/protobuf/h2;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/protobuf/Q0;->b:Lcom/google/protobuf/h2;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p1, Lcom/google/protobuf/R0;->b:Lcom/google/protobuf/h2;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/google/protobuf/Q0;->b:Lcom/google/protobuf/h2;

    .line 25
    .line 26
    iget v0, p0, Lcom/google/protobuf/Q0;->a:I

    .line 27
    .line 28
    and-int/lit8 v0, v0, -0x2

    .line 29
    .line 30
    iput v0, p0, Lcom/google/protobuf/Q0;->a:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/google/protobuf/Q0;->d()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/google/protobuf/Q0;->b:Lcom/google/protobuf/h2;

    .line 37
    .line 38
    iget-object v1, p1, Lcom/google/protobuf/R0;->b:Lcom/google/protobuf/h2;

    .line 39
    .line 40
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v0, p1, Lcom/google/protobuf/R0;->d:Lcom/google/protobuf/h2;

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_4

    .line 53
    .line 54
    iget-object v0, p0, Lcom/google/protobuf/Q0;->c:Lcom/google/protobuf/h2;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget-object v0, p1, Lcom/google/protobuf/R0;->d:Lcom/google/protobuf/h2;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/google/protobuf/Q0;->c:Lcom/google/protobuf/h2;

    .line 65
    .line 66
    iget v0, p0, Lcom/google/protobuf/Q0;->a:I

    .line 67
    .line 68
    and-int/lit8 v0, v0, -0x3

    .line 69
    .line 70
    iput v0, p0, Lcom/google/protobuf/Q0;->a:I

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-virtual {p0}, Lcom/google/protobuf/Q0;->e()V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/google/protobuf/Q0;->c:Lcom/google/protobuf/h2;

    .line 77
    .line 78
    iget-object v1, p1, Lcom/google/protobuf/R0;->d:Lcom/google/protobuf/h2;

    .line 79
    .line 80
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 81
    .line 82
    .line 83
    :goto_1
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 84
    .line 85
    .line 86
    :cond_4
    iget v0, p1, Lcom/google/protobuf/R0;->a:I

    .line 87
    .line 88
    and-int/lit8 v0, v0, 0x1

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    iget-object v0, p1, Lcom/google/protobuf/R0;->f:Ljava/io/Serializable;

    .line 93
    .line 94
    iput-object v0, p0, Lcom/google/protobuf/Q0;->d:Ljava/io/Serializable;

    .line 95
    .line 96
    iget v0, p0, Lcom/google/protobuf/Q0;->a:I

    .line 97
    .line 98
    or-int/lit8 v0, v0, 0x4

    .line 99
    .line 100
    iput v0, p0, Lcom/google/protobuf/Q0;->a:I

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 103
    .line 104
    .line 105
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/R0;->g()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    iget-object v0, p1, Lcom/google/protobuf/R0;->g:Ljava/io/Serializable;

    .line 112
    .line 113
    iput-object v0, p0, Lcom/google/protobuf/Q0;->e:Ljava/io/Serializable;

    .line 114
    .line 115
    iget v0, p0, Lcom/google/protobuf/Q0;->a:I

    .line 116
    .line 117
    or-int/lit8 v0, v0, 0x8

    .line 118
    .line 119
    iput v0, p0, Lcom/google/protobuf/Q0;->a:I

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 122
    .line 123
    .line 124
    :cond_6
    iget-object v0, p1, Lcom/google/protobuf/R0;->h:Lcom/google/protobuf/s2;

    .line 125
    .line 126
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_9

    .line 131
    .line 132
    iget-object v0, p0, Lcom/google/protobuf/Q0;->f:Lcom/google/protobuf/s2;

    .line 133
    .line 134
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_7

    .line 139
    .line 140
    iget-object v0, p1, Lcom/google/protobuf/R0;->h:Lcom/google/protobuf/s2;

    .line 141
    .line 142
    iput-object v0, p0, Lcom/google/protobuf/Q0;->f:Lcom/google/protobuf/s2;

    .line 143
    .line 144
    iget v0, p0, Lcom/google/protobuf/Q0;->a:I

    .line 145
    .line 146
    and-int/lit8 v0, v0, -0x11

    .line 147
    .line 148
    iput v0, p0, Lcom/google/protobuf/Q0;->a:I

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_7
    iget v0, p0, Lcom/google/protobuf/Q0;->a:I

    .line 152
    .line 153
    and-int/lit8 v0, v0, 0x10

    .line 154
    .line 155
    if-nez v0, :cond_8

    .line 156
    .line 157
    new-instance v0, Lcom/google/protobuf/r2;

    .line 158
    .line 159
    iget-object v1, p0, Lcom/google/protobuf/Q0;->f:Lcom/google/protobuf/s2;

    .line 160
    .line 161
    invoke-direct {v0, v1}, Lcom/google/protobuf/r2;-><init>(Lcom/google/protobuf/s2;)V

    .line 162
    .line 163
    .line 164
    iput-object v0, p0, Lcom/google/protobuf/Q0;->f:Lcom/google/protobuf/s2;

    .line 165
    .line 166
    iget v0, p0, Lcom/google/protobuf/Q0;->a:I

    .line 167
    .line 168
    or-int/lit8 v0, v0, 0x10

    .line 169
    .line 170
    iput v0, p0, Lcom/google/protobuf/Q0;->a:I

    .line 171
    .line 172
    :cond_8
    iget-object v0, p0, Lcom/google/protobuf/Q0;->f:Lcom/google/protobuf/s2;

    .line 173
    .line 174
    iget-object v1, p1, Lcom/google/protobuf/R0;->h:Lcom/google/protobuf/s2;

    .line 175
    .line 176
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 177
    .line 178
    .line 179
    :goto_2
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 180
    .line 181
    .line 182
    :cond_9
    iget-object p1, p1, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 183
    .line 184
    invoke-virtual {p0, p1}, Lcom/google/protobuf/N1;->mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/google/protobuf/N1;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public final g(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)V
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
    if-nez v0, :cond_c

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
    if-eq v1, v3, :cond_b

    .line 17
    .line 18
    const/16 v4, 0xa

    .line 19
    .line 20
    if-eq v1, v4, :cond_9

    .line 21
    .line 22
    const/16 v4, 0x10

    .line 23
    .line 24
    if-eq v1, v4, :cond_8

    .line 25
    .line 26
    const/16 v5, 0x12

    .line 27
    .line 28
    if-eq v1, v5, :cond_6

    .line 29
    .line 30
    const/16 v5, 0x1a

    .line 31
    .line 32
    if-eq v1, v5, :cond_5

    .line 33
    .line 34
    const/16 v5, 0x22

    .line 35
    .line 36
    if-eq v1, v5, :cond_4

    .line 37
    .line 38
    const/16 v3, 0x32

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
    goto/16 :goto_4

    .line 52
    .line 53
    :catch_0
    move-exception p1

    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/s;->m()Lcom/google/protobuf/n;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget v2, p0, Lcom/google/protobuf/Q0;->a:I

    .line 61
    .line 62
    and-int/2addr v2, v4

    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    new-instance v2, Lcom/google/protobuf/r2;

    .line 66
    .line 67
    iget-object v3, p0, Lcom/google/protobuf/Q0;->f:Lcom/google/protobuf/s2;

    .line 68
    .line 69
    invoke-direct {v2, v3}, Lcom/google/protobuf/r2;-><init>(Lcom/google/protobuf/s2;)V

    .line 70
    .line 71
    .line 72
    iput-object v2, p0, Lcom/google/protobuf/Q0;->f:Lcom/google/protobuf/s2;

    .line 73
    .line 74
    iget v2, p0, Lcom/google/protobuf/Q0;->a:I

    .line 75
    .line 76
    or-int/2addr v2, v4

    .line 77
    iput v2, p0, Lcom/google/protobuf/Q0;->a:I

    .line 78
    .line 79
    :cond_3
    iget-object v2, p0, Lcom/google/protobuf/Q0;->f:Lcom/google/protobuf/s2;

    .line 80
    .line 81
    invoke-interface {v2, v1}, Lcom/google/protobuf/s2;->d(Lcom/google/protobuf/o;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/s;->m()Lcom/google/protobuf/n;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, p0, Lcom/google/protobuf/Q0;->e:Ljava/io/Serializable;

    .line 90
    .line 91
    iget v1, p0, Lcom/google/protobuf/Q0;->a:I

    .line 92
    .line 93
    or-int/2addr v1, v3

    .line 94
    iput v1, p0, Lcom/google/protobuf/Q0;->a:I

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/s;->m()Lcom/google/protobuf/n;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput-object v1, p0, Lcom/google/protobuf/Q0;->d:Ljava/io/Serializable;

    .line 102
    .line 103
    iget v1, p0, Lcom/google/protobuf/Q0;->a:I

    .line 104
    .line 105
    or-int/lit8 v1, v1, 0x4

    .line 106
    .line 107
    iput v1, p0, Lcom/google/protobuf/Q0;->a:I

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/s;->x()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-virtual {p1, v1}, Lcom/google/protobuf/s;->k(I)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-virtual {p0}, Lcom/google/protobuf/Q0;->e()V

    .line 119
    .line 120
    .line 121
    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/s;->e()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-lez v2, :cond_7

    .line 126
    .line 127
    iget-object v2, p0, Lcom/google/protobuf/Q0;->c:Lcom/google/protobuf/h2;

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/google/protobuf/s;->t()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    check-cast v2, Lcom/google/protobuf/b2;

    .line 134
    .line 135
    invoke-virtual {v2, v3}, Lcom/google/protobuf/b2;->b(I)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_7
    invoke-virtual {p1, v1}, Lcom/google/protobuf/s;->j(I)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/s;->t()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-virtual {p0}, Lcom/google/protobuf/Q0;->e()V

    .line 149
    .line 150
    .line 151
    iget-object v2, p0, Lcom/google/protobuf/Q0;->c:Lcom/google/protobuf/h2;

    .line 152
    .line 153
    check-cast v2, Lcom/google/protobuf/b2;

    .line 154
    .line 155
    invoke-virtual {v2, v1}, Lcom/google/protobuf/b2;->b(I)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/s;->x()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    invoke-virtual {p1, v1}, Lcom/google/protobuf/s;->k(I)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-virtual {p0}, Lcom/google/protobuf/Q0;->d()V

    .line 169
    .line 170
    .line 171
    :goto_2
    invoke-virtual {p1}, Lcom/google/protobuf/s;->e()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-lez v2, :cond_a

    .line 176
    .line 177
    iget-object v2, p0, Lcom/google/protobuf/Q0;->b:Lcom/google/protobuf/h2;

    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/google/protobuf/s;->t()I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    check-cast v2, Lcom/google/protobuf/b2;

    .line 184
    .line 185
    invoke-virtual {v2, v3}, Lcom/google/protobuf/b2;->b(I)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_a
    invoke-virtual {p1, v1}, Lcom/google/protobuf/s;->j(I)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/s;->t()I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    invoke-virtual {p0}, Lcom/google/protobuf/Q0;->d()V

    .line 199
    .line 200
    .line 201
    iget-object v2, p0, Lcom/google/protobuf/Q0;->b:Lcom/google/protobuf/h2;

    .line 202
    .line 203
    check-cast v2, Lcom/google/protobuf/b2;

    .line 204
    .line 205
    invoke-virtual {v2, v1}, Lcom/google/protobuf/b2;->b(I)V
    :try_end_0
    .catch Lcom/google/protobuf/m2; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 206
    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :goto_3
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/m2;->g()Ljava/io/IOException;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 215
    :goto_4
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 216
    .line 217
    .line 218
    throw p1

    .line 219
    :cond_c
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 220
    .line 221
    .line 222
    return-void
.end method

.method public final getDefaultInstanceForType()Lcom/google/protobuf/L2;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/R0;->j:Lcom/google/protobuf/R0;

    return-object v0
.end method

.method public final getDefaultInstanceForType()Lcom/google/protobuf/O2;
    .locals 1

    .line 2
    sget-object v0, Lcom/google/protobuf/R0;->j:Lcom/google/protobuf/R0;

    return-object v0
.end method

.method public final getDescriptorForType()Lcom/google/protobuf/a1;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/Z0;->U:Lcom/google/protobuf/a1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final internalGetFieldAccessorTable()Lcom/google/protobuf/Y1;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/protobuf/Z0;->V:Lcom/google/protobuf/Y1;

    .line 2
    .line 3
    const-class v1, Lcom/google/protobuf/R0;

    .line 4
    .line 5
    const-class v2, Lcom/google/protobuf/Q0;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/Y1;->c(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final isInitialized()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final mergeFrom(Lcom/google/protobuf/L2;)Lcom/google/protobuf/K2;
    .locals 1

    .line 7
    instance-of v0, p1, Lcom/google/protobuf/R0;

    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Lcom/google/protobuf/R0;

    invoke-virtual {p0, p1}, Lcom/google/protobuf/Q0;->f(Lcom/google/protobuf/R0;)V

    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/a;->mergeFrom(Lcom/google/protobuf/L2;)Lcom/google/protobuf/a;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/google/protobuf/N2;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/Q0;->g(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)V

    return-object p0
.end method

.method public final mergeFrom(Lcom/google/protobuf/L2;)Lcom/google/protobuf/a;
    .locals 1

    .line 4
    instance-of v0, p1, Lcom/google/protobuf/R0;

    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lcom/google/protobuf/R0;

    invoke-virtual {p0, p1}, Lcom/google/protobuf/Q0;->f(Lcom/google/protobuf/R0;)V

    return-object p0

    .line 6
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/a;->mergeFrom(Lcom/google/protobuf/L2;)Lcom/google/protobuf/a;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/google/protobuf/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/Q0;->g(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)V

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/google/protobuf/e;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/Q0;->g(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)V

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
