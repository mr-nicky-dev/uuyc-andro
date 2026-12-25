.class public final LD0/c;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LS0/p;

.field public final synthetic c:LF0/b0;

.field public final synthetic d:LN0/e;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LS0/p;LF0/b0;LN0/e;Ly0/c;LPe/a;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LD0/c;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD0/c;->b:LS0/p;

    iput-object p2, p0, LD0/c;->c:LF0/b0;

    iput-object p3, p0, LD0/c;->d:LN0/e;

    iput-object p4, p0, LD0/c;->e:Ljava/lang/Object;

    iput-object p5, p0, LD0/c;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La0/I;LF0/b0;Lc0/m0;LS0/p;LN0/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LD0/c;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD0/c;->e:Ljava/lang/Object;

    iput-object p2, p0, LD0/c;->c:LF0/b0;

    iput-object p3, p0, LD0/c;->f:Ljava/lang/Object;

    iput-object p4, p0, LD0/c;->b:LS0/p;

    iput-object p5, p0, LD0/c;->d:LN0/e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, LD0/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LF0/q;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    and-int/lit8 v0, p2, 0x3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    move v0, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v2

    .line 24
    :goto_0
    and-int/2addr p2, v3

    .line 25
    invoke-virtual {p1, p2, v0}, LF0/q;->P(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_5

    .line 30
    .line 31
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    sget-object v0, LF0/m;->a:LF0/W;

    .line 36
    .line 37
    if-ne p2, v0, :cond_1

    .line 38
    .line 39
    new-instance p2, Lt9/O2;

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    iget-object v1, p0, LD0/c;->c:LF0/b0;

    .line 43
    .line 44
    invoke-direct {p2, v1, v0}, Lt9/O2;-><init>(LF0/b0;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    check-cast p2, LPe/d;

    .line 51
    .line 52
    iget-object v0, p0, LD0/c;->b:LS0/p;

    .line 53
    .line 54
    invoke-static {v0, p2}, Landroidx/compose/ui/layout/a;->d(LS0/p;LPe/d;)LS0/p;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iget-object v0, p0, LD0/c;->e:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Ly0/c;

    .line 61
    .line 62
    iget-object v1, p0, LD0/c;->f:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, LPe/a;

    .line 65
    .line 66
    sget-object v4, LS0/c;->a:LS0/h;

    .line 67
    .line 68
    invoke-static {v4, v3}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    iget-wide v5, p1, LF0/q;->T:J

    .line 73
    .line 74
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    invoke-virtual {p1}, LF0/q;->l()LF0/k0;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-static {p1, p2}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    sget-object v7, Lq1/j;->K0:Lq1/i;

    .line 87
    .line 88
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v7, Lq1/i;->b:Lq1/A;

    .line 92
    .line 93
    invoke-virtual {p1}, LF0/q;->b0()V

    .line 94
    .line 95
    .line 96
    iget-boolean v8, p1, LF0/q;->S:Z

    .line 97
    .line 98
    if-eqz v8, :cond_2

    .line 99
    .line 100
    invoke-virtual {p1, v7}, LF0/q;->k(LPe/a;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-virtual {p1}, LF0/q;->l0()V

    .line 105
    .line 106
    .line 107
    :goto_1
    sget-object v7, Lq1/i;->e:Lq1/h;

    .line 108
    .line 109
    invoke-static {p1, v7, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v4, Lq1/i;->d:Lq1/h;

    .line 113
    .line 114
    invoke-static {p1, v4, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v4, Lq1/i;->f:Lq1/h;

    .line 118
    .line 119
    iget-boolean v6, p1, LF0/q;->S:Z

    .line 120
    .line 121
    if-nez v6, :cond_3

    .line 122
    .line 123
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-static {v6, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-nez v6, :cond_4

    .line 136
    .line 137
    :cond_3
    invoke-static {v5, p1, v5, v4}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    sget-object v4, Lq1/i;->c:Lq1/h;

    .line 141
    .line 142
    invoke-static {p1, v4, p2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    iget-object v2, p0, LD0/c;->d:LN0/e;

    .line 150
    .line 151
    invoke-virtual {v2, p1, p2}, LN0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    const/4 p2, 0x6

    .line 155
    invoke-virtual {v0, v1, p1, p2}, Ly0/c;->b(LPe/a;LF0/q;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v3}, LF0/q;->p(Z)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    invoke-virtual {p1}, LF0/q;->S()V

    .line 163
    .line 164
    .line 165
    :goto_2
    sget-object p1, LAe/C;->a:LAe/C;

    .line 166
    .line 167
    return-object p1

    .line 168
    :pswitch_0
    move-object v5, p1

    .line 169
    check-cast v5, LF0/q;

    .line 170
    .line 171
    check-cast p2, Ljava/lang/Number;

    .line 172
    .line 173
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    and-int/lit8 p2, p1, 0x3

    .line 178
    .line 179
    const/4 v0, 0x2

    .line 180
    const/4 v1, 0x1

    .line 181
    if-eq p2, v0, :cond_6

    .line 182
    .line 183
    move p2, v1

    .line 184
    goto :goto_3

    .line 185
    :cond_6
    const/4 p2, 0x0

    .line 186
    :goto_3
    and-int/2addr p1, v1

    .line 187
    invoke-virtual {v5, p1, p2}, LF0/q;->P(IZ)Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-eqz p1, :cond_7

    .line 192
    .line 193
    iget-object p1, p0, LD0/c;->e:Ljava/lang/Object;

    .line 194
    .line 195
    move-object v0, p1

    .line 196
    check-cast v0, La0/I;

    .line 197
    .line 198
    iget-object p1, p0, LD0/c;->f:Ljava/lang/Object;

    .line 199
    .line 200
    move-object v2, p1

    .line 201
    check-cast v2, Lc0/m0;

    .line 202
    .line 203
    iget-object v4, p0, LD0/c;->d:LN0/e;

    .line 204
    .line 205
    const/16 v6, 0x30

    .line 206
    .line 207
    iget-object v1, p0, LD0/c;->c:LF0/b0;

    .line 208
    .line 209
    iget-object v3, p0, LD0/c;->b:LS0/p;

    .line 210
    .line 211
    invoke-static/range {v0 .. v6}, LD0/v;->a(La0/I;LF0/b0;Lc0/m0;LS0/p;LN0/e;LF0/q;I)V

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_7
    invoke-virtual {v5}, LF0/q;->S()V

    .line 216
    .line 217
    .line 218
    :goto_4
    sget-object p1, LAe/C;->a:LAe/C;

    .line 219
    .line 220
    return-object p1

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
