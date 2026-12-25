.class public final LWd/g;
.super LS0/o;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lq1/o;


# instance fields
.field public final synthetic o:I

.field public final p:Lg0/i;

.field public final q:La0/b;

.field public final r:LIf/l;

.field public final synthetic s:Lc0/S;


# direct methods
.method public constructor <init>(LWd/C0;Lg0/i;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LWd/g;->o:I

    const-string v0, "interactionSource"

    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iput-object p1, p0, LWd/g;->s:Lc0/S;

    invoke-direct {p0}, LS0/o;-><init>()V

    .line 6
    iput-object p2, p0, LWd/g;->p:Lg0/i;

    const/4 p1, 0x0

    .line 7
    invoke-static {p1}, La0/c;->a(F)La0/b;

    move-result-object p1

    iput-object p1, p0, LWd/g;->q:La0/b;

    .line 8
    invoke-static {}, LZ0/I;->f()LIf/l;

    move-result-object p1

    iput-object p1, p0, LWd/g;->r:LIf/l;

    return-void
.end method

.method public constructor <init>(LWd/h;Lg0/i;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LWd/g;->o:I

    const-string v0, "interactionSource"

    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, LWd/g;->s:Lc0/S;

    invoke-direct {p0}, LS0/o;-><init>()V

    .line 2
    iput-object p2, p0, LWd/g;->p:Lg0/i;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 3
    invoke-static {p1}, La0/c;->a(F)La0/b;

    move-result-object p1

    iput-object p1, p0, LWd/g;->q:La0/b;

    .line 4
    invoke-static {}, LZ0/I;->f()LIf/l;

    move-result-object p1

    iput-object p1, p0, LWd/g;->r:LIf/l;

    return-void
.end method


# virtual methods
.method public final K0()V
    .locals 5

    .line 1
    iget v0, p0, LWd/g;->o:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LS0/o;->G0()Lgf/B;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, LI8/e;

    .line 11
    .line 12
    const/16 v2, 0x18

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v1, p0, v3, v2}, LI8/e;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    invoke-static {v0, v3, v3, v1, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    invoke-virtual {p0}, LS0/o;->G0()Lgf/B;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, LQ9/K;

    .line 28
    .line 29
    iget-object v2, p0, LWd/g;->s:Lc0/S;

    .line 30
    .line 31
    check-cast v2, LWd/h;

    .line 32
    .line 33
    const/16 v3, 0xe

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-direct {v1, p0, v2, v4, v3}, LQ9/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    invoke-static {v0, v4, v4, v1, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Lq1/J;)V
    .locals 11

    .line 1
    iget v0, p0, LWd/g;->o:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LWd/g;->q:La0/b;

    .line 7
    .line 8
    invoke-virtual {v0}, La0/b;->d()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, LWd/g;->s:Lc0/S;

    .line 19
    .line 20
    check-cast v1, LWd/C0;

    .line 21
    .line 22
    iget v2, v1, LWd/C0;->a:F

    .line 23
    .line 24
    const/high16 v3, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-static {v2, v3, v0, v3}, LZ/a;->c(FFFF)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget v1, v1, LWd/C0;->b:F

    .line 31
    .line 32
    invoke-static {v1, v3, v0, v3}, LZ/a;->c(FFFF)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    new-instance v1, LY0/c;

    .line 37
    .line 38
    iget-object v3, p1, Lq1/J;->a:Lb1/b;

    .line 39
    .line 40
    invoke-interface {v3}, Lb1/d;->d()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    const/16 v6, 0x20

    .line 45
    .line 46
    shr-long/2addr v4, v6

    .line 47
    long-to-int v4, v4

    .line 48
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-interface {v3}, Lb1/d;->d()J

    .line 53
    .line 54
    .line 55
    move-result-wide v7

    .line 56
    const-wide v9, 0xffffffffL

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    and-long/2addr v7, v9

    .line 62
    long-to-int v5, v7

    .line 63
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    const/4 v7, 0x0

    .line 68
    invoke-direct {v1, v7, v7, v4, v5}, LY0/c;-><init>(FFFF)V

    .line 69
    .line 70
    .line 71
    iget-object v4, p0, LWd/g;->r:LIf/l;

    .line 72
    .line 73
    invoke-virtual {v4, v0}, LIf/l;->q(F)V

    .line 74
    .line 75
    .line 76
    iget-object v0, v3, Lb1/b;->b:Lq5/d;

    .line 77
    .line 78
    invoke-virtual {v0}, Lq5/d;->j()LZ0/p;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :try_start_0
    invoke-interface {v0, v1, v4}, LZ0/p;->g(LY0/c;LIf/l;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v3}, Lb1/d;->d()J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    shr-long/2addr v4, v6

    .line 90
    long-to-int v1, v4

    .line 91
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    const/high16 v4, 0x40000000    # 2.0f

    .line 96
    .line 97
    div-float/2addr v1, v4

    .line 98
    invoke-interface {v3}, Lb1/d;->d()J

    .line 99
    .line 100
    .line 101
    move-result-wide v7

    .line 102
    and-long/2addr v7, v9

    .line 103
    long-to-int v5, v7

    .line 104
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    div-float/2addr v5, v4

    .line 109
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    int-to-long v7, v1

    .line 114
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    int-to-long v4, v1

    .line 119
    shl-long v6, v7, v6

    .line 120
    .line 121
    and-long/2addr v4, v9

    .line 122
    or-long/2addr v4, v6

    .line 123
    iget-object v1, v3, Lb1/b;->b:Lq5/d;

    .line 124
    .line 125
    invoke-virtual {v1}, Lq5/d;->o()J

    .line 126
    .line 127
    .line 128
    move-result-wide v6

    .line 129
    invoke-virtual {v1}, Lq5/d;->j()LZ0/p;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-interface {v3}, LZ0/p;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    .line 135
    .line 136
    :try_start_1
    iget-object v3, v1, Lq5/d;->a:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v3, LU7/e;

    .line 139
    .line 140
    invoke-virtual {v3, v2, v2, v4, v5}, LU7/e;->R(FFJ)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Lq1/J;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 144
    .line 145
    .line 146
    :try_start_2
    invoke-virtual {v1}, Lq5/d;->j()LZ0/p;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-interface {p1}, LZ0/p;->p()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v6, v7}, Lq5/d;->x(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 154
    .line 155
    .line 156
    invoke-interface {v0}, LZ0/p;->p()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :catchall_0
    move-exception p1

    .line 161
    goto :goto_0

    .line 162
    :catchall_1
    move-exception p1

    .line 163
    :try_start_3
    invoke-virtual {v1}, Lq5/d;->j()LZ0/p;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-interface {v2}, LZ0/p;->p()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v6, v7}, Lq5/d;->x(J)V

    .line 171
    .line 172
    .line 173
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 174
    :goto_0
    invoke-interface {v0}, LZ0/p;->p()V

    .line 175
    .line 176
    .line 177
    throw p1

    .line 178
    :pswitch_0
    iget-object v0, p0, LWd/g;->q:La0/b;

    .line 179
    .line 180
    invoke-virtual {v0}, La0/b;->d()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Ljava/lang/Number;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    iget-object v1, p0, LWd/g;->r:LIf/l;

    .line 191
    .line 192
    invoke-virtual {v1, v0}, LIf/l;->q(F)V

    .line 193
    .line 194
    .line 195
    new-instance v0, LY0/c;

    .line 196
    .line 197
    iget-object v2, p1, Lq1/J;->a:Lb1/b;

    .line 198
    .line 199
    invoke-interface {v2}, Lb1/d;->d()J

    .line 200
    .line 201
    .line 202
    move-result-wide v3

    .line 203
    const/16 v5, 0x20

    .line 204
    .line 205
    shr-long/2addr v3, v5

    .line 206
    long-to-int v3, v3

    .line 207
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    invoke-interface {v2}, Lb1/d;->d()J

    .line 212
    .line 213
    .line 214
    move-result-wide v4

    .line 215
    const-wide v6, 0xffffffffL

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    and-long/2addr v4, v6

    .line 221
    long-to-int v4, v4

    .line 222
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    const/4 v5, 0x0

    .line 227
    invoke-direct {v0, v5, v5, v3, v4}, LY0/c;-><init>(FFFF)V

    .line 228
    .line 229
    .line 230
    iget-object v2, v2, Lb1/b;->b:Lq5/d;

    .line 231
    .line 232
    invoke-virtual {v2}, Lq5/d;->j()LZ0/p;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    :try_start_4
    invoke-interface {v2, v0, v1}, LZ0/p;->g(LY0/c;LIf/l;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1}, Lq1/J;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 240
    .line 241
    .line 242
    invoke-interface {v2}, LZ0/p;->p()V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :catchall_2
    move-exception p1

    .line 247
    invoke-interface {v2}, LZ0/p;->p()V

    .line 248
    .line 249
    .line 250
    throw p1

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
