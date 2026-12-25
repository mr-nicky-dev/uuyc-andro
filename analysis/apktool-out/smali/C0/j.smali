.class public final LC0/j;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, LC0/j;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LC0/j;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p3, p0, LC0/j;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, LC0/j;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LS0/p;

    .line 7
    .line 8
    check-cast p2, LF0/q;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, LC0/j;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lr0/i0;

    .line 18
    .line 19
    iget-object p3, p1, Lr0/i0;->f:LF0/b0;

    .line 20
    .line 21
    const v0, 0x3001dc2a

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, LF0/q;->Y(I)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lr1/g0;->n:LF0/S0;

    .line 28
    .line 29
    invoke-virtual {p2, v0}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, LN1/m;->b:LN1/m;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    const/4 v3, 0x0

    .line 37
    if-ne v0, v1, :cond_0

    .line 38
    .line 39
    move v0, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v0, v3

    .line 42
    :goto_0
    move-object v1, p3

    .line 43
    check-cast v1, LF0/L0;

    .line 44
    .line 45
    invoke-virtual {v1}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Le0/a0;

    .line 50
    .line 51
    sget-object v4, Le0/a0;->a:Le0/a0;

    .line 52
    .line 53
    if-eq v1, v4, :cond_2

    .line 54
    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v0, v3

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    :goto_1
    move v0, v2

    .line 61
    :goto_2
    invoke-virtual {p2, p1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    sget-object v5, LF0/m;->a:LF0/W;

    .line 70
    .line 71
    if-nez v1, :cond_3

    .line 72
    .line 73
    if-ne v4, v5, :cond_4

    .line 74
    .line 75
    :cond_3
    new-instance v4, Lh4/a;

    .line 76
    .line 77
    const/16 v1, 0x12

    .line 78
    .line 79
    invoke-direct {v4, v1, p1}, Lh4/a;-><init>(ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    check-cast v4, LPe/d;

    .line 86
    .line 87
    invoke-static {v4, p2}, Landroidx/compose/runtime/d;->k(Ljava/lang/Object;LF0/q;)LF0/b0;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    if-ne v4, v5, :cond_5

    .line 96
    .line 97
    new-instance v4, LG8/j;

    .line 98
    .line 99
    const/16 v6, 0x18

    .line 100
    .line 101
    invoke-direct {v4, v1, v6}, LG8/j;-><init>(LF0/b0;I)V

    .line 102
    .line 103
    .line 104
    new-instance v1, Le0/k;

    .line 105
    .line 106
    invoke-direct {v1, v4}, Le0/k;-><init>(LPe/d;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move-object v4, v1

    .line 113
    :cond_5
    check-cast v4, Le0/r0;

    .line 114
    .line 115
    invoke-virtual {p2, v4}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-virtual {p2, p1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    or-int/2addr v1, v6

    .line 124
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    if-nez v1, :cond_6

    .line 129
    .line 130
    if-ne v6, v5, :cond_7

    .line 131
    .line 132
    :cond_6
    new-instance v6, Lr0/h0;

    .line 133
    .line 134
    invoke-direct {v6, v4, p1}, Lr0/h0;-><init>(Le0/r0;Lr0/i0;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_7
    check-cast v6, Lr0/h0;

    .line 141
    .line 142
    check-cast p3, LF0/L0;

    .line 143
    .line 144
    invoke-virtual {p3}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    check-cast p3, Le0/a0;

    .line 149
    .line 150
    iget-boolean v1, p0, LC0/j;->b:Z

    .line 151
    .line 152
    if-eqz v1, :cond_8

    .line 153
    .line 154
    iget-object p1, p1, Lr0/i0;->b:LF0/F0;

    .line 155
    .line 156
    invoke-virtual {p1}, LF0/F0;->g()F

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    const/4 v1, 0x0

    .line 161
    cmpg-float p1, p1, v1

    .line 162
    .line 163
    if-nez p1, :cond_9

    .line 164
    .line 165
    :cond_8
    move v2, v3

    .line 166
    :cond_9
    invoke-static {v6, p3, v2, v0}, Landroidx/compose/foundation/gestures/a;->b(Lr0/h0;Le0/a0;ZZ)LS0/p;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p2, v3}, LF0/q;->p(Z)V

    .line 171
    .line 172
    .line 173
    return-object p1

    .line 174
    :pswitch_0
    check-cast p1, LS0/p;

    .line 175
    .line 176
    check-cast p2, LF0/q;

    .line 177
    .line 178
    check-cast p3, Ljava/lang/Number;

    .line 179
    .line 180
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 181
    .line 182
    .line 183
    const p3, -0xbba9706

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2, p3}, LF0/q;->Y(I)V

    .line 187
    .line 188
    .line 189
    sget-object p3, LC0/y0;->a:LF0/A;

    .line 190
    .line 191
    invoke-virtual {p2, p3}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    check-cast p3, LC0/x0;

    .line 196
    .line 197
    iget-wide v0, p3, LC0/x0;->a:J

    .line 198
    .line 199
    invoke-virtual {p2, v0, v1}, LF0/q;->e(J)Z

    .line 200
    .line 201
    .line 202
    move-result p3

    .line 203
    iget-object v2, p0, LC0/j;->c:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v2, LPe/a;

    .line 206
    .line 207
    invoke-virtual {p2, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    or-int/2addr p3, v3

    .line 212
    iget-boolean v3, p0, LC0/j;->b:Z

    .line 213
    .line 214
    invoke-virtual {p2, v3}, LF0/q;->g(Z)Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    or-int/2addr p3, v4

    .line 219
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    if-nez p3, :cond_a

    .line 224
    .line 225
    sget-object p3, LF0/m;->a:LF0/W;

    .line 226
    .line 227
    if-ne v4, p3, :cond_b

    .line 228
    .line 229
    :cond_a
    new-instance v4, LC0/h;

    .line 230
    .line 231
    invoke-direct {v4, v0, v1, v2, v3}, LC0/h;-><init>(JLPe/a;Z)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p2, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_b
    check-cast v4, LPe/d;

    .line 238
    .line 239
    invoke-static {p1, v4}, Landroidx/compose/ui/draw/a;->b(LS0/p;LPe/d;)LS0/p;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    const/4 p3, 0x0

    .line 244
    invoke-virtual {p2, p3}, LF0/q;->p(Z)V

    .line 245
    .line 246
    .line 247
    return-object p1

    .line 248
    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
