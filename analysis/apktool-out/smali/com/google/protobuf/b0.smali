.class public final Lcom/google/protobuf/b0;
.super Lcom/google/protobuf/N1;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lcom/google/protobuf/Q2;


# instance fields
.field public a:I

.field public b:Ljava/io/Serializable;

.field public c:I

.field public d:I

.field public e:I

.field public f:Ljava/io/Serializable;

.field public g:Ljava/io/Serializable;

.field public h:Ljava/io/Serializable;

.field public i:I

.field public j:Ljava/io/Serializable;

.field public k:Lcom/google/protobuf/j0;

.field public l:Lcom/google/protobuf/g3;

.field public m:Z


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
    iput-object v0, p0, Lcom/google/protobuf/b0;->b:Ljava/io/Serializable;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput v1, p0, Lcom/google/protobuf/b0;->d:I

    .line 11
    .line 12
    iput v1, p0, Lcom/google/protobuf/b0;->e:I

    .line 13
    .line 14
    iput-object v0, p0, Lcom/google/protobuf/b0;->f:Ljava/io/Serializable;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/protobuf/b0;->g:Ljava/io/Serializable;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/google/protobuf/b0;->h:Ljava/io/Serializable;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/google/protobuf/b0;->j:Ljava/io/Serializable;

    .line 21
    .line 22
    sget-boolean v0, Lcom/google/protobuf/a2;->alwaysUseFieldBuilders:Z

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/google/protobuf/b0;->d()Lcom/google/protobuf/g3;

    .line 27
    .line 28
    .line 29
    :cond_0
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
    invoke-virtual {p0}, Lcom/google/protobuf/b0;->c()Lcom/google/protobuf/e0;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/e0;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/google/protobuf/b0;->c()Lcom/google/protobuf/e0;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/protobuf/e0;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/google/protobuf/b0;->c()Lcom/google/protobuf/e0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic buildPartial()Lcom/google/protobuf/O2;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/b0;->c()Lcom/google/protobuf/e0;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lcom/google/protobuf/e0;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/protobuf/e0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/protobuf/a2;-><init>(Lcom/google/protobuf/N1;)V

    .line 4
    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    iput-object v1, v0, Lcom/google/protobuf/e0;->b:Ljava/io/Serializable;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput v2, v0, Lcom/google/protobuf/e0;->c:I

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    iput v3, v0, Lcom/google/protobuf/e0;->d:I

    .line 15
    .line 16
    iput v3, v0, Lcom/google/protobuf/e0;->e:I

    .line 17
    .line 18
    iput-object v1, v0, Lcom/google/protobuf/e0;->f:Ljava/io/Serializable;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/google/protobuf/e0;->g:Ljava/io/Serializable;

    .line 21
    .line 22
    iput-object v1, v0, Lcom/google/protobuf/e0;->h:Ljava/io/Serializable;

    .line 23
    .line 24
    iput v2, v0, Lcom/google/protobuf/e0;->i:I

    .line 25
    .line 26
    iput-object v1, v0, Lcom/google/protobuf/e0;->j:Ljava/io/Serializable;

    .line 27
    .line 28
    iput-boolean v2, v0, Lcom/google/protobuf/e0;->l:Z

    .line 29
    .line 30
    const/4 v1, -0x1

    .line 31
    iput-byte v1, v0, Lcom/google/protobuf/e0;->m:B

    .line 32
    .line 33
    iget v1, p0, Lcom/google/protobuf/b0;->a:I

    .line 34
    .line 35
    if-eqz v1, :cond_c

    .line 36
    .line 37
    and-int/lit8 v4, v1, 0x1

    .line 38
    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    iget-object v2, p0, Lcom/google/protobuf/b0;->b:Ljava/io/Serializable;

    .line 42
    .line 43
    iput-object v2, v0, Lcom/google/protobuf/e0;->b:Ljava/io/Serializable;

    .line 44
    .line 45
    move v2, v3

    .line 46
    :cond_0
    and-int/lit8 v3, v1, 0x2

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    iget v3, p0, Lcom/google/protobuf/b0;->c:I

    .line 51
    .line 52
    iput v3, v0, Lcom/google/protobuf/e0;->c:I

    .line 53
    .line 54
    or-int/lit8 v2, v2, 0x2

    .line 55
    .line 56
    :cond_1
    and-int/lit8 v3, v1, 0x4

    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    iget v3, p0, Lcom/google/protobuf/b0;->d:I

    .line 61
    .line 62
    iput v3, v0, Lcom/google/protobuf/e0;->d:I

    .line 63
    .line 64
    or-int/lit8 v2, v2, 0x4

    .line 65
    .line 66
    :cond_2
    and-int/lit8 v3, v1, 0x8

    .line 67
    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    iget v3, p0, Lcom/google/protobuf/b0;->e:I

    .line 71
    .line 72
    iput v3, v0, Lcom/google/protobuf/e0;->e:I

    .line 73
    .line 74
    or-int/lit8 v2, v2, 0x8

    .line 75
    .line 76
    :cond_3
    and-int/lit8 v3, v1, 0x10

    .line 77
    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    iget-object v3, p0, Lcom/google/protobuf/b0;->f:Ljava/io/Serializable;

    .line 81
    .line 82
    iput-object v3, v0, Lcom/google/protobuf/e0;->f:Ljava/io/Serializable;

    .line 83
    .line 84
    or-int/lit8 v2, v2, 0x10

    .line 85
    .line 86
    :cond_4
    and-int/lit8 v3, v1, 0x20

    .line 87
    .line 88
    if-eqz v3, :cond_5

    .line 89
    .line 90
    iget-object v3, p0, Lcom/google/protobuf/b0;->g:Ljava/io/Serializable;

    .line 91
    .line 92
    iput-object v3, v0, Lcom/google/protobuf/e0;->g:Ljava/io/Serializable;

    .line 93
    .line 94
    or-int/lit8 v2, v2, 0x20

    .line 95
    .line 96
    :cond_5
    and-int/lit8 v3, v1, 0x40

    .line 97
    .line 98
    if-eqz v3, :cond_6

    .line 99
    .line 100
    iget-object v3, p0, Lcom/google/protobuf/b0;->h:Ljava/io/Serializable;

    .line 101
    .line 102
    iput-object v3, v0, Lcom/google/protobuf/e0;->h:Ljava/io/Serializable;

    .line 103
    .line 104
    or-int/lit8 v2, v2, 0x40

    .line 105
    .line 106
    :cond_6
    and-int/lit16 v3, v1, 0x80

    .line 107
    .line 108
    if-eqz v3, :cond_7

    .line 109
    .line 110
    iget v3, p0, Lcom/google/protobuf/b0;->i:I

    .line 111
    .line 112
    iput v3, v0, Lcom/google/protobuf/e0;->i:I

    .line 113
    .line 114
    or-int/lit16 v2, v2, 0x80

    .line 115
    .line 116
    :cond_7
    and-int/lit16 v3, v1, 0x100

    .line 117
    .line 118
    if-eqz v3, :cond_8

    .line 119
    .line 120
    iget-object v3, p0, Lcom/google/protobuf/b0;->j:Ljava/io/Serializable;

    .line 121
    .line 122
    iput-object v3, v0, Lcom/google/protobuf/e0;->j:Ljava/io/Serializable;

    .line 123
    .line 124
    or-int/lit16 v2, v2, 0x100

    .line 125
    .line 126
    :cond_8
    and-int/lit16 v3, v1, 0x200

    .line 127
    .line 128
    if-eqz v3, :cond_a

    .line 129
    .line 130
    iget-object v3, p0, Lcom/google/protobuf/b0;->l:Lcom/google/protobuf/g3;

    .line 131
    .line 132
    if-nez v3, :cond_9

    .line 133
    .line 134
    iget-object v3, p0, Lcom/google/protobuf/b0;->k:Lcom/google/protobuf/j0;

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_9
    invoke-virtual {v3}, Lcom/google/protobuf/g3;->a()Lcom/google/protobuf/c;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Lcom/google/protobuf/j0;

    .line 142
    .line 143
    :goto_0
    iput-object v3, v0, Lcom/google/protobuf/e0;->k:Lcom/google/protobuf/j0;

    .line 144
    .line 145
    or-int/lit16 v2, v2, 0x200

    .line 146
    .line 147
    :cond_a
    and-int/lit16 v1, v1, 0x400

    .line 148
    .line 149
    if-eqz v1, :cond_b

    .line 150
    .line 151
    iget-boolean v1, p0, Lcom/google/protobuf/b0;->m:Z

    .line 152
    .line 153
    iput-boolean v1, v0, Lcom/google/protobuf/e0;->l:Z

    .line 154
    .line 155
    or-int/lit16 v2, v2, 0x400

    .line 156
    .line 157
    :cond_b
    iget v1, v0, Lcom/google/protobuf/e0;->a:I

    .line 158
    .line 159
    or-int/2addr v1, v2

    .line 160
    iput v1, v0, Lcom/google/protobuf/e0;->a:I

    .line 161
    .line 162
    :cond_c
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onBuilt()V

    .line 163
    .line 164
    .line 165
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
    check-cast v0, Lcom/google/protobuf/b0;

    .line 6
    .line 7
    return-object v0
.end method

.method public final d()Lcom/google/protobuf/g3;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/b0;->l:Lcom/google/protobuf/g3;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    new-instance v1, Lcom/google/protobuf/g3;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/protobuf/b0;->k:Lcom/google/protobuf/j0;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcom/google/protobuf/j0;->l:Lcom/google/protobuf/j0;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/g3;->c()Lcom/google/protobuf/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/google/protobuf/j0;

    .line 21
    .line 22
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->getParentForChildren()Lcom/google/protobuf/O1;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->isClean()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-direct {v1, v0, v2, v3}, Lcom/google/protobuf/g3;-><init>(Lcom/google/protobuf/c;Lcom/google/protobuf/b;Z)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/google/protobuf/b0;->l:Lcom/google/protobuf/g3;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lcom/google/protobuf/b0;->k:Lcom/google/protobuf/j0;

    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Lcom/google/protobuf/b0;->l:Lcom/google/protobuf/g3;

    .line 39
    .line 40
    return-object v0
.end method

.method public final e(Lcom/google/protobuf/e0;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/protobuf/e0;->n:Lcom/google/protobuf/e0;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p1, Lcom/google/protobuf/e0;->a:I

    .line 7
    .line 8
    and-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p1, Lcom/google/protobuf/e0;->b:Ljava/io/Serializable;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/google/protobuf/b0;->b:Ljava/io/Serializable;

    .line 15
    .line 16
    iget v0, p0, Lcom/google/protobuf/b0;->a:I

    .line 17
    .line 18
    or-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    iput v0, p0, Lcom/google/protobuf/b0;->a:I

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/e0;->o()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget v0, p1, Lcom/google/protobuf/e0;->c:I

    .line 32
    .line 33
    iput v0, p0, Lcom/google/protobuf/b0;->c:I

    .line 34
    .line 35
    iget v0, p0, Lcom/google/protobuf/b0;->a:I

    .line 36
    .line 37
    or-int/lit8 v0, v0, 0x2

    .line 38
    .line 39
    iput v0, p0, Lcom/google/protobuf/b0;->a:I

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/e0;->n()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    iget v0, p1, Lcom/google/protobuf/e0;->d:I

    .line 51
    .line 52
    invoke-static {v0}, Lcom/google/protobuf/c0;->b(I)Lcom/google/protobuf/c0;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    sget-object v0, Lcom/google/protobuf/c0;->b:Lcom/google/protobuf/c0;

    .line 59
    .line 60
    :cond_3
    iget v1, p0, Lcom/google/protobuf/b0;->a:I

    .line 61
    .line 62
    or-int/lit8 v1, v1, 0x4

    .line 63
    .line 64
    iput v1, p0, Lcom/google/protobuf/b0;->a:I

    .line 65
    .line 66
    iget v0, v0, Lcom/google/protobuf/c0;->a:I

    .line 67
    .line 68
    iput v0, p0, Lcom/google/protobuf/b0;->d:I

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 71
    .line 72
    .line 73
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/e0;->s()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    iget v0, p1, Lcom/google/protobuf/e0;->e:I

    .line 80
    .line 81
    invoke-static {v0}, Lcom/google/protobuf/d0;->b(I)Lcom/google/protobuf/d0;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-nez v0, :cond_5

    .line 86
    .line 87
    sget-object v0, Lcom/google/protobuf/d0;->b:Lcom/google/protobuf/d0;

    .line 88
    .line 89
    :cond_5
    iget v1, p0, Lcom/google/protobuf/b0;->a:I

    .line 90
    .line 91
    or-int/lit8 v1, v1, 0x8

    .line 92
    .line 93
    iput v1, p0, Lcom/google/protobuf/b0;->a:I

    .line 94
    .line 95
    iget v0, v0, Lcom/google/protobuf/d0;->a:I

    .line 96
    .line 97
    iput v0, p0, Lcom/google/protobuf/b0;->e:I

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 100
    .line 101
    .line 102
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/e0;->t()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_7

    .line 107
    .line 108
    iget-object v0, p1, Lcom/google/protobuf/e0;->f:Ljava/io/Serializable;

    .line 109
    .line 110
    iput-object v0, p0, Lcom/google/protobuf/b0;->f:Ljava/io/Serializable;

    .line 111
    .line 112
    iget v0, p0, Lcom/google/protobuf/b0;->a:I

    .line 113
    .line 114
    or-int/lit8 v0, v0, 0x10

    .line 115
    .line 116
    iput v0, p0, Lcom/google/protobuf/b0;->a:I

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 119
    .line 120
    .line 121
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/e0;->l()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_8

    .line 126
    .line 127
    iget-object v0, p1, Lcom/google/protobuf/e0;->g:Ljava/io/Serializable;

    .line 128
    .line 129
    iput-object v0, p0, Lcom/google/protobuf/b0;->g:Ljava/io/Serializable;

    .line 130
    .line 131
    iget v0, p0, Lcom/google/protobuf/b0;->a:I

    .line 132
    .line 133
    or-int/lit8 v0, v0, 0x20

    .line 134
    .line 135
    iput v0, p0, Lcom/google/protobuf/b0;->a:I

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 138
    .line 139
    .line 140
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/e0;->k()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_9

    .line 145
    .line 146
    iget-object v0, p1, Lcom/google/protobuf/e0;->h:Ljava/io/Serializable;

    .line 147
    .line 148
    iput-object v0, p0, Lcom/google/protobuf/b0;->h:Ljava/io/Serializable;

    .line 149
    .line 150
    iget v0, p0, Lcom/google/protobuf/b0;->a:I

    .line 151
    .line 152
    or-int/lit8 v0, v0, 0x40

    .line 153
    .line 154
    iput v0, p0, Lcom/google/protobuf/b0;->a:I

    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 157
    .line 158
    .line 159
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/e0;->p()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_a

    .line 164
    .line 165
    iget v0, p1, Lcom/google/protobuf/e0;->i:I

    .line 166
    .line 167
    iput v0, p0, Lcom/google/protobuf/b0;->i:I

    .line 168
    .line 169
    iget v0, p0, Lcom/google/protobuf/b0;->a:I

    .line 170
    .line 171
    or-int/lit16 v0, v0, 0x80

    .line 172
    .line 173
    iput v0, p0, Lcom/google/protobuf/b0;->a:I

    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 176
    .line 177
    .line 178
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/e0;->m()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_b

    .line 183
    .line 184
    iget-object v0, p1, Lcom/google/protobuf/e0;->j:Ljava/io/Serializable;

    .line 185
    .line 186
    iput-object v0, p0, Lcom/google/protobuf/b0;->j:Ljava/io/Serializable;

    .line 187
    .line 188
    iget v0, p0, Lcom/google/protobuf/b0;->a:I

    .line 189
    .line 190
    or-int/lit16 v0, v0, 0x100

    .line 191
    .line 192
    iput v0, p0, Lcom/google/protobuf/b0;->a:I

    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 195
    .line 196
    .line 197
    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/e0;->q()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_e

    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/google/protobuf/e0;->i()Lcom/google/protobuf/j0;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iget-object v1, p0, Lcom/google/protobuf/b0;->l:Lcom/google/protobuf/g3;

    .line 208
    .line 209
    if-nez v1, :cond_d

    .line 210
    .line 211
    iget v1, p0, Lcom/google/protobuf/b0;->a:I

    .line 212
    .line 213
    and-int/lit16 v2, v1, 0x200

    .line 214
    .line 215
    if-eqz v2, :cond_c

    .line 216
    .line 217
    iget-object v2, p0, Lcom/google/protobuf/b0;->k:Lcom/google/protobuf/j0;

    .line 218
    .line 219
    if-eqz v2, :cond_c

    .line 220
    .line 221
    sget-object v3, Lcom/google/protobuf/j0;->l:Lcom/google/protobuf/j0;

    .line 222
    .line 223
    if-eq v2, v3, :cond_c

    .line 224
    .line 225
    or-int/lit16 v1, v1, 0x200

    .line 226
    .line 227
    iput v1, p0, Lcom/google/protobuf/b0;->a:I

    .line 228
    .line 229
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0}, Lcom/google/protobuf/b0;->d()Lcom/google/protobuf/g3;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v1}, Lcom/google/protobuf/g3;->b()Lcom/google/protobuf/a;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Lcom/google/protobuf/g0;

    .line 241
    .line 242
    invoke-virtual {v1, v0}, Lcom/google/protobuf/g0;->j(Lcom/google/protobuf/j0;)V

    .line 243
    .line 244
    .line 245
    goto :goto_0

    .line 246
    :cond_c
    iput-object v0, p0, Lcom/google/protobuf/b0;->k:Lcom/google/protobuf/j0;

    .line 247
    .line 248
    goto :goto_0

    .line 249
    :cond_d
    invoke-virtual {v1, v0}, Lcom/google/protobuf/g3;->d(Lcom/google/protobuf/c;)V

    .line 250
    .line 251
    .line 252
    :goto_0
    iget v0, p0, Lcom/google/protobuf/b0;->a:I

    .line 253
    .line 254
    or-int/lit16 v0, v0, 0x200

    .line 255
    .line 256
    iput v0, p0, Lcom/google/protobuf/b0;->a:I

    .line 257
    .line 258
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 259
    .line 260
    .line 261
    :cond_e
    invoke-virtual {p1}, Lcom/google/protobuf/e0;->r()Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_f

    .line 266
    .line 267
    iget-boolean v0, p1, Lcom/google/protobuf/e0;->l:Z

    .line 268
    .line 269
    iput-boolean v0, p0, Lcom/google/protobuf/b0;->m:Z

    .line 270
    .line 271
    iget v0, p0, Lcom/google/protobuf/b0;->a:I

    .line 272
    .line 273
    or-int/lit16 v0, v0, 0x400

    .line 274
    .line 275
    iput v0, p0, Lcom/google/protobuf/b0;->a:I

    .line 276
    .line 277
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 278
    .line 279
    .line 280
    :cond_f
    iget-object p1, p1, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 281
    .line 282
    invoke-virtual {p0, p1}, Lcom/google/protobuf/N1;->mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/google/protobuf/N1;

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 286
    .line 287
    .line 288
    return-void
.end method

.method public final f(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)V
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
    if-nez v0, :cond_3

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
    invoke-super {p0, p1, p2, v1}, Lcom/google/protobuf/N1;->parseUnknownField(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;I)Z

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
    invoke-virtual {p1}, Lcom/google/protobuf/s;->l()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput-boolean v1, p0, Lcom/google/protobuf/b0;->m:Z

    .line 34
    .line 35
    iget v1, p0, Lcom/google/protobuf/b0;->a:I

    .line 36
    .line 37
    or-int/lit16 v1, v1, 0x400

    .line 38
    .line 39
    iput v1, p0, Lcom/google/protobuf/b0;->a:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/s;->m()Lcom/google/protobuf/n;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Lcom/google/protobuf/b0;->j:Ljava/io/Serializable;

    .line 47
    .line 48
    iget v1, p0, Lcom/google/protobuf/b0;->a:I

    .line 49
    .line 50
    or-int/lit16 v1, v1, 0x100

    .line 51
    .line 52
    iput v1, p0, Lcom/google/protobuf/b0;->a:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/s;->t()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iput v1, p0, Lcom/google/protobuf/b0;->i:I

    .line 60
    .line 61
    iget v1, p0, Lcom/google/protobuf/b0;->a:I

    .line 62
    .line 63
    or-int/lit16 v1, v1, 0x80

    .line 64
    .line 65
    iput v1, p0, Lcom/google/protobuf/b0;->a:I

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :sswitch_4
    invoke-virtual {p0}, Lcom/google/protobuf/b0;->d()Lcom/google/protobuf/g3;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lcom/google/protobuf/g3;->b()Lcom/google/protobuf/a;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/s;->w(Lcom/google/protobuf/N2;Lcom/google/protobuf/z1;)V

    .line 77
    .line 78
    .line 79
    iget v1, p0, Lcom/google/protobuf/b0;->a:I

    .line 80
    .line 81
    or-int/lit16 v1, v1, 0x200

    .line 82
    .line 83
    iput v1, p0, Lcom/google/protobuf/b0;->a:I

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/s;->m()Lcom/google/protobuf/n;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, p0, Lcom/google/protobuf/b0;->h:Ljava/io/Serializable;

    .line 91
    .line 92
    iget v1, p0, Lcom/google/protobuf/b0;->a:I

    .line 93
    .line 94
    or-int/lit8 v1, v1, 0x40

    .line 95
    .line 96
    iput v1, p0, Lcom/google/protobuf/b0;->a:I

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/s;->m()Lcom/google/protobuf/n;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iput-object v1, p0, Lcom/google/protobuf/b0;->f:Ljava/io/Serializable;

    .line 104
    .line 105
    iget v1, p0, Lcom/google/protobuf/b0;->a:I

    .line 106
    .line 107
    or-int/lit8 v1, v1, 0x10

    .line 108
    .line 109
    iput v1, p0, Lcom/google/protobuf/b0;->a:I

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/s;->o()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-static {v1}, Lcom/google/protobuf/d0;->b(I)Lcom/google/protobuf/d0;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-nez v2, :cond_1

    .line 121
    .line 122
    const/4 v2, 0x5

    .line 123
    invoke-virtual {p0, v2, v1}, Lcom/google/protobuf/N1;->mergeUnknownVarintField(II)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    iput v1, p0, Lcom/google/protobuf/b0;->e:I

    .line 128
    .line 129
    iget v1, p0, Lcom/google/protobuf/b0;->a:I

    .line 130
    .line 131
    or-int/lit8 v1, v1, 0x8

    .line 132
    .line 133
    iput v1, p0, Lcom/google/protobuf/b0;->a:I

    .line 134
    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/s;->o()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-static {v1}, Lcom/google/protobuf/c0;->b(I)Lcom/google/protobuf/c0;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const/4 v3, 0x4

    .line 146
    if-nez v2, :cond_2

    .line 147
    .line 148
    invoke-virtual {p0, v3, v1}, Lcom/google/protobuf/N1;->mergeUnknownVarintField(II)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_2
    iput v1, p0, Lcom/google/protobuf/b0;->d:I

    .line 154
    .line 155
    iget v1, p0, Lcom/google/protobuf/b0;->a:I

    .line 156
    .line 157
    or-int/2addr v1, v3

    .line 158
    iput v1, p0, Lcom/google/protobuf/b0;->a:I

    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/s;->t()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    iput v1, p0, Lcom/google/protobuf/b0;->c:I

    .line 167
    .line 168
    iget v1, p0, Lcom/google/protobuf/b0;->a:I

    .line 169
    .line 170
    or-int/lit8 v1, v1, 0x2

    .line 171
    .line 172
    iput v1, p0, Lcom/google/protobuf/b0;->a:I

    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/s;->m()Lcom/google/protobuf/n;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iput-object v1, p0, Lcom/google/protobuf/b0;->g:Ljava/io/Serializable;

    .line 181
    .line 182
    iget v1, p0, Lcom/google/protobuf/b0;->a:I

    .line 183
    .line 184
    or-int/lit8 v1, v1, 0x20

    .line 185
    .line 186
    iput v1, p0, Lcom/google/protobuf/b0;->a:I

    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/s;->m()Lcom/google/protobuf/n;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iput-object v1, p0, Lcom/google/protobuf/b0;->b:Ljava/io/Serializable;

    .line 195
    .line 196
    iget v1, p0, Lcom/google/protobuf/b0;->a:I

    .line 197
    .line 198
    or-int/2addr v1, v2

    .line 199
    iput v1, p0, Lcom/google/protobuf/b0;->a:I
    :try_end_0
    .catch Lcom/google/protobuf/m2; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :goto_1
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/m2;->g()Ljava/io/IOException;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 208
    :goto_2
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 209
    .line 210
    .line 211
    throw p1

    .line 212
    :cond_3
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    nop

    .line 217
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0xa -> :sswitch_b
        0x12 -> :sswitch_a
        0x18 -> :sswitch_9
        0x20 -> :sswitch_8
        0x28 -> :sswitch_7
        0x32 -> :sswitch_6
        0x3a -> :sswitch_5
        0x42 -> :sswitch_4
        0x48 -> :sswitch_3
        0x52 -> :sswitch_2
        0x88 -> :sswitch_1
    .end sparse-switch
.end method

.method public final getDefaultInstanceForType()Lcom/google/protobuf/L2;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/e0;->n:Lcom/google/protobuf/e0;

    return-object v0
.end method

.method public final getDefaultInstanceForType()Lcom/google/protobuf/O2;
    .locals 1

    .line 2
    sget-object v0, Lcom/google/protobuf/e0;->n:Lcom/google/protobuf/e0;

    return-object v0
.end method

.method public final getDescriptorForType()Lcom/google/protobuf/a1;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/Z0;->k:Lcom/google/protobuf/a1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final internalGetFieldAccessorTable()Lcom/google/protobuf/Y1;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/protobuf/Z0;->l:Lcom/google/protobuf/Y1;

    .line 2
    .line 3
    const-class v1, Lcom/google/protobuf/e0;

    .line 4
    .line 5
    const-class v2, Lcom/google/protobuf/b0;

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
    iget v0, p0, Lcom/google/protobuf/b0;->a:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x200

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/protobuf/b0;->l:Lcom/google/protobuf/g3;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/protobuf/b0;->k:Lcom/google/protobuf/j0;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lcom/google/protobuf/j0;->l:Lcom/google/protobuf/j0;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/g3;->c()Lcom/google/protobuf/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/google/protobuf/j0;

    .line 23
    .line 24
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/google/protobuf/j0;->isInitialized()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    return v0

    .line 32
    :cond_2
    const/4 v0, 0x1

    .line 33
    return v0
.end method

.method public final mergeFrom(Lcom/google/protobuf/L2;)Lcom/google/protobuf/K2;
    .locals 1

    .line 7
    instance-of v0, p1, Lcom/google/protobuf/e0;

    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Lcom/google/protobuf/e0;

    invoke-virtual {p0, p1}, Lcom/google/protobuf/b0;->e(Lcom/google/protobuf/e0;)V

    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/a;->mergeFrom(Lcom/google/protobuf/L2;)Lcom/google/protobuf/a;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/google/protobuf/N2;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/b0;->f(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)V

    return-object p0
.end method

.method public final mergeFrom(Lcom/google/protobuf/L2;)Lcom/google/protobuf/a;
    .locals 1

    .line 4
    instance-of v0, p1, Lcom/google/protobuf/e0;

    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lcom/google/protobuf/e0;

    invoke-virtual {p0, p1}, Lcom/google/protobuf/b0;->e(Lcom/google/protobuf/e0;)V

    return-object p0

    .line 6
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/a;->mergeFrom(Lcom/google/protobuf/L2;)Lcom/google/protobuf/a;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/google/protobuf/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/b0;->f(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)V

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/google/protobuf/e;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/b0;->f(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)V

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
