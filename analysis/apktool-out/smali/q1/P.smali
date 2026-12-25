.class public abstract Lq1/P;
.super Lo1/c0;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lo1/S;
.implements Lq1/b0;


# instance fields
.field public f:Lq1/M;

.field public g:LPe/d;

.field public h:Lq1/q0;

.field public i:Z

.field public j:Z

.field public k:Z

.field public final l:Lo1/M;

.field public m:LMf/n;

.field public n:LX/K;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lo1/c0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lo1/M;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1, p0}, Lo1/M;-><init>(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lq1/P;->l:Lo1/M;

    .line 11
    .line 12
    return-void
.end method

.method public static L0(Lq1/e0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/e0;->p:Lq1/e0;

    .line 2
    .line 3
    iget-object p0, p0, Lq1/e0;->o:Lq1/H;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lq1/e0;->o:Lq1/H;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-static {v0, p0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lq1/H;->t()Lq1/L;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object p0, p0, Lq1/L;->p:Lq1/Z;

    .line 22
    .line 23
    iget-object p0, p0, Lq1/Z;->y:Lq1/I;

    .line 24
    .line 25
    invoke-virtual {p0}, Lq1/I;->f()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {p0}, Lq1/H;->t()Lq1/L;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget-object p0, p0, Lq1/L;->p:Lq1/Z;

    .line 34
    .line 35
    invoke-virtual {p0}, Lq1/Z;->g()Lq1/a;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    check-cast p0, Lq1/Z;

    .line 42
    .line 43
    iget-object p0, p0, Lq1/Z;->y:Lq1/I;

    .line 44
    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lq1/I;->f()V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method


# virtual methods
.method public final A(IILjava/util/Map;LPe/d;LPe/d;)Lo1/Q;
    .locals 8

    .line 1
    const/high16 v0, -0x1000000

    .line 2
    .line 3
    and-int v1, p1, v0

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    and-int/2addr v0, p2

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "Size("

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, " x "

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, ") is out of range. Each dimension must be between 0 and 16777215."

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Ln1/a;->b(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    new-instance v1, Lq1/O;

    .line 42
    .line 43
    move-object v7, p0

    .line 44
    move v2, p1

    .line 45
    move v3, p2

    .line 46
    move-object v4, p3

    .line 47
    move-object v5, p4

    .line 48
    move-object v6, p5

    .line 49
    invoke-direct/range {v1 .. v7}, Lq1/O;-><init>(IILjava/util/Map;LPe/d;LPe/d;Lq1/P;)V

    .line 50
    .line 51
    .line 52
    return-object v1
.end method

.method public final A0(Lo1/Q;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lq1/P;->n:LX/K;

    .line 2
    .line 3
    iget-boolean v1, p0, Lq1/P;->k:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    :cond_0
    move-object v1, p0

    .line 8
    goto/16 :goto_6

    .line 9
    .line 10
    :cond_1
    invoke-interface {p1}, Lo1/Q;->c()LPe/d;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v1, :cond_6

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p1, v0, LX/K;->c:[Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v1, v0, LX/K;->a:[J

    .line 22
    .line 23
    array-length v3, v1

    .line 24
    add-int/lit8 v3, v3, -0x2

    .line 25
    .line 26
    if-ltz v3, :cond_5

    .line 27
    .line 28
    move v4, v2

    .line 29
    :goto_0
    aget-wide v5, v1, v4

    .line 30
    .line 31
    not-long v7, v5

    .line 32
    const/4 v9, 0x7

    .line 33
    shl-long/2addr v7, v9

    .line 34
    and-long/2addr v7, v5

    .line 35
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v7, v9

    .line 41
    cmp-long v7, v7, v9

    .line 42
    .line 43
    if-eqz v7, :cond_4

    .line 44
    .line 45
    sub-int v7, v4, v3

    .line 46
    .line 47
    not-int v7, v7

    .line 48
    ushr-int/lit8 v7, v7, 0x1f

    .line 49
    .line 50
    const/16 v8, 0x8

    .line 51
    .line 52
    rsub-int/lit8 v7, v7, 0x8

    .line 53
    .line 54
    move v9, v2

    .line 55
    :goto_1
    if-ge v9, v7, :cond_3

    .line 56
    .line 57
    const-wide/16 v10, 0xff

    .line 58
    .line 59
    and-long/2addr v10, v5

    .line 60
    const-wide/16 v12, 0x80

    .line 61
    .line 62
    cmp-long v10, v10, v12

    .line 63
    .line 64
    if-gez v10, :cond_2

    .line 65
    .line 66
    shl-int/lit8 v10, v4, 0x3

    .line 67
    .line 68
    add-int/2addr v10, v9

    .line 69
    aget-object v10, p1, v10

    .line 70
    .line 71
    check-cast v10, LX/L;

    .line 72
    .line 73
    invoke-virtual {p0, v10}, Lq1/P;->M0(LX/L;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    shr-long/2addr v5, v8

    .line 77
    add-int/lit8 v9, v9, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    if-ne v7, v8, :cond_5

    .line 81
    .line 82
    :cond_4
    if-eq v4, v3, :cond_5

    .line 83
    .line 84
    add-int/lit8 v4, v4, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_5
    invoke-virtual {v0}, LX/K;->a()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_6
    iget-object v0, p0, Lq1/P;->g:LPe/d;

    .line 92
    .line 93
    const/4 v3, 0x1

    .line 94
    if-eq v0, v1, :cond_7

    .line 95
    .line 96
    move v0, v3

    .line 97
    goto :goto_2

    .line 98
    :cond_7
    move v0, v2

    .line 99
    :goto_2
    const-wide/16 v4, 0x0

    .line 100
    .line 101
    if-nez v0, :cond_a

    .line 102
    .line 103
    invoke-virtual {p0}, Lq1/P;->K0()Lq1/M;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-boolean v1, v1, Lq1/M;->a:Z

    .line 108
    .line 109
    if-eqz v1, :cond_a

    .line 110
    .line 111
    invoke-virtual {p0}, Lq1/P;->D0()Lo1/y;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {v0, v4, v5}, Lo1/y;->u(J)J

    .line 116
    .line 117
    .line 118
    move-result-wide v4

    .line 119
    invoke-static {v4, v5}, LQf/d;->B(J)J

    .line 120
    .line 121
    .line 122
    move-result-wide v4

    .line 123
    invoke-interface {v0}, Lo1/y;->k()J

    .line 124
    .line 125
    .line 126
    move-result-wide v0

    .line 127
    invoke-virtual {p0}, Lq1/P;->K0()Lq1/M;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    iget-wide v6, v6, Lq1/M;->b:J

    .line 132
    .line 133
    invoke-static {v4, v5, v6, v7}, LN1/j;->b(JJ)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_8

    .line 138
    .line 139
    invoke-virtual {p0}, Lq1/P;->K0()Lq1/M;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    iget-wide v6, v6, Lq1/M;->c:J

    .line 144
    .line 145
    invoke-static {v0, v1, v6, v7}, LN1/l;->a(JJ)Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-nez v6, :cond_9

    .line 150
    .line 151
    :cond_8
    move v2, v3

    .line 152
    :cond_9
    move-wide v3, v4

    .line 153
    move-wide v5, v0

    .line 154
    move v0, v2

    .line 155
    goto :goto_3

    .line 156
    :cond_a
    const-wide v1, 0x7fffffff7fffffffL

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    move-wide v5, v4

    .line 162
    move-wide v3, v1

    .line 163
    :goto_3
    if-eqz v0, :cond_0

    .line 164
    .line 165
    iget-object v0, p0, Lq1/P;->h:Lq1/q0;

    .line 166
    .line 167
    if-eqz v0, :cond_b

    .line 168
    .line 169
    iput-object p1, v0, Lq1/q0;->a:Lo1/Q;

    .line 170
    .line 171
    :goto_4
    move-object v1, p0

    .line 172
    move-object v2, v0

    .line 173
    goto :goto_5

    .line 174
    :cond_b
    new-instance v0, Lq1/q0;

    .line 175
    .line 176
    invoke-direct {v0, p1, p0}, Lq1/q0;-><init>(Lo1/Q;Lq1/P;)V

    .line 177
    .line 178
    .line 179
    iput-object v0, p0, Lq1/P;->h:Lq1/q0;

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :goto_5
    invoke-virtual/range {v1 .. v6}, Lq1/P;->z0(Lq1/q0;JJ)V

    .line 183
    .line 184
    .line 185
    invoke-interface {p1}, Lo1/Q;->c()LPe/d;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iput-object p1, v1, Lq1/P;->g:LPe/d;

    .line 190
    .line 191
    :goto_6
    return-void
.end method

.method public abstract C0()Lq1/P;
.end method

.method public abstract D0()Lo1/y;
.end method

.method public abstract F0()Z
.end method

.method public abstract G0()Lq1/H;
.end method

.method public abstract H0()Lo1/Q;
.end method

.method public abstract I0()Lq1/P;
.end method

.method public final J(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lq1/P;->I0()Lq1/P;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lq1/P;->G0()Lq1/H;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    invoke-virtual {p0}, Lq1/P;->G0()Lq1/H;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v0, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iput-boolean p1, p0, Lq1/P;->i:Z

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lq1/H;->v()Lq1/D;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move-object v2, v1

    .line 35
    :goto_1
    sget-object v3, Lq1/D;->c:Lq1/D;

    .line 36
    .line 37
    if-eq v2, v3, :cond_5

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0}, Lq1/H;->v()Lq1/D;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :cond_3
    sget-object v0, Lq1/D;->d:Lq1/D;

    .line 46
    .line 47
    if-ne v1, v0, :cond_4

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_4
    return-void

    .line 51
    :cond_5
    :goto_2
    iput-boolean p1, p0, Lq1/P;->i:Z

    .line 52
    .line 53
    return-void
.end method

.method public abstract J0()J
.end method

.method public final K0()Lq1/M;
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/P;->f:Lq1/M;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lq1/M;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lq1/M;-><init>(Lq1/P;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lq1/P;->f:Lq1/M;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public final M0(LX/L;)V
    .locals 13

    .line 1
    iget-object v0, p1, LX/L;->b:[Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p1, p1, LX/L;->a:[J

    .line 4
    .line 5
    array-length v1, p1

    .line 6
    add-int/lit8 v1, v1, -0x2

    .line 7
    .line 8
    if-ltz v1, :cond_4

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    aget-wide v4, p1, v3

    .line 13
    .line 14
    not-long v6, v4

    .line 15
    const/4 v8, 0x7

    .line 16
    shl-long/2addr v6, v8

    .line 17
    and-long/2addr v6, v4

    .line 18
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr v6, v8

    .line 24
    cmp-long v6, v6, v8

    .line 25
    .line 26
    if-eqz v6, :cond_3

    .line 27
    .line 28
    sub-int v6, v3, v1

    .line 29
    .line 30
    not-int v6, v6

    .line 31
    ushr-int/lit8 v6, v6, 0x1f

    .line 32
    .line 33
    const/16 v7, 0x8

    .line 34
    .line 35
    rsub-int/lit8 v6, v6, 0x8

    .line 36
    .line 37
    move v8, v2

    .line 38
    :goto_1
    if-ge v8, v6, :cond_2

    .line 39
    .line 40
    const-wide/16 v9, 0xff

    .line 41
    .line 42
    and-long/2addr v9, v4

    .line 43
    const-wide/16 v11, 0x80

    .line 44
    .line 45
    cmp-long v9, v9, v11

    .line 46
    .line 47
    if-gez v9, :cond_1

    .line 48
    .line 49
    shl-int/lit8 v9, v3, 0x3

    .line 50
    .line 51
    add-int/2addr v9, v8

    .line 52
    aget-object v9, v0, v9

    .line 53
    .line 54
    check-cast v9, Lq1/B0;

    .line 55
    .line 56
    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    check-cast v9, Lq1/H;

    .line 61
    .line 62
    if-eqz v9, :cond_1

    .line 63
    .line 64
    invoke-virtual {p0}, Lq1/P;->f0()Z

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    if-eqz v10, :cond_0

    .line 69
    .line 70
    invoke-virtual {v9, v2}, Lq1/H;->q0(Z)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_0
    invoke-virtual {v9, v2}, Lq1/H;->s0(Z)V

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_2
    shr-long/2addr v4, v7

    .line 78
    add-int/lit8 v8, v8, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    if-ne v6, v7, :cond_4

    .line 82
    .line 83
    :cond_3
    if-eq v3, v1, :cond_4

    .line 84
    .line 85
    add-int/lit8 v3, v3, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    return-void
.end method

.method public abstract N0()V
.end method

.method public final W(Lo1/o;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lq1/P;->F0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, -0x80000000

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lq1/P;->v0(Lo1/o;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-ne p1, v1, :cond_1

    .line 15
    .line 16
    :goto_0
    return v1

    .line 17
    :cond_1
    iget-wide v0, p0, Lo1/c0;->e:J

    .line 18
    .line 19
    const-wide v2, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr v0, v2

    .line 25
    long-to-int v0, v0

    .line 26
    add-int/2addr p1, v0

    .line 27
    return p1
.end method

.method public f0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final t0(Lq1/H;Lo1/q;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lq1/P;->n:LX/K;

    .line 6
    .line 7
    const/4 v7, 0x7

    .line 8
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/16 v10, 0x8

    .line 14
    .line 15
    if-eqz v2, :cond_a

    .line 16
    .line 17
    iget-object v12, v2, LX/K;->c:[Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v2, v2, LX/K;->a:[J

    .line 20
    .line 21
    array-length v13, v2

    .line 22
    add-int/lit8 v13, v13, -0x2

    .line 23
    .line 24
    if-ltz v13, :cond_a

    .line 25
    .line 26
    const/4 v14, 0x0

    .line 27
    const-wide/16 v15, 0x80

    .line 28
    .line 29
    :goto_0
    aget-wide v3, v2, v14

    .line 30
    .line 31
    const-wide/16 v17, 0xff

    .line 32
    .line 33
    not-long v5, v3

    .line 34
    shl-long/2addr v5, v7

    .line 35
    and-long/2addr v5, v3

    .line 36
    and-long/2addr v5, v8

    .line 37
    cmp-long v5, v5, v8

    .line 38
    .line 39
    if-eqz v5, :cond_9

    .line 40
    .line 41
    sub-int v5, v14, v13

    .line 42
    .line 43
    not-int v5, v5

    .line 44
    ushr-int/lit8 v5, v5, 0x1f

    .line 45
    .line 46
    rsub-int/lit8 v5, v5, 0x8

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    :goto_1
    if-ge v6, v5, :cond_8

    .line 50
    .line 51
    and-long v19, v3, v17

    .line 52
    .line 53
    cmp-long v19, v19, v15

    .line 54
    .line 55
    if-gez v19, :cond_7

    .line 56
    .line 57
    shl-int/lit8 v19, v14, 0x3

    .line 58
    .line 59
    add-int v19, v19, v6

    .line 60
    .line 61
    aget-object v19, v12, v19

    .line 62
    .line 63
    move/from16 v20, v7

    .line 64
    .line 65
    move-object/from16 v7, v19

    .line 66
    .line 67
    check-cast v7, LX/L;

    .line 68
    .line 69
    move-wide/from16 v21, v8

    .line 70
    .line 71
    iget-object v8, v7, LX/L;->b:[Ljava/lang/Object;

    .line 72
    .line 73
    iget-object v9, v7, LX/L;->a:[J

    .line 74
    .line 75
    array-length v11, v9

    .line 76
    add-int/lit8 v11, v11, -0x2

    .line 77
    .line 78
    if-ltz v11, :cond_5

    .line 79
    .line 80
    move-wide/from16 v23, v15

    .line 81
    .line 82
    const/4 v15, 0x0

    .line 83
    move/from16 v16, v10

    .line 84
    .line 85
    :goto_2
    move/from16 v25, v11

    .line 86
    .line 87
    aget-wide v10, v9, v15

    .line 88
    .line 89
    move-object/from16 v26, v2

    .line 90
    .line 91
    move-wide/from16 v27, v3

    .line 92
    .line 93
    not-long v2, v10

    .line 94
    shl-long v2, v2, v20

    .line 95
    .line 96
    and-long/2addr v2, v10

    .line 97
    and-long v2, v2, v21

    .line 98
    .line 99
    cmp-long v2, v2, v21

    .line 100
    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    sub-int v2, v15, v25

    .line 104
    .line 105
    not-int v2, v2

    .line 106
    ushr-int/lit8 v2, v2, 0x1f

    .line 107
    .line 108
    rsub-int/lit8 v2, v2, 0x8

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    :goto_3
    if-ge v3, v2, :cond_3

    .line 112
    .line 113
    and-long v29, v10, v17

    .line 114
    .line 115
    cmp-long v4, v29, v23

    .line 116
    .line 117
    if-gez v4, :cond_2

    .line 118
    .line 119
    shl-int/lit8 v4, v15, 0x3

    .line 120
    .line 121
    add-int/2addr v4, v3

    .line 122
    aget-object v29, v8, v4

    .line 123
    .line 124
    check-cast v29, Lq1/B0;

    .line 125
    .line 126
    invoke-virtual/range {v29 .. v29}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v29

    .line 130
    check-cast v29, Lq1/H;

    .line 131
    .line 132
    move/from16 v30, v3

    .line 133
    .line 134
    if-eqz v29, :cond_0

    .line 135
    .line 136
    invoke-virtual/range {v29 .. v29}, Lq1/H;->V()Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    move/from16 v29, v6

    .line 141
    .line 142
    const/4 v6, 0x1

    .line 143
    if-ne v3, v6, :cond_1

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_0
    move/from16 v29, v6

    .line 147
    .line 148
    :cond_1
    invoke-virtual {v7, v4}, LX/L;->m(I)V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_2
    move/from16 v30, v3

    .line 153
    .line 154
    move/from16 v29, v6

    .line 155
    .line 156
    :goto_4
    shr-long v10, v10, v16

    .line 157
    .line 158
    add-int/lit8 v3, v30, 0x1

    .line 159
    .line 160
    move/from16 v6, v29

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_3
    move/from16 v29, v6

    .line 164
    .line 165
    move/from16 v3, v16

    .line 166
    .line 167
    if-ne v2, v3, :cond_6

    .line 168
    .line 169
    :goto_5
    move/from16 v11, v25

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_4
    move/from16 v29, v6

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :goto_6
    if-eq v15, v11, :cond_6

    .line 176
    .line 177
    add-int/lit8 v15, v15, 0x1

    .line 178
    .line 179
    move-object/from16 v2, v26

    .line 180
    .line 181
    move-wide/from16 v3, v27

    .line 182
    .line 183
    move/from16 v6, v29

    .line 184
    .line 185
    const/16 v16, 0x8

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_5
    move-object/from16 v26, v2

    .line 189
    .line 190
    move-wide/from16 v27, v3

    .line 191
    .line 192
    move/from16 v29, v6

    .line 193
    .line 194
    move-wide/from16 v23, v15

    .line 195
    .line 196
    :cond_6
    const/16 v3, 0x8

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_7
    move-object/from16 v26, v2

    .line 200
    .line 201
    move-wide/from16 v27, v3

    .line 202
    .line 203
    move/from16 v29, v6

    .line 204
    .line 205
    move/from16 v20, v7

    .line 206
    .line 207
    move-wide/from16 v21, v8

    .line 208
    .line 209
    move-wide/from16 v23, v15

    .line 210
    .line 211
    move v3, v10

    .line 212
    :goto_7
    shr-long v6, v27, v3

    .line 213
    .line 214
    add-int/lit8 v2, v29, 0x1

    .line 215
    .line 216
    move v10, v3

    .line 217
    move-wide v3, v6

    .line 218
    move/from16 v7, v20

    .line 219
    .line 220
    move-wide/from16 v8, v21

    .line 221
    .line 222
    move-wide/from16 v15, v23

    .line 223
    .line 224
    move v6, v2

    .line 225
    move-object/from16 v2, v26

    .line 226
    .line 227
    goto/16 :goto_1

    .line 228
    .line 229
    :cond_8
    move-object/from16 v26, v2

    .line 230
    .line 231
    move/from16 v20, v7

    .line 232
    .line 233
    move-wide/from16 v21, v8

    .line 234
    .line 235
    move v3, v10

    .line 236
    move-wide/from16 v23, v15

    .line 237
    .line 238
    if-ne v5, v3, :cond_b

    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_9
    move-object/from16 v26, v2

    .line 242
    .line 243
    move/from16 v20, v7

    .line 244
    .line 245
    move-wide/from16 v21, v8

    .line 246
    .line 247
    move-wide/from16 v23, v15

    .line 248
    .line 249
    :goto_8
    if-eq v14, v13, :cond_b

    .line 250
    .line 251
    add-int/lit8 v14, v14, 0x1

    .line 252
    .line 253
    move/from16 v7, v20

    .line 254
    .line 255
    move-wide/from16 v8, v21

    .line 256
    .line 257
    move-wide/from16 v15, v23

    .line 258
    .line 259
    move-object/from16 v2, v26

    .line 260
    .line 261
    const/16 v10, 0x8

    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :cond_a
    move/from16 v20, v7

    .line 266
    .line 267
    move-wide/from16 v21, v8

    .line 268
    .line 269
    const-wide/16 v17, 0xff

    .line 270
    .line 271
    const-wide/16 v23, 0x80

    .line 272
    .line 273
    :cond_b
    iget-object v2, v0, Lq1/P;->n:LX/K;

    .line 274
    .line 275
    if-eqz v2, :cond_f

    .line 276
    .line 277
    iget-object v3, v2, LX/K;->a:[J

    .line 278
    .line 279
    array-length v4, v3

    .line 280
    add-int/lit8 v4, v4, -0x2

    .line 281
    .line 282
    if-ltz v4, :cond_f

    .line 283
    .line 284
    const/4 v5, 0x0

    .line 285
    :goto_9
    aget-wide v6, v3, v5

    .line 286
    .line 287
    not-long v8, v6

    .line 288
    shl-long v8, v8, v20

    .line 289
    .line 290
    and-long/2addr v8, v6

    .line 291
    and-long v8, v8, v21

    .line 292
    .line 293
    cmp-long v8, v8, v21

    .line 294
    .line 295
    if-eqz v8, :cond_e

    .line 296
    .line 297
    sub-int v8, v5, v4

    .line 298
    .line 299
    not-int v8, v8

    .line 300
    ushr-int/lit8 v8, v8, 0x1f

    .line 301
    .line 302
    const/16 v16, 0x8

    .line 303
    .line 304
    rsub-int/lit8 v10, v8, 0x8

    .line 305
    .line 306
    const/4 v8, 0x0

    .line 307
    :goto_a
    if-ge v8, v10, :cond_d

    .line 308
    .line 309
    and-long v11, v6, v17

    .line 310
    .line 311
    cmp-long v9, v11, v23

    .line 312
    .line 313
    if-gez v9, :cond_c

    .line 314
    .line 315
    shl-int/lit8 v9, v5, 0x3

    .line 316
    .line 317
    add-int/2addr v9, v8

    .line 318
    iget-object v11, v2, LX/K;->b:[Ljava/lang/Object;

    .line 319
    .line 320
    aget-object v11, v11, v9

    .line 321
    .line 322
    iget-object v12, v2, LX/K;->c:[Ljava/lang/Object;

    .line 323
    .line 324
    aget-object v12, v12, v9

    .line 325
    .line 326
    check-cast v12, LX/L;

    .line 327
    .line 328
    check-cast v11, Lo1/q;

    .line 329
    .line 330
    invoke-virtual {v12}, LX/L;->g()Z

    .line 331
    .line 332
    .line 333
    move-result v11

    .line 334
    if-eqz v11, :cond_c

    .line 335
    .line 336
    invoke-virtual {v2, v9}, LX/K;->l(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    :cond_c
    const/16 v9, 0x8

    .line 340
    .line 341
    shr-long/2addr v6, v9

    .line 342
    add-int/lit8 v8, v8, 0x1

    .line 343
    .line 344
    goto :goto_a

    .line 345
    :cond_d
    const/16 v9, 0x8

    .line 346
    .line 347
    if-ne v10, v9, :cond_f

    .line 348
    .line 349
    goto :goto_b

    .line 350
    :cond_e
    const/16 v9, 0x8

    .line 351
    .line 352
    :goto_b
    if-eq v5, v4, :cond_f

    .line 353
    .line 354
    add-int/lit8 v5, v5, 0x1

    .line 355
    .line 356
    goto :goto_9

    .line 357
    :cond_f
    iget-object v2, v0, Lq1/P;->n:LX/K;

    .line 358
    .line 359
    if-nez v2, :cond_10

    .line 360
    .line 361
    new-instance v2, LX/K;

    .line 362
    .line 363
    invoke-direct {v2}, LX/K;-><init>()V

    .line 364
    .line 365
    .line 366
    iput-object v2, v0, Lq1/P;->n:LX/K;

    .line 367
    .line 368
    :cond_10
    invoke-virtual {v2, v1}, LX/K;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    if-nez v3, :cond_11

    .line 373
    .line 374
    new-instance v3, LX/L;

    .line 375
    .line 376
    invoke-direct {v3}, LX/L;-><init>()V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2, v1, v3}, LX/K;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    :cond_11
    check-cast v3, LX/L;

    .line 383
    .line 384
    new-instance v1, Lq1/B0;

    .line 385
    .line 386
    move-object/from16 v2, p1

    .line 387
    .line 388
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v3, v1}, LX/L;->k(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    return-void
.end method

.method public abstract v0(Lo1/o;)I
.end method

.method public final z0(Lq1/q0;JJ)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v7, v1, Lq1/P;->n:LX/K;

    .line 4
    .line 5
    iget-object v0, v1, Lq1/P;->m:LMf/n;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, LMf/n;

    .line 10
    .line 11
    invoke-direct {v0}, LMf/n;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, v1, Lq1/P;->m:LMf/n;

    .line 15
    .line 16
    :cond_0
    move-object v8, v0

    .line 17
    invoke-virtual {v1}, Lq1/P;->G0()Lq1/H;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lq1/H;->m:Landroidx/compose/ui/node/Owner;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Landroidx/compose/ui/node/Owner;->getSnapshotObserver()Lq1/o0;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    if-eqz v9, :cond_1

    .line 30
    .line 31
    sget-object v10, Lq1/e;->d:Lq1/e;

    .line 32
    .line 33
    new-instance v0, Lq1/N;

    .line 34
    .line 35
    move-object/from16 v6, p1

    .line 36
    .line 37
    move-wide/from16 v2, p2

    .line 38
    .line 39
    move-wide/from16 v4, p4

    .line 40
    .line 41
    invoke-direct/range {v0 .. v6}, Lq1/N;-><init>(Lq1/P;JJLq1/q0;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v9, v6, v10, v0}, Lq1/o0;->a(Lq1/n0;LPe/d;LPe/a;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lq1/P;->f0()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v1, v8, LMf/n;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, LX/L;

    .line 54
    .line 55
    iget-object v2, v8, LMf/n;->f:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, LX/L;

    .line 58
    .line 59
    iget v3, v8, LMf/n;->a:I

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    :goto_0
    if-ge v5, v3, :cond_4

    .line 63
    .line 64
    iget-object v6, v8, LMf/n;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v6, [B

    .line 67
    .line 68
    aget-byte v6, v6, v5

    .line 69
    .line 70
    const/4 v9, 0x3

    .line 71
    if-ne v6, v9, :cond_2

    .line 72
    .line 73
    iget-object v6, v8, LMf/n;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v6, [Lo1/q;

    .line 76
    .line 77
    aget-object v6, v6, v5

    .line 78
    .line 79
    invoke-static {v6}, LQe/k;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v6}, LX/L;->k(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    if-eqz v6, :cond_3

    .line 87
    .line 88
    if-eqz v7, :cond_3

    .line 89
    .line 90
    iget-object v6, v8, LMf/n;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v6, [Lo1/q;

    .line 93
    .line 94
    aget-object v6, v6, v5

    .line 95
    .line 96
    invoke-static {v6}, LQe/k;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, v6}, LX/K;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, LX/L;

    .line 104
    .line 105
    if-eqz v6, :cond_3

    .line 106
    .line 107
    invoke-virtual {v1, v6}, LX/L;->j(LX/L;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    iget v3, v8, LMf/n;->a:I

    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    const/4 v6, 0x0

    .line 117
    :goto_2
    const/4 v7, 0x2

    .line 118
    if-ge v5, v3, :cond_7

    .line 119
    .line 120
    iget-object v9, v8, LMf/n;->d:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v9, [B

    .line 123
    .line 124
    aget-byte v10, v9, v5

    .line 125
    .line 126
    if-ne v10, v7, :cond_5

    .line 127
    .line 128
    add-int/lit8 v6, v6, 0x1

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_5
    if-lez v6, :cond_6

    .line 132
    .line 133
    sub-int v10, v5, v6

    .line 134
    .line 135
    iget-object v11, v8, LMf/n;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v11, [Lo1/q;

    .line 138
    .line 139
    aget-object v12, v11, v5

    .line 140
    .line 141
    aput-object v12, v11, v10

    .line 142
    .line 143
    :cond_6
    :goto_3
    aput-byte v7, v9, v5

    .line 144
    .line 145
    add-int/lit8 v5, v5, 0x1

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_7
    iget v3, v8, LMf/n;->a:I

    .line 149
    .line 150
    sub-int v5, v3, v6

    .line 151
    .line 152
    :goto_4
    const/4 v9, 0x0

    .line 153
    if-ge v5, v3, :cond_8

    .line 154
    .line 155
    iget-object v10, v8, LMf/n;->b:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v10, [Lo1/q;

    .line 158
    .line 159
    aput-object v9, v10, v5

    .line 160
    .line 161
    add-int/lit8 v5, v5, 0x1

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_8
    iget v3, v8, LMf/n;->a:I

    .line 165
    .line 166
    sub-int/2addr v3, v6

    .line 167
    iput v3, v8, LMf/n;->a:I

    .line 168
    .line 169
    invoke-virtual/range {p0 .. p0}, Lq1/P;->I0()Lq1/P;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    iget-object v5, v2, LX/L;->b:[Ljava/lang/Object;

    .line 174
    .line 175
    iget-object v6, v2, LX/L;->a:[J

    .line 176
    .line 177
    array-length v8, v6

    .line 178
    sub-int/2addr v8, v7

    .line 179
    const/4 v14, 0x7

    .line 180
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    move/from16 p1, v7

    .line 186
    .line 187
    const/16 v7, 0x8

    .line 188
    .line 189
    if-ltz v8, :cond_12

    .line 190
    .line 191
    const-wide/16 p3, 0x80

    .line 192
    .line 193
    const/4 v9, 0x0

    .line 194
    :goto_5
    aget-wide v10, v6, v9

    .line 195
    .line 196
    const-wide/16 v17, 0xff

    .line 197
    .line 198
    not-long v12, v10

    .line 199
    shl-long/2addr v12, v14

    .line 200
    and-long/2addr v12, v10

    .line 201
    and-long/2addr v12, v15

    .line 202
    cmp-long v12, v12, v15

    .line 203
    .line 204
    if-eqz v12, :cond_11

    .line 205
    .line 206
    sub-int v12, v9, v8

    .line 207
    .line 208
    not-int v12, v12

    .line 209
    ushr-int/lit8 v12, v12, 0x1f

    .line 210
    .line 211
    rsub-int/lit8 v12, v12, 0x8

    .line 212
    .line 213
    const/4 v13, 0x0

    .line 214
    :goto_6
    if-ge v13, v12, :cond_10

    .line 215
    .line 216
    and-long v19, v10, v17

    .line 217
    .line 218
    cmp-long v19, v19, p3

    .line 219
    .line 220
    if-gez v19, :cond_e

    .line 221
    .line 222
    shl-int/lit8 v19, v9, 0x3

    .line 223
    .line 224
    add-int v19, v19, v13

    .line 225
    .line 226
    aget-object v19, v5, v19

    .line 227
    .line 228
    move/from16 p5, v14

    .line 229
    .line 230
    move-object/from16 v14, v19

    .line 231
    .line 232
    check-cast v14, Lo1/q;

    .line 233
    .line 234
    move-wide/from16 v19, v15

    .line 235
    .line 236
    if-nez v3, :cond_9

    .line 237
    .line 238
    move-object/from16 v15, p0

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_9
    move-object v15, v3

    .line 242
    :goto_7
    move/from16 v21, v7

    .line 243
    .line 244
    move-object v4, v15

    .line 245
    :goto_8
    iget-object v7, v4, Lq1/P;->m:LMf/n;

    .line 246
    .line 247
    if-eqz v7, :cond_a

    .line 248
    .line 249
    iget-object v7, v7, LMf/n;->b:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v7, [Lo1/q;

    .line 252
    .line 253
    invoke-static {v14, v7}, LBe/k;->S(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    move/from16 v22, v0

    .line 258
    .line 259
    const/4 v0, 0x1

    .line 260
    if-ne v7, v0, :cond_b

    .line 261
    .line 262
    goto :goto_9

    .line 263
    :cond_a
    move/from16 v22, v0

    .line 264
    .line 265
    :cond_b
    invoke-virtual {v4}, Lq1/P;->I0()Lq1/P;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    if-nez v0, :cond_d

    .line 270
    .line 271
    :goto_9
    iget-object v0, v4, Lq1/P;->n:LX/K;

    .line 272
    .line 273
    if-eqz v0, :cond_c

    .line 274
    .line 275
    invoke-virtual {v0, v14}, LX/K;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, LX/L;

    .line 280
    .line 281
    goto :goto_a

    .line 282
    :cond_c
    const/4 v0, 0x0

    .line 283
    :goto_a
    if-eqz v0, :cond_f

    .line 284
    .line 285
    invoke-virtual {v15, v0}, Lq1/P;->M0(LX/L;)V

    .line 286
    .line 287
    .line 288
    goto :goto_b

    .line 289
    :cond_d
    move-object v4, v0

    .line 290
    move/from16 v0, v22

    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_e
    move/from16 v22, v0

    .line 294
    .line 295
    move/from16 v21, v7

    .line 296
    .line 297
    move/from16 p5, v14

    .line 298
    .line 299
    move-wide/from16 v19, v15

    .line 300
    .line 301
    :cond_f
    :goto_b
    shr-long v10, v10, v21

    .line 302
    .line 303
    add-int/lit8 v13, v13, 0x1

    .line 304
    .line 305
    move/from16 v14, p5

    .line 306
    .line 307
    move-wide/from16 v15, v19

    .line 308
    .line 309
    move/from16 v7, v21

    .line 310
    .line 311
    move/from16 v0, v22

    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_10
    move/from16 v22, v0

    .line 315
    .line 316
    move v0, v7

    .line 317
    move/from16 p5, v14

    .line 318
    .line 319
    move-wide/from16 v19, v15

    .line 320
    .line 321
    if-ne v12, v0, :cond_13

    .line 322
    .line 323
    goto :goto_c

    .line 324
    :cond_11
    move/from16 v22, v0

    .line 325
    .line 326
    move/from16 p5, v14

    .line 327
    .line 328
    move-wide/from16 v19, v15

    .line 329
    .line 330
    :goto_c
    if-eq v9, v8, :cond_13

    .line 331
    .line 332
    add-int/lit8 v9, v9, 0x1

    .line 333
    .line 334
    move/from16 v14, p5

    .line 335
    .line 336
    move-wide/from16 v15, v19

    .line 337
    .line 338
    move/from16 v0, v22

    .line 339
    .line 340
    const/16 v7, 0x8

    .line 341
    .line 342
    goto/16 :goto_5

    .line 343
    .line 344
    :cond_12
    move/from16 v22, v0

    .line 345
    .line 346
    move/from16 p5, v14

    .line 347
    .line 348
    move-wide/from16 v19, v15

    .line 349
    .line 350
    const-wide/16 p3, 0x80

    .line 351
    .line 352
    const-wide/16 v17, 0xff

    .line 353
    .line 354
    :cond_13
    invoke-virtual {v2}, LX/L;->b()V

    .line 355
    .line 356
    .line 357
    iget-object v0, v1, LX/L;->b:[Ljava/lang/Object;

    .line 358
    .line 359
    iget-object v2, v1, LX/L;->a:[J

    .line 360
    .line 361
    array-length v3, v2

    .line 362
    add-int/lit8 v3, v3, -0x2

    .line 363
    .line 364
    if-ltz v3, :cond_18

    .line 365
    .line 366
    const/4 v4, 0x0

    .line 367
    :goto_d
    aget-wide v5, v2, v4

    .line 368
    .line 369
    not-long v7, v5

    .line 370
    shl-long v7, v7, p5

    .line 371
    .line 372
    and-long/2addr v7, v5

    .line 373
    and-long v7, v7, v19

    .line 374
    .line 375
    cmp-long v7, v7, v19

    .line 376
    .line 377
    if-eqz v7, :cond_17

    .line 378
    .line 379
    sub-int v7, v4, v3

    .line 380
    .line 381
    not-int v7, v7

    .line 382
    ushr-int/lit8 v7, v7, 0x1f

    .line 383
    .line 384
    const/16 v21, 0x8

    .line 385
    .line 386
    rsub-int/lit8 v7, v7, 0x8

    .line 387
    .line 388
    const/4 v8, 0x0

    .line 389
    :goto_e
    if-ge v8, v7, :cond_16

    .line 390
    .line 391
    and-long v9, v5, v17

    .line 392
    .line 393
    cmp-long v9, v9, p3

    .line 394
    .line 395
    if-gez v9, :cond_15

    .line 396
    .line 397
    shl-int/lit8 v9, v4, 0x3

    .line 398
    .line 399
    add-int/2addr v9, v8

    .line 400
    aget-object v9, v0, v9

    .line 401
    .line 402
    check-cast v9, Lq1/B0;

    .line 403
    .line 404
    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v9

    .line 408
    check-cast v9, Lq1/H;

    .line 409
    .line 410
    if-eqz v9, :cond_15

    .line 411
    .line 412
    if-eqz v22, :cond_14

    .line 413
    .line 414
    const/4 v10, 0x0

    .line 415
    invoke-virtual {v9, v10}, Lq1/H;->q0(Z)V

    .line 416
    .line 417
    .line 418
    goto :goto_f

    .line 419
    :cond_14
    const/4 v10, 0x0

    .line 420
    invoke-virtual {v9, v10}, Lq1/H;->s0(Z)V

    .line 421
    .line 422
    .line 423
    :goto_f
    const/16 v9, 0x8

    .line 424
    .line 425
    goto :goto_10

    .line 426
    :cond_15
    const/4 v10, 0x0

    .line 427
    goto :goto_f

    .line 428
    :goto_10
    shr-long/2addr v5, v9

    .line 429
    add-int/lit8 v8, v8, 0x1

    .line 430
    .line 431
    goto :goto_e

    .line 432
    :cond_16
    const/16 v9, 0x8

    .line 433
    .line 434
    const/4 v10, 0x0

    .line 435
    if-ne v7, v9, :cond_18

    .line 436
    .line 437
    goto :goto_11

    .line 438
    :cond_17
    const/16 v9, 0x8

    .line 439
    .line 440
    const/4 v10, 0x0

    .line 441
    :goto_11
    if-eq v4, v3, :cond_18

    .line 442
    .line 443
    add-int/lit8 v4, v4, 0x1

    .line 444
    .line 445
    goto :goto_d

    .line 446
    :cond_18
    invoke-virtual {v1}, LX/L;->b()V

    .line 447
    .line 448
    .line 449
    return-void
.end method
