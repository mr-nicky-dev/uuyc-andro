.class public final Lcom/google/protobuf/w3;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lcom/google/protobuf/N2;


# instance fields
.field public a:Ljava/util/TreeMap;


# virtual methods
.method public final a()Lcom/google/protobuf/A3;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/w3;->a:Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/google/protobuf/A3;->b:Lcom/google/protobuf/A3;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v1, Ljava/util/TreeMap;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/util/Map$Entry;

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/google/protobuf/x3;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/google/protobuf/x3;->b()Lcom/google/protobuf/y3;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v3, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance v0, Lcom/google/protobuf/A3;

    .line 56
    .line 57
    invoke-direct {v0, v1}, Lcom/google/protobuf/A3;-><init>(Ljava/util/TreeMap;)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method

.method public final b(I)Lcom/google/protobuf/x3;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/w3;->a:Ljava/util/TreeMap;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/google/protobuf/x3;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    sget v1, Lcom/google/protobuf/y3;->f:I

    .line 20
    .line 21
    new-instance v1, Lcom/google/protobuf/x3;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/google/protobuf/x3;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_1
    return-object v1
.end method

.method public final bridge synthetic build()Lcom/google/protobuf/O2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/w3;->a()Lcom/google/protobuf/A3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final buildPartial()Lcom/google/protobuf/O2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/w3;->a()Lcom/google/protobuf/A3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final c(ILcom/google/protobuf/y3;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/w3;->a:Ljava/util/TreeMap;

    .line 2
    .line 3
    const-string v1, " is not a valid field number."

    .line 4
    .line 5
    if-lez p1, :cond_2

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v2}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/google/protobuf/w3;->b(I)Lcom/google/protobuf/x3;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, p2}, Lcom/google/protobuf/x3;->d(Lcom/google/protobuf/y3;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    if-lez p1, :cond_1

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget v1, Lcom/google/protobuf/y3;->f:I

    .line 32
    .line 33
    new-instance v1, Lcom/google/protobuf/x3;

    .line 34
    .line 35
    invoke-direct {v1}, Lcom/google/protobuf/x3;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p2}, Lcom/google/protobuf/x3;->d(Lcom/google/protobuf/y3;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    invoke-static {p1, v1}, LH/b;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p2

    .line 55
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 56
    .line 57
    invoke-static {p1, v1}, LH/b;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p2
.end method

.method public final clone()Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lcom/google/protobuf/A3;->a()Lcom/google/protobuf/w3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/protobuf/w3;->a:Ljava/util/TreeMap;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/util/Map$Entry;

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/google/protobuf/x3;

    .line 38
    .line 39
    iget-object v4, v0, Lcom/google/protobuf/w3;->a:Ljava/util/TreeMap;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/google/protobuf/x3;->c()Lcom/google/protobuf/x3;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v4, v3, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-object v0
.end method

.method public final d(ILcom/google/protobuf/s;)Z
    .locals 4

    .line 1
    ushr-int/lit8 v0, p1, 0x3

    .line 2
    .line 3
    and-int/lit8 p1, p1, 0x7

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz p1, :cond_8

    .line 7
    .line 8
    if-eq p1, v1, :cond_6

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq p1, v2, :cond_5

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    if-eq p1, v2, :cond_3

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    if-eq p1, v2, :cond_2

    .line 18
    .line 19
    const/4 v2, 0x5

    .line 20
    if-ne p1, v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/google/protobuf/w3;->b(I)Lcom/google/protobuf/x3;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p2}, Lcom/google/protobuf/s;->p()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    iget-object v0, p1, Lcom/google/protobuf/x3;->a:Lcom/google/protobuf/y3;

    .line 31
    .line 32
    iget-object v2, v0, Lcom/google/protobuf/y3;->b:Ljava/util/List;

    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v2, v0, Lcom/google/protobuf/y3;->b:Ljava/util/List;

    .line 42
    .line 43
    :cond_0
    iget-object p1, p1, Lcom/google/protobuf/x3;->a:Lcom/google/protobuf/y3;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/google/protobuf/y3;->b:Ljava/util/List;

    .line 46
    .line 47
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    return v1

    .line 55
    :cond_1
    invoke-static {}, Lcom/google/protobuf/m2;->b()Lcom/google/protobuf/l2;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    throw p1

    .line 60
    :cond_2
    const/4 p1, 0x0

    .line 61
    return p1

    .line 62
    :cond_3
    invoke-static {}, Lcom/google/protobuf/A3;->a()Lcom/google/protobuf/w3;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget-object v2, Lcom/google/protobuf/w1;->e:Lcom/google/protobuf/w1;

    .line 67
    .line 68
    invoke-virtual {p2, v0, p1, v2}, Lcom/google/protobuf/s;->s(ILcom/google/protobuf/N2;Lcom/google/protobuf/z1;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lcom/google/protobuf/w3;->b(I)Lcom/google/protobuf/x3;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p1}, Lcom/google/protobuf/w3;->a()Lcom/google/protobuf/A3;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object v0, p2, Lcom/google/protobuf/x3;->a:Lcom/google/protobuf/y3;

    .line 80
    .line 81
    iget-object v2, v0, Lcom/google/protobuf/y3;->e:Ljava/util/List;

    .line 82
    .line 83
    if-nez v2, :cond_4

    .line 84
    .line 85
    new-instance v2, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v2, v0, Lcom/google/protobuf/y3;->e:Ljava/util/List;

    .line 91
    .line 92
    :cond_4
    iget-object p2, p2, Lcom/google/protobuf/x3;->a:Lcom/google/protobuf/y3;

    .line 93
    .line 94
    iget-object p2, p2, Lcom/google/protobuf/y3;->e:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    return v1

    .line 100
    :cond_5
    invoke-virtual {p0, v0}, Lcom/google/protobuf/w3;->b(I)Lcom/google/protobuf/x3;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p2}, Lcom/google/protobuf/s;->m()Lcom/google/protobuf/n;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p1, p2}, Lcom/google/protobuf/x3;->a(Lcom/google/protobuf/o;)V

    .line 109
    .line 110
    .line 111
    return v1

    .line 112
    :cond_6
    invoke-virtual {p0, v0}, Lcom/google/protobuf/w3;->b(I)Lcom/google/protobuf/x3;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p2}, Lcom/google/protobuf/s;->q()J

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    iget-object p2, p1, Lcom/google/protobuf/x3;->a:Lcom/google/protobuf/y3;

    .line 121
    .line 122
    iget-object v0, p2, Lcom/google/protobuf/y3;->c:Ljava/util/List;

    .line 123
    .line 124
    if-nez v0, :cond_7

    .line 125
    .line 126
    new-instance v0, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object v0, p2, Lcom/google/protobuf/y3;->c:Ljava/util/List;

    .line 132
    .line 133
    :cond_7
    iget-object p1, p1, Lcom/google/protobuf/x3;->a:Lcom/google/protobuf/y3;

    .line 134
    .line 135
    iget-object p1, p1, Lcom/google/protobuf/y3;->c:Ljava/util/List;

    .line 136
    .line 137
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    return v1

    .line 145
    :cond_8
    invoke-virtual {p0, v0}, Lcom/google/protobuf/w3;->b(I)Lcom/google/protobuf/x3;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p2}, Lcom/google/protobuf/s;->u()J

    .line 150
    .line 151
    .line 152
    move-result-wide v2

    .line 153
    iget-object p2, p1, Lcom/google/protobuf/x3;->a:Lcom/google/protobuf/y3;

    .line 154
    .line 155
    iget-object v0, p2, Lcom/google/protobuf/y3;->a:Ljava/util/List;

    .line 156
    .line 157
    if-nez v0, :cond_9

    .line 158
    .line 159
    new-instance v0, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 162
    .line 163
    .line 164
    iput-object v0, p2, Lcom/google/protobuf/y3;->a:Ljava/util/List;

    .line 165
    .line 166
    :cond_9
    iget-object p1, p1, Lcom/google/protobuf/x3;->a:Lcom/google/protobuf/y3;

    .line 167
    .line 168
    iget-object p1, p1, Lcom/google/protobuf/y3;->a:Ljava/util/List;

    .line 169
    .line 170
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    return v1
.end method

.method public final e(Lcom/google/protobuf/s;)V
    .locals 1

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/google/protobuf/s;->F()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/w3;->d(ILcom/google/protobuf/s;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method public final f(Lcom/google/protobuf/A3;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/protobuf/A3;->b:Lcom/google/protobuf/A3;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lcom/google/protobuf/A3;->a:Ljava/util/TreeMap;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/Map$Entry;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/google/protobuf/y3;

    .line 42
    .line 43
    invoke-virtual {p0, v1, v0}, Lcom/google/protobuf/w3;->c(ILcom/google/protobuf/y3;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-void
.end method

.method public final g(II)V
    .locals 3

    .line 1
    if-lez p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/protobuf/w3;->b(I)Lcom/google/protobuf/x3;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    int-to-long v0, p2

    .line 8
    iget-object p2, p1, Lcom/google/protobuf/x3;->a:Lcom/google/protobuf/y3;

    .line 9
    .line 10
    iget-object v2, p2, Lcom/google/protobuf/y3;->a:Ljava/util/List;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v2, p2, Lcom/google/protobuf/y3;->a:Ljava/util/List;

    .line 20
    .line 21
    :cond_0
    iget-object p1, p1, Lcom/google/protobuf/x3;->a:Lcom/google/protobuf/y3;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/google/protobuf/y3;->a:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 34
    .line 35
    const-string v0, " is not a valid field number."

    .line 36
    .line 37
    invoke-static {p1, v0}, LH/b;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p2
.end method

.method public final isInitialized()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final mergeFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/google/protobuf/N2;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lcom/google/protobuf/w3;->e(Lcom/google/protobuf/s;)V

    return-object p0
.end method

.method public final mergeFrom([B)Lcom/google/protobuf/N2;
    .locals 2

    .line 1
    :try_start_0
    array-length v0, p1

    const/4 v1, 0x0

    .line 2
    invoke-static {p1, v1, v0, v1}, Lcom/google/protobuf/s;->h([BIIZ)Lcom/google/protobuf/p;

    move-result-object p1

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/protobuf/w3;->e(Lcom/google/protobuf/s;)V

    .line 4
    invoke-virtual {p1, v1}, Lcom/google/protobuf/p;->a(I)V
    :try_end_0
    .catch Lcom/google/protobuf/m2; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    .line 5
    :goto_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Reading from a byte array threw an IOException (should never happen)."

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 6
    :goto_1
    throw p1
.end method
