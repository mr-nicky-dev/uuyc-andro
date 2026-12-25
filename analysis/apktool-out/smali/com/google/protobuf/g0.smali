.class public final Lcom/google/protobuf/g0;
.super Lcom/google/protobuf/P1;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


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

.field public k:Lcom/google/protobuf/d3;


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
    iput v0, p0, Lcom/google/protobuf/g0;->c:I

    .line 7
    .line 8
    iput v0, p0, Lcom/google/protobuf/g0;->e:I

    .line 9
    .line 10
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/google/protobuf/g0;->j:Ljava/util/List;

    .line 13
    .line 14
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
    invoke-virtual {p0}, Lcom/google/protobuf/g0;->i()Lcom/google/protobuf/j0;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/j0;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/google/protobuf/g0;->i()Lcom/google/protobuf/j0;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/protobuf/j0;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/google/protobuf/g0;->i()Lcom/google/protobuf/j0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic buildPartial()Lcom/google/protobuf/O2;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/g0;->i()Lcom/google/protobuf/j0;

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
    check-cast v0, Lcom/google/protobuf/g0;

    .line 6
    .line 7
    return-object v0
.end method

.method public final getDefaultInstanceForType()Lcom/google/protobuf/L2;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/j0;->l:Lcom/google/protobuf/j0;

    return-object v0
.end method

.method public final getDefaultInstanceForType()Lcom/google/protobuf/O2;
    .locals 1

    .line 2
    sget-object v0, Lcom/google/protobuf/j0;->l:Lcom/google/protobuf/j0;

    return-object v0
.end method

.method public final getDescriptorForType()Lcom/google/protobuf/a1;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/Z0;->C:Lcom/google/protobuf/a1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Lcom/google/protobuf/j0;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/protobuf/j0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/protobuf/Q1;-><init>(Lcom/google/protobuf/P1;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, v0, Lcom/google/protobuf/j0;->c:I

    .line 8
    .line 9
    iput-boolean v1, v0, Lcom/google/protobuf/j0;->d:Z

    .line 10
    .line 11
    iput v1, v0, Lcom/google/protobuf/j0;->e:I

    .line 12
    .line 13
    iput-boolean v1, v0, Lcom/google/protobuf/j0;->f:Z

    .line 14
    .line 15
    iput-boolean v1, v0, Lcom/google/protobuf/j0;->g:Z

    .line 16
    .line 17
    iput-boolean v1, v0, Lcom/google/protobuf/j0;->h:Z

    .line 18
    .line 19
    iput-boolean v1, v0, Lcom/google/protobuf/j0;->i:Z

    .line 20
    .line 21
    const/4 v2, -0x1

    .line 22
    iput-byte v2, v0, Lcom/google/protobuf/j0;->k:B

    .line 23
    .line 24
    iget-object v2, p0, Lcom/google/protobuf/g0;->k:Lcom/google/protobuf/d3;

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    iget v2, p0, Lcom/google/protobuf/g0;->b:I

    .line 29
    .line 30
    and-int/lit16 v2, v2, 0x80

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iget-object v2, p0, Lcom/google/protobuf/g0;->j:Ljava/util/List;

    .line 35
    .line 36
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, p0, Lcom/google/protobuf/g0;->j:Ljava/util/List;

    .line 41
    .line 42
    iget v2, p0, Lcom/google/protobuf/g0;->b:I

    .line 43
    .line 44
    and-int/lit16 v2, v2, -0x81

    .line 45
    .line 46
    iput v2, p0, Lcom/google/protobuf/g0;->b:I

    .line 47
    .line 48
    :cond_0
    iget-object v2, p0, Lcom/google/protobuf/g0;->j:Ljava/util/List;

    .line 49
    .line 50
    iput-object v2, v0, Lcom/google/protobuf/j0;->j:Ljava/util/List;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v2}, Lcom/google/protobuf/d3;->d()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, v0, Lcom/google/protobuf/j0;->j:Ljava/util/List;

    .line 58
    .line 59
    :goto_0
    iget v2, p0, Lcom/google/protobuf/g0;->b:I

    .line 60
    .line 61
    if-eqz v2, :cond_9

    .line 62
    .line 63
    and-int/lit8 v3, v2, 0x1

    .line 64
    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    iget v1, p0, Lcom/google/protobuf/g0;->c:I

    .line 68
    .line 69
    iput v1, v0, Lcom/google/protobuf/j0;->c:I

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    :cond_2
    and-int/lit8 v3, v2, 0x2

    .line 73
    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    iget-boolean v3, p0, Lcom/google/protobuf/g0;->d:Z

    .line 77
    .line 78
    iput-boolean v3, v0, Lcom/google/protobuf/j0;->d:Z

    .line 79
    .line 80
    or-int/lit8 v1, v1, 0x2

    .line 81
    .line 82
    :cond_3
    and-int/lit8 v3, v2, 0x4

    .line 83
    .line 84
    if-eqz v3, :cond_4

    .line 85
    .line 86
    iget v3, p0, Lcom/google/protobuf/g0;->e:I

    .line 87
    .line 88
    iput v3, v0, Lcom/google/protobuf/j0;->e:I

    .line 89
    .line 90
    or-int/lit8 v1, v1, 0x4

    .line 91
    .line 92
    :cond_4
    and-int/lit8 v3, v2, 0x8

    .line 93
    .line 94
    if-eqz v3, :cond_5

    .line 95
    .line 96
    iget-boolean v3, p0, Lcom/google/protobuf/g0;->f:Z

    .line 97
    .line 98
    iput-boolean v3, v0, Lcom/google/protobuf/j0;->f:Z

    .line 99
    .line 100
    or-int/lit8 v1, v1, 0x8

    .line 101
    .line 102
    :cond_5
    and-int/lit8 v3, v2, 0x10

    .line 103
    .line 104
    if-eqz v3, :cond_6

    .line 105
    .line 106
    iget-boolean v3, p0, Lcom/google/protobuf/g0;->g:Z

    .line 107
    .line 108
    iput-boolean v3, v0, Lcom/google/protobuf/j0;->g:Z

    .line 109
    .line 110
    or-int/lit8 v1, v1, 0x10

    .line 111
    .line 112
    :cond_6
    and-int/lit8 v3, v2, 0x20

    .line 113
    .line 114
    if-eqz v3, :cond_7

    .line 115
    .line 116
    iget-boolean v3, p0, Lcom/google/protobuf/g0;->h:Z

    .line 117
    .line 118
    iput-boolean v3, v0, Lcom/google/protobuf/j0;->h:Z

    .line 119
    .line 120
    or-int/lit8 v1, v1, 0x20

    .line 121
    .line 122
    :cond_7
    and-int/lit8 v2, v2, 0x40

    .line 123
    .line 124
    if-eqz v2, :cond_8

    .line 125
    .line 126
    iget-boolean v2, p0, Lcom/google/protobuf/g0;->i:Z

    .line 127
    .line 128
    iput-boolean v2, v0, Lcom/google/protobuf/j0;->i:Z

    .line 129
    .line 130
    or-int/lit8 v1, v1, 0x40

    .line 131
    .line 132
    :cond_8
    iget v2, v0, Lcom/google/protobuf/j0;->b:I

    .line 133
    .line 134
    or-int/2addr v1, v2

    .line 135
    iput v1, v0, Lcom/google/protobuf/j0;->b:I

    .line 136
    .line 137
    :cond_9
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onBuilt()V

    .line 138
    .line 139
    .line 140
    return-object v0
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
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/google/protobuf/g0;->k:Lcom/google/protobuf/d3;

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/protobuf/g0;->j:Ljava/util/List;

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
    iget-object v2, p0, Lcom/google/protobuf/g0;->k:Lcom/google/protobuf/d3;

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Lcom/google/protobuf/g0;->j:Ljava/util/List;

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

.method public final j(Lcom/google/protobuf/j0;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/google/protobuf/j0;->l:Lcom/google/protobuf/j0;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p1, Lcom/google/protobuf/j0;->b:I

    .line 7
    .line 8
    and-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget v0, p1, Lcom/google/protobuf/j0;->c:I

    .line 13
    .line 14
    invoke-static {v0}, Lcom/google/protobuf/h0;->b(I)Lcom/google/protobuf/h0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Lcom/google/protobuf/h0;->b:Lcom/google/protobuf/h0;

    .line 21
    .line 22
    :cond_1
    iget v1, p0, Lcom/google/protobuf/g0;->b:I

    .line 23
    .line 24
    or-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    iput v1, p0, Lcom/google/protobuf/g0;->b:I

    .line 27
    .line 28
    iget v0, v0, Lcom/google/protobuf/h0;->a:I

    .line 29
    .line 30
    iput v0, p0, Lcom/google/protobuf/g0;->c:I

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 33
    .line 34
    .line 35
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/j0;->i()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-boolean v0, p1, Lcom/google/protobuf/j0;->d:Z

    .line 42
    .line 43
    iput-boolean v0, p0, Lcom/google/protobuf/g0;->d:Z

    .line 44
    .line 45
    iget v0, p0, Lcom/google/protobuf/g0;->b:I

    .line 46
    .line 47
    or-int/lit8 v0, v0, 0x2

    .line 48
    .line 49
    iput v0, p0, Lcom/google/protobuf/g0;->b:I

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 52
    .line 53
    .line 54
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/j0;->g()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    iget v0, p1, Lcom/google/protobuf/j0;->e:I

    .line 61
    .line 62
    invoke-static {v0}, Lcom/google/protobuf/i0;->b(I)Lcom/google/protobuf/i0;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    sget-object v0, Lcom/google/protobuf/i0;->b:Lcom/google/protobuf/i0;

    .line 69
    .line 70
    :cond_4
    iget v1, p0, Lcom/google/protobuf/g0;->b:I

    .line 71
    .line 72
    or-int/lit8 v1, v1, 0x4

    .line 73
    .line 74
    iput v1, p0, Lcom/google/protobuf/g0;->b:I

    .line 75
    .line 76
    iget v0, v0, Lcom/google/protobuf/i0;->a:I

    .line 77
    .line 78
    iput v0, p0, Lcom/google/protobuf/g0;->e:I

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 81
    .line 82
    .line 83
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/j0;->h()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    iget-boolean v0, p1, Lcom/google/protobuf/j0;->f:Z

    .line 90
    .line 91
    iput-boolean v0, p0, Lcom/google/protobuf/g0;->f:Z

    .line 92
    .line 93
    iget v0, p0, Lcom/google/protobuf/g0;->b:I

    .line 94
    .line 95
    or-int/lit8 v0, v0, 0x8

    .line 96
    .line 97
    iput v0, p0, Lcom/google/protobuf/g0;->b:I

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 100
    .line 101
    .line 102
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/j0;->j()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_7

    .line 107
    .line 108
    iget-boolean v0, p1, Lcom/google/protobuf/j0;->g:Z

    .line 109
    .line 110
    iput-boolean v0, p0, Lcom/google/protobuf/g0;->g:Z

    .line 111
    .line 112
    iget v0, p0, Lcom/google/protobuf/g0;->b:I

    .line 113
    .line 114
    or-int/lit8 v0, v0, 0x10

    .line 115
    .line 116
    iput v0, p0, Lcom/google/protobuf/g0;->b:I

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 119
    .line 120
    .line 121
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/j0;->f()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_8

    .line 126
    .line 127
    iget-boolean v0, p1, Lcom/google/protobuf/j0;->h:Z

    .line 128
    .line 129
    iput-boolean v0, p0, Lcom/google/protobuf/g0;->h:Z

    .line 130
    .line 131
    iget v0, p0, Lcom/google/protobuf/g0;->b:I

    .line 132
    .line 133
    or-int/lit8 v0, v0, 0x20

    .line 134
    .line 135
    iput v0, p0, Lcom/google/protobuf/g0;->b:I

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 138
    .line 139
    .line 140
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/j0;->k()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_9

    .line 145
    .line 146
    iget-boolean v0, p1, Lcom/google/protobuf/j0;->i:Z

    .line 147
    .line 148
    iput-boolean v0, p0, Lcom/google/protobuf/g0;->i:Z

    .line 149
    .line 150
    iget v0, p0, Lcom/google/protobuf/g0;->b:I

    .line 151
    .line 152
    or-int/lit8 v0, v0, 0x40

    .line 153
    .line 154
    iput v0, p0, Lcom/google/protobuf/g0;->b:I

    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 157
    .line 158
    .line 159
    :cond_9
    iget-object v0, p0, Lcom/google/protobuf/g0;->k:Lcom/google/protobuf/d3;

    .line 160
    .line 161
    if-nez v0, :cond_c

    .line 162
    .line 163
    iget-object v0, p1, Lcom/google/protobuf/j0;->j:Ljava/util/List;

    .line 164
    .line 165
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_f

    .line 170
    .line 171
    iget-object v0, p0, Lcom/google/protobuf/g0;->j:Ljava/util/List;

    .line 172
    .line 173
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_a

    .line 178
    .line 179
    iget-object v0, p1, Lcom/google/protobuf/j0;->j:Ljava/util/List;

    .line 180
    .line 181
    iput-object v0, p0, Lcom/google/protobuf/g0;->j:Ljava/util/List;

    .line 182
    .line 183
    iget v0, p0, Lcom/google/protobuf/g0;->b:I

    .line 184
    .line 185
    and-int/lit16 v0, v0, -0x81

    .line 186
    .line 187
    iput v0, p0, Lcom/google/protobuf/g0;->b:I

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_a
    iget v0, p0, Lcom/google/protobuf/g0;->b:I

    .line 191
    .line 192
    and-int/lit16 v0, v0, 0x80

    .line 193
    .line 194
    if-nez v0, :cond_b

    .line 195
    .line 196
    new-instance v0, Ljava/util/ArrayList;

    .line 197
    .line 198
    iget-object v1, p0, Lcom/google/protobuf/g0;->j:Ljava/util/List;

    .line 199
    .line 200
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 201
    .line 202
    .line 203
    iput-object v0, p0, Lcom/google/protobuf/g0;->j:Ljava/util/List;

    .line 204
    .line 205
    iget v0, p0, Lcom/google/protobuf/g0;->b:I

    .line 206
    .line 207
    or-int/lit16 v0, v0, 0x80

    .line 208
    .line 209
    iput v0, p0, Lcom/google/protobuf/g0;->b:I

    .line 210
    .line 211
    :cond_b
    iget-object v0, p0, Lcom/google/protobuf/g0;->j:Ljava/util/List;

    .line 212
    .line 213
    iget-object v1, p1, Lcom/google/protobuf/j0;->j:Ljava/util/List;

    .line 214
    .line 215
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 216
    .line 217
    .line 218
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_c
    iget-object v0, p1, Lcom/google/protobuf/j0;->j:Ljava/util/List;

    .line 223
    .line 224
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-nez v0, :cond_f

    .line 229
    .line 230
    iget-object v0, p0, Lcom/google/protobuf/g0;->k:Lcom/google/protobuf/d3;

    .line 231
    .line 232
    iget-object v0, v0, Lcom/google/protobuf/d3;->b:Ljava/util/List;

    .line 233
    .line 234
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_e

    .line 239
    .line 240
    iget-object v0, p0, Lcom/google/protobuf/g0;->k:Lcom/google/protobuf/d3;

    .line 241
    .line 242
    const/4 v1, 0x0

    .line 243
    iput-object v1, v0, Lcom/google/protobuf/d3;->a:Lcom/google/protobuf/b;

    .line 244
    .line 245
    iput-object v1, p0, Lcom/google/protobuf/g0;->k:Lcom/google/protobuf/d3;

    .line 246
    .line 247
    iget-object v0, p1, Lcom/google/protobuf/j0;->j:Ljava/util/List;

    .line 248
    .line 249
    iput-object v0, p0, Lcom/google/protobuf/g0;->j:Ljava/util/List;

    .line 250
    .line 251
    iget v2, p0, Lcom/google/protobuf/g0;->b:I

    .line 252
    .line 253
    and-int/lit16 v2, v2, -0x81

    .line 254
    .line 255
    iput v2, p0, Lcom/google/protobuf/g0;->b:I

    .line 256
    .line 257
    sget-boolean v2, Lcom/google/protobuf/a2;->alwaysUseFieldBuilders:Z

    .line 258
    .line 259
    if-eqz v2, :cond_d

    .line 260
    .line 261
    new-instance v2, Lcom/google/protobuf/d3;

    .line 262
    .line 263
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->getParentForChildren()Lcom/google/protobuf/O1;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->isClean()Z

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    const/4 v5, 0x0

    .line 272
    invoke-direct {v2, v0, v5, v3, v4}, Lcom/google/protobuf/d3;-><init>(Ljava/util/List;ZLcom/google/protobuf/O1;Z)V

    .line 273
    .line 274
    .line 275
    iput-object v2, p0, Lcom/google/protobuf/g0;->k:Lcom/google/protobuf/d3;

    .line 276
    .line 277
    iput-object v1, p0, Lcom/google/protobuf/g0;->j:Ljava/util/List;

    .line 278
    .line 279
    move-object v1, v2

    .line 280
    :cond_d
    iput-object v1, p0, Lcom/google/protobuf/g0;->k:Lcom/google/protobuf/d3;

    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_e
    iget-object v0, p0, Lcom/google/protobuf/g0;->k:Lcom/google/protobuf/d3;

    .line 284
    .line 285
    iget-object v1, p1, Lcom/google/protobuf/j0;->j:Ljava/util/List;

    .line 286
    .line 287
    invoke-virtual {v0, v1}, Lcom/google/protobuf/d3;->a(Ljava/lang/Iterable;)V

    .line 288
    .line 289
    .line 290
    :cond_f
    :goto_1
    invoke-virtual {p0, p1}, Lcom/google/protobuf/P1;->f(Lcom/google/protobuf/Q1;)V

    .line 291
    .line 292
    .line 293
    iget-object p1, p1, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 294
    .line 295
    invoke-virtual {p0, p1}, Lcom/google/protobuf/N1;->mergeUnknownFields(Lcom/google/protobuf/A3;)Lcom/google/protobuf/N1;

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 299
    .line 300
    .line 301
    return-void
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
    if-nez v0, :cond_e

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
    if-eq v1, v3, :cond_c

    .line 17
    .line 18
    const/16 v4, 0x10

    .line 19
    .line 20
    if-eq v1, v4, :cond_b

    .line 21
    .line 22
    const/16 v5, 0x18

    .line 23
    .line 24
    if-eq v1, v5, :cond_a

    .line 25
    .line 26
    const/16 v5, 0x28

    .line 27
    .line 28
    if-eq v1, v5, :cond_9

    .line 29
    .line 30
    const/16 v3, 0x30

    .line 31
    .line 32
    if-eq v1, v3, :cond_7

    .line 33
    .line 34
    const/16 v3, 0x50

    .line 35
    .line 36
    if-eq v1, v3, :cond_6

    .line 37
    .line 38
    const/16 v3, 0x78

    .line 39
    .line 40
    if-eq v1, v3, :cond_5

    .line 41
    .line 42
    const/16 v3, 0x1f3a

    .line 43
    .line 44
    if-eq v1, v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/protobuf/P1;->parseUnknownField(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;I)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    :cond_1
    move v0, v2

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :catch_0
    move-exception p1

    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_2
    sget-object v1, Lcom/google/protobuf/Y0;->k:Lcom/google/protobuf/T0;

    .line 61
    .line 62
    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/s;->v(Lcom/google/protobuf/Y2;Lcom/google/protobuf/z1;)Lcom/google/protobuf/O2;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/google/protobuf/Y0;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/google/protobuf/g0;->k:Lcom/google/protobuf/d3;

    .line 69
    .line 70
    if-nez v2, :cond_4

    .line 71
    .line 72
    iget v2, p0, Lcom/google/protobuf/g0;->b:I

    .line 73
    .line 74
    and-int/lit16 v2, v2, 0x80

    .line 75
    .line 76
    if-nez v2, :cond_3

    .line 77
    .line 78
    new-instance v2, Ljava/util/ArrayList;

    .line 79
    .line 80
    iget-object v3, p0, Lcom/google/protobuf/g0;->j:Ljava/util/List;

    .line 81
    .line 82
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 83
    .line 84
    .line 85
    iput-object v2, p0, Lcom/google/protobuf/g0;->j:Ljava/util/List;

    .line 86
    .line 87
    iget v2, p0, Lcom/google/protobuf/g0;->b:I

    .line 88
    .line 89
    or-int/lit16 v2, v2, 0x80

    .line 90
    .line 91
    iput v2, p0, Lcom/google/protobuf/g0;->b:I

    .line 92
    .line 93
    :cond_3
    iget-object v2, p0, Lcom/google/protobuf/g0;->j:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    invoke-virtual {v2, v1}, Lcom/google/protobuf/d3;->c(Lcom/google/protobuf/c;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/s;->l()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    iput-boolean v1, p0, Lcom/google/protobuf/g0;->g:Z

    .line 108
    .line 109
    iget v1, p0, Lcom/google/protobuf/g0;->b:I

    .line 110
    .line 111
    or-int/2addr v1, v4

    .line 112
    iput v1, p0, Lcom/google/protobuf/g0;->b:I

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/s;->l()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    iput-boolean v1, p0, Lcom/google/protobuf/g0;->i:Z

    .line 120
    .line 121
    iget v1, p0, Lcom/google/protobuf/g0;->b:I

    .line 122
    .line 123
    or-int/lit8 v1, v1, 0x40

    .line 124
    .line 125
    iput v1, p0, Lcom/google/protobuf/g0;->b:I

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/s;->o()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-static {v1}, Lcom/google/protobuf/i0;->b(I)Lcom/google/protobuf/i0;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-nez v2, :cond_8

    .line 137
    .line 138
    const/4 v2, 0x6

    .line 139
    invoke-virtual {p0, v2, v1}, Lcom/google/protobuf/N1;->mergeUnknownVarintField(II)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :cond_8
    iput v1, p0, Lcom/google/protobuf/g0;->e:I

    .line 145
    .line 146
    iget v1, p0, Lcom/google/protobuf/g0;->b:I

    .line 147
    .line 148
    or-int/lit8 v1, v1, 0x4

    .line 149
    .line 150
    iput v1, p0, Lcom/google/protobuf/g0;->b:I

    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/s;->l()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    iput-boolean v1, p0, Lcom/google/protobuf/g0;->f:Z

    .line 159
    .line 160
    iget v1, p0, Lcom/google/protobuf/g0;->b:I

    .line 161
    .line 162
    or-int/2addr v1, v3

    .line 163
    iput v1, p0, Lcom/google/protobuf/g0;->b:I

    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/s;->l()Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    iput-boolean v1, p0, Lcom/google/protobuf/g0;->h:Z

    .line 172
    .line 173
    iget v1, p0, Lcom/google/protobuf/g0;->b:I

    .line 174
    .line 175
    or-int/lit8 v1, v1, 0x20

    .line 176
    .line 177
    iput v1, p0, Lcom/google/protobuf/g0;->b:I

    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/s;->l()Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    iput-boolean v1, p0, Lcom/google/protobuf/g0;->d:Z

    .line 186
    .line 187
    iget v1, p0, Lcom/google/protobuf/g0;->b:I

    .line 188
    .line 189
    or-int/lit8 v1, v1, 0x2

    .line 190
    .line 191
    iput v1, p0, Lcom/google/protobuf/g0;->b:I

    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :cond_c
    invoke-virtual {p1}, Lcom/google/protobuf/s;->o()I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    invoke-static {v1}, Lcom/google/protobuf/h0;->b(I)Lcom/google/protobuf/h0;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    if-nez v3, :cond_d

    .line 204
    .line 205
    invoke-virtual {p0, v2, v1}, Lcom/google/protobuf/N1;->mergeUnknownVarintField(II)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_d
    iput v1, p0, Lcom/google/protobuf/g0;->c:I

    .line 211
    .line 212
    iget v1, p0, Lcom/google/protobuf/g0;->b:I

    .line 213
    .line 214
    or-int/2addr v1, v2

    .line 215
    iput v1, p0, Lcom/google/protobuf/g0;->b:I
    :try_end_0
    .catch Lcom/google/protobuf/m2; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :goto_1
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/m2;->g()Ljava/io/IOException;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 224
    :goto_2
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 225
    .line 226
    .line 227
    throw p1

    .line 228
    :cond_e
    invoke-virtual {p0}, Lcom/google/protobuf/N1;->onChanged()V

    .line 229
    .line 230
    .line 231
    return-void
.end method

.method public final mergeFrom(Lcom/google/protobuf/L2;)Lcom/google/protobuf/K2;
    .locals 1

    .line 7
    instance-of v0, p1, Lcom/google/protobuf/j0;

    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Lcom/google/protobuf/j0;

    invoke-virtual {p0, p1}, Lcom/google/protobuf/g0;->j(Lcom/google/protobuf/j0;)V

    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/a;->mergeFrom(Lcom/google/protobuf/L2;)Lcom/google/protobuf/a;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/google/protobuf/N2;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/g0;->k(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)V

    return-object p0
.end method

.method public final mergeFrom(Lcom/google/protobuf/L2;)Lcom/google/protobuf/a;
    .locals 1

    .line 4
    instance-of v0, p1, Lcom/google/protobuf/j0;

    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lcom/google/protobuf/j0;

    invoke-virtual {p0, p1}, Lcom/google/protobuf/g0;->j(Lcom/google/protobuf/j0;)V

    return-object p0

    .line 6
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/a;->mergeFrom(Lcom/google/protobuf/L2;)Lcom/google/protobuf/a;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/google/protobuf/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/g0;->k(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)V

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/google/protobuf/e;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/g0;->k(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)V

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
