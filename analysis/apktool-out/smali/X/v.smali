.class public final LX/v;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/util/Set;
.implements LRe/f;


# instance fields
.field public final synthetic a:I

.field public final b:LX/K;


# direct methods
.method public constructor <init>(LX/K;I)V
    .locals 0

    .line 1
    iput p2, p0, LX/v;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p2, "parent"

    .line 7
    .line 8
    invoke-static {p1, p2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, LX/v;->b:LX/K;

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    const-string p2, "parent"

    .line 18
    .line 19
    invoke-static {p1, p2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, LX/v;->b:LX/K;

    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget v0, p0, LX/v;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p1

    .line 12
    :pswitch_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 13
    .line 14
    const-string v0, "element"

    .line 15
    .line 16
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    iget v0, p0, LX/v;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "elements"

    .line 7
    .line 8
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 14
    .line 15
    .line 16
    throw p1

    .line 17
    :pswitch_0
    const-string v0, "elements"

    .line 18
    .line 19
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final clear()V
    .locals 1

    .line 1
    iget v0, p0, LX/v;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX/v;->b:LX/K;

    .line 7
    .line 8
    invoke-virtual {v0}, LX/K;->a()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, LX/v;->b:LX/K;

    .line 13
    .line 14
    invoke-virtual {v0}, LX/K;->a()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget v0, p0, LX/v;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX/v;->b:LX/K;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, LX/K;->c(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1

    .line 13
    :pswitch_0
    invoke-static {p1}, LQe/y;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    const-string v0, "element"

    .line 24
    .line 25
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, LX/v;->b:LX/K;

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, LX/K;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {v0, p1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    :goto_0
    return p1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 4

    .line 1
    iget v0, p0, LX/v;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "elements"

    .line 7
    .line 8
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/Iterable;

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v2, p0, LX/v;->b:LX/K;

    .line 39
    .line 40
    invoke-virtual {v2, v0}, LX/K;->c(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    :cond_2
    :goto_0
    return v1

    .line 48
    :pswitch_0
    const-string v0, "elements"

    .line 49
    .line 50
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast p1, Ljava/lang/Iterable;

    .line 54
    .line 55
    move-object v0, p1

    .line 56
    check-cast v0, Ljava/util/Collection;

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v1, 0x1

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/util/Map$Entry;

    .line 81
    .line 82
    iget-object v2, p0, LX/v;->b:LX/K;

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v2, v3}, LX/K;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v2, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_4

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    :cond_5
    :goto_1
    return v1

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    iget v0, p0, LX/v;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX/v;->b:LX/K;

    .line 7
    .line 8
    invoke-virtual {v0}, LX/K;->i()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :pswitch_0
    iget-object v0, p0, LX/v;->b:LX/K;

    .line 14
    .line 15
    invoke-virtual {v0}, LX/K;->i()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget v0, p0, LX/v;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LL0/c;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, v1}, LL0/c;-><init>(LX/v;B)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :pswitch_0
    new-instance v0, LL0/c;

    .line 14
    .line 15
    invoke-direct {v0, p0}, LL0/c;-><init>(LX/v;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, LX/v;->a:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v3, 0x0

    .line 18
    :goto_0
    const v4, -0x3361d2af    # -8.293031E7f

    .line 19
    .line 20
    .line 21
    mul-int/2addr v3, v4

    .line 22
    shl-int/lit8 v4, v3, 0x10

    .line 23
    .line 24
    xor-int/2addr v3, v4

    .line 25
    and-int/lit8 v4, v3, 0x7f

    .line 26
    .line 27
    iget-object v5, v0, LX/v;->b:LX/K;

    .line 28
    .line 29
    iget v6, v5, LX/K;->d:I

    .line 30
    .line 31
    ushr-int/lit8 v3, v3, 0x7

    .line 32
    .line 33
    and-int/2addr v3, v6

    .line 34
    const/4 v7, 0x0

    .line 35
    :goto_1
    iget-object v8, v5, LX/K;->a:[J

    .line 36
    .line 37
    shr-int/lit8 v9, v3, 0x3

    .line 38
    .line 39
    and-int/lit8 v10, v3, 0x7

    .line 40
    .line 41
    shl-int/lit8 v10, v10, 0x3

    .line 42
    .line 43
    aget-wide v11, v8, v9

    .line 44
    .line 45
    ushr-long/2addr v11, v10

    .line 46
    const/4 v13, 0x1

    .line 47
    add-int/2addr v9, v13

    .line 48
    aget-wide v14, v8, v9

    .line 49
    .line 50
    rsub-int/lit8 v8, v10, 0x40

    .line 51
    .line 52
    shl-long v8, v14, v8

    .line 53
    .line 54
    int-to-long v14, v10

    .line 55
    neg-long v14, v14

    .line 56
    const/16 v10, 0x3f

    .line 57
    .line 58
    shr-long/2addr v14, v10

    .line 59
    and-long/2addr v8, v14

    .line 60
    or-long/2addr v8, v11

    .line 61
    int-to-long v10, v4

    .line 62
    const-wide v14, 0x101010101010101L

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    mul-long/2addr v10, v14

    .line 68
    xor-long/2addr v10, v8

    .line 69
    sub-long v14, v10, v14

    .line 70
    .line 71
    not-long v10, v10

    .line 72
    and-long/2addr v10, v14

    .line 73
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    and-long/2addr v10, v14

    .line 79
    :goto_2
    const-wide/16 v16, 0x0

    .line 80
    .line 81
    cmp-long v12, v10, v16

    .line 82
    .line 83
    if-eqz v12, :cond_2

    .line 84
    .line 85
    invoke-static {v10, v11}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    shr-int/lit8 v12, v12, 0x3

    .line 90
    .line 91
    add-int/2addr v12, v3

    .line 92
    and-int/2addr v12, v6

    .line 93
    iget-object v2, v5, LX/K;->b:[Ljava/lang/Object;

    .line 94
    .line 95
    aget-object v2, v2, v12

    .line 96
    .line 97
    invoke-static {v2, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_1

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_1
    const-wide/16 v16, 0x1

    .line 105
    .line 106
    sub-long v16, v10, v16

    .line 107
    .line 108
    and-long v10, v10, v16

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    not-long v10, v8

    .line 112
    const/4 v2, 0x6

    .line 113
    shl-long/2addr v10, v2

    .line 114
    and-long/2addr v8, v10

    .line 115
    and-long/2addr v8, v14

    .line 116
    cmp-long v2, v8, v16

    .line 117
    .line 118
    if-eqz v2, :cond_4

    .line 119
    .line 120
    const/4 v12, -0x1

    .line 121
    :goto_3
    if-ltz v12, :cond_3

    .line 122
    .line 123
    invoke-virtual {v5, v12}, LX/K;->l(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move v2, v13

    .line 127
    goto :goto_4

    .line 128
    :cond_3
    const/4 v2, 0x0

    .line 129
    :goto_4
    return v2

    .line 130
    :cond_4
    add-int/lit8 v7, v7, 0x8

    .line 131
    .line 132
    add-int/2addr v3, v7

    .line 133
    and-int/2addr v3, v6

    .line 134
    goto :goto_1

    .line 135
    :pswitch_0
    invoke-static {v1}, LQe/y;->f(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-nez v2, :cond_6

    .line 140
    .line 141
    :cond_5
    const/4 v3, 0x0

    .line 142
    goto/16 :goto_9

    .line 143
    .line 144
    :cond_6
    check-cast v1, Ljava/util/Map$Entry;

    .line 145
    .line 146
    const-string v2, "element"

    .line 147
    .line 148
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    if-eqz v2, :cond_7

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    goto :goto_5

    .line 162
    :cond_7
    const/4 v4, 0x0

    .line 163
    :goto_5
    const v5, -0x3361d2af    # -8.293031E7f

    .line 164
    .line 165
    .line 166
    mul-int/2addr v4, v5

    .line 167
    shl-int/lit8 v5, v4, 0x10

    .line 168
    .line 169
    xor-int/2addr v4, v5

    .line 170
    and-int/lit8 v5, v4, 0x7f

    .line 171
    .line 172
    iget-object v6, v0, LX/v;->b:LX/K;

    .line 173
    .line 174
    iget v7, v6, LX/K;->d:I

    .line 175
    .line 176
    ushr-int/lit8 v4, v4, 0x7

    .line 177
    .line 178
    and-int/2addr v4, v7

    .line 179
    const/4 v8, 0x0

    .line 180
    :goto_6
    iget-object v9, v6, LX/K;->a:[J

    .line 181
    .line 182
    shr-int/lit8 v10, v4, 0x3

    .line 183
    .line 184
    and-int/lit8 v11, v4, 0x7

    .line 185
    .line 186
    shl-int/lit8 v11, v11, 0x3

    .line 187
    .line 188
    aget-wide v12, v9, v10

    .line 189
    .line 190
    ushr-long/2addr v12, v11

    .line 191
    const/4 v14, 0x1

    .line 192
    add-int/2addr v10, v14

    .line 193
    aget-wide v15, v9, v10

    .line 194
    .line 195
    rsub-int/lit8 v9, v11, 0x40

    .line 196
    .line 197
    shl-long v9, v15, v9

    .line 198
    .line 199
    move/from16 p1, v4

    .line 200
    .line 201
    int-to-long v3, v11

    .line 202
    neg-long v3, v3

    .line 203
    const/16 v11, 0x3f

    .line 204
    .line 205
    shr-long/2addr v3, v11

    .line 206
    and-long/2addr v3, v9

    .line 207
    or-long/2addr v3, v12

    .line 208
    int-to-long v9, v5

    .line 209
    const-wide v11, 0x101010101010101L

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    mul-long/2addr v9, v11

    .line 215
    xor-long/2addr v9, v3

    .line 216
    sub-long v11, v9, v11

    .line 217
    .line 218
    not-long v9, v9

    .line 219
    and-long/2addr v9, v11

    .line 220
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    and-long/2addr v9, v11

    .line 226
    :goto_7
    const-wide/16 v16, 0x0

    .line 227
    .line 228
    cmp-long v13, v9, v16

    .line 229
    .line 230
    if-eqz v13, :cond_9

    .line 231
    .line 232
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 233
    .line 234
    .line 235
    move-result v13

    .line 236
    shr-int/lit8 v13, v13, 0x3

    .line 237
    .line 238
    add-int v13, p1, v13

    .line 239
    .line 240
    and-int/2addr v13, v7

    .line 241
    move-wide/from16 v18, v11

    .line 242
    .line 243
    iget-object v11, v6, LX/K;->b:[Ljava/lang/Object;

    .line 244
    .line 245
    aget-object v11, v11, v13

    .line 246
    .line 247
    invoke-static {v11, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v11

    .line 251
    if-eqz v11, :cond_8

    .line 252
    .line 253
    goto :goto_8

    .line 254
    :cond_8
    const-wide/16 v11, 0x1

    .line 255
    .line 256
    sub-long v11, v9, v11

    .line 257
    .line 258
    and-long/2addr v9, v11

    .line 259
    move-wide/from16 v11, v18

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_9
    move-wide/from16 v18, v11

    .line 263
    .line 264
    not-long v9, v3

    .line 265
    const/4 v11, 0x6

    .line 266
    shl-long/2addr v9, v11

    .line 267
    and-long/2addr v3, v9

    .line 268
    and-long v3, v3, v18

    .line 269
    .line 270
    cmp-long v3, v3, v16

    .line 271
    .line 272
    if-eqz v3, :cond_a

    .line 273
    .line 274
    const/4 v13, -0x1

    .line 275
    :goto_8
    if-ltz v13, :cond_5

    .line 276
    .line 277
    iget-object v2, v6, LX/K;->c:[Ljava/lang/Object;

    .line 278
    .line 279
    aget-object v2, v2, v13

    .line 280
    .line 281
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-static {v2, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-eqz v1, :cond_5

    .line 290
    .line 291
    invoke-virtual {v6, v13}, LX/K;->l(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move v3, v14

    .line 295
    :goto_9
    return v3

    .line 296
    :cond_a
    add-int/lit8 v8, v8, 0x8

    .line 297
    .line 298
    add-int v4, p1, v8

    .line 299
    .line 300
    and-int/2addr v4, v7

    .line 301
    goto :goto_6

    .line 302
    nop

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, LX/v;->a:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const-string v2, "elements"

    .line 11
    .line 12
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, LX/v;->b:LX/K;

    .line 16
    .line 17
    iget-object v3, v2, LX/K;->a:[J

    .line 18
    .line 19
    array-length v4, v3

    .line 20
    add-int/lit8 v4, v4, -0x2

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    if-ltz v4, :cond_4

    .line 24
    .line 25
    move v6, v5

    .line 26
    move v7, v6

    .line 27
    :goto_0
    aget-wide v8, v3, v6

    .line 28
    .line 29
    not-long v10, v8

    .line 30
    const/4 v12, 0x7

    .line 31
    shl-long/2addr v10, v12

    .line 32
    and-long/2addr v10, v8

    .line 33
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v10, v12

    .line 39
    cmp-long v10, v10, v12

    .line 40
    .line 41
    if-eqz v10, :cond_3

    .line 42
    .line 43
    sub-int v10, v6, v4

    .line 44
    .line 45
    not-int v10, v10

    .line 46
    ushr-int/lit8 v10, v10, 0x1f

    .line 47
    .line 48
    const/16 v11, 0x8

    .line 49
    .line 50
    rsub-int/lit8 v10, v10, 0x8

    .line 51
    .line 52
    move v12, v5

    .line 53
    :goto_1
    if-ge v12, v10, :cond_1

    .line 54
    .line 55
    const-wide/16 v13, 0xff

    .line 56
    .line 57
    and-long/2addr v13, v8

    .line 58
    const-wide/16 v15, 0x80

    .line 59
    .line 60
    cmp-long v13, v13, v15

    .line 61
    .line 62
    if-gez v13, :cond_0

    .line 63
    .line 64
    shl-int/lit8 v13, v6, 0x3

    .line 65
    .line 66
    add-int/2addr v13, v12

    .line 67
    move-object v14, v1

    .line 68
    check-cast v14, Ljava/lang/Iterable;

    .line 69
    .line 70
    iget-object v15, v2, LX/K;->b:[Ljava/lang/Object;

    .line 71
    .line 72
    aget-object v15, v15, v13

    .line 73
    .line 74
    invoke-static {v14, v15}, LBe/m;->t0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v14

    .line 78
    if-eqz v14, :cond_0

    .line 79
    .line 80
    invoke-virtual {v2, v13}, LX/K;->l(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    const/4 v7, 0x1

    .line 84
    :cond_0
    shr-long/2addr v8, v11

    .line 85
    add-int/lit8 v12, v12, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    if-ne v10, v11, :cond_2

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move v5, v7

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    :goto_2
    if-eq v6, v4, :cond_2

    .line 94
    .line 95
    add-int/lit8 v6, v6, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    :goto_3
    return v5

    .line 99
    :pswitch_0
    const-string v2, "elements"

    .line 100
    .line 101
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v2, v0, LX/v;->b:LX/K;

    .line 105
    .line 106
    iget-object v3, v2, LX/K;->a:[J

    .line 107
    .line 108
    array-length v4, v3

    .line 109
    add-int/lit8 v4, v4, -0x2

    .line 110
    .line 111
    if-ltz v4, :cond_a

    .line 112
    .line 113
    const/4 v6, 0x0

    .line 114
    const/4 v7, 0x0

    .line 115
    :goto_4
    aget-wide v8, v3, v6

    .line 116
    .line 117
    not-long v10, v8

    .line 118
    const/4 v12, 0x7

    .line 119
    shl-long/2addr v10, v12

    .line 120
    and-long/2addr v10, v8

    .line 121
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    and-long/2addr v10, v12

    .line 127
    cmp-long v10, v10, v12

    .line 128
    .line 129
    if-eqz v10, :cond_9

    .line 130
    .line 131
    sub-int v10, v6, v4

    .line 132
    .line 133
    not-int v10, v10

    .line 134
    ushr-int/lit8 v10, v10, 0x1f

    .line 135
    .line 136
    const/16 v11, 0x8

    .line 137
    .line 138
    rsub-int/lit8 v10, v10, 0x8

    .line 139
    .line 140
    const/4 v12, 0x0

    .line 141
    :goto_5
    if-ge v12, v10, :cond_7

    .line 142
    .line 143
    const-wide/16 v13, 0xff

    .line 144
    .line 145
    and-long/2addr v13, v8

    .line 146
    const-wide/16 v15, 0x80

    .line 147
    .line 148
    cmp-long v13, v13, v15

    .line 149
    .line 150
    if-gez v13, :cond_6

    .line 151
    .line 152
    shl-int/lit8 v13, v6, 0x3

    .line 153
    .line 154
    add-int/2addr v13, v12

    .line 155
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v15

    .line 163
    if-eqz v15, :cond_6

    .line 164
    .line 165
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    check-cast v15, Ljava/util/Map$Entry;

    .line 170
    .line 171
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    move/from16 v17, v11

    .line 176
    .line 177
    iget-object v11, v2, LX/K;->b:[Ljava/lang/Object;

    .line 178
    .line 179
    aget-object v11, v11, v13

    .line 180
    .line 181
    invoke-static {v5, v11}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-eqz v5, :cond_5

    .line 186
    .line 187
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    iget-object v11, v2, LX/K;->c:[Ljava/lang/Object;

    .line 192
    .line 193
    aget-object v11, v11, v13

    .line 194
    .line 195
    invoke-static {v5, v11}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-eqz v5, :cond_5

    .line 200
    .line 201
    invoke-virtual {v2, v13}, LX/K;->l(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    const/4 v7, 0x1

    .line 205
    goto :goto_7

    .line 206
    :cond_5
    move/from16 v11, v17

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_6
    move/from16 v17, v11

    .line 210
    .line 211
    :goto_7
    shr-long v8, v8, v17

    .line 212
    .line 213
    add-int/lit8 v12, v12, 0x1

    .line 214
    .line 215
    move/from16 v11, v17

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_7
    move v5, v11

    .line 219
    if-ne v10, v5, :cond_8

    .line 220
    .line 221
    goto :goto_8

    .line 222
    :cond_8
    move v5, v7

    .line 223
    goto :goto_9

    .line 224
    :cond_9
    :goto_8
    if-eq v6, v4, :cond_8

    .line 225
    .line 226
    add-int/lit8 v6, v6, 0x1

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_a
    const/4 v5, 0x0

    .line 230
    :goto_9
    return v5

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, LX/v;->a:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const-string v2, "elements"

    .line 11
    .line 12
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, LX/v;->b:LX/K;

    .line 16
    .line 17
    iget-object v3, v2, LX/K;->a:[J

    .line 18
    .line 19
    array-length v4, v3

    .line 20
    add-int/lit8 v4, v4, -0x2

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    if-ltz v4, :cond_4

    .line 24
    .line 25
    move v6, v5

    .line 26
    move v7, v6

    .line 27
    :goto_0
    aget-wide v8, v3, v6

    .line 28
    .line 29
    not-long v10, v8

    .line 30
    const/4 v12, 0x7

    .line 31
    shl-long/2addr v10, v12

    .line 32
    and-long/2addr v10, v8

    .line 33
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v10, v12

    .line 39
    cmp-long v10, v10, v12

    .line 40
    .line 41
    if-eqz v10, :cond_3

    .line 42
    .line 43
    sub-int v10, v6, v4

    .line 44
    .line 45
    not-int v10, v10

    .line 46
    ushr-int/lit8 v10, v10, 0x1f

    .line 47
    .line 48
    const/16 v11, 0x8

    .line 49
    .line 50
    rsub-int/lit8 v10, v10, 0x8

    .line 51
    .line 52
    move v12, v5

    .line 53
    :goto_1
    if-ge v12, v10, :cond_1

    .line 54
    .line 55
    const-wide/16 v13, 0xff

    .line 56
    .line 57
    and-long/2addr v13, v8

    .line 58
    const-wide/16 v15, 0x80

    .line 59
    .line 60
    cmp-long v13, v13, v15

    .line 61
    .line 62
    if-gez v13, :cond_0

    .line 63
    .line 64
    shl-int/lit8 v13, v6, 0x3

    .line 65
    .line 66
    add-int/2addr v13, v12

    .line 67
    move-object v14, v1

    .line 68
    check-cast v14, Ljava/lang/Iterable;

    .line 69
    .line 70
    iget-object v15, v2, LX/K;->b:[Ljava/lang/Object;

    .line 71
    .line 72
    aget-object v15, v15, v13

    .line 73
    .line 74
    invoke-static {v14, v15}, LBe/m;->t0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v14

    .line 78
    if-nez v14, :cond_0

    .line 79
    .line 80
    invoke-virtual {v2, v13}, LX/K;->l(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    const/4 v7, 0x1

    .line 84
    :cond_0
    shr-long/2addr v8, v11

    .line 85
    add-int/lit8 v12, v12, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    if-ne v10, v11, :cond_2

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move v5, v7

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    :goto_2
    if-eq v6, v4, :cond_2

    .line 94
    .line 95
    add-int/lit8 v6, v6, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    :goto_3
    return v5

    .line 99
    :pswitch_0
    const-string v2, "elements"

    .line 100
    .line 101
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v2, v0, LX/v;->b:LX/K;

    .line 105
    .line 106
    iget-object v3, v2, LX/K;->a:[J

    .line 107
    .line 108
    array-length v4, v3

    .line 109
    add-int/lit8 v4, v4, -0x2

    .line 110
    .line 111
    if-ltz v4, :cond_b

    .line 112
    .line 113
    const/4 v6, 0x0

    .line 114
    const/4 v7, 0x0

    .line 115
    :goto_4
    aget-wide v8, v3, v6

    .line 116
    .line 117
    not-long v10, v8

    .line 118
    const/4 v12, 0x7

    .line 119
    shl-long/2addr v10, v12

    .line 120
    and-long/2addr v10, v8

    .line 121
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    and-long/2addr v10, v12

    .line 127
    cmp-long v10, v10, v12

    .line 128
    .line 129
    if-eqz v10, :cond_a

    .line 130
    .line 131
    sub-int v10, v6, v4

    .line 132
    .line 133
    not-int v10, v10

    .line 134
    ushr-int/lit8 v10, v10, 0x1f

    .line 135
    .line 136
    const/16 v11, 0x8

    .line 137
    .line 138
    rsub-int/lit8 v10, v10, 0x8

    .line 139
    .line 140
    const/4 v12, 0x0

    .line 141
    :goto_5
    if-ge v12, v10, :cond_8

    .line 142
    .line 143
    const-wide/16 v13, 0xff

    .line 144
    .line 145
    and-long/2addr v13, v8

    .line 146
    const-wide/16 v15, 0x80

    .line 147
    .line 148
    cmp-long v13, v13, v15

    .line 149
    .line 150
    if-gez v13, :cond_7

    .line 151
    .line 152
    shl-int/lit8 v13, v6, 0x3

    .line 153
    .line 154
    add-int/2addr v13, v12

    .line 155
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v15

    .line 163
    if-eqz v15, :cond_6

    .line 164
    .line 165
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    check-cast v15, Ljava/util/Map$Entry;

    .line 170
    .line 171
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    move/from16 v17, v11

    .line 176
    .line 177
    iget-object v11, v2, LX/K;->b:[Ljava/lang/Object;

    .line 178
    .line 179
    aget-object v11, v11, v13

    .line 180
    .line 181
    invoke-static {v5, v11}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-eqz v5, :cond_5

    .line 186
    .line 187
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    iget-object v11, v2, LX/K;->c:[Ljava/lang/Object;

    .line 192
    .line 193
    aget-object v11, v11, v13

    .line 194
    .line 195
    invoke-static {v5, v11}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-eqz v5, :cond_5

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_5
    move/from16 v11, v17

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_6
    move/from16 v17, v11

    .line 206
    .line 207
    invoke-virtual {v2, v13}, LX/K;->l(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    const/4 v7, 0x1

    .line 211
    goto :goto_7

    .line 212
    :cond_7
    move/from16 v17, v11

    .line 213
    .line 214
    :goto_7
    shr-long v8, v8, v17

    .line 215
    .line 216
    add-int/lit8 v12, v12, 0x1

    .line 217
    .line 218
    move/from16 v11, v17

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_8
    move v5, v11

    .line 222
    if-ne v10, v5, :cond_9

    .line 223
    .line 224
    goto :goto_8

    .line 225
    :cond_9
    move v5, v7

    .line 226
    goto :goto_9

    .line 227
    :cond_a
    :goto_8
    if-eq v6, v4, :cond_9

    .line 228
    .line 229
    add-int/lit8 v6, v6, 0x1

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_b
    const/4 v5, 0x0

    .line 233
    :goto_9
    return v5

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, LX/v;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX/v;->b:LX/K;

    .line 7
    .line 8
    iget v0, v0, LX/K;->e:I

    .line 9
    .line 10
    return v0

    .line 11
    :pswitch_0
    iget-object v0, p0, LX/v;->b:LX/K;

    .line 12
    .line 13
    iget v0, v0, LX/K;->e:I

    .line 14
    .line 15
    return v0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/v;->a:I

    packed-switch v0, :pswitch_data_0

    .line 1
    invoke-static {p0}, LQe/j;->a(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 2
    :pswitch_0
    invoke-static {p0}, LQe/j;->a(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/v;->a:I

    packed-switch v0, :pswitch_data_0

    .line 3
    const-string v0, "array"

    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, LQe/j;->b(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 4
    :pswitch_0
    const-string v0, "array"

    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, LQe/j;->b(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
