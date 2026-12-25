.class public final Lje/b;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public a:[Lje/f;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(III)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lje/b;->e:I

    .line 6
    .line 7
    iput v0, p0, Lje/b;->f:I

    .line 8
    .line 9
    iput p1, p0, Lje/b;->d:I

    .line 10
    .line 11
    iput p2, p0, Lje/b;->b:I

    .line 12
    .line 13
    iput p3, p0, Lje/b;->c:I

    .line 14
    .line 15
    new-array p2, p2, [Lje/f;

    .line 16
    .line 17
    iput-object p2, p0, Lje/b;->a:[Lje/f;

    .line 18
    .line 19
    const/16 v5, 0x20

    .line 20
    .line 21
    sget-wide v6, Lje/h;->a:J

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    move-object v0, p0

    .line 26
    move v3, p1

    .line 27
    move v4, p3

    .line 28
    invoke-virtual/range {v0 .. v7}, Lje/b;->d(IIIIIJ)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(I)Lje/f;
    .locals 5

    .line 1
    iget-object v0, p0, Lje/b;->a:[Lje/f;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lje/f;

    .line 8
    .line 9
    iget v2, p0, Lje/b;->d:I

    .line 10
    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    invoke-direct {v1, v2, v3, v4}, Lje/f;-><init>(IJ)V

    .line 14
    .line 15
    .line 16
    aput-object v1, v0, p1

    .line 17
    .line 18
    :cond_0
    return-object v1
.end method

.method public final b(IIIIII)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move/from16 v4, p6

    .line 10
    .line 11
    if-nez p3, :cond_0

    .line 12
    .line 13
    goto/16 :goto_6

    .line 14
    .line 15
    :cond_0
    if-ltz v1, :cond_a

    .line 16
    .line 17
    add-int v5, v1, p3

    .line 18
    .line 19
    iget v6, v0, Lje/b;->d:I

    .line 20
    .line 21
    if-gt v5, v6, :cond_a

    .line 22
    .line 23
    if-ltz v2, :cond_a

    .line 24
    .line 25
    add-int v7, v2, v3

    .line 26
    .line 27
    iget v8, v0, Lje/b;->c:I

    .line 28
    .line 29
    if-gt v7, v8, :cond_a

    .line 30
    .line 31
    if-ltz p5, :cond_a

    .line 32
    .line 33
    add-int v7, p5, p3

    .line 34
    .line 35
    if-gt v7, v6, :cond_a

    .line 36
    .line 37
    if-ltz v4, :cond_a

    .line 38
    .line 39
    add-int v6, v4, v3

    .line 40
    .line 41
    if-gt v6, v8, :cond_a

    .line 42
    .line 43
    if-le v2, v4, :cond_1

    .line 44
    .line 45
    const/4 v8, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v8, 0x0

    .line 48
    :goto_0
    const/4 v9, 0x0

    .line 49
    :goto_1
    if-ge v9, v3, :cond_9

    .line 50
    .line 51
    if-eqz v8, :cond_2

    .line 52
    .line 53
    move v10, v9

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    add-int/lit8 v10, v9, 0x1

    .line 56
    .line 57
    sub-int v10, v3, v10

    .line 58
    .line 59
    :goto_2
    add-int v11, v2, v10

    .line 60
    .line 61
    invoke-virtual {v0, v11}, Lje/b;->f(I)I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    invoke-virtual {v0, v11}, Lje/b;->a(I)Lje/f;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    add-int/2addr v10, v4

    .line 70
    invoke-virtual {v0, v10}, Lje/b;->f(I)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    invoke-virtual {v0, v10}, Lje/b;->a(I)Lje/f;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    iget-boolean v12, v10, Lje/f;->f:Z

    .line 79
    .line 80
    iget-boolean v13, v11, Lje/f;->f:Z

    .line 81
    .line 82
    or-int/2addr v12, v13

    .line 83
    iput-boolean v12, v10, Lje/f;->f:Z

    .line 84
    .line 85
    invoke-virtual {v11, v1}, Lje/f;->b(I)I

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    invoke-virtual {v11, v5}, Lje/f;->b(I)I

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    if-lez v1, :cond_3

    .line 94
    .line 95
    add-int/lit8 v14, v1, -0x1

    .line 96
    .line 97
    invoke-virtual {v11, v14}, Lje/f;->d(I)Z

    .line 98
    .line 99
    .line 100
    move-result v14

    .line 101
    if-eqz v14, :cond_3

    .line 102
    .line 103
    const/4 v14, 0x1

    .line 104
    goto :goto_3

    .line 105
    :cond_3
    const/4 v14, 0x0

    .line 106
    :goto_3
    if-ne v10, v11, :cond_4

    .line 107
    .line 108
    iget-object v15, v11, Lje/f;->b:[C

    .line 109
    .line 110
    array-length v6, v15

    .line 111
    invoke-static {v15, v6}, Ljava/util/Arrays;->copyOf([CI)[C

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    goto :goto_4

    .line 116
    :cond_4
    iget-object v6, v11, Lje/f;->b:[C

    .line 117
    .line 118
    :goto_4
    move/from16 v15, p5

    .line 119
    .line 120
    move/from16 v17, v1

    .line 121
    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    :goto_5
    if-ge v12, v13, :cond_8

    .line 125
    .line 126
    const/16 v18, 0x1

    .line 127
    .line 128
    aget-char v7, v6, v12

    .line 129
    .line 130
    invoke-static {v7}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 131
    .line 132
    .line 133
    move-result v19

    .line 134
    if-eqz v19, :cond_5

    .line 135
    .line 136
    add-int/lit8 v12, v12, 0x1

    .line 137
    .line 138
    aget-char v0, v6, v12

    .line 139
    .line 140
    invoke-static {v7, v0}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    :cond_5
    if-eqz v14, :cond_6

    .line 145
    .line 146
    const/16 v7, 0x20

    .line 147
    .line 148
    const/4 v14, 0x0

    .line 149
    :cond_6
    invoke-static {v7}, Lje/i;->e(I)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-lez v0, :cond_7

    .line 154
    .line 155
    add-int v15, v15, v16

    .line 156
    .line 157
    add-int v17, v17, v16

    .line 158
    .line 159
    move/from16 v16, v0

    .line 160
    .line 161
    :cond_7
    iget-object v0, v11, Lje/f;->e:[J

    .line 162
    .line 163
    aget-wide v1, v0, v17

    .line 164
    .line 165
    invoke-virtual {v10, v15, v7, v1, v2}, Lje/f;->c(IIJ)V

    .line 166
    .line 167
    .line 168
    add-int/lit8 v12, v12, 0x1

    .line 169
    .line 170
    move-object/from16 v0, p0

    .line 171
    .line 172
    move/from16 v1, p1

    .line 173
    .line 174
    move/from16 v2, p2

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_8
    const/16 v18, 0x1

    .line 178
    .line 179
    add-int/lit8 v9, v9, 0x1

    .line 180
    .line 181
    move-object/from16 v0, p0

    .line 182
    .line 183
    move/from16 v1, p1

    .line 184
    .line 185
    move/from16 v2, p2

    .line 186
    .line 187
    goto/16 :goto_1

    .line 188
    .line 189
    :cond_9
    :goto_6
    return-void

    .line 190
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 191
    .line 192
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 193
    .line 194
    .line 195
    throw v0
.end method

.method public final c(II)V
    .locals 5

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p0, Lje/b;->b:I

    .line 5
    .line 6
    add-int/lit8 p2, p2, -0x1

    .line 7
    .line 8
    iget-object v1, p0, Lje/b;->a:[Lje/f;

    .line 9
    .line 10
    add-int v2, p1, p2

    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    rem-int/2addr v2, v0

    .line 15
    aget-object v1, v1, v2

    .line 16
    .line 17
    :goto_0
    if-ltz p2, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lje/b;->a:[Lje/f;

    .line 20
    .line 21
    add-int v3, p1, p2

    .line 22
    .line 23
    add-int/lit8 v4, v3, 0x1

    .line 24
    .line 25
    rem-int/2addr v4, v0

    .line 26
    rem-int/2addr v3, v0

    .line 27
    aget-object v3, v2, v3

    .line 28
    .line 29
    aput-object v3, v2, v4

    .line 30
    .line 31
    add-int/lit8 p2, p2, -0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p2, p0, Lje/b;->a:[Lje/f;

    .line 35
    .line 36
    rem-int/2addr p1, v0

    .line 37
    aput-object v1, p2, p1

    .line 38
    .line 39
    return-void
.end method

.method public final d(IIIIIJ)V
    .locals 9

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    add-int v0, p1, p3

    .line 4
    .line 5
    iget v1, p0, Lje/b;->d:I

    .line 6
    .line 7
    if-gt v0, v1, :cond_2

    .line 8
    .line 9
    if-ltz p2, :cond_2

    .line 10
    .line 11
    add-int v0, p2, p4

    .line 12
    .line 13
    iget v1, p0, Lje/b;->c:I

    .line 14
    .line 15
    if-gt v0, v1, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    move v1, v0

    .line 19
    :goto_0
    if-ge v1, p4, :cond_1

    .line 20
    .line 21
    move v2, v0

    .line 22
    :goto_1
    if-ge v2, p3, :cond_0

    .line 23
    .line 24
    add-int v6, p1, v2

    .line 25
    .line 26
    add-int v7, p2, v1

    .line 27
    .line 28
    move-object v3, p0

    .line 29
    move v8, p5

    .line 30
    move-wide v4, p6

    .line 31
    invoke-virtual/range {v3 .. v8}, Lje/b;->i(JIII)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void

    .line 41
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 42
    .line 43
    const-string v1, "Illegal arguments! blockSet("

    .line 44
    .line 45
    const-string v2, ", "

    .line 46
    .line 47
    invoke-static {p1, p2, v1, v2, v2}, Lu/p;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1, p3, v2, p4, v2}, LH/b;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget p2, p0, Lje/b;->d:I

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget p2, p0, Lje/b;->c:I

    .line 69
    .line 70
    const-string p3, ")"

    .line 71
    .line 72
    invoke-static {p1, p3, p2}, LA0/b;->n(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0
.end method

.method public final e()V
    .locals 6

    .line 1
    iget v0, p0, Lje/b;->f:I

    .line 2
    .line 3
    iget v1, p0, Lje/b;->e:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v4, p0, Lje/b;->a:[Lje/f;

    .line 10
    .line 11
    iget v5, p0, Lje/b;->b:I

    .line 12
    .line 13
    add-int/2addr v0, v5

    .line 14
    sub-int/2addr v0, v1

    .line 15
    invoke-static {v4, v0, v5, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lje/b;->a:[Lje/f;

    .line 19
    .line 20
    iget v1, p0, Lje/b;->f:I

    .line 21
    .line 22
    invoke-static {v0, v2, v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v4, p0, Lje/b;->a:[Lje/f;

    .line 27
    .line 28
    sub-int v1, v0, v1

    .line 29
    .line 30
    invoke-static {v4, v1, v0, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iput v2, p0, Lje/b;->e:I

    .line 34
    .line 35
    return-void
.end method

.method public final f(I)I
    .locals 3

    .line 1
    iget v0, p0, Lje/b;->e:I

    .line 2
    .line 3
    neg-int v0, v0

    .line 4
    if-lt p1, v0, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lje/b;->c:I

    .line 7
    .line 8
    if-gt p1, v0, :cond_1

    .line 9
    .line 10
    iget v0, p0, Lje/b;->f:I

    .line 11
    .line 12
    add-int/2addr v0, p1

    .line 13
    iget p1, p0, Lje/b;->b:I

    .line 14
    .line 15
    if-gez v0, :cond_0

    .line 16
    .line 17
    add-int/2addr p1, v0

    .line 18
    return p1

    .line 19
    :cond_0
    rem-int/2addr v0, p1

    .line 20
    return v0

    .line 21
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    const-string v1, "extRow="

    .line 24
    .line 25
    const-string v2, ", mScreenRows="

    .line 26
    .line 27
    invoke-static {p1, v1, v2}, LH/b;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget v1, p0, Lje/b;->c:I

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", mActiveTranscriptRows="

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lje/b;->e:I

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0
.end method

.method public final g(IIII)Ljava/lang/String;
    .locals 14

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lje/b;->d:I

    .line 7
    .line 8
    iget v2, p0, Lje/b;->e:I

    .line 9
    .line 10
    neg-int v2, v2

    .line 11
    move/from16 v3, p2

    .line 12
    .line 13
    if-ge v3, v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v3

    .line 17
    :goto_0
    iget v3, p0, Lje/b;->c:I

    .line 18
    .line 19
    move/from16 v4, p4

    .line 20
    .line 21
    if-lt v4, v3, :cond_1

    .line 22
    .line 23
    add-int/lit8 v3, v3, -0x1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v3, v4

    .line 27
    :goto_1
    move v4, v2

    .line 28
    :goto_2
    if-gt v4, v3, :cond_c

    .line 29
    .line 30
    if-ne v4, v2, :cond_2

    .line 31
    .line 32
    move v5, p1

    .line 33
    goto :goto_3

    .line 34
    :cond_2
    const/4 v5, 0x0

    .line 35
    :goto_3
    if-ne v4, v3, :cond_3

    .line 36
    .line 37
    add-int/lit8 v6, p3, 0x1

    .line 38
    .line 39
    if-le v6, v1, :cond_4

    .line 40
    .line 41
    :cond_3
    move v6, v1

    .line 42
    :cond_4
    iget-object v7, p0, Lje/b;->a:[Lje/f;

    .line 43
    .line 44
    invoke-virtual {p0, v4}, Lje/b;->f(I)I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    aget-object v7, v7, v8

    .line 49
    .line 50
    invoke-virtual {v7, v5}, Lje/f;->b(I)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    iget v8, p0, Lje/b;->d:I

    .line 55
    .line 56
    if-ge v6, v8, :cond_5

    .line 57
    .line 58
    invoke-virtual {v7, v6}, Lje/f;->b(I)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    goto :goto_4

    .line 63
    :cond_5
    iget-short v8, v7, Lje/f;->c:S

    .line 64
    .line 65
    :goto_4
    if-ne v8, v5, :cond_6

    .line 66
    .line 67
    add-int/lit8 v8, v6, 0x1

    .line 68
    .line 69
    invoke-virtual {v7, v8}, Lje/f;->b(I)I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    :cond_6
    iget-object v7, v7, Lje/f;->b:[C

    .line 74
    .line 75
    iget-object v9, p0, Lje/b;->a:[Lje/f;

    .line 76
    .line 77
    invoke-virtual {p0, v4}, Lje/b;->f(I)I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    aget-object v9, v9, v10

    .line 82
    .line 83
    iget-boolean v9, v9, Lje/f;->d:Z

    .line 84
    .line 85
    const/4 v10, -0x1

    .line 86
    if-eqz v9, :cond_7

    .line 87
    .line 88
    if-ne v6, v1, :cond_7

    .line 89
    .line 90
    add-int/lit8 v8, v8, -0x1

    .line 91
    .line 92
    goto :goto_6

    .line 93
    :cond_7
    move v11, v5

    .line 94
    move v6, v10

    .line 95
    :goto_5
    if-ge v11, v8, :cond_9

    .line 96
    .line 97
    aget-char v12, v7, v11

    .line 98
    .line 99
    const/16 v13, 0x20

    .line 100
    .line 101
    if-eq v12, v13, :cond_8

    .line 102
    .line 103
    move v6, v11

    .line 104
    :cond_8
    add-int/lit8 v11, v11, 0x1

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_9
    move v8, v6

    .line 108
    :goto_6
    sub-int v6, v8, v5

    .line 109
    .line 110
    add-int/lit8 v6, v6, 0x1

    .line 111
    .line 112
    if-eq v8, v10, :cond_a

    .line 113
    .line 114
    if-lez v6, :cond_a

    .line 115
    .line 116
    invoke-virtual {v0, v7, v5, v6}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    :cond_a
    if-nez v9, :cond_b

    .line 120
    .line 121
    if-ge v4, v3, :cond_b

    .line 122
    .line 123
    iget v5, p0, Lje/b;->c:I

    .line 124
    .line 125
    add-int/lit8 v5, v5, -0x1

    .line 126
    .line 127
    if-ge v4, v5, :cond_b

    .line 128
    .line 129
    const/16 v5, 0xa

    .line 130
    .line 131
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    :cond_b
    add-int/lit8 v4, v4, 0x1

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1
.end method

.method public final h(IIJ)V
    .locals 2

    .line 1
    add-int/lit8 v0, p2, -0x1

    .line 2
    .line 3
    if-gt p1, v0, :cond_2

    .line 4
    .line 5
    if-ltz p1, :cond_2

    .line 6
    .line 7
    iget v1, p0, Lje/b;->c:I

    .line 8
    .line 9
    if-gt p2, v1, :cond_2

    .line 10
    .line 11
    iget v1, p0, Lje/b;->f:I

    .line 12
    .line 13
    invoke-virtual {p0, v1, p1}, Lje/b;->c(II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lje/b;->f(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget v1, p0, Lje/b;->c:I

    .line 21
    .line 22
    sub-int/2addr v1, p2

    .line 23
    invoke-virtual {p0, p1, v1}, Lje/b;->c(II)V

    .line 24
    .line 25
    .line 26
    iget p1, p0, Lje/b;->f:I

    .line 27
    .line 28
    add-int/lit8 p1, p1, 0x1

    .line 29
    .line 30
    iget p2, p0, Lje/b;->b:I

    .line 31
    .line 32
    rem-int/2addr p1, p2

    .line 33
    iput p1, p0, Lje/b;->f:I

    .line 34
    .line 35
    iget p1, p0, Lje/b;->e:I

    .line 36
    .line 37
    iget v1, p0, Lje/b;->c:I

    .line 38
    .line 39
    sub-int/2addr p2, v1

    .line 40
    if-ge p1, p2, :cond_0

    .line 41
    .line 42
    add-int/lit8 p1, p1, 0x1

    .line 43
    .line 44
    iput p1, p0, Lje/b;->e:I

    .line 45
    .line 46
    :cond_0
    invoke-virtual {p0, v0}, Lje/b;->f(I)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iget-object p2, p0, Lje/b;->a:[Lje/f;

    .line 51
    .line 52
    aget-object v0, p2, p1

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    new-instance v0, Lje/f;

    .line 57
    .line 58
    iget v1, p0, Lje/b;->d:I

    .line 59
    .line 60
    invoke-direct {v0, v1, p3, p4}, Lje/f;-><init>(IJ)V

    .line 61
    .line 62
    .line 63
    aput-object v0, p2, p1

    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    invoke-virtual {v0, p3, p4}, Lje/f;->a(J)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    new-instance p3, Ljava/lang/IllegalArgumentException;

    .line 71
    .line 72
    const-string p4, ", bottomMargin="

    .line 73
    .line 74
    const-string v0, ", mScreenRows="

    .line 75
    .line 76
    const-string v1, "topMargin="

    .line 77
    .line 78
    invoke-static {p1, p2, v1, p4, v0}, Lu/p;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget p2, p0, Lje/b;->c:I

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p3
.end method

.method public final i(JIII)V
    .locals 1

    .line 1
    if-ltz p4, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lje/b;->c:I

    .line 4
    .line 5
    if-ge p4, v0, :cond_0

    .line 6
    .line 7
    if-ltz p3, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lje/b;->d:I

    .line 10
    .line 11
    if-ge p3, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p4}, Lje/b;->f(I)I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    invoke-virtual {p0, p4}, Lje/b;->a(I)Lje/f;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    invoke-virtual {p4, p3, p5, p1, p2}, Lje/f;->c(IIJ)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    const-string p2, ", column="

    .line 28
    .line 29
    const-string p5, ", mScreenRows="

    .line 30
    .line 31
    const-string v0, "TerminalBuffer.setChar(): row="

    .line 32
    .line 33
    invoke-static {p4, p3, v0, p2, p5}, Lu/p;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget p3, p0, Lje/b;->c:I

    .line 38
    .line 39
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p3, ", mColumns="

    .line 43
    .line 44
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget p3, p0, Lje/b;->d:I

    .line 48
    .line 49
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1
.end method
