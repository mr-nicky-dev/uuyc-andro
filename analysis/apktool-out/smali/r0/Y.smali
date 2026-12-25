.class public final Lr0/Y;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/g;


# instance fields
.field public final synthetic a:LZ0/n;

.field public final synthetic b:Lr0/P;

.field public final synthetic c:LG1/u;

.field public final synthetic d:La3/D;


# direct methods
.method public constructor <init>(LZ0/n;Lr0/P;LG1/u;La3/D;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr0/Y;->a:LZ0/n;

    .line 5
    .line 6
    iput-object p2, p0, Lr0/Y;->b:Lr0/P;

    .line 7
    .line 8
    iput-object p3, p0, Lr0/Y;->c:LG1/u;

    .line 9
    .line 10
    iput-object p4, p0, Lr0/Y;->d:La3/D;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, LS0/p;

    .line 2
    .line 3
    check-cast p2, LF0/q;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    const p3, -0x5097aed    # -6.4000205E35f

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p3}, LF0/q;->Y(I)V

    .line 14
    .line 15
    .line 16
    sget-object p3, Lr1/g0;->w:LF0/S0;

    .line 17
    .line 18
    invoke-virtual {p2, p3}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    check-cast p3, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    invoke-virtual {p2, p3}, LF0/q;->g(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v2, LF0/m;->a:LF0/W;

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    :cond_0
    new-instance v1, LA0/q;

    .line 43
    .line 44
    invoke-direct {v1, p3}, LA0/q;-><init>(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    move-object v4, v1

    .line 51
    check-cast v4, LA0/q;

    .line 52
    .line 53
    iget-object p3, p0, Lr0/Y;->a:LZ0/n;

    .line 54
    .line 55
    instance-of v0, p3, LZ0/O;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    move-object v0, p3

    .line 61
    check-cast v0, LZ0/O;

    .line 62
    .line 63
    iget-wide v5, v0, LZ0/O;->a:J

    .line 64
    .line 65
    const-wide/16 v7, 0x10

    .line 66
    .line 67
    cmp-long v0, v5, v7

    .line 68
    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    move v0, v1

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const/4 v0, 0x1

    .line 74
    :goto_0
    sget-object v3, Lr1/g0;->t:LF0/S0;

    .line 75
    .line 76
    invoke-virtual {p2, v3}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lr1/J0;

    .line 81
    .line 82
    check-cast v3, Lr1/r0;

    .line 83
    .line 84
    iget-object v3, v3, Lr1/r0;->c:LF0/b0;

    .line 85
    .line 86
    check-cast v3, LF0/L0;

    .line 87
    .line 88
    invoke-virtual {v3}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_7

    .line 99
    .line 100
    iget-object v7, p0, Lr0/Y;->b:Lr0/P;

    .line 101
    .line 102
    invoke-virtual {v7}, Lr0/P;->b()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_7

    .line 107
    .line 108
    iget-object v3, p0, Lr0/Y;->c:LG1/u;

    .line 109
    .line 110
    iget-wide v5, v3, LG1/u;->b:J

    .line 111
    .line 112
    invoke-static {v5, v6}, LB1/Y;->c(J)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_7

    .line 117
    .line 118
    if-eqz v0, :cond_7

    .line 119
    .line 120
    const v0, -0x2a2b68da

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, v0}, LF0/q;->Y(I)V

    .line 124
    .line 125
    .line 126
    iget-object v0, v3, LG1/u;->a:LB1/g;

    .line 127
    .line 128
    iget-wide v5, v3, LG1/u;->b:J

    .line 129
    .line 130
    new-instance v8, LB1/Y;

    .line 131
    .line 132
    invoke-direct {v8, v5, v6}, LB1/Y;-><init>(J)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    if-nez v5, :cond_3

    .line 144
    .line 145
    if-ne v6, v2, :cond_4

    .line 146
    .line 147
    :cond_3
    new-instance v6, Lmc/k;

    .line 148
    .line 149
    const/4 v5, 0x0

    .line 150
    const/16 v9, 0x19

    .line 151
    .line 152
    invoke-direct {v6, v4, v5, v9}, Lmc/k;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    check-cast v6, LPe/f;

    .line 159
    .line 160
    invoke-static {v0, v8, v6, p2}, LF0/b;->h(Ljava/lang/Object;Ljava/lang/Object;LPe/f;LF0/q;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    iget-object v5, p0, Lr0/Y;->d:La3/D;

    .line 168
    .line 169
    invoke-virtual {p2, v5}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    or-int/2addr v0, v5

    .line 174
    invoke-virtual {p2, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    or-int/2addr v0, v3

    .line 179
    invoke-virtual {p2, v7}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    or-int/2addr v0, v3

    .line 184
    invoke-virtual {p2, p3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p3

    .line 188
    or-int/2addr p3, v0

    .line 189
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-nez p3, :cond_5

    .line 194
    .line 195
    if-ne v0, v2, :cond_6

    .line 196
    .line 197
    :cond_5
    new-instance v3, LA0/a;

    .line 198
    .line 199
    iget-object v5, p0, Lr0/Y;->d:La3/D;

    .line 200
    .line 201
    iget-object v6, p0, Lr0/Y;->c:LG1/u;

    .line 202
    .line 203
    iget-object v8, p0, Lr0/Y;->a:LZ0/n;

    .line 204
    .line 205
    invoke-direct/range {v3 .. v8}, LA0/a;-><init>(LA0/q;La3/D;LG1/u;Lr0/P;LZ0/n;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    move-object v0, v3

    .line 212
    :cond_6
    check-cast v0, LPe/d;

    .line 213
    .line 214
    invoke-static {p1, v0}, Landroidx/compose/ui/draw/a;->c(LS0/p;LPe/d;)LS0/p;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p2, v1}, LF0/q;->p(Z)V

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_7
    const p1, -0x2a0caad9

    .line 223
    .line 224
    .line 225
    invoke-virtual {p2, p1}, LF0/q;->Y(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p2, v1}, LF0/q;->p(Z)V

    .line 229
    .line 230
    .line 231
    sget-object p1, LS0/m;->b:LS0/m;

    .line 232
    .line 233
    :goto_1
    invoke-virtual {p2, v1}, LF0/q;->p(Z)V

    .line 234
    .line 235
    .line 236
    return-object p1
.end method
