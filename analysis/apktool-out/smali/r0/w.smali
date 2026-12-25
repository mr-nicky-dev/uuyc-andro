.class public final Lr0/w;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:LC0/g0;

.field public final synthetic b:Lr0/P;

.field public final synthetic c:Z

.field public final synthetic d:LNe/d;

.field public final synthetic e:LG1/u;

.field public final synthetic f:La3/E;

.field public final synthetic g:LN1/c;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(LC0/g0;Lr0/P;ZLNe/d;LG1/u;La3/E;LN1/c;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr0/w;->a:LC0/g0;

    .line 5
    .line 6
    iput-object p2, p0, Lr0/w;->b:Lr0/P;

    .line 7
    .line 8
    iput-boolean p3, p0, Lr0/w;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lr0/w;->d:LNe/d;

    .line 11
    .line 12
    iput-object p5, p0, Lr0/w;->e:LG1/u;

    .line 13
    .line 14
    iput-object p6, p0, Lr0/w;->f:La3/E;

    .line 15
    .line 16
    iput-object p7, p0, Lr0/w;->g:LN1/c;

    .line 17
    .line 18
    iput p8, p0, Lr0/w;->h:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, LF0/q;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v3

    .line 19
    :goto_0
    and-int/2addr p2, v2

    .line 20
    invoke-virtual {p1, p2, v0}, LF0/q;->P(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_6

    .line 25
    .line 26
    new-instance v4, Lr0/v;

    .line 27
    .line 28
    iget-object v9, p0, Lr0/w;->g:LN1/c;

    .line 29
    .line 30
    iget v10, p0, Lr0/w;->h:I

    .line 31
    .line 32
    iget-object v5, p0, Lr0/w;->b:Lr0/P;

    .line 33
    .line 34
    iget-object v6, p0, Lr0/w;->d:LNe/d;

    .line 35
    .line 36
    iget-object v7, p0, Lr0/w;->e:LG1/u;

    .line 37
    .line 38
    iget-object v8, p0, Lr0/w;->f:La3/E;

    .line 39
    .line 40
    invoke-direct/range {v4 .. v10}, Lr0/v;-><init>(Lr0/P;LNe/d;LG1/u;La3/E;LN1/c;I)V

    .line 41
    .line 42
    .line 43
    iget-wide v0, p1, LF0/q;->T:J

    .line 44
    .line 45
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-virtual {p1}, LF0/q;->l()LF0/k0;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v1, LS0/m;->b:LS0/m;

    .line 54
    .line 55
    invoke-static {p1, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget-object v6, Lq1/j;->K0:Lq1/i;

    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v6, Lq1/i;->b:Lq1/A;

    .line 65
    .line 66
    invoke-virtual {p1}, LF0/q;->b0()V

    .line 67
    .line 68
    .line 69
    iget-boolean v7, p1, LF0/q;->S:Z

    .line 70
    .line 71
    if-eqz v7, :cond_1

    .line 72
    .line 73
    invoke-virtual {p1, v6}, LF0/q;->k(LNe/a;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-virtual {p1}, LF0/q;->l0()V

    .line 78
    .line 79
    .line 80
    :goto_1
    sget-object v6, Lq1/i;->e:Lq1/h;

    .line 81
    .line 82
    invoke-static {p1, v6, v4}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object v4, Lq1/i;->d:Lq1/h;

    .line 86
    .line 87
    invoke-static {p1, v4, v0}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lq1/i;->f:Lq1/h;

    .line 91
    .line 92
    iget-boolean v4, p1, LF0/q;->S:Z

    .line 93
    .line 94
    if-nez v4, :cond_2

    .line 95
    .line 96
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-static {v4, v6}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-nez v4, :cond_3

    .line 109
    .line 110
    :cond_2
    invoke-static {p2, p1, p2, v0}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    sget-object p2, Lq1/i;->c:Lq1/h;

    .line 114
    .line 115
    invoke-static {p1, p2, v1}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v2}, LF0/q;->p(Z)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5}, Lr0/P;->a()Lr0/E;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    sget-object v0, Lr0/E;->a:Lr0/E;

    .line 126
    .line 127
    iget-boolean v1, p0, Lr0/w;->c:Z

    .line 128
    .line 129
    if-eq p2, v0, :cond_4

    .line 130
    .line 131
    invoke-virtual {v5}, Lr0/P;->c()Lo1/y;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    if-eqz p2, :cond_4

    .line 136
    .line 137
    invoke-virtual {v5}, Lr0/P;->c()Lo1/y;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-static {p2}, LOe/k;->b(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {p2}, Lo1/y;->h()Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-eqz p2, :cond_4

    .line 149
    .line 150
    if-eqz v1, :cond_4

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_4
    move v2, v3

    .line 154
    :goto_2
    iget-object p2, p0, Lr0/w;->a:LC0/g0;

    .line 155
    .line 156
    invoke-static {p2, v2, p1, v3}, Lr0/M;->g(LC0/g0;ZLF0/q;I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5}, Lr0/P;->a()Lr0/E;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    sget-object v2, Lr0/E;->c:Lr0/E;

    .line 164
    .line 165
    if-ne v0, v2, :cond_5

    .line 166
    .line 167
    if-eqz v1, :cond_5

    .line 168
    .line 169
    const v0, -0x2a98f0d6

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v0}, LF0/q;->Y(I)V

    .line 173
    .line 174
    .line 175
    invoke-static {p2, p1, v3}, Lr0/M;->h(LC0/g0;LF0/q;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v3}, LF0/q;->p(Z)V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_5
    const p2, -0x2a97c486

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, p2}, LF0/q;->Y(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v3}, LF0/q;->p(Z)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_6
    invoke-virtual {p1}, LF0/q;->S()V

    .line 193
    .line 194
    .line 195
    :goto_3
    sget-object p1, Lye/A;->a:Lye/A;

    .line 196
    .line 197
    return-object p1
.end method
