.class public final synthetic Lr0/u;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:Lr0/P;

.field public final synthetic b:Z

.field public final synthetic c:Lr1/J0;

.field public final synthetic d:LC0/g0;

.field public final synthetic e:LG1/u;

.field public final synthetic f:La3/E;


# direct methods
.method public synthetic constructor <init>(Lr0/P;ZLr1/J0;LC0/g0;LG1/u;La3/E;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr0/u;->a:Lr0/P;

    .line 5
    .line 6
    iput-boolean p2, p0, Lr0/u;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lr0/u;->c:Lr1/J0;

    .line 9
    .line 10
    iput-object p4, p0, Lr0/u;->d:LC0/g0;

    .line 11
    .line 12
    iput-object p5, p0, Lr0/u;->e:LG1/u;

    .line 13
    .line 14
    iput-object p6, p0, Lr0/u;->f:La3/E;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lr0/u;->a:Lr0/P;

    .line 2
    .line 3
    iget-object v1, v0, Lr0/P;->o:LF0/b0;

    .line 4
    .line 5
    check-cast p1, Lo1/y;

    .line 6
    .line 7
    iput-object p1, v0, Lr0/P;->h:Lo1/y;

    .line 8
    .line 9
    invoke-virtual {v0}, Lr0/P;->d()Lr0/j0;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iput-object p1, v2, Lr0/j0;->b:Lo1/y;

    .line 16
    .line 17
    :cond_0
    iget-boolean p1, p0, Lr0/u;->b:Z

    .line 18
    .line 19
    if-eqz p1, :cond_5

    .line 20
    .line 21
    invoke-virtual {v0}, Lr0/P;->a()Lr0/E;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object v2, Lr0/E;->b:Lr0/E;

    .line 26
    .line 27
    iget-object v3, p0, Lr0/u;->d:LC0/g0;

    .line 28
    .line 29
    iget-object v5, p0, Lr0/u;->e:LG1/u;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v6, 0x1

    .line 33
    if-ne p1, v2, :cond_2

    .line 34
    .line 35
    iget-object p1, v0, Lr0/P;->l:LF0/b0;

    .line 36
    .line 37
    check-cast p1, LF0/L0;

    .line 38
    .line 39
    invoke-virtual {p1}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Lr0/u;->c:Lr1/J0;

    .line 52
    .line 53
    check-cast p1, Lr1/r0;

    .line 54
    .line 55
    iget-object p1, p1, Lr1/r0;->c:LF0/b0;

    .line 56
    .line 57
    check-cast p1, LF0/L0;

    .line 58
    .line 59
    invoke-virtual {p1}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    invoke-virtual {v3}, LC0/g0;->s()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {v3}, LC0/g0;->p()V

    .line 76
    .line 77
    .line 78
    :goto_0
    invoke-static {v3, v6}, Lm5/e;->K(LC0/g0;Z)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iget-object v2, v0, Lr0/P;->m:LF0/b0;

    .line 83
    .line 84
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast v2, LF0/L0;

    .line 89
    .line 90
    invoke-virtual {v2, p1}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v3, v4}, Lm5/e;->K(LC0/g0;Z)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iget-object v2, v0, Lr0/P;->n:LF0/b0;

    .line 98
    .line 99
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast v2, LF0/L0;

    .line 104
    .line 105
    invoke-virtual {v2, p1}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-wide v2, v5, LG1/u;->b:J

    .line 109
    .line 110
    invoke-static {v2, v3}, LB1/Z;->c(J)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast v1, LF0/L0;

    .line 119
    .line 120
    invoke-virtual {v1, p1}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    invoke-virtual {v0}, Lr0/P;->a()Lr0/E;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    sget-object v2, Lr0/E;->c:Lr0/E;

    .line 129
    .line 130
    if-ne p1, v2, :cond_3

    .line 131
    .line 132
    invoke-static {v3, v6}, Lm5/e;->K(LC0/g0;Z)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast v1, LF0/L0;

    .line 141
    .line 142
    invoke-virtual {v1, p1}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    :goto_1
    iget-object v6, p0, Lr0/u;->f:La3/E;

    .line 146
    .line 147
    invoke-static {v0, v5, v6}, Lr0/M;->t(Lr0/P;LG1/u;La3/E;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Lr0/P;->d()Lr0/j0;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-eqz p1, :cond_5

    .line 155
    .line 156
    iget-object v1, v0, Lr0/P;->e:LG1/A;

    .line 157
    .line 158
    if-eqz v1, :cond_5

    .line 159
    .line 160
    invoke-virtual {v0}, Lr0/P;->b()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_5

    .line 165
    .line 166
    iget-object v0, p1, Lr0/j0;->b:Lo1/y;

    .line 167
    .line 168
    if-eqz v0, :cond_5

    .line 169
    .line 170
    invoke-interface {v0}, Lo1/y;->h()Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-nez v2, :cond_4

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_4
    iget-object v2, p1, Lr0/j0;->c:Lo1/y;

    .line 178
    .line 179
    if-eqz v2, :cond_5

    .line 180
    .line 181
    iget-object v7, p1, Lr0/j0;->a:LB1/W;

    .line 182
    .line 183
    new-instance v8, LBc/h;

    .line 184
    .line 185
    const/16 p1, 0x8

    .line 186
    .line 187
    invoke-direct {v8, p1, v0}, LBc/h;-><init>(ILjava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v0}, LXe/p;->Q(Lo1/y;)LY0/c;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    invoke-interface {v0, v2, v4}, Lo1/y;->e(Lo1/y;Z)LY0/c;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    iget-object p1, v1, LG1/A;->a:LG1/v;

    .line 199
    .line 200
    iget-object p1, p1, LG1/v;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    check-cast p1, LG1/A;

    .line 207
    .line 208
    invoke-static {p1, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-eqz p1, :cond_5

    .line 213
    .line 214
    iget-object v4, v1, LG1/A;->b:LG1/p;

    .line 215
    .line 216
    invoke-interface/range {v4 .. v10}, LG1/p;->e(LG1/u;La3/E;LB1/W;LBc/h;LY0/c;LY0/c;)V

    .line 217
    .line 218
    .line 219
    :cond_5
    :goto_2
    sget-object p1, Lye/A;->a:Lye/A;

    .line 220
    .line 221
    return-object p1
.end method
