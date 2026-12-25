.class public final synthetic LK9/G;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/h;


# instance fields
.field public final synthetic a:Lh9/g0;

.field public final synthetic b:LP0/c;

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:F

.field public final synthetic f:Lh9/H;

.field public final synthetic g:LF0/R0;


# direct methods
.method public synthetic constructor <init>(Lh9/g0;LP0/c;FZFLh9/H;LF0/R0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LK9/G;->a:Lh9/g0;

    .line 5
    .line 6
    iput-object p2, p0, LK9/G;->b:LP0/c;

    .line 7
    .line 8
    iput p3, p0, LK9/G;->c:F

    .line 9
    .line 10
    iput-boolean p4, p0, LK9/G;->d:Z

    .line 11
    .line 12
    iput p5, p0, LK9/G;->e:F

    .line 13
    .line 14
    iput-object p6, p0, LK9/G;->f:Lh9/H;

    .line 15
    .line 16
    iput-object p7, p0, LK9/G;->g:LF0/R0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, LZ/m;

    .line 2
    .line 3
    move-object v4, p2

    .line 4
    check-cast v4, Lh9/y0;

    .line 5
    .line 6
    check-cast p3, LF0/q;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const-string p4, "$this$AnimatedContent"

    .line 15
    .line 16
    invoke-static {p1, p4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/high16 p1, 0x3f800000    # 1.0f

    .line 20
    .line 21
    sget-object p4, LS0/m;->b:LS0/m;

    .line 22
    .line 23
    invoke-static {p4, p1}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object p4, LS0/c;->a:LS0/h;

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    invoke-static {p4, v7}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    iget-wide v0, p3, LF0/q;->T:J

    .line 35
    .line 36
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p3}, LF0/q;->l()LF0/k0;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {p3, p1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object v2, Lq1/j;->K0:Lq1/i;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object v2, Lq1/i;->b:Lq1/A;

    .line 54
    .line 55
    invoke-virtual {p3}, LF0/q;->b0()V

    .line 56
    .line 57
    .line 58
    iget-boolean v3, p3, LF0/q;->S:Z

    .line 59
    .line 60
    if-eqz v3, :cond_0

    .line 61
    .line 62
    invoke-virtual {p3, v2}, LF0/q;->k(LPe/a;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {p3}, LF0/q;->l0()V

    .line 67
    .line 68
    .line 69
    :goto_0
    sget-object v2, Lq1/i;->e:Lq1/h;

    .line 70
    .line 71
    invoke-static {p3, v2, p4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sget-object p4, Lq1/i;->d:Lq1/h;

    .line 75
    .line 76
    invoke-static {p3, p4, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object p4, Lq1/i;->f:Lq1/h;

    .line 80
    .line 81
    iget-boolean v1, p3, LF0/q;->S:Z

    .line 82
    .line 83
    if-nez v1, :cond_1

    .line 84
    .line 85
    invoke-virtual {p3}, LF0/q;->M()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v1, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_2

    .line 98
    .line 99
    :cond_1
    invoke-static {v0, p3, v0, p4}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    sget-object p4, Lq1/i;->c:Lq1/h;

    .line 103
    .line 104
    invoke-static {p3, p4, p1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const/4 p1, 0x1

    .line 108
    if-eqz v4, :cond_8

    .line 109
    .line 110
    const p4, -0xcea3e1e    # -1.1865E31f

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3, p4}, LF0/q;->Y(I)V

    .line 114
    .line 115
    .line 116
    iget-object p4, p0, LK9/G;->a:Lh9/g0;

    .line 117
    .line 118
    invoke-virtual {p3, p4}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iget-object v8, p0, LK9/G;->b:LP0/c;

    .line 123
    .line 124
    invoke-virtual {p3, v8}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    or-int/2addr v0, v1

    .line 129
    and-int/lit8 v1, p2, 0x70

    .line 130
    .line 131
    const/16 v9, 0x30

    .line 132
    .line 133
    xor-int/2addr v1, v9

    .line 134
    const/16 v2, 0x20

    .line 135
    .line 136
    if-le v1, v2, :cond_3

    .line 137
    .line 138
    invoke-virtual {p3, v4}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_4

    .line 143
    .line 144
    :cond_3
    and-int/2addr p2, v9

    .line 145
    if-ne p2, v2, :cond_5

    .line 146
    .line 147
    :cond_4
    move p2, p1

    .line 148
    goto :goto_1

    .line 149
    :cond_5
    move p2, v7

    .line 150
    :goto_1
    or-int/2addr p2, v0

    .line 151
    invoke-virtual {p3}, LF0/q;->M()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-nez p2, :cond_6

    .line 156
    .line 157
    sget-object p2, LF0/m;->a:LF0/W;

    .line 158
    .line 159
    if-ne v0, p2, :cond_7

    .line 160
    .line 161
    :cond_6
    new-instance v0, LC0/F;

    .line 162
    .line 163
    const/16 p2, 0x9

    .line 164
    .line 165
    invoke-direct {v0, p4, v8, v4, p2}, LC0/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p3, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_7
    check-cast v0, LPe/d;

    .line 172
    .line 173
    invoke-static {v4, v0, p3}, LF0/b;->c(Ljava/lang/Object;LPe/d;LF0/q;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4}, Lh9/y0;->a()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    new-instance v0, LK9/D;

    .line 181
    .line 182
    iget v1, p0, LK9/G;->c:F

    .line 183
    .line 184
    iget-boolean v2, p0, LK9/G;->d:Z

    .line 185
    .line 186
    iget v3, p0, LK9/G;->e:F

    .line 187
    .line 188
    iget-object v5, p0, LK9/G;->f:Lh9/H;

    .line 189
    .line 190
    iget-object v6, p0, LK9/G;->g:LF0/R0;

    .line 191
    .line 192
    invoke-direct/range {v0 .. v6}, LK9/D;-><init>(FZFLh9/y0;Lh9/H;LF0/R0;)V

    .line 193
    .line 194
    .line 195
    const p4, 0x7ba73cb7

    .line 196
    .line 197
    .line 198
    invoke-static {p4, v0, p3}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 199
    .line 200
    .line 201
    move-result-object p4

    .line 202
    invoke-interface {v8, p2, p4, p3, v9}, LP0/c;->a(Ljava/lang/Object;LN0/e;LF0/q;I)V

    .line 203
    .line 204
    .line 205
    :goto_2
    invoke-virtual {p3, v7}, LF0/q;->p(Z)V

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_8
    const p2, -0xd58137b

    .line 210
    .line 211
    .line 212
    invoke-virtual {p3, p2}, LF0/q;->Y(I)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :goto_3
    invoke-virtual {p3, p1}, LF0/q;->p(Z)V

    .line 217
    .line 218
    .line 219
    sget-object p1, LAe/C;->a:LAe/C;

    .line 220
    .line 221
    return-object p1
.end method
