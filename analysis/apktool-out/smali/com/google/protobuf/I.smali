.class public final Lcom/google/protobuf/I;
.super Lcom/google/protobuf/N1;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lcom/google/protobuf/Q2;


# instance fields
.field public a:I

.field public b:Ljava/io/Serializable;

.field public c:Ljava/util/List;

.field public d:Lcom/google/protobuf/d3;

.field public e:Lcom/google/protobuf/P;

.field public f:Lcom/google/protobuf/g3;

.field public g:Ljava/util/List;

.field public h:Lcom/google/protobuf/d3;

.field public i:Lcom/google/protobuf/s2;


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
    const-string v0, ""

    .line 6
    .line 7
    iput-object v0, p0, Lcom/google/protobuf/I;->b:Ljava/io/Serializable;

    .line 8
    .line 9
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/protobuf/I;->c:Ljava/util/List;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/protobuf/I;->g:Ljava/util/List;

    .line 14
    .line 15
    sget-object v0, Lcom/google/protobuf/r2;->c:Lcom/google/protobuf/r2;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/google/protobuf/I;->i:Lcom/google/protobuf/s2;

    .line 18
    .line 19
    sget-boolean v0, Lcom/google/protobuf/a2;->alwaysUseFieldBuilders:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/google/protobuf/I;->f()Lcom/google/protobuf/d3;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/google/protobuf/I;->d()Lcom/google/protobuf/g3;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/google/protobuf/I;->e()Lcom/google/protobuf/d3;

    .line 30
    .line 31
    .line 32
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
    invoke-virtual {p0}, Lcom/google/protobuf/I;->c()Lcom/google/protobuf/M;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/M;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/google/protobuf/I;->c()Lcom/google/protobuf/M;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/protobuf/M;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/google/protobuf/I;->c()Lcom/google/protobuf/M;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic buildPartial()Lcom/google/protobuf/O2;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/I;->c()Lcom/google/protobuf/M;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lcom/google/protobuf/M;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/protobuf/M;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/protobuf/a2;-><init>(Lcom/google/protobuf/N1;)V

    .line 4
    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    iput-object v1, v0, Lcom/google/protobuf/M;->b:Ljava/io/Serializable;

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    iput-byte v1, v0, Lcom/google/protobuf/M;->g:B

    .line 12
    .line 13
    iget-object v1, p0, Lcom/google/protobuf/I;->d:Lcom/google/protobuf/d3;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget v1, p0, Lcom/google/protobuf/I;->a:I

    .line 18
    .line 19
    and-int/lit8 v1, v1, 0x2

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/google/protobuf/I;->c:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcom/google/protobuf/I;->c:Ljava/util/List;

    .line 30
    .line 31
    iget v1, p0, Lcom/google/protobuf/I;->a:I

    .line 32
    .line 33
    and-int/lit8 v1, v1, -0x3

    .line 34
    .line 35
    iput v1, p0, Lcom/google/protobuf/I;->a:I

    .line 36
    .line 37
    :cond_0
    iget-object v1, p0, Lcom/google/protobuf/I;->c:Ljava/util/List;

    .line 38
    .line 39
    iput-object v1, v0, Lcom/google/protobuf/M;->c:Ljava/util/List;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v1}, Lcom/google/protobuf/d3;->d()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v0, Lcom/google/protobuf/M;->c:Ljava/util/List;

    .line 47
    .line 48
    :goto_0
    iget-object v1, p0, Lcom/google/protobuf/I;->h:Lcom/google/protobuf/d3;

    .line 49
    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    iget v1, p0, Lcom/google/protobuf/I;->a:I

    .line 53
    .line 54
    and-int/lit8 v1, v1, 0x8

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    iget-object v1, p0, Lcom/google/protobuf/I;->g:Ljava/util/List;

    .line 59
    .line 60
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, p0, Lcom/google/protobuf/I;->g:Ljava/util/List;

    .line 65
    .line 66
    iget v1, p0, Lcom/google/protobuf/I;->a:I

    .line 67
    .line 68
    and-int/lit8 v1, v1, -0x9

    .line 69
    .line 70
    iput v1, p0, Lcom/google/protobuf/I;->a:I

    .line 71
    .line 72
    :cond_2
    iget-object v1, p0, Lcom/google/protobuf/I;->g:Ljava/util/List;

    .line 73
    .line 74
    iput-object v1, v0, Lcom/google/protobuf/M;->e:Ljava/util/List;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-virtual {v1}, Lcom/google/protobuf/d3;->d()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, v0, Lcom/google/protobuf/M;->e:Ljava/util/List;

    .line 82
    .line 83
    :goto_1
    iget v1, p0, Lcom/google/protobuf/I;->a:I

    .line 84
    .line 85
    and-int/lit8 v1, v1, 0x10

    .line 86
    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    iget-object v1, p0, Lcom/google/protobuf/I;->i:Lcom/google/protobuf/s2;

    .line 90
    .line 91
    invoke-interface {v1}, Lcom/google/protobuf/s2;->k()Lcom/google/protobuf/s2;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iput-object v1, p0, Lcom/google/protobuf/I;->i:Lcom/google/protobuf/s2;

    .line 96
    .line 97
    iget v1, p0, Lcom/google/protobuf/I;->a:I

    .line 98
    .line 99
    and-int/lit8 v1, v1, -0x11

    .line 100
    .line 101
    iput v1, p0, Lcom/google/protobuf/I;->a:I

    .line 102
    .line 103
    :cond_4
    iget-object v1, p0, Lcom/google/protobuf/I;->i:Lcom/google/protobuf/s2;

    .line 104
    .line 105
    iput-object v1, v0, Lcom/google/protobuf/M;->f:Lcom/google/protobuf/s2;

    .line 106
    .line 107
    iget v1, p0, Lcom/google/protobuf/I;->a:I

    .line 108
    .line 109
    if-eqz v1, :cond_8

    .line 110
    .line 111
    and-int/lit8 v2, v1, 0x1

    .line 112
    .line 113
    if-eqz v2, :cond_5

    .line 114
    .line 115
    iget-object v2, p0, Lcom/google/protobuf/I;->b:Ljava/io/Serializable;

    .line 116
    .line 117
    iput-object v2, v0, Lcom/google/protobuf/M;->b:Ljava/io/Serializable;

    .line 118
    .line 119
    const/4 v2, 0x1

    .line 120
    goto :goto_2

    .line 121
    :cond_5
    const/4 v2, 0x0

    .line 122
    :goto_2
    and-int/lit8 v1, v1, 0x4

    .line 123
    .line 124
    if-eqz v1, :cond_7

    .line 125
    .line 126
    iget-object v1, p0, Lcom/google/protobuf/I;->f:Lcom/google/protobuf/g3;

    .line 127
    .line 128
    if-nez v1, :cond_6

    .line 129
    .line 130
    iget-object v1, p0, Lcom/google/protobuf/I;->e:Lcom/google/protobuf/P;

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_6
    invoke-virtual {v1}, Lcom/google/protobuf/g3;->a()Lcom/google/protobuf/c;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lcom/google/protobuf/P;

    .line 138
    .line 139
    :goto_3
    iput-object v1, v0, Lcom/google/protobuf/M;->d:Lcom/google/protobuf/P;

    .line 140
    .line 141
    or-int/lit8 v2, v2, 0x2

    .line 142
    .line 143
    :cond_7
    iget v1, v0, Lcom/google/protobuf/M;->a:I

    .line 144
    .line 145
    or-int/2addr v1, v2

    .line 146
    iput v1, v0, Lcom/google/protobuf/M;->a:I

    .line 147
    .line 148
    :cond_8
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onBuilt()V

    .line 149
    .line 150
    .line 151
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
    check-cast v0, Lcom/google/protobuf/I;

    .line 6
    .line 7
    return-object v0
.end method

.method public final d()Lcom/google/protobuf/g3;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/I;->f:Lcom/google/protobuf/g3;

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
    iget-object v0, p0, Lcom/google/protobuf/I;->e:Lcom/google/protobuf/P;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcom/google/protobuf/P;->g:Lcom/google/protobuf/P;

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
    check-cast v0, Lcom/google/protobuf/P;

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
    iput-object v1, p0, Lcom/google/protobuf/I;->f:Lcom/google/protobuf/g3;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lcom/google/protobuf/I;->e:Lcom/google/protobuf/P;

    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Lcom/google/protobuf/I;->f:Lcom/google/protobuf/g3;

    .line 39
    .line 40
    return-object v0
.end method

.method public final e()Lcom/google/protobuf/d3;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/I;->h:Lcom/google/protobuf/d3;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/google/protobuf/d3;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/protobuf/I;->g:Ljava/util/List;

    .line 8
    .line 9
    iget v2, p0, Lcom/google/protobuf/I;->a:I

    .line 10
    .line 11
    and-int/lit8 v2, v2, 0x8

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->getParentForChildren()Lcom/google/protobuf/O1;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->isClean()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/protobuf/d3;-><init>(Ljava/util/List;ZLcom/google/protobuf/O1;Z)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/google/protobuf/I;->h:Lcom/google/protobuf/d3;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/google/protobuf/I;->g:Ljava/util/List;

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/google/protobuf/I;->h:Lcom/google/protobuf/d3;

    .line 35
    .line 36
    return-object v0
.end method

.method public final f()Lcom/google/protobuf/d3;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/I;->d:Lcom/google/protobuf/d3;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/google/protobuf/d3;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/protobuf/I;->c:Ljava/util/List;

    .line 8
    .line 9
    iget v2, p0, Lcom/google/protobuf/I;->a:I

    .line 10
    .line 11
    and-int/lit8 v2, v2, 0x2

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->getParentForChildren()Lcom/google/protobuf/O1;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->isClean()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/protobuf/d3;-><init>(Ljava/util/List;ZLcom/google/protobuf/O1;Z)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/google/protobuf/I;->d:Lcom/google/protobuf/d3;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/google/protobuf/I;->c:Ljava/util/List;

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/google/protobuf/I;->d:Lcom/google/protobuf/d3;

    .line 35
    .line 36
    return-object v0
.end method

.method public final g(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/google/protobuf/I;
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
    const/16 v3, 0xa

    .line 15
    .line 16
    if-eq v1, v3, :cond_b

    .line 17
    .line 18
    const/16 v3, 0x12

    .line 19
    .line 20
    if-eq v1, v3, :cond_8

    .line 21
    .line 22
    const/16 v3, 0x1a

    .line 23
    .line 24
    if-eq v1, v3, :cond_7

    .line 25
    .line 26
    const/16 v3, 0x22

    .line 27
    .line 28
    if-eq v1, v3, :cond_4

    .line 29
    .line 30
    const/16 v3, 0x2a

    .line 31
    .line 32
    if-eq v1, v3, :cond_2

    .line 33
    .line 34
    invoke-super {p0, p1, p2, v1}, Lcom/google/protobuf/N1;->parseUnknownField(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;I)Z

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
    goto/16 :goto_2

    .line 44
    .line 45
    :catch_0
    move-exception p1

    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/s;->m()Lcom/google/protobuf/n;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget v2, p0, Lcom/google/protobuf/I;->a:I

    .line 53
    .line 54
    and-int/lit8 v2, v2, 0x10

    .line 55
    .line 56
    if-nez v2, :cond_3

    .line 57
    .line 58
    new-instance v2, Lcom/google/protobuf/r2;

    .line 59
    .line 60
    iget-object v3, p0, Lcom/google/protobuf/I;->i:Lcom/google/protobuf/s2;

    .line 61
    .line 62
    invoke-direct {v2, v3}, Lcom/google/protobuf/r2;-><init>(Lcom/google/protobuf/s2;)V

    .line 63
    .line 64
    .line 65
    iput-object v2, p0, Lcom/google/protobuf/I;->i:Lcom/google/protobuf/s2;

    .line 66
    .line 67
    iget v2, p0, Lcom/google/protobuf/I;->a:I

    .line 68
    .line 69
    or-int/lit8 v2, v2, 0x10

    .line 70
    .line 71
    iput v2, p0, Lcom/google/protobuf/I;->a:I

    .line 72
    .line 73
    :cond_3
    iget-object v2, p0, Lcom/google/protobuf/I;->i:Lcom/google/protobuf/s2;

    .line 74
    .line 75
    invoke-interface {v2, v1}, Lcom/google/protobuf/s2;->d(Lcom/google/protobuf/o;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    sget-object v1, Lcom/google/protobuf/L;->f:Lcom/google/protobuf/J;

    .line 80
    .line 81
    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/s;->v(Lcom/google/protobuf/Y2;Lcom/google/protobuf/z1;)Lcom/google/protobuf/O2;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lcom/google/protobuf/L;

    .line 86
    .line 87
    iget-object v2, p0, Lcom/google/protobuf/I;->h:Lcom/google/protobuf/d3;

    .line 88
    .line 89
    if-nez v2, :cond_6

    .line 90
    .line 91
    iget v2, p0, Lcom/google/protobuf/I;->a:I

    .line 92
    .line 93
    and-int/lit8 v2, v2, 0x8

    .line 94
    .line 95
    if-nez v2, :cond_5

    .line 96
    .line 97
    new-instance v2, Ljava/util/ArrayList;

    .line 98
    .line 99
    iget-object v3, p0, Lcom/google/protobuf/I;->g:Ljava/util/List;

    .line 100
    .line 101
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 102
    .line 103
    .line 104
    iput-object v2, p0, Lcom/google/protobuf/I;->g:Ljava/util/List;

    .line 105
    .line 106
    iget v2, p0, Lcom/google/protobuf/I;->a:I

    .line 107
    .line 108
    or-int/lit8 v2, v2, 0x8

    .line 109
    .line 110
    iput v2, p0, Lcom/google/protobuf/I;->a:I

    .line 111
    .line 112
    :cond_5
    iget-object v2, p0, Lcom/google/protobuf/I;->g:Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_6
    invoke-virtual {v2, v1}, Lcom/google/protobuf/d3;->c(Lcom/google/protobuf/c;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_7
    invoke-virtual {p0}, Lcom/google/protobuf/I;->d()Lcom/google/protobuf/g3;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Lcom/google/protobuf/g3;->b()Lcom/google/protobuf/a;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/s;->w(Lcom/google/protobuf/N2;Lcom/google/protobuf/z1;)V

    .line 131
    .line 132
    .line 133
    iget v1, p0, Lcom/google/protobuf/I;->a:I

    .line 134
    .line 135
    or-int/lit8 v1, v1, 0x4

    .line 136
    .line 137
    iput v1, p0, Lcom/google/protobuf/I;->a:I

    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :cond_8
    sget-object v1, Lcom/google/protobuf/T;->g:Lcom/google/protobuf/Q;

    .line 142
    .line 143
    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/s;->v(Lcom/google/protobuf/Y2;Lcom/google/protobuf/z1;)Lcom/google/protobuf/O2;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Lcom/google/protobuf/T;

    .line 148
    .line 149
    iget-object v2, p0, Lcom/google/protobuf/I;->d:Lcom/google/protobuf/d3;

    .line 150
    .line 151
    if-nez v2, :cond_a

    .line 152
    .line 153
    iget v2, p0, Lcom/google/protobuf/I;->a:I

    .line 154
    .line 155
    and-int/lit8 v2, v2, 0x2

    .line 156
    .line 157
    if-nez v2, :cond_9

    .line 158
    .line 159
    new-instance v2, Ljava/util/ArrayList;

    .line 160
    .line 161
    iget-object v3, p0, Lcom/google/protobuf/I;->c:Ljava/util/List;

    .line 162
    .line 163
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 164
    .line 165
    .line 166
    iput-object v2, p0, Lcom/google/protobuf/I;->c:Ljava/util/List;

    .line 167
    .line 168
    iget v2, p0, Lcom/google/protobuf/I;->a:I

    .line 169
    .line 170
    or-int/lit8 v2, v2, 0x2

    .line 171
    .line 172
    iput v2, p0, Lcom/google/protobuf/I;->a:I

    .line 173
    .line 174
    :cond_9
    iget-object v2, p0, Lcom/google/protobuf/I;->c:Ljava/util/List;

    .line 175
    .line 176
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_a
    invoke-virtual {v2, v1}, Lcom/google/protobuf/d3;->c(Lcom/google/protobuf/c;)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/s;->m()Lcom/google/protobuf/n;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iput-object v1, p0, Lcom/google/protobuf/I;->b:Ljava/io/Serializable;

    .line 191
    .line 192
    iget v1, p0, Lcom/google/protobuf/I;->a:I

    .line 193
    .line 194
    or-int/2addr v1, v2

    .line 195
    iput v1, p0, Lcom/google/protobuf/I;->a:I
    :try_end_0
    .catch Lcom/google/protobuf/m2; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :goto_1
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/m2;->g()Ljava/io/IOException;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 204
    :goto_2
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 205
    .line 206
    .line 207
    throw p1

    .line 208
    :cond_c
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 209
    .line 210
    .line 211
    return-object p0
.end method

.method public final getDefaultInstanceForType()Lcom/google/protobuf/L2;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/M;->h:Lcom/google/protobuf/M;

    return-object v0
.end method

.method public final getDefaultInstanceForType()Lcom/google/protobuf/O2;
    .locals 1

    .line 2
    sget-object v0, Lcom/google/protobuf/M;->h:Lcom/google/protobuf/M;

    return-object v0
.end method

.method public final getDescriptorForType()Lcom/google/protobuf/a1;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/Z0;->o:Lcom/google/protobuf/a1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Lcom/google/protobuf/M;)Lcom/google/protobuf/I;
    .locals 5

    .line 1
    sget-object v0, Lcom/google/protobuf/M;->h:Lcom/google/protobuf/M;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iget v0, p1, Lcom/google/protobuf/M;->a:I

    .line 7
    .line 8
    and-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p1, Lcom/google/protobuf/M;->b:Ljava/io/Serializable;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/google/protobuf/I;->b:Ljava/io/Serializable;

    .line 15
    .line 16
    iget v0, p0, Lcom/google/protobuf/I;->a:I

    .line 17
    .line 18
    or-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    iput v0, p0, Lcom/google/protobuf/I;->a:I

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/google/protobuf/I;->d:Lcom/google/protobuf/d3;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-nez v0, :cond_4

    .line 29
    .line 30
    iget-object v0, p1, Lcom/google/protobuf/M;->c:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_7

    .line 37
    .line 38
    iget-object v0, p0, Lcom/google/protobuf/I;->c:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p1, Lcom/google/protobuf/M;->c:Ljava/util/List;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/google/protobuf/I;->c:Ljava/util/List;

    .line 49
    .line 50
    iget v0, p0, Lcom/google/protobuf/I;->a:I

    .line 51
    .line 52
    and-int/lit8 v0, v0, -0x3

    .line 53
    .line 54
    iput v0, p0, Lcom/google/protobuf/I;->a:I

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget v0, p0, Lcom/google/protobuf/I;->a:I

    .line 58
    .line 59
    and-int/lit8 v0, v0, 0x2

    .line 60
    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    new-instance v0, Ljava/util/ArrayList;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/google/protobuf/I;->c:Ljava/util/List;

    .line 66
    .line 67
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/google/protobuf/I;->c:Ljava/util/List;

    .line 71
    .line 72
    iget v0, p0, Lcom/google/protobuf/I;->a:I

    .line 73
    .line 74
    or-int/lit8 v0, v0, 0x2

    .line 75
    .line 76
    iput v0, p0, Lcom/google/protobuf/I;->a:I

    .line 77
    .line 78
    :cond_3
    iget-object v0, p0, Lcom/google/protobuf/I;->c:Ljava/util/List;

    .line 79
    .line 80
    iget-object v2, p1, Lcom/google/protobuf/M;->c:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 83
    .line 84
    .line 85
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    iget-object v0, p1, Lcom/google/protobuf/M;->c:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_7

    .line 96
    .line 97
    iget-object v0, p0, Lcom/google/protobuf/I;->d:Lcom/google/protobuf/d3;

    .line 98
    .line 99
    iget-object v0, v0, Lcom/google/protobuf/d3;->b:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    iget-object v0, p0, Lcom/google/protobuf/I;->d:Lcom/google/protobuf/d3;

    .line 108
    .line 109
    iput-object v1, v0, Lcom/google/protobuf/d3;->a:Lcom/google/protobuf/b;

    .line 110
    .line 111
    iput-object v1, p0, Lcom/google/protobuf/I;->d:Lcom/google/protobuf/d3;

    .line 112
    .line 113
    iget-object v0, p1, Lcom/google/protobuf/M;->c:Ljava/util/List;

    .line 114
    .line 115
    iput-object v0, p0, Lcom/google/protobuf/I;->c:Ljava/util/List;

    .line 116
    .line 117
    iget v0, p0, Lcom/google/protobuf/I;->a:I

    .line 118
    .line 119
    and-int/lit8 v0, v0, -0x3

    .line 120
    .line 121
    iput v0, p0, Lcom/google/protobuf/I;->a:I

    .line 122
    .line 123
    sget-boolean v0, Lcom/google/protobuf/a2;->alwaysUseFieldBuilders:Z

    .line 124
    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/google/protobuf/I;->f()Lcom/google/protobuf/d3;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    goto :goto_1

    .line 132
    :cond_5
    move-object v0, v1

    .line 133
    :goto_1
    iput-object v0, p0, Lcom/google/protobuf/I;->d:Lcom/google/protobuf/d3;

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_6
    iget-object v0, p0, Lcom/google/protobuf/I;->d:Lcom/google/protobuf/d3;

    .line 137
    .line 138
    iget-object v2, p1, Lcom/google/protobuf/M;->c:Ljava/util/List;

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Lcom/google/protobuf/d3;->a(Ljava/lang/Iterable;)V

    .line 141
    .line 142
    .line 143
    :cond_7
    :goto_2
    invoke-virtual {p1}, Lcom/google/protobuf/M;->g()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_a

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/google/protobuf/M;->f()Lcom/google/protobuf/P;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget-object v2, p0, Lcom/google/protobuf/I;->f:Lcom/google/protobuf/g3;

    .line 154
    .line 155
    if-nez v2, :cond_9

    .line 156
    .line 157
    iget v2, p0, Lcom/google/protobuf/I;->a:I

    .line 158
    .line 159
    and-int/lit8 v3, v2, 0x4

    .line 160
    .line 161
    if-eqz v3, :cond_8

    .line 162
    .line 163
    iget-object v3, p0, Lcom/google/protobuf/I;->e:Lcom/google/protobuf/P;

    .line 164
    .line 165
    if-eqz v3, :cond_8

    .line 166
    .line 167
    sget-object v4, Lcom/google/protobuf/P;->g:Lcom/google/protobuf/P;

    .line 168
    .line 169
    if-eq v3, v4, :cond_8

    .line 170
    .line 171
    or-int/lit8 v2, v2, 0x4

    .line 172
    .line 173
    iput v2, p0, Lcom/google/protobuf/I;->a:I

    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/google/protobuf/I;->d()Lcom/google/protobuf/g3;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v2}, Lcom/google/protobuf/g3;->b()Lcom/google/protobuf/a;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Lcom/google/protobuf/O;

    .line 187
    .line 188
    invoke-virtual {v2, v0}, Lcom/google/protobuf/O;->k(Lcom/google/protobuf/P;)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_8
    iput-object v0, p0, Lcom/google/protobuf/I;->e:Lcom/google/protobuf/P;

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_9
    invoke-virtual {v2, v0}, Lcom/google/protobuf/g3;->d(Lcom/google/protobuf/c;)V

    .line 196
    .line 197
    .line 198
    :goto_3
    iget v0, p0, Lcom/google/protobuf/I;->a:I

    .line 199
    .line 200
    or-int/lit8 v0, v0, 0x4

    .line 201
    .line 202
    iput v0, p0, Lcom/google/protobuf/I;->a:I

    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 205
    .line 206
    .line 207
    :cond_a
    iget-object v0, p0, Lcom/google/protobuf/I;->h:Lcom/google/protobuf/d3;

    .line 208
    .line 209
    if-nez v0, :cond_d

    .line 210
    .line 211
    iget-object v0, p1, Lcom/google/protobuf/M;->e:Ljava/util/List;

    .line 212
    .line 213
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_10

    .line 218
    .line 219
    iget-object v0, p0, Lcom/google/protobuf/I;->g:Ljava/util/List;

    .line 220
    .line 221
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_b

    .line 226
    .line 227
    iget-object v0, p1, Lcom/google/protobuf/M;->e:Ljava/util/List;

    .line 228
    .line 229
    iput-object v0, p0, Lcom/google/protobuf/I;->g:Ljava/util/List;

    .line 230
    .line 231
    iget v0, p0, Lcom/google/protobuf/I;->a:I

    .line 232
    .line 233
    and-int/lit8 v0, v0, -0x9

    .line 234
    .line 235
    iput v0, p0, Lcom/google/protobuf/I;->a:I

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_b
    iget v0, p0, Lcom/google/protobuf/I;->a:I

    .line 239
    .line 240
    and-int/lit8 v0, v0, 0x8

    .line 241
    .line 242
    if-nez v0, :cond_c

    .line 243
    .line 244
    new-instance v0, Ljava/util/ArrayList;

    .line 245
    .line 246
    iget-object v1, p0, Lcom/google/protobuf/I;->g:Ljava/util/List;

    .line 247
    .line 248
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 249
    .line 250
    .line 251
    iput-object v0, p0, Lcom/google/protobuf/I;->g:Ljava/util/List;

    .line 252
    .line 253
    iget v0, p0, Lcom/google/protobuf/I;->a:I

    .line 254
    .line 255
    or-int/lit8 v0, v0, 0x8

    .line 256
    .line 257
    iput v0, p0, Lcom/google/protobuf/I;->a:I

    .line 258
    .line 259
    :cond_c
    iget-object v0, p0, Lcom/google/protobuf/I;->g:Ljava/util/List;

    .line 260
    .line 261
    iget-object v1, p1, Lcom/google/protobuf/M;->e:Ljava/util/List;

    .line 262
    .line 263
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 264
    .line 265
    .line 266
    :goto_4
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 267
    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_d
    iget-object v0, p1, Lcom/google/protobuf/M;->e:Ljava/util/List;

    .line 271
    .line 272
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-nez v0, :cond_10

    .line 277
    .line 278
    iget-object v0, p0, Lcom/google/protobuf/I;->h:Lcom/google/protobuf/d3;

    .line 279
    .line 280
    iget-object v0, v0, Lcom/google/protobuf/d3;->b:Ljava/util/List;

    .line 281
    .line 282
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_f

    .line 287
    .line 288
    iget-object v0, p0, Lcom/google/protobuf/I;->h:Lcom/google/protobuf/d3;

    .line 289
    .line 290
    iput-object v1, v0, Lcom/google/protobuf/d3;->a:Lcom/google/protobuf/b;

    .line 291
    .line 292
    iput-object v1, p0, Lcom/google/protobuf/I;->h:Lcom/google/protobuf/d3;

    .line 293
    .line 294
    iget-object v0, p1, Lcom/google/protobuf/M;->e:Ljava/util/List;

    .line 295
    .line 296
    iput-object v0, p0, Lcom/google/protobuf/I;->g:Ljava/util/List;

    .line 297
    .line 298
    iget v0, p0, Lcom/google/protobuf/I;->a:I

    .line 299
    .line 300
    and-int/lit8 v0, v0, -0x9

    .line 301
    .line 302
    iput v0, p0, Lcom/google/protobuf/I;->a:I

    .line 303
    .line 304
    sget-boolean v0, Lcom/google/protobuf/a2;->alwaysUseFieldBuilders:Z

    .line 305
    .line 306
    if-eqz v0, :cond_e

    .line 307
    .line 308
    invoke-virtual {p0}, Lcom/google/protobuf/I;->e()Lcom/google/protobuf/d3;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    :cond_e
    iput-object v1, p0, Lcom/google/protobuf/I;->h:Lcom/google/protobuf/d3;

    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_f
    iget-object v0, p0, Lcom/google/protobuf/I;->h:Lcom/google/protobuf/d3;

    .line 316
    .line 317
    iget-object v1, p1, Lcom/google/protobuf/M;->e:Ljava/util/List;

    .line 318
    .line 319
    invoke-virtual {v0, v1}, Lcom/google/protobuf/d3;->a(Ljava/lang/Iterable;)V

    .line 320
    .line 321
    .line 322
    :cond_10
    :goto_5
    iget-object v0, p1, Lcom/google/protobuf/M;->f:Lcom/google/protobuf/s2;

    .line 323
    .line 324
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-nez v0, :cond_13

    .line 329
    .line 330
    iget-object v0, p0, Lcom/google/protobuf/I;->i:Lcom/google/protobuf/s2;

    .line 331
    .line 332
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eqz v0, :cond_11

    .line 337
    .line 338
    iget-object v0, p1, Lcom/google/protobuf/M;->f:Lcom/google/protobuf/s2;

    .line 339
    .line 340
    iput-object v0, p0, Lcom/google/protobuf/I;->i:Lcom/google/protobuf/s2;

    .line 341
    .line 342
    iget v0, p0, Lcom/google/protobuf/I;->a:I

    .line 343
    .line 344
    and-int/lit8 v0, v0, -0x11

    .line 345
    .line 346
    iput v0, p0, Lcom/google/protobuf/I;->a:I

    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_11
    iget v0, p0, Lcom/google/protobuf/I;->a:I

    .line 350
    .line 351
    and-int/lit8 v0, v0, 0x10

    .line 352
    .line 353
    if-nez v0, :cond_12

    .line 354
    .line 355
    new-instance v0, Lcom/google/protobuf/r2;

    .line 356
    .line 357
    iget-object v1, p0, Lcom/google/protobuf/I;->i:Lcom/google/protobuf/s2;

    .line 358
    .line 359
    invoke-direct {v0, v1}, Lcom/google/protobuf/r2;-><init>(Lcom/google/protobuf/s2;)V

    .line 360
    .line 361
    .line 362
    iput-object v0, p0, Lcom/google/protobuf/I;->i:Lcom/google/protobuf/s2;

    .line 363
    .line 364
    iget v0, p0, Lcom/google/protobuf/I;->a:I

    .line 365
    .line 366
    or-int/lit8 v0, v0, 0x10

    .line 367
    .line 368
    iput v0, p0, Lcom/google/protobuf/I;->a:I

    .line 369
    .line 370
    :cond_12
    iget-object v0, p0, Lcom/google/protobuf/I;->i:Lcom/google/protobuf/s2;

    .line 371
    .line 372
    iget-object v1, p1, Lcom/google/protobuf/M;->f:Lcom/google/protobuf/s2;

    .line 373
    .line 374
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 375
    .line 376
    .line 377
    :goto_6
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 378
    .line 379
    .line 380
    :cond_13
    iget-object p1, p1, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 381
    .line 382
    invoke-virtual {p0, p1}, Lcom/google/protobuf/N1;->mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/google/protobuf/N1;

    .line 383
    .line 384
    .line 385
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 386
    .line 387
    .line 388
    return-object p0
.end method

.method public final internalGetFieldAccessorTable()Lcom/google/protobuf/Y1;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/protobuf/Z0;->p:Lcom/google/protobuf/Y1;

    .line 2
    .line 3
    const-class v1, Lcom/google/protobuf/M;

    .line 4
    .line 5
    const-class v2, Lcom/google/protobuf/I;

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
    iget-object v2, p0, Lcom/google/protobuf/I;->d:Lcom/google/protobuf/d3;

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/protobuf/I;->c:Ljava/util/List;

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
    iget-object v2, p0, Lcom/google/protobuf/I;->d:Lcom/google/protobuf/d3;

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Lcom/google/protobuf/I;->c:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/google/protobuf/T;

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
    check-cast v2, Lcom/google/protobuf/T;

    .line 40
    .line 41
    :goto_2
    invoke-virtual {v2}, Lcom/google/protobuf/T;->isInitialized()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    iget v1, p0, Lcom/google/protobuf/I;->a:I

    .line 52
    .line 53
    and-int/lit8 v1, v1, 0x4

    .line 54
    .line 55
    if-eqz v1, :cond_6

    .line 56
    .line 57
    iget-object v1, p0, Lcom/google/protobuf/I;->f:Lcom/google/protobuf/g3;

    .line 58
    .line 59
    if-nez v1, :cond_4

    .line 60
    .line 61
    iget-object v1, p0, Lcom/google/protobuf/I;->e:Lcom/google/protobuf/P;

    .line 62
    .line 63
    if-nez v1, :cond_5

    .line 64
    .line 65
    sget-object v1, Lcom/google/protobuf/P;->g:Lcom/google/protobuf/P;

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    invoke-virtual {v1}, Lcom/google/protobuf/g3;->c()Lcom/google/protobuf/c;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lcom/google/protobuf/P;

    .line 73
    .line 74
    :cond_5
    :goto_3
    invoke-virtual {v1}, Lcom/google/protobuf/P;->isInitialized()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_6

    .line 79
    .line 80
    :goto_4
    return v0

    .line 81
    :cond_6
    const/4 v0, 0x1

    .line 82
    return v0
.end method

.method public final mergeFrom(Lcom/google/protobuf/L2;)Lcom/google/protobuf/K2;
    .locals 1

    .line 7
    instance-of v0, p1, Lcom/google/protobuf/M;

    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Lcom/google/protobuf/M;

    invoke-virtual {p0, p1}, Lcom/google/protobuf/I;->h(Lcom/google/protobuf/M;)Lcom/google/protobuf/I;

    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/a;->mergeFrom(Lcom/google/protobuf/L2;)Lcom/google/protobuf/a;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/google/protobuf/N2;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/I;->g(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/google/protobuf/I;

    return-object p0
.end method

.method public final mergeFrom(Lcom/google/protobuf/L2;)Lcom/google/protobuf/a;
    .locals 1

    .line 4
    instance-of v0, p1, Lcom/google/protobuf/M;

    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lcom/google/protobuf/M;

    invoke-virtual {p0, p1}, Lcom/google/protobuf/I;->h(Lcom/google/protobuf/M;)Lcom/google/protobuf/I;

    return-object p0

    .line 6
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/a;->mergeFrom(Lcom/google/protobuf/L2;)Lcom/google/protobuf/a;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/google/protobuf/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/I;->g(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/google/protobuf/I;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/google/protobuf/e;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/I;->g(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/google/protobuf/I;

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
