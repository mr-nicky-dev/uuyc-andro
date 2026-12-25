.class public final Lcom/google/protobuf/s1;
.super Lcom/google/protobuf/c;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:Lcom/google/protobuf/a1;

.field public final b:Lcom/google/protobuf/G1;

.field public final c:[Lcom/google/protobuf/j1;

.field public final d:Lcom/google/protobuf/A3;

.field public e:I


# direct methods
.method public constructor <init>(Lcom/google/protobuf/a1;Lcom/google/protobuf/G1;[Lcom/google/protobuf/j1;Lcom/google/protobuf/A3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/c;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/google/protobuf/s1;->e:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/protobuf/s1;->a:Lcom/google/protobuf/a1;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/google/protobuf/s1;->b:Lcom/google/protobuf/G1;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/google/protobuf/s1;->c:[Lcom/google/protobuf/j1;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/google/protobuf/s1;->d:Lcom/google/protobuf/A3;

    .line 14
    .line 15
    return-void
.end method

.method public static c(Lcom/google/protobuf/a1;)Lcom/google/protobuf/s1;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/a1;->a:Lcom/google/protobuf/G;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/protobuf/G;->h:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-array v0, v0, [Lcom/google/protobuf/j1;

    .line 10
    .line 11
    new-instance v1, Lcom/google/protobuf/s1;

    .line 12
    .line 13
    sget-object v2, Lcom/google/protobuf/G1;->d:Lcom/google/protobuf/G1;

    .line 14
    .line 15
    sget-object v3, Lcom/google/protobuf/A3;->b:Lcom/google/protobuf/A3;

    .line 16
    .line 17
    invoke-direct {v1, p0, v2, v0, v3}, Lcom/google/protobuf/s1;-><init>(Lcom/google/protobuf/a1;Lcom/google/protobuf/G1;[Lcom/google/protobuf/j1;Lcom/google/protobuf/A3;)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method


# virtual methods
.method public final getAllFields()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/s1;->b:Lcom/google/protobuf/G1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/G1;->f()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getDefaultInstanceForType()Lcom/google/protobuf/L2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/s1;->a:Lcom/google/protobuf/a1;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/protobuf/s1;->c(Lcom/google/protobuf/a1;)Lcom/google/protobuf/s1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getDescriptorForType()Lcom/google/protobuf/a1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/s1;->a:Lcom/google/protobuf/a1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getField(Lcom/google/protobuf/j1;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/google/protobuf/j1;->h:Lcom/google/protobuf/a1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/protobuf/s1;->a:Lcom/google/protobuf/a1;

    .line 4
    .line 5
    if-ne v0, v1, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/protobuf/s1;->b:Lcom/google/protobuf/G1;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/google/protobuf/G1;->g(Lcom/google/protobuf/F1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/google/protobuf/j1;->o()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    iget-object v0, p1, Lcom/google/protobuf/j1;->g:Lcom/google/protobuf/i1;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/google/protobuf/i1;->a:Lcom/google/protobuf/h1;

    .line 27
    .line 28
    sget-object v1, Lcom/google/protobuf/h1;->j:Lcom/google/protobuf/h1;

    .line 29
    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/google/protobuf/j1;->j()Lcom/google/protobuf/a1;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lcom/google/protobuf/s1;->c(Lcom/google/protobuf/a1;)Lcom/google/protobuf/s1;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/j1;->g()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :cond_2
    return-object v0

    .line 47
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    const-string v0, "FieldDescriptor does not match message type."

    .line 50
    .line 51
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1
.end method

.method public final getSerializedSize()I
    .locals 10

    .line 1
    iget v0, p0, Lcom/google/protobuf/s1;->e:I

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
    iget-object v0, p0, Lcom/google/protobuf/s1;->a:Lcom/google/protobuf/a1;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/google/protobuf/a1;->a:Lcom/google/protobuf/G;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/google/protobuf/G;->f()Lcom/google/protobuf/t0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-boolean v0, v0, Lcom/google/protobuf/t0;->c:Z

    .line 16
    .line 17
    iget-object v1, p0, Lcom/google/protobuf/s1;->d:Lcom/google/protobuf/A3;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/google/protobuf/s1;->b:Lcom/google/protobuf/G1;

    .line 20
    .line 21
    if-eqz v0, :cond_5

    .line 22
    .line 23
    iget-object v0, v2, Lcom/google/protobuf/G1;->a:Lcom/google/protobuf/h3;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    move v3, v2

    .line 27
    move v4, v3

    .line 28
    :goto_0
    iget-object v5, v0, Lcom/google/protobuf/h3;->b:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-ge v3, v5, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Lcom/google/protobuf/h3;->c(I)Ljava/util/Map$Entry;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-static {v5}, Lcom/google/protobuf/G1;->h(Ljava/util/Map$Entry;)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    add-int/2addr v4, v5

    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/h3;->d()Ljava/lang/Iterable;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ljava/util/Map$Entry;

    .line 67
    .line 68
    invoke-static {v3}, Lcom/google/protobuf/G1;->h(Ljava/util/Map$Entry;)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    add-int/2addr v4, v3

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    iget-object v0, v1, Lcom/google/protobuf/A3;->a:Ljava/util/TreeMap;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    move v1, v2

    .line 85
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_4

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Ljava/util/Map$Entry;

    .line 96
    .line 97
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Lcom/google/protobuf/y3;

    .line 102
    .line 103
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    iget-object v5, v5, Lcom/google/protobuf/y3;->d:Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    move v6, v2

    .line 120
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-eqz v7, :cond_3

    .line 125
    .line 126
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    check-cast v7, Lcom/google/protobuf/o;

    .line 131
    .line 132
    const/4 v8, 0x1

    .line 133
    invoke-static {v8}, Lcom/google/protobuf/w;->D(I)I

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    const/4 v9, 0x2

    .line 138
    mul-int/2addr v8, v9

    .line 139
    invoke-static {v9, v3}, Lcom/google/protobuf/w;->E(II)I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    add-int/2addr v9, v8

    .line 144
    const/4 v8, 0x3

    .line 145
    invoke-static {v8, v7}, Lcom/google/protobuf/w;->s(ILcom/google/protobuf/o;)I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    add-int/2addr v7, v9

    .line 150
    add-int/2addr v6, v7

    .line 151
    goto :goto_3

    .line 152
    :cond_3
    add-int/2addr v1, v6

    .line 153
    goto :goto_2

    .line 154
    :cond_4
    add-int/2addr v4, v1

    .line 155
    goto :goto_4

    .line 156
    :cond_5
    invoke-virtual {v2}, Lcom/google/protobuf/G1;->i()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    invoke-virtual {v1}, Lcom/google/protobuf/A3;->getSerializedSize()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    add-int v4, v1, v0

    .line 165
    .line 166
    :goto_4
    iput v4, p0, Lcom/google/protobuf/s1;->e:I

    .line 167
    .line 168
    return v4
.end method

.method public final getUnknownFields()Lcom/google/protobuf/A3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/s1;->d:Lcom/google/protobuf/A3;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hasField(Lcom/google/protobuf/j1;)Z
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/google/protobuf/j1;->h:Lcom/google/protobuf/a1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/protobuf/s1;->a:Lcom/google/protobuf/a1;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/protobuf/s1;->b:Lcom/google/protobuf/G1;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/google/protobuf/G1;->j(Lcom/google/protobuf/j1;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    const-string v0, "FieldDescriptor does not match message type."

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method public final isInitialized()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/s1;->a:Lcom/google/protobuf/a1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/a1;->i()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lcom/google/protobuf/s1;->b:Lcom/google/protobuf/G1;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/google/protobuf/j1;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/google/protobuf/j1;->p()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Lcom/google/protobuf/G1;->j(Lcom/google/protobuf/j1;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    return v0

    .line 39
    :cond_1
    invoke-virtual {v2}, Lcom/google/protobuf/G1;->k()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    return v0
.end method

.method public final newBuilderForType()Lcom/google/protobuf/K2;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/protobuf/r1;

    iget-object v1, p0, Lcom/google/protobuf/s1;->a:Lcom/google/protobuf/a1;

    .line 2
    invoke-direct {v0, v1}, Lcom/google/protobuf/r1;-><init>(Lcom/google/protobuf/a1;)V

    return-object v0
.end method

.method public final newBuilderForType()Lcom/google/protobuf/N2;
    .locals 2

    .line 3
    new-instance v0, Lcom/google/protobuf/r1;

    iget-object v1, p0, Lcom/google/protobuf/s1;->a:Lcom/google/protobuf/a1;

    .line 4
    invoke-direct {v0, v1}, Lcom/google/protobuf/r1;-><init>(Lcom/google/protobuf/a1;)V

    return-object v0
.end method

.method public final toBuilder()Lcom/google/protobuf/K2;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/protobuf/r1;

    iget-object v1, p0, Lcom/google/protobuf/s1;->a:Lcom/google/protobuf/a1;

    .line 2
    invoke-direct {v0, v1}, Lcom/google/protobuf/r1;-><init>(Lcom/google/protobuf/a1;)V

    .line 3
    invoke-virtual {v0, p0}, Lcom/google/protobuf/r1;->d(Lcom/google/protobuf/L2;)Lcom/google/protobuf/r1;

    move-result-object v0

    return-object v0
.end method

.method public final toBuilder()Lcom/google/protobuf/N2;
    .locals 2

    .line 4
    new-instance v0, Lcom/google/protobuf/r1;

    iget-object v1, p0, Lcom/google/protobuf/s1;->a:Lcom/google/protobuf/a1;

    .line 5
    invoke-direct {v0, v1}, Lcom/google/protobuf/r1;-><init>(Lcom/google/protobuf/a1;)V

    .line 6
    invoke-virtual {v0, p0}, Lcom/google/protobuf/r1;->d(Lcom/google/protobuf/L2;)Lcom/google/protobuf/r1;

    move-result-object v0

    return-object v0
.end method

.method public final writeTo(Lcom/google/protobuf/w;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/s1;->a:Lcom/google/protobuf/a1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/protobuf/a1;->a:Lcom/google/protobuf/G;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/protobuf/G;->f()Lcom/google/protobuf/t0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-boolean v0, v0, Lcom/google/protobuf/t0;->c:Z

    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/protobuf/s1;->d:Lcom/google/protobuf/A3;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iget-object v3, p0, Lcom/google/protobuf/s1;->b:Lcom/google/protobuf/G1;

    .line 15
    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    iget-object v0, v3, Lcom/google/protobuf/G1;->a:Lcom/google/protobuf/h3;

    .line 19
    .line 20
    :goto_0
    iget-object v3, v0, Lcom/google/protobuf/h3;->b:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-ge v2, v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lcom/google/protobuf/h3;->c(I)Ljava/util/Map$Entry;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v3, p1}, Lcom/google/protobuf/G1;->t(Ljava/util/Map$Entry;Lcom/google/protobuf/w;)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/h3;->d()Ljava/lang/Iterable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/util/Map$Entry;

    .line 57
    .line 58
    invoke-static {v2, p1}, Lcom/google/protobuf/G1;->t(Ljava/util/Map$Entry;Lcom/google/protobuf/w;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iget-object v0, v1, Lcom/google/protobuf/A3;->a:Ljava/util/TreeMap;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/util/Map$Entry;

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lcom/google/protobuf/y3;

    .line 89
    .line 90
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    iget-object v2, v2, Lcom/google/protobuf/y3;->d:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_2

    .line 111
    .line 112
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Lcom/google/protobuf/o;

    .line 117
    .line 118
    invoke-virtual {p1, v1, v3}, Lcom/google/protobuf/w;->Y(ILcom/google/protobuf/o;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    return-void

    .line 123
    :cond_4
    iget-object v0, v3, Lcom/google/protobuf/G1;->a:Lcom/google/protobuf/h3;

    .line 124
    .line 125
    :goto_3
    iget-object v3, v0, Lcom/google/protobuf/h3;->b:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-ge v2, v3, :cond_5

    .line 132
    .line 133
    invoke-virtual {v0, v2}, Lcom/google/protobuf/h3;->c(I)Ljava/util/Map$Entry;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Lcom/google/protobuf/F1;

    .line 142
    .line 143
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-static {v4, v3, p1}, Lcom/google/protobuf/G1;->s(Lcom/google/protobuf/F1;Ljava/lang/Object;Lcom/google/protobuf/w;)V

    .line 148
    .line 149
    .line 150
    add-int/lit8 v2, v2, 0x1

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_5
    invoke-virtual {v0}, Lcom/google/protobuf/h3;->d()Ljava/lang/Iterable;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_6

    .line 166
    .line 167
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Ljava/util/Map$Entry;

    .line 172
    .line 173
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Lcom/google/protobuf/F1;

    .line 178
    .line 179
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-static {v3, v2, p1}, Lcom/google/protobuf/G1;->s(Lcom/google/protobuf/F1;Ljava/lang/Object;Lcom/google/protobuf/w;)V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_6
    invoke-virtual {v1, p1}, Lcom/google/protobuf/A3;->writeTo(Lcom/google/protobuf/w;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method
