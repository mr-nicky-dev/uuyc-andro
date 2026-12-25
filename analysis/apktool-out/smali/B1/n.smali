.class public final LB1/n;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:LB1/U;


# direct methods
.method public constructor <init>(LB1/U;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LB1/n;->a:LB1/U;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_0

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, LB1/n;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_1
    iget-object v0, p0, LB1/n;->a:LB1/U;

    .line 12
    .line 13
    iget-object v1, v0, LB1/U;->a:LB1/g;

    .line 14
    .line 15
    check-cast p1, LB1/n;

    .line 16
    .line 17
    iget-object p1, p1, LB1/n;->a:LB1/U;

    .line 18
    .line 19
    iget-object v2, p1, LB1/U;->a:LB1/g;

    .line 20
    .line 21
    invoke-static {v1, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    iget-object v1, v0, LB1/U;->b:LB1/Z;

    .line 29
    .line 30
    iget-object v2, p1, LB1/U;->b:LB1/Z;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, LB1/Z;->c(LB1/Z;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    iget-object v1, v0, LB1/U;->c:Ljava/util/List;

    .line 40
    .line 41
    iget-object v2, p1, LB1/U;->c:Ljava/util/List;

    .line 42
    .line 43
    invoke-static {v1, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_4

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_4
    iget v1, v0, LB1/U;->d:I

    .line 51
    .line 52
    iget v2, p1, LB1/U;->d:I

    .line 53
    .line 54
    if-eq v1, v2, :cond_5

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_5
    iget-boolean v1, v0, LB1/U;->e:Z

    .line 58
    .line 59
    iget-boolean v2, p1, LB1/U;->e:Z

    .line 60
    .line 61
    if-eq v1, v2, :cond_6

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_6
    iget v1, v0, LB1/U;->f:I

    .line 65
    .line 66
    iget v2, p1, LB1/U;->f:I

    .line 67
    .line 68
    if-ne v1, v2, :cond_b

    .line 69
    .line 70
    iget-object v1, v0, LB1/U;->g:LN1/c;

    .line 71
    .line 72
    iget-object v2, p1, LB1/U;->g:LN1/c;

    .line 73
    .line 74
    invoke-static {v1, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_7

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_7
    iget-object v1, v0, LB1/U;->h:LN1/m;

    .line 82
    .line 83
    iget-object v2, p1, LB1/U;->h:LN1/m;

    .line 84
    .line 85
    if-eq v1, v2, :cond_8

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_8
    iget-object v1, v0, LB1/U;->i:LF1/i;

    .line 89
    .line 90
    iget-object v2, p1, LB1/U;->i:LF1/i;

    .line 91
    .line 92
    if-eq v1, v2, :cond_9

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_9
    iget-wide v0, v0, LB1/U;->j:J

    .line 96
    .line 97
    iget-wide v2, p1, LB1/U;->j:J

    .line 98
    .line 99
    invoke-static {v0, v1, v2, v3}, LN1/a;->b(JJ)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_a

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_a
    :goto_0
    const/4 p1, 0x1

    .line 107
    return p1

    .line 108
    :cond_b
    :goto_1
    const/4 p1, 0x0

    .line 109
    return p1
.end method

.method public final hashCode()I
    .locals 10

    .line 1
    iget-object v0, p0, LB1/n;->a:LB1/U;

    .line 2
    .line 3
    iget-object v1, v0, LB1/U;->a:LB1/g;

    .line 4
    .line 5
    invoke-virtual {v1}, LB1/g;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x1f

    .line 10
    .line 11
    mul-int/2addr v1, v2

    .line 12
    iget-object v3, v0, LB1/U;->b:LB1/Z;

    .line 13
    .line 14
    iget-object v4, v3, LB1/Z;->a:LB1/O;

    .line 15
    .line 16
    iget-wide v5, v4, LB1/O;->b:J

    .line 17
    .line 18
    sget-object v7, LN1/o;->b:[LN1/p;

    .line 19
    .line 20
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    mul-int/2addr v5, v2

    .line 25
    iget-object v6, v4, LB1/O;->c:LF1/t;

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    iget v6, v6, LF1/t;->a:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v6, v7

    .line 34
    :goto_0
    add-int/2addr v5, v6

    .line 35
    mul-int/2addr v5, v2

    .line 36
    iget-object v6, v4, LB1/O;->d:LF1/p;

    .line 37
    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    iget v6, v6, LF1/p;->a:I

    .line 41
    .line 42
    invoke-static {v6}, Ljava/lang/Integer;->hashCode(I)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v6, v7

    .line 48
    :goto_1
    add-int/2addr v5, v6

    .line 49
    mul-int/2addr v5, v2

    .line 50
    iget-object v6, v4, LB1/O;->e:LF1/q;

    .line 51
    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    iget v6, v6, LF1/q;->a:I

    .line 55
    .line 56
    invoke-static {v6}, Ljava/lang/Integer;->hashCode(I)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move v6, v7

    .line 62
    :goto_2
    add-int/2addr v5, v6

    .line 63
    mul-int/2addr v5, v2

    .line 64
    iget-object v6, v4, LB1/O;->f:LF1/j;

    .line 65
    .line 66
    if-eqz v6, :cond_3

    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move v6, v7

    .line 74
    :goto_3
    add-int/2addr v5, v6

    .line 75
    mul-int/2addr v5, v2

    .line 76
    iget-object v6, v4, LB1/O;->g:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v6, :cond_4

    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    move v6, v7

    .line 86
    :goto_4
    add-int/2addr v5, v6

    .line 87
    mul-int/2addr v5, v2

    .line 88
    iget-wide v8, v4, LB1/O;->h:J

    .line 89
    .line 90
    invoke-static {v5, v2, v8, v9}, LA0/b;->c(IIJ)I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    iget-object v6, v4, LB1/O;->i:LM1/a;

    .line 95
    .line 96
    if-eqz v6, :cond_5

    .line 97
    .line 98
    iget v6, v6, LM1/a;->a:F

    .line 99
    .line 100
    invoke-static {v6}, Ljava/lang/Float;->hashCode(F)I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    goto :goto_5

    .line 105
    :cond_5
    move v6, v7

    .line 106
    :goto_5
    add-int/2addr v5, v6

    .line 107
    mul-int/2addr v5, v2

    .line 108
    iget-object v6, v4, LB1/O;->j:LM1/p;

    .line 109
    .line 110
    if-eqz v6, :cond_6

    .line 111
    .line 112
    invoke-virtual {v6}, LM1/p;->hashCode()I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    goto :goto_6

    .line 117
    :cond_6
    move v6, v7

    .line 118
    :goto_6
    add-int/2addr v5, v6

    .line 119
    mul-int/2addr v5, v2

    .line 120
    iget-object v6, v4, LB1/O;->k:LI1/b;

    .line 121
    .line 122
    if-eqz v6, :cond_7

    .line 123
    .line 124
    iget-object v6, v6, LI1/b;->a:Ljava/util/List;

    .line 125
    .line 126
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    goto :goto_7

    .line 131
    :cond_7
    move v6, v7

    .line 132
    :goto_7
    add-int/2addr v5, v6

    .line 133
    mul-int/2addr v5, v2

    .line 134
    iget-wide v8, v4, LB1/O;->l:J

    .line 135
    .line 136
    sget v4, LZ0/r;->h:I

    .line 137
    .line 138
    const/16 v4, 0x3c1

    .line 139
    .line 140
    invoke-static {v5, v4, v8, v9}, LA0/b;->c(IIJ)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    iget-object v5, v3, LB1/Z;->b:LB1/E;

    .line 145
    .line 146
    invoke-virtual {v5}, LB1/E;->hashCode()I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    add-int/2addr v5, v4

    .line 151
    mul-int/2addr v5, v2

    .line 152
    iget-object v3, v3, LB1/Z;->c:LB1/I;

    .line 153
    .line 154
    if-eqz v3, :cond_8

    .line 155
    .line 156
    invoke-virtual {v3}, LB1/I;->hashCode()I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    :cond_8
    add-int/2addr v5, v7

    .line 161
    add-int/2addr v5, v1

    .line 162
    mul-int/2addr v5, v2

    .line 163
    iget-object v1, v0, LB1/U;->c:Ljava/util/List;

    .line 164
    .line 165
    invoke-static {v5, v2, v1}, Lcom/meizu/cloud/pushsdk/handler/e;->a(IILjava/util/List;)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    iget v3, v0, LB1/U;->d:I

    .line 170
    .line 171
    add-int/2addr v1, v3

    .line 172
    mul-int/2addr v1, v2

    .line 173
    iget-boolean v3, v0, LB1/U;->e:Z

    .line 174
    .line 175
    invoke-static {v1, v2, v3}, LA0/b;->e(IIZ)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    iget v3, v0, LB1/U;->f:I

    .line 180
    .line 181
    invoke-static {v3, v1, v2}, LA0/b;->b(III)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    iget-object v3, v0, LB1/U;->g:LN1/c;

    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    add-int/2addr v3, v1

    .line 192
    mul-int/2addr v3, v2

    .line 193
    iget-object v1, v0, LB1/U;->h:LN1/m;

    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    add-int/2addr v1, v3

    .line 200
    mul-int/2addr v1, v2

    .line 201
    iget-object v3, v0, LB1/U;->i:LF1/i;

    .line 202
    .line 203
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    add-int/2addr v3, v1

    .line 208
    mul-int/2addr v3, v2

    .line 209
    iget-wide v0, v0, LB1/U;->j:J

    .line 210
    .line 211
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    add-int/2addr v0, v3

    .line 216
    return v0
.end method
