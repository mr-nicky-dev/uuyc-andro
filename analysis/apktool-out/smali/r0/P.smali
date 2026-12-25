.class public final Lr0/P;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final A:LF0/b0;

.field public final B:LF0/b0;

.field public a:Lr0/W;

.field public final b:LF0/p0;

.field public final c:Lr1/B0;

.field public final d:LU3/c;

.field public e:LG1/A;

.field public final f:LF0/b0;

.field public final g:LF0/b0;

.field public h:Lo1/y;

.field public final i:LF0/b0;

.field public j:LB1/g;

.field public final k:LF0/b0;

.field public final l:LF0/b0;

.field public final m:LF0/b0;

.field public final n:LF0/b0;

.field public final o:LF0/b0;

.field public p:Z

.field public final q:LF0/b0;

.field public final r:LU3/r;

.field public final s:LF0/b0;

.field public final t:LF0/b0;

.field public u:LNe/d;

.field public final v:Lr0/t;

.field public final w:Lr0/t;

.field public final x:Lr0/t;

.field public final y:LGf/l;

.field public z:J


# direct methods
.method public constructor <init>(Lr0/W;LF0/p0;Lr1/B0;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr0/P;->a:Lr0/W;

    .line 5
    .line 6
    iput-object p2, p0, Lr0/P;->b:LF0/p0;

    .line 7
    .line 8
    iput-object p3, p0, Lr0/P;->c:Lr1/B0;

    .line 9
    .line 10
    new-instance p1, LU3/c;

    .line 11
    .line 12
    const/4 p2, 0x3

    .line 13
    invoke-direct {p1, p2}, LU3/c;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance p2, LG1/u;

    .line 17
    .line 18
    sget-object v0, LB1/h;->a:LB1/g;

    .line 19
    .line 20
    sget-wide v1, LB1/Z;->b:J

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {p2, v0, v1, v2, v3}, LG1/u;-><init>(LB1/g;JLB1/Z;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p1, LU3/c;->b:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v4, LG1/h;

    .line 29
    .line 30
    iget-wide v5, p2, LG1/u;->b:J

    .line 31
    .line 32
    invoke-direct {v4, v0, v5, v6}, LG1/h;-><init>(LB1/g;J)V

    .line 33
    .line 34
    .line 35
    iput-object v4, p1, LU3/c;->c:Ljava/lang/Object;

    .line 36
    .line 37
    iput-object p1, p0, Lr0/P;->d:LU3/c;

    .line 38
    .line 39
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-static {p1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iput-object p2, p0, Lr0/P;->f:LF0/b0;

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    int-to-float p2, p2

    .line 49
    new-instance v0, LN1/f;

    .line 50
    .line 51
    invoke-direct {v0, p2}, LN1/f;-><init>(F)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iput-object p2, p0, Lr0/P;->g:LF0/b0;

    .line 59
    .line 60
    invoke-static {v3}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iput-object p2, p0, Lr0/P;->i:LF0/b0;

    .line 65
    .line 66
    sget-object p2, Lr0/E;->a:Lr0/E;

    .line 67
    .line 68
    invoke-static {p2}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iput-object p2, p0, Lr0/P;->k:LF0/b0;

    .line 73
    .line 74
    invoke-static {p1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    iput-object p2, p0, Lr0/P;->l:LF0/b0;

    .line 79
    .line 80
    invoke-static {p1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    iput-object p2, p0, Lr0/P;->m:LF0/b0;

    .line 85
    .line 86
    invoke-static {p1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    iput-object p2, p0, Lr0/P;->n:LF0/b0;

    .line 91
    .line 92
    invoke-static {p1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    iput-object p2, p0, Lr0/P;->o:LF0/b0;

    .line 97
    .line 98
    const/4 p2, 0x1

    .line 99
    iput-boolean p2, p0, Lr0/P;->p:Z

    .line 100
    .line 101
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-static {p2}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    iput-object p2, p0, Lr0/P;->q:LF0/b0;

    .line 108
    .line 109
    new-instance p2, LU3/r;

    .line 110
    .line 111
    invoke-direct {p2, p3}, LU3/r;-><init>(Lr1/B0;)V

    .line 112
    .line 113
    .line 114
    iput-object p2, p0, Lr0/P;->r:LU3/r;

    .line 115
    .line 116
    invoke-static {p1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    iput-object p2, p0, Lr0/P;->s:LF0/b0;

    .line 121
    .line 122
    invoke-static {p1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, p0, Lr0/P;->t:LF0/b0;

    .line 127
    .line 128
    new-instance p1, Lqf/V;

    .line 129
    .line 130
    const/16 p2, 0xb

    .line 131
    .line 132
    invoke-direct {p1, p2}, Lqf/V;-><init>(I)V

    .line 133
    .line 134
    .line 135
    iput-object p1, p0, Lr0/P;->u:LNe/d;

    .line 136
    .line 137
    new-instance p1, Lr0/t;

    .line 138
    .line 139
    const/4 p2, 0x1

    .line 140
    invoke-direct {p1, p0, p2}, Lr0/t;-><init>(Lr0/P;I)V

    .line 141
    .line 142
    .line 143
    iput-object p1, p0, Lr0/P;->v:Lr0/t;

    .line 144
    .line 145
    new-instance p1, Lr0/t;

    .line 146
    .line 147
    const/4 p2, 0x2

    .line 148
    invoke-direct {p1, p0, p2}, Lr0/t;-><init>(Lr0/P;I)V

    .line 149
    .line 150
    .line 151
    iput-object p1, p0, Lr0/P;->w:Lr0/t;

    .line 152
    .line 153
    new-instance p1, Lr0/t;

    .line 154
    .line 155
    const/4 p2, 0x3

    .line 156
    invoke-direct {p1, p0, p2}, Lr0/t;-><init>(Lr0/P;I)V

    .line 157
    .line 158
    .line 159
    iput-object p1, p0, Lr0/P;->x:Lr0/t;

    .line 160
    .line 161
    invoke-static {}, LZ0/I;->f()LGf/l;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iput-object p1, p0, Lr0/P;->y:LGf/l;

    .line 166
    .line 167
    sget-wide p1, LZ0/r;->g:J

    .line 168
    .line 169
    iput-wide p1, p0, Lr0/P;->z:J

    .line 170
    .line 171
    new-instance p1, LB1/Z;

    .line 172
    .line 173
    invoke-direct {p1, v1, v2}, LB1/Z;-><init>(J)V

    .line 174
    .line 175
    .line 176
    invoke-static {p1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iput-object p1, p0, Lr0/P;->A:LF0/b0;

    .line 181
    .line 182
    new-instance p1, LB1/Z;

    .line 183
    .line 184
    invoke-direct {p1, v1, v2}, LB1/Z;-><init>(J)V

    .line 185
    .line 186
    .line 187
    invoke-static {p1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iput-object p1, p0, Lr0/P;->B:LF0/b0;

    .line 192
    .line 193
    return-void
.end method


# virtual methods
.method public final a()Lr0/E;
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/P;->k:LF0/b0;

    .line 2
    .line 3
    check-cast v0, LF0/L0;

    .line 4
    .line 5
    invoke-virtual {v0}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lr0/E;

    .line 10
    .line 11
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/P;->f:LF0/b0;

    .line 2
    .line 3
    check-cast v0, LF0/L0;

    .line 4
    .line 5
    invoke-virtual {v0}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final c()Lo1/y;
    .locals 2

    .line 1
    iget-object v0, p0, Lr0/P;->h:Lo1/y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lo1/y;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final d()Lr0/j0;
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/P;->i:LF0/b0;

    .line 2
    .line 3
    check-cast v0, LF0/L0;

    .line 4
    .line 5
    invoke-virtual {v0}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lr0/j0;

    .line 10
    .line 11
    return-object v0
.end method

.method public final e(J)V
    .locals 1

    .line 1
    new-instance v0, LB1/Z;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, LB1/Z;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lr0/P;->B:LF0/b0;

    .line 7
    .line 8
    check-cast p1, LF0/L0;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final f(J)V
    .locals 1

    .line 1
    new-instance v0, LB1/Z;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, LB1/Z;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lr0/P;->A:LF0/b0;

    .line 7
    .line 8
    check-cast p1, LF0/L0;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
