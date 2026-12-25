.class public final synthetic LM9/p;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LS0/p;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LS0/p;FFLq0/d;JLN0/e;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LM9/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM9/p;->b:LS0/p;

    iput p2, p0, LM9/p;->c:F

    iput p3, p0, LM9/p;->d:F

    iput-object p4, p0, LM9/p;->f:Ljava/lang/Object;

    iput-wide p5, p0, LM9/p;->e:J

    iput-object p7, p0, LM9/p;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ld1/a;LTa/i;JFFLS0/p;I)V
    .locals 0

    .line 2
    const/4 p8, 0x0

    iput p8, p0, LM9/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM9/p;->f:Ljava/lang/Object;

    iput-object p2, p0, LM9/p;->g:Ljava/lang/Object;

    iput-wide p3, p0, LM9/p;->e:J

    iput p5, p0, LM9/p;->c:F

    iput p6, p0, LM9/p;->d:F

    iput-object p7, p0, LM9/p;->b:LS0/p;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, LM9/p;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LM9/p;->f:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lq0/d;

    .line 10
    .line 11
    iget-object v0, p0, LM9/p;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, LN0/e;

    .line 14
    .line 15
    check-cast p1, LF0/q;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    and-int/lit8 v1, p2, 0x3

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x1

    .line 28
    if-eq v1, v2, :cond_0

    .line 29
    .line 30
    move v1, v10

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v9

    .line 33
    :goto_0
    and-int/2addr p2, v10

    .line 34
    invoke-virtual {p1, p2, v1}, LF0/q;->P(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_4

    .line 39
    .line 40
    iget-object p2, p0, LM9/p;->b:LS0/p;

    .line 41
    .line 42
    iget v1, p0, LM9/p;->c:F

    .line 43
    .line 44
    invoke-static {p2, v1}, Landroidx/compose/foundation/layout/d;->m(LS0/p;F)LS0/p;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-wide v4, Lsb/a;->z:J

    .line 49
    .line 50
    const-wide/16 v6, 0x0

    .line 51
    .line 52
    const/16 v8, 0x14

    .line 53
    .line 54
    iget v2, p0, LM9/p;->d:F

    .line 55
    .line 56
    invoke-static/range {v1 .. v8}, Lm5/d;->j0(LS0/p;FLZ0/M;JJI)LS0/p;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iget-wide v1, p0, LM9/p;->e:J

    .line 61
    .line 62
    invoke-static {p2, v1, v2, v3}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-static {p2, v3}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    sget-object v1, Li0/h;->c:Li0/d;

    .line 71
    .line 72
    sget-object v2, LS0/c;->m:LS0/f;

    .line 73
    .line 74
    invoke-static {v1, v2, p1, v9}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-wide v2, p1, LF0/q;->T:J

    .line 79
    .line 80
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {p1}, LF0/q;->l()LF0/k0;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {p1, p2}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    sget-object v4, Lq1/j;->K0:Lq1/i;

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v4, Lq1/i;->b:Lq1/A;

    .line 98
    .line 99
    invoke-virtual {p1}, LF0/q;->b0()V

    .line 100
    .line 101
    .line 102
    iget-boolean v5, p1, LF0/q;->S:Z

    .line 103
    .line 104
    if-eqz v5, :cond_1

    .line 105
    .line 106
    invoke-virtual {p1, v4}, LF0/q;->k(LPe/a;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-virtual {p1}, LF0/q;->l0()V

    .line 111
    .line 112
    .line 113
    :goto_1
    sget-object v4, Lq1/i;->e:Lq1/h;

    .line 114
    .line 115
    invoke-static {p1, v4, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object v1, Lq1/i;->d:Lq1/h;

    .line 119
    .line 120
    invoke-static {p1, v1, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object v1, Lq1/i;->f:Lq1/h;

    .line 124
    .line 125
    iget-boolean v3, p1, LF0/q;->S:Z

    .line 126
    .line 127
    if-nez v3, :cond_2

    .line 128
    .line 129
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-static {v3, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-nez v3, :cond_3

    .line 142
    .line 143
    :cond_2
    invoke-static {v2, p1, v2, v1}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    sget-object v1, Lq1/i;->c:Lq1/h;

    .line 147
    .line 148
    invoke-static {p1, v1, p2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    const/4 p2, 0x6

    .line 152
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    sget-object v1, Li0/s;->a:Li0/s;

    .line 157
    .line 158
    invoke-virtual {v0, v1, p1, p2}, LN0/e;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v10}, LF0/q;->p(Z)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_4
    invoke-virtual {p1}, LF0/q;->S()V

    .line 166
    .line 167
    .line 168
    :goto_2
    sget-object p1, LAe/C;->a:LAe/C;

    .line 169
    .line 170
    return-object p1

    .line 171
    :pswitch_0
    iget-object v0, p0, LM9/p;->f:Ljava/lang/Object;

    .line 172
    .line 173
    move-object v1, v0

    .line 174
    check-cast v1, Ld1/a;

    .line 175
    .line 176
    iget-object v0, p0, LM9/p;->g:Ljava/lang/Object;

    .line 177
    .line 178
    move-object v2, v0

    .line 179
    check-cast v2, LTa/i;

    .line 180
    .line 181
    move-object v8, p1

    .line 182
    check-cast v8, LF0/q;

    .line 183
    .line 184
    check-cast p2, Ljava/lang/Integer;

    .line 185
    .line 186
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    const/16 p1, 0x41

    .line 190
    .line 191
    invoke-static {p1}, LF0/b;->t(I)I

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    iget-wide v3, p0, LM9/p;->e:J

    .line 196
    .line 197
    iget v5, p0, LM9/p;->c:F

    .line 198
    .line 199
    iget v6, p0, LM9/p;->d:F

    .line 200
    .line 201
    iget-object v7, p0, LM9/p;->b:LS0/p;

    .line 202
    .line 203
    invoke-static/range {v1 .. v9}, Lw7/c;->b(Ld1/a;LTa/i;JFFLS0/p;LF0/q;I)V

    .line 204
    .line 205
    .line 206
    sget-object p1, LAe/C;->a:LAe/C;

    .line 207
    .line 208
    return-object p1

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
