.class public final LC0/i0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lr0/X;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final synthetic c:LC0/m0;


# direct methods
.method public constructor <init>(LC0/m0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LC0/i0;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LC0/i0;->c:LC0/m0;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, LC0/i0;->b:Z

    return-void
.end method

.method public constructor <init>(LC0/m0;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LC0/i0;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, LC0/i0;->c:LC0/m0;

    iput-boolean p2, p0, LC0/i0;->b:Z

    return-void
.end method

.method private final f()V
    .locals 0

    .line 1
    return-void
.end method

.method private final g()V
    .locals 0

    .line 1
    return-void
.end method

.method private final i(J)V
    .locals 0

    .line 1
    return-void
.end method

.method private final j()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 11

    .line 1
    iget v0, p0, LC0/i0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LC0/i0;->c:LC0/m0;

    .line 7
    .line 8
    iget-object v0, v1, LC0/m0;->q:LF0/b0;

    .line 9
    .line 10
    invoke-virtual {v1}, LC0/m0;->l()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_5

    .line 15
    .line 16
    move-object v2, v0

    .line 17
    check-cast v2, LF0/L0;

    .line 18
    .line 19
    invoke-virtual {v2}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lr0/D;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_0
    sget-object v2, Lr0/D;->c:Lr0/D;

    .line 30
    .line 31
    check-cast v0, LF0/L0;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, -0x1

    .line 37
    iput v0, v1, LC0/m0;->s:I

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, LC0/i0;->b:Z

    .line 41
    .line 42
    invoke-virtual {v1}, LC0/m0;->p()V

    .line 43
    .line 44
    .line 45
    iget-object v2, v1, LC0/m0;->d:Lr0/P;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {v2}, Lr0/P;->d()Lr0/k0;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-virtual {v2, p1, p2}, Lr0/k0;->c(J)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-ne v2, v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {v1}, LC0/m0;->o()LG1/u;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v0, v0, LG1/u;->a:LB1/g;

    .line 67
    .line 68
    iget-object v0, v0, LB1/g;->b:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :cond_1
    invoke-virtual {v1, v3}, LC0/m0;->j(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, LC0/m0;->o()LG1/u;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sget-wide v2, LB1/Y;->b:J

    .line 86
    .line 87
    const/4 v4, 0x5

    .line 88
    const/4 v5, 0x0

    .line 89
    invoke-static {v0, v5, v2, v3, v4}, LG1/u;->a(LG1/u;LB1/g;JI)LG1/u;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    sget-object v7, LC0/B;->e:LB1/S;

    .line 94
    .line 95
    const/4 v8, 0x1

    .line 96
    const/4 v5, 0x1

    .line 97
    const/4 v6, 0x0

    .line 98
    move-wide v3, p1

    .line 99
    invoke-static/range {v1 .. v8}, LC0/m0;->e(LC0/m0;LG1/u;JZZLB1/S;Z)J

    .line 100
    .line 101
    .line 102
    move-result-wide p1

    .line 103
    move-wide v9, v3

    .line 104
    move-object v4, v1

    .line 105
    move-wide v1, v9

    .line 106
    new-instance v0, LB1/Y;

    .line 107
    .line 108
    invoke-direct {v0, p1, p2}, LB1/Y;-><init>(J)V

    .line 109
    .line 110
    .line 111
    iput-object v0, v4, LC0/m0;->o:LB1/Y;

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    move-object v4, v1

    .line 115
    move-wide v1, p1

    .line 116
    iget-object p1, v4, LC0/m0;->d:Lr0/P;

    .line 117
    .line 118
    if-eqz p1, :cond_4

    .line 119
    .line 120
    invoke-virtual {p1}, Lr0/P;->d()Lr0/k0;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-eqz p1, :cond_4

    .line 125
    .line 126
    invoke-virtual {p1, v1, v2, v0}, Lr0/k0;->b(JZ)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    iget-object p2, v4, LC0/m0;->b:La3/D;

    .line 131
    .line 132
    invoke-virtual {p2, p1}, La3/D;->c(I)I

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4}, LC0/m0;->o()LG1/u;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    iget-object p2, p2, LG1/u;->a:LB1/g;

    .line 140
    .line 141
    invoke-static {p1, p1}, LB1/s;->b(II)J

    .line 142
    .line 143
    .line 144
    move-result-wide v5

    .line 145
    invoke-static {p2, v5, v6}, LC0/m0;->g(LB1/g;J)LG1/u;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {v4, v3}, LC0/m0;->j(Z)V

    .line 150
    .line 151
    .line 152
    iget-object p2, v4, LC0/m0;->j:Lg1/a;

    .line 153
    .line 154
    if-eqz p2, :cond_3

    .line 155
    .line 156
    const/16 v0, 0x9

    .line 157
    .line 158
    invoke-interface {p2, v0}, Lg1/a;->a(I)V

    .line 159
    .line 160
    .line 161
    :cond_3
    iget-object p2, v4, LC0/m0;->c:LPe/d;

    .line 162
    .line 163
    invoke-interface {p2, p1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    iget-wide p1, p1, LG1/u;->b:J

    .line 167
    .line 168
    new-instance v0, LB1/Y;

    .line 169
    .line 170
    invoke-direct {v0, p1, p2}, LB1/Y;-><init>(J)V

    .line 171
    .line 172
    .line 173
    iput-object v0, v4, LC0/m0;->v:LB1/Y;

    .line 174
    .line 175
    :cond_4
    iput-boolean v3, p0, LC0/i0;->b:Z

    .line 176
    .line 177
    :goto_0
    sget-object p1, Lr0/E;->a:Lr0/E;

    .line 178
    .line 179
    invoke-virtual {v4, p1}, LC0/m0;->r(Lr0/E;)V

    .line 180
    .line 181
    .line 182
    iput-wide v1, v4, LC0/m0;->n:J

    .line 183
    .line 184
    new-instance p1, LY0/b;

    .line 185
    .line 186
    invoke-direct {p1, v1, v2}, LY0/b;-><init>(J)V

    .line 187
    .line 188
    .line 189
    iget-object p2, v4, LC0/m0;->r:LF0/b0;

    .line 190
    .line 191
    check-cast p2, LF0/L0;

    .line 192
    .line 193
    invoke-virtual {p2, p1}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    const-wide/16 p1, 0x0

    .line 197
    .line 198
    iput-wide p1, v4, LC0/m0;->p:J

    .line 199
    .line 200
    :cond_5
    :goto_1
    :pswitch_0
    return-void

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 2

    .line 1
    iget v0, p0, LC0/i0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LC0/i0;->h()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, LC0/i0;->c:LC0/m0;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, LC0/m0;->d(LC0/m0;Lr0/D;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, LC0/m0;->c(LC0/m0;LY0/b;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, LC0/m0;->u(Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 2

    .line 1
    iget v0, p0, LC0/i0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, LC0/i0;->c:LC0/m0;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1}, LC0/m0;->d(LC0/m0;Lr0/D;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, LC0/m0;->c(LC0/m0;LY0/b;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, LC0/m0;->u(Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 4

    .line 1
    iget v0, p0, LC0/i0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-boolean v0, p0, LC0/i0;->b:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v1, Lr0/D;->b:Lr0/D;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v1, Lr0/D;->c:Lr0/D;

    .line 15
    .line 16
    :goto_0
    iget-object v2, p0, LC0/i0;->c:LC0/m0;

    .line 17
    .line 18
    iget-object v3, v2, LC0/m0;->q:LF0/b0;

    .line 19
    .line 20
    check-cast v3, LF0/L0;

    .line 21
    .line 22
    invoke-virtual {v3, v1}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0}, LC0/m0;->m(Z)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-static {v0, v1}, LC0/P;->a(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iget-object v3, v2, LC0/m0;->d:Lr0/P;

    .line 34
    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    invoke-virtual {v3}, Lr0/P;->d()Lr0/k0;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {v3, v0, v1}, Lr0/k0;->e(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    iput-wide v0, v2, LC0/m0;->n:J

    .line 49
    .line 50
    new-instance v3, LY0/b;

    .line 51
    .line 52
    invoke-direct {v3, v0, v1}, LY0/b;-><init>(J)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v2, LC0/m0;->r:LF0/b0;

    .line 56
    .line 57
    check-cast v0, LF0/L0;

    .line 58
    .line 59
    invoke-virtual {v0, v3}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const-wide/16 v0, 0x0

    .line 63
    .line 64
    iput-wide v0, v2, LC0/m0;->p:J

    .line 65
    .line 66
    const/4 v0, -0x1

    .line 67
    iput v0, v2, LC0/m0;->s:I

    .line 68
    .line 69
    iget-object v0, v2, LC0/m0;->d:Lr0/P;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    iget-object v0, v0, Lr0/P;->q:LF0/b0;

    .line 74
    .line 75
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 76
    .line 77
    check-cast v0, LF0/L0;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    const/4 v0, 0x0

    .line 83
    invoke-virtual {v2, v0}, LC0/m0;->u(Z)V

    .line 84
    .line 85
    .line 86
    :cond_3
    :goto_1
    return-void

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(J)V
    .locals 12

    .line 1
    iget v2, p0, LC0/i0;->a:I

    .line 2
    .line 3
    packed-switch v2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v9, LC0/B;->e:LB1/S;

    .line 7
    .line 8
    iget-object v3, p0, LC0/i0;->c:LC0/m0;

    .line 9
    .line 10
    invoke-virtual {v3}, LC0/m0;->l()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_7

    .line 15
    .line 16
    invoke-virtual {v3}, LC0/m0;->o()LG1/u;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v2, v2, LG1/u;->a:LB1/g;

    .line 21
    .line 22
    iget-object v2, v2, LB1/g;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_0
    iget-wide v4, v3, LC0/m0;->p:J

    .line 33
    .line 34
    invoke-static {v4, v5, p1, p2}, LY0/b;->h(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iput-wide v0, v3, LC0/m0;->p:J

    .line 39
    .line 40
    iget-object v0, v3, LC0/m0;->d:Lr0/P;

    .line 41
    .line 42
    const/4 v11, 0x0

    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    invoke-virtual {v0}, Lr0/P;->d()Lr0/k0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    iget-wide v1, v3, LC0/m0;->n:J

    .line 52
    .line 53
    iget-wide v4, v3, LC0/m0;->p:J

    .line 54
    .line 55
    invoke-static {v1, v2, v4, v5}, LY0/b;->h(JJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    new-instance v4, LY0/b;

    .line 60
    .line 61
    invoke-direct {v4, v1, v2}, LY0/b;-><init>(J)V

    .line 62
    .line 63
    .line 64
    iget-object v1, v3, LC0/m0;->r:LF0/b0;

    .line 65
    .line 66
    check-cast v1, LF0/L0;

    .line 67
    .line 68
    invoke-virtual {v1, v4}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v3, LC0/m0;->o:LB1/Y;

    .line 72
    .line 73
    if-nez v1, :cond_2

    .line 74
    .line 75
    invoke-virtual {v3}, LC0/m0;->k()LY0/b;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-wide v1, v1, LY0/b;->a:J

    .line 83
    .line 84
    invoke-virtual {v0, v1, v2}, Lr0/k0;->c(J)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_2

    .line 89
    .line 90
    iget-object v1, v3, LC0/m0;->b:La3/D;

    .line 91
    .line 92
    iget-wide v4, v3, LC0/m0;->n:J

    .line 93
    .line 94
    const/4 v2, 0x1

    .line 95
    invoke-virtual {v0, v4, v5, v2}, Lr0/k0;->b(JZ)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-virtual {v1, v4}, La3/D;->c(I)I

    .line 100
    .line 101
    .line 102
    iget-object v1, v3, LC0/m0;->b:La3/D;

    .line 103
    .line 104
    invoke-virtual {v3}, LC0/m0;->k()LY0/b;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-static {v5}, LQe/k;->b(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-wide v5, v5, LY0/b;->a:J

    .line 112
    .line 113
    invoke-virtual {v0, v5, v6, v2}, Lr0/k0;->b(JZ)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-virtual {v1, v0}, La3/D;->c(I)I

    .line 118
    .line 119
    .line 120
    if-ne v4, v0, :cond_1

    .line 121
    .line 122
    sget-object v9, LC0/B;->d:LB1/S;

    .line 123
    .line 124
    :cond_1
    move-object v6, v9

    .line 125
    invoke-virtual {v3}, LC0/m0;->o()LG1/u;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v3}, LC0/m0;->k()LY0/b;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-wide v4, v0, LY0/b;->a:J

    .line 137
    .line 138
    move-object v0, v3

    .line 139
    move-wide v2, v4

    .line 140
    const/4 v5, 0x0

    .line 141
    const/4 v7, 0x1

    .line 142
    const/4 v4, 0x0

    .line 143
    invoke-static/range {v0 .. v7}, LC0/m0;->e(LC0/m0;LG1/u;JZZLB1/S;Z)J

    .line 144
    .line 145
    .line 146
    move-result-wide v1

    .line 147
    goto :goto_1

    .line 148
    :cond_2
    iget-object v1, v3, LC0/m0;->o:LB1/Y;

    .line 149
    .line 150
    if-eqz v1, :cond_3

    .line 151
    .line 152
    iget-wide v1, v1, LB1/Y;->a:J

    .line 153
    .line 154
    const/16 v4, 0x20

    .line 155
    .line 156
    shr-long/2addr v1, v4

    .line 157
    long-to-int v1, v1

    .line 158
    goto :goto_0

    .line 159
    :cond_3
    iget-wide v1, v3, LC0/m0;->n:J

    .line 160
    .line 161
    invoke-virtual {v0, v1, v2, v11}, Lr0/k0;->b(JZ)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    :goto_0
    invoke-virtual {v3}, LC0/m0;->k()LY0/b;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-static {v2}, LQe/k;->b(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iget-wide v4, v2, LY0/b;->a:J

    .line 173
    .line 174
    invoke-virtual {v0, v4, v5, v11}, Lr0/k0;->b(JZ)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    iget-object v2, v3, LC0/m0;->o:LB1/Y;

    .line 179
    .line 180
    if-nez v2, :cond_4

    .line 181
    .line 182
    if-ne v1, v0, :cond_4

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_4
    invoke-virtual {v3}, LC0/m0;->o()LG1/u;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v3}, LC0/m0;->k()LY0/b;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iget-wide v5, v0, LY0/b;->a:J

    .line 197
    .line 198
    const/4 v8, 0x0

    .line 199
    const/4 v10, 0x1

    .line 200
    const/4 v7, 0x0

    .line 201
    invoke-static/range {v3 .. v10}, LC0/m0;->e(LC0/m0;LG1/u;JZZLB1/S;Z)J

    .line 202
    .line 203
    .line 204
    move-result-wide v1

    .line 205
    move-object v0, v3

    .line 206
    :goto_1
    iget-object v3, v0, LC0/m0;->o:LB1/Y;

    .line 207
    .line 208
    invoke-static {v1, v2, v3}, LB1/Y;->a(JLjava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-nez v1, :cond_6

    .line 213
    .line 214
    iput-boolean v11, p0, LC0/i0;->b:Z

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_5
    move-object v0, v3

    .line 218
    :cond_6
    :goto_2
    invoke-virtual {v0, v11}, LC0/m0;->u(Z)V

    .line 219
    .line 220
    .line 221
    :cond_7
    :goto_3
    return-void

    .line 222
    :pswitch_0
    iget-object v2, p0, LC0/i0;->c:LC0/m0;

    .line 223
    .line 224
    iget-wide v3, v2, LC0/m0;->p:J

    .line 225
    .line 226
    invoke-static {v3, v4, p1, p2}, LY0/b;->h(JJ)J

    .line 227
    .line 228
    .line 229
    move-result-wide v0

    .line 230
    iput-wide v0, v2, LC0/m0;->p:J

    .line 231
    .line 232
    iget-wide v3, v2, LC0/m0;->n:J

    .line 233
    .line 234
    invoke-static {v3, v4, v0, v1}, LY0/b;->h(JJ)J

    .line 235
    .line 236
    .line 237
    move-result-wide v0

    .line 238
    new-instance v3, LY0/b;

    .line 239
    .line 240
    invoke-direct {v3, v0, v1}, LY0/b;-><init>(J)V

    .line 241
    .line 242
    .line 243
    iget-object v0, v2, LC0/m0;->r:LF0/b0;

    .line 244
    .line 245
    check-cast v0, LF0/L0;

    .line 246
    .line 247
    invoke-virtual {v0, v3}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2}, LC0/m0;->o()LG1/u;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {v2}, LC0/m0;->k()LY0/b;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    iget-wide v4, v0, LY0/b;->a:J

    .line 262
    .line 263
    iget-boolean v7, p0, LC0/i0;->b:Z

    .line 264
    .line 265
    sget-object v8, LC0/B;->g:LB1/S;

    .line 266
    .line 267
    const/4 v9, 0x1

    .line 268
    const/4 v6, 0x0

    .line 269
    invoke-static/range {v2 .. v9}, LC0/m0;->e(LC0/m0;LG1/u;JZZLB1/S;Z)J

    .line 270
    .line 271
    .line 272
    const/4 v0, 0x0

    .line 273
    invoke-virtual {v2, v0}, LC0/m0;->u(Z)V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public h()V
    .locals 7

    .line 1
    iget-object v0, p0, LC0/i0;->c:LC0/m0;

    .line 2
    .line 3
    iget-object v1, v0, LC0/m0;->q:LF0/b0;

    .line 4
    .line 5
    check-cast v1, LF0/L0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, LC0/m0;->r:LF0/b0;

    .line 12
    .line 13
    check-cast v1, LF0/L0;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, LC0/m0;->u(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, LC0/m0;->o()LG1/u;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-wide v3, v3, LG1/u;->b:J

    .line 27
    .line 28
    invoke-static {v3, v4}, LB1/Y;->c(J)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    sget-object v4, Lr0/E;->c:Lr0/E;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object v4, Lr0/E;->b:Lr0/E;

    .line 38
    .line 39
    :goto_0
    invoke-virtual {v0, v4}, LC0/m0;->r(Lr0/E;)V

    .line 40
    .line 41
    .line 42
    iget-object v4, v0, LC0/m0;->d:Lr0/P;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    invoke-static {v0, v1}, LM3/u;->B(LC0/m0;Z)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    move v6, v1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v6, v5

    .line 58
    :goto_1
    iget-object v4, v4, Lr0/P;->m:LF0/b0;

    .line 59
    .line 60
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v4, LF0/L0;

    .line 65
    .line 66
    invoke-virtual {v4, v6}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object v4, v0, LC0/m0;->d:Lr0/P;

    .line 70
    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    if-nez v3, :cond_3

    .line 74
    .line 75
    invoke-static {v0, v5}, LM3/u;->B(LC0/m0;Z)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_3

    .line 80
    .line 81
    move v6, v1

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    move v6, v5

    .line 84
    :goto_2
    iget-object v4, v4, Lr0/P;->n:LF0/b0;

    .line 85
    .line 86
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v4, LF0/L0;

    .line 91
    .line 92
    invoke-virtual {v4, v6}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    iget-object v4, v0, LC0/m0;->d:Lr0/P;

    .line 96
    .line 97
    if-eqz v4, :cond_6

    .line 98
    .line 99
    if-eqz v3, :cond_5

    .line 100
    .line 101
    invoke-static {v0, v1}, LM3/u;->B(LC0/m0;Z)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_5

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    move v1, v5

    .line 109
    :goto_3
    iget-object v3, v4, Lr0/P;->o:LF0/b0;

    .line 110
    .line 111
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v3, LF0/L0;

    .line 116
    .line 117
    invoke-virtual {v3, v1}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    iget-boolean v1, p0, LC0/i0;->b:Z

    .line 121
    .line 122
    if-eqz v1, :cond_7

    .line 123
    .line 124
    iget-object v1, v0, LC0/m0;->o:LB1/Y;

    .line 125
    .line 126
    invoke-static {v0, v1}, LC0/m0;->a(LC0/m0;LB1/Y;)V

    .line 127
    .line 128
    .line 129
    :cond_7
    iput-object v2, v0, LC0/m0;->o:LB1/Y;

    .line 130
    .line 131
    return-void
.end method

.method public final onCancel()V
    .locals 1

    .line 1
    iget v0, p0, LC0/i0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LC0/i0;->h()V

    .line 7
    .line 8
    .line 9
    :pswitch_0
    return-void

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
