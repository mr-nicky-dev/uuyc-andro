.class public final Lo1/K;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lo1/m0;


# instance fields
.field public final a:LX/z;

.field public final synthetic b:Lo1/L;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lo1/L;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo1/K;->b:Lo1/L;

    .line 5
    .line 6
    iput-object p2, p0, Lo1/K;->c:Ljava/lang/Object;

    .line 7
    .line 8
    sget-object p1, LX/n;->a:[I

    .line 9
    .line 10
    new-instance p1, LX/z;

    .line 11
    .line 12
    invoke-direct {p1}, LX/z;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lo1/K;->a:LX/z;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lo1/K;->b:Lo1/L;

    .line 2
    .line 3
    iget-object v1, v0, Lo1/L;->a:Lq1/H;

    .line 4
    .line 5
    invoke-virtual {v0}, Lo1/L;->e()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lo1/L;->j:LX/K;

    .line 9
    .line 10
    iget-object v3, p0, Lo1/K;->c:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v2, v3}, LX/K;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lq1/H;

    .line 17
    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    iget v3, v0, Lo1/L;->o:I

    .line 21
    .line 22
    if-lez v3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v3, "No pre-composed items to dispose"

    .line 26
    .line 27
    invoke-static {v3}, Ln1/a;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {v1}, Lq1/H;->q()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, LH0/b;

    .line 35
    .line 36
    iget-object v3, v3, LH0/b;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, LH0/e;

    .line 39
    .line 40
    invoke-virtual {v3, v2}, LH0/e;->j(Ljava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v1}, Lq1/H;->q()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, LH0/b;

    .line 49
    .line 50
    iget-object v4, v4, LH0/b;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, LH0/e;

    .line 53
    .line 54
    iget v4, v4, LH0/e;->c:I

    .line 55
    .line 56
    iget v5, v0, Lo1/L;->o:I

    .line 57
    .line 58
    sub-int/2addr v4, v5

    .line 59
    if-lt v3, v4, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const-string v4, "Item is not in pre-composed item range"

    .line 63
    .line 64
    invoke-static {v4}, Ln1/a;->b(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    iget v4, v0, Lo1/L;->n:I

    .line 68
    .line 69
    const/4 v5, 0x1

    .line 70
    add-int/2addr v4, v5

    .line 71
    iput v4, v0, Lo1/L;->n:I

    .line 72
    .line 73
    iget v4, v0, Lo1/L;->o:I

    .line 74
    .line 75
    add-int/lit8 v4, v4, -0x1

    .line 76
    .line 77
    iput v4, v0, Lo1/L;->o:I

    .line 78
    .line 79
    iget-object v4, v0, Lo1/L;->f:LX/K;

    .line 80
    .line 81
    invoke-virtual {v4, v2}, LX/K;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lo1/E;

    .line 86
    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    invoke-static {v2}, Lo1/L;->c(Lo1/E;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-virtual {v1}, Lq1/H;->q()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, LH0/b;

    .line 97
    .line 98
    iget-object v2, v2, LH0/b;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, LH0/e;

    .line 101
    .line 102
    iget v2, v2, LH0/e;->c:I

    .line 103
    .line 104
    iget v4, v0, Lo1/L;->o:I

    .line 105
    .line 106
    sub-int/2addr v2, v4

    .line 107
    iget v4, v0, Lo1/L;->n:I

    .line 108
    .line 109
    sub-int/2addr v2, v4

    .line 110
    iput-boolean v5, v1, Lq1/H;->p:Z

    .line 111
    .line 112
    invoke-virtual {v1, v3, v2, v5}, Lq1/H;->g0(III)V

    .line 113
    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    iput-boolean v3, v1, Lq1/H;->p:Z

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Lo1/L;->d(I)V

    .line 119
    .line 120
    .line 121
    :cond_3
    return-void
.end method

.method public final b(I)J
    .locals 6

    .line 1
    iget-object v0, p0, Lo1/K;->b:Lo1/L;

    .line 2
    .line 3
    iget-object v0, v0, Lo1/L;->j:LX/K;

    .line 4
    .line 5
    iget-object v1, p0, Lo1/K;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, LX/K;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lq1/H;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Lq1/H;->V()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Lq1/H;->p()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, LH0/b;

    .line 26
    .line 27
    iget-object v1, v1, LH0/b;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, LH0/e;

    .line 30
    .line 31
    iget v1, v1, LH0/e;->c:I

    .line 32
    .line 33
    if-ltz p1, :cond_0

    .line 34
    .line 35
    if-lt p1, v1, :cond_1

    .line 36
    .line 37
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v3, "Index ("

    .line 40
    .line 41
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v3, ") is out of bound of [0, "

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const/16 v1, 0x29

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1}, Ln1/a;->d(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v1, p0, Lo1/K;->a:LX/z;

    .line 68
    .line 69
    invoke-virtual {v1, p1}, LX/z;->b(I)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0}, Lq1/H;->p()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, LH0/b;

    .line 80
    .line 81
    invoke-virtual {v1, p1}, LH0/b;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lq1/H;

    .line 86
    .line 87
    invoke-virtual {v1}, Lq1/H;->I()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-virtual {v0}, Lq1/H;->p()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, LH0/b;

    .line 96
    .line 97
    invoke-virtual {v0, p1}, LH0/b;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lq1/H;

    .line 102
    .line 103
    invoke-virtual {p1}, Lq1/H;->s()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    int-to-long v0, v1

    .line 108
    const/16 v2, 0x20

    .line 109
    .line 110
    shl-long/2addr v0, v2

    .line 111
    int-to-long v2, p1

    .line 112
    const-wide v4, 0xffffffffL

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    and-long/2addr v2, v4

    .line 118
    or-long/2addr v0, v2

    .line 119
    return-wide v0

    .line 120
    :cond_2
    const-wide/16 v0, 0x0

    .line 121
    .line 122
    return-wide v0
.end method

.method public final c()I
    .locals 2

    .line 1
    iget-object v0, p0, Lo1/K;->b:Lo1/L;

    .line 2
    .line 3
    iget-object v0, v0, Lo1/L;->j:LX/K;

    .line 4
    .line 5
    iget-object v1, p0, Lo1/K;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, LX/K;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lq1/H;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lq1/H;->p()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LH0/b;

    .line 20
    .line 21
    iget-object v0, v0, LH0/b;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, LH0/e;

    .line 24
    .line 25
    iget v0, v0, LH0/e;->c:I

    .line 26
    .line 27
    return v0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    return v0
.end method

.method public final d(LEf/L;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lo1/K;->b:Lo1/L;

    .line 2
    .line 3
    iget-object v0, v0, Lo1/L;->j:LX/K;

    .line 4
    .line 5
    iget-object v1, p0, Lo1/K;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, LX/K;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lq1/H;

    .line 12
    .line 13
    if-eqz v0, :cond_e

    .line 14
    .line 15
    iget-object v0, v0, Lq1/H;->E:Lia/f;

    .line 16
    .line 17
    if-eqz v0, :cond_e

    .line 18
    .line 19
    iget-object v0, v0, Lia/f;->g:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, LS0/o;

    .line 22
    .line 23
    if-eqz v0, :cond_e

    .line 24
    .line 25
    iget-object v1, v0, LS0/o;->a:LS0/o;

    .line 26
    .line 27
    iget-boolean v1, v1, LS0/o;->n:Z

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    const-string v1, "visitSubtreeIf called on an unattached node"

    .line 32
    .line 33
    invoke-static {v1}, Ln1/a;->b(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    new-instance v1, LH0/e;

    .line 37
    .line 38
    const/16 v2, 0x10

    .line 39
    .line 40
    new-array v3, v2, [LS0/o;

    .line 41
    .line 42
    invoke-direct {v1, v3}, LH0/e;-><init>([Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, LS0/o;->a:LS0/o;

    .line 46
    .line 47
    iget-object v3, v0, LS0/o;->f:LS0/o;

    .line 48
    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    invoke-static {v1, v0}, Lq1/f;->b(LH0/e;LS0/o;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v1, v3}, LH0/e;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    iget v0, v1, LH0/e;->c:I

    .line 59
    .line 60
    if-eqz v0, :cond_e

    .line 61
    .line 62
    add-int/lit8 v0, v0, -0x1

    .line 63
    .line 64
    invoke-virtual {v1, v0}, LH0/e;->l(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, LS0/o;

    .line 69
    .line 70
    iget v3, v0, LS0/o;->d:I

    .line 71
    .line 72
    const/high16 v4, 0x40000

    .line 73
    .line 74
    and-int/2addr v3, v4

    .line 75
    if-eqz v3, :cond_d

    .line 76
    .line 77
    move-object v3, v0

    .line 78
    :goto_1
    if-eqz v3, :cond_d

    .line 79
    .line 80
    iget v5, v3, LS0/o;->c:I

    .line 81
    .line 82
    and-int/2addr v5, v4

    .line 83
    if-eqz v5, :cond_c

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    move-object v6, v3

    .line 87
    move-object v7, v5

    .line 88
    :goto_2
    if-eqz v6, :cond_c

    .line 89
    .line 90
    instance-of v8, v6, Lq1/z0;

    .line 91
    .line 92
    if-eqz v8, :cond_5

    .line 93
    .line 94
    check-cast v6, Lq1/z0;

    .line 95
    .line 96
    invoke-interface {v6}, Lq1/z0;->j()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    const-string v9, "androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode"

    .line 101
    .line 102
    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_3

    .line 107
    .line 108
    invoke-virtual {p1, v6}, LEf/L;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    sget-object v6, Lq1/y0;->b:Lq1/y0;

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    sget-object v6, Lq1/y0;->a:Lq1/y0;

    .line 115
    .line 116
    :goto_3
    sget-object v8, Lq1/y0;->c:Lq1/y0;

    .line 117
    .line 118
    if-ne v6, v8, :cond_4

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_4
    sget-object v8, Lq1/y0;->b:Lq1/y0;

    .line 122
    .line 123
    if-eq v6, v8, :cond_2

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_5
    iget v8, v6, LS0/o;->c:I

    .line 127
    .line 128
    and-int/2addr v8, v4

    .line 129
    if-eqz v8, :cond_b

    .line 130
    .line 131
    instance-of v8, v6, Lq1/m;

    .line 132
    .line 133
    if-eqz v8, :cond_b

    .line 134
    .line 135
    move-object v8, v6

    .line 136
    check-cast v8, Lq1/m;

    .line 137
    .line 138
    iget-object v8, v8, Lq1/m;->p:LS0/o;

    .line 139
    .line 140
    const/4 v9, 0x0

    .line 141
    :goto_4
    const/4 v10, 0x1

    .line 142
    if-eqz v8, :cond_a

    .line 143
    .line 144
    iget v11, v8, LS0/o;->c:I

    .line 145
    .line 146
    and-int/2addr v11, v4

    .line 147
    if-eqz v11, :cond_9

    .line 148
    .line 149
    add-int/lit8 v9, v9, 0x1

    .line 150
    .line 151
    if-ne v9, v10, :cond_6

    .line 152
    .line 153
    move-object v6, v8

    .line 154
    goto :goto_5

    .line 155
    :cond_6
    if-nez v7, :cond_7

    .line 156
    .line 157
    new-instance v7, LH0/e;

    .line 158
    .line 159
    new-array v10, v2, [LS0/o;

    .line 160
    .line 161
    invoke-direct {v7, v10}, LH0/e;-><init>([Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_7
    if-eqz v6, :cond_8

    .line 165
    .line 166
    invoke-virtual {v7, v6}, LH0/e;->b(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    move-object v6, v5

    .line 170
    :cond_8
    invoke-virtual {v7, v8}, LH0/e;->b(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_9
    :goto_5
    iget-object v8, v8, LS0/o;->f:LS0/o;

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_a
    if-ne v9, v10, :cond_b

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_b
    :goto_6
    invoke-static {v7}, Lq1/f;->f(LH0/e;)LS0/o;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    goto :goto_2

    .line 184
    :cond_c
    iget-object v3, v3, LS0/o;->f:LS0/o;

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_d
    invoke-static {v1, v0}, Lq1/f;->b(LH0/e;LS0/o;)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_e
    :goto_7
    return-void
.end method

.method public final e(IJ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lo1/K;->b:Lo1/L;

    .line 2
    .line 3
    iget-object v1, v0, Lo1/L;->j:LX/K;

    .line 4
    .line 5
    iget-object v2, p0, Lo1/K;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, LX/K;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lq1/H;

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    invoke-virtual {v1}, Lq1/H;->V()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    invoke-virtual {v1}, Lq1/H;->p()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, LH0/b;

    .line 26
    .line 27
    iget-object v2, v2, LH0/b;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, LH0/e;

    .line 30
    .line 31
    iget v2, v2, LH0/e;->c:I

    .line 32
    .line 33
    if-ltz p1, :cond_0

    .line 34
    .line 35
    if-lt p1, v2, :cond_1

    .line 36
    .line 37
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v4, "Index ("

    .line 40
    .line 41
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v4, ") is out of bound of [0, "

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const/16 v2, 0x29

    .line 56
    .line 57
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v2}, Ln1/a;->d(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-virtual {v1}, Lq1/H;->W()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    const-string v2, "Pre-measure called on node that is not placed"

    .line 74
    .line 75
    invoke-static {v2}, Ln1/a;->a(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object v0, v0, Lo1/L;->a:Lq1/H;

    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    iput-boolean v2, v0, Lq1/H;->p:Z

    .line 82
    .line 83
    invoke-static {v1}, Lq1/K;->a(Lq1/H;)Landroidx/compose/ui/node/Owner;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v1}, Lq1/H;->p()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, LH0/b;

    .line 92
    .line 93
    invoke-virtual {v1, p1}, LH0/b;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lq1/H;

    .line 98
    .line 99
    check-cast v2, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 100
    .line 101
    invoke-virtual {v2, v1, p2, p3}, Landroidx/compose/ui/platform/AndroidComposeView;->s(Lq1/H;J)V

    .line 102
    .line 103
    .line 104
    const/4 p2, 0x0

    .line 105
    iput-boolean p2, v0, Lq1/H;->p:Z

    .line 106
    .line 107
    iget-object p2, p0, Lo1/K;->a:LX/z;

    .line 108
    .line 109
    invoke-virtual {p2, p1}, LX/z;->a(I)Z

    .line 110
    .line 111
    .line 112
    :cond_3
    return-void
.end method
