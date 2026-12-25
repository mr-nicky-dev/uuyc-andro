.class public final LF0/g0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LF0/X;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LF0/X;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LF0/g0;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF0/g0;->b:Ljava/lang/Object;

    .line 5
    new-instance p1, LF0/T;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LF0/T;-><init>(IZ)V

    iput-object p1, p0, LF0/g0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/Choreographer;Lr1/N;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LF0/g0;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LF0/g0;->b:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, LF0/g0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final K(LPe/d;LEe/e;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, LF0/g0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LF0/g0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lr1/N;

    .line 10
    .line 11
    new-instance v2, Lgf/m;

    .line 12
    .line 13
    invoke-static {p2}, LYe/k;->s(LEe/e;)LEe/e;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-direct {v2, v1, p2}, Lgf/m;-><init>(ILEe/e;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Lgf/m;->s()V

    .line 21
    .line 22
    .line 23
    new-instance p2, Lr1/O;

    .line 24
    .line 25
    invoke-direct {p2, v2, p0, p1}, Lr1/O;-><init>(Lgf/m;LF0/g0;LPe/d;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v0, Lr1/N;->c:Landroid/view/Choreographer;

    .line 29
    .line 30
    iget-object v3, p0, LF0/g0;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Landroid/view/Choreographer;

    .line 33
    .line 34
    invoke-static {p1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lr1/N;->e:Ljava/lang/Object;

    .line 41
    .line 42
    monitor-enter p1

    .line 43
    :try_start_0
    iget-object v3, v0, Lr1/N;->g:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iget-boolean v3, v0, Lr1/N;->j:Z

    .line 49
    .line 50
    if-nez v3, :cond_0

    .line 51
    .line 52
    iput-boolean v1, v0, Lr1/N;->j:Z

    .line 53
    .line 54
    iget-object v1, v0, Lr1/N;->c:Landroid/view/Choreographer;

    .line 55
    .line 56
    iget-object v3, v0, Lr1/N;->k:Lr1/M;

    .line 57
    .line 58
    invoke-virtual {v1, v3}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p2

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    :goto_0
    monitor-exit p1

    .line 65
    new-instance p1, LBg/l;

    .line 66
    .line 67
    const/16 v1, 0x15

    .line 68
    .line 69
    invoke-direct {p1, v1, v0, p2}, LBg/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, p1}, Lgf/m;->u(LPe/d;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :goto_1
    monitor-exit p1

    .line 77
    throw p2

    .line 78
    :cond_1
    iget-object p1, p0, LF0/g0;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Landroid/view/Choreographer;

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 83
    .line 84
    .line 85
    new-instance p1, LBg/l;

    .line 86
    .line 87
    const/16 v0, 0x16

    .line 88
    .line 89
    invoke-direct {p1, v0, p0, p2}, LBg/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, p1}, Lgf/m;->u(LPe/d;)V

    .line 93
    .line 94
    .line 95
    :goto_2
    invoke-virtual {v2}, Lgf/m;->p()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    sget-object p2, LFe/a;->a:LFe/a;

    .line 100
    .line 101
    return-object p1

    .line 102
    :pswitch_0
    instance-of v0, p2, LF0/f0;

    .line 103
    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    move-object v0, p2

    .line 107
    check-cast v0, LF0/f0;

    .line 108
    .line 109
    iget v2, v0, LF0/f0;->d:I

    .line 110
    .line 111
    const/high16 v3, -0x80000000

    .line 112
    .line 113
    and-int v4, v2, v3

    .line 114
    .line 115
    if-eqz v4, :cond_2

    .line 116
    .line 117
    sub-int/2addr v2, v3

    .line 118
    iput v2, v0, LF0/f0;->d:I

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_2
    new-instance v0, LF0/f0;

    .line 122
    .line 123
    invoke-direct {v0, p0, p2}, LF0/f0;-><init>(LF0/g0;LEe/e;)V

    .line 124
    .line 125
    .line 126
    :goto_3
    iget-object p2, v0, LF0/f0;->b:Ljava/lang/Object;

    .line 127
    .line 128
    sget-object v2, LFe/a;->a:LFe/a;

    .line 129
    .line 130
    iget v3, v0, LF0/f0;->d:I

    .line 131
    .line 132
    const/4 v4, 0x2

    .line 133
    if-eqz v3, :cond_5

    .line 134
    .line 135
    if-eq v3, v1, :cond_4

    .line 136
    .line 137
    if-ne v3, v4, :cond_3

    .line 138
    .line 139
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 144
    .line 145
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 146
    .line 147
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p1

    .line 151
    :cond_4
    iget-object p1, v0, LF0/f0;->a:LPe/d;

    .line 152
    .line 153
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_5
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-object p2, p0, LF0/g0;->c:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p2, LF0/T;

    .line 163
    .line 164
    iput-object p1, v0, LF0/f0;->a:LPe/d;

    .line 165
    .line 166
    iput v1, v0, LF0/f0;->d:I

    .line 167
    .line 168
    iget-object v3, p2, LF0/T;->b:Ljava/lang/Object;

    .line 169
    .line 170
    monitor-enter v3

    .line 171
    :try_start_1
    iget-boolean v5, p2, LF0/T;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 172
    .line 173
    monitor-exit v3

    .line 174
    if-eqz v5, :cond_6

    .line 175
    .line 176
    sget-object p2, LAe/C;->a:LAe/C;

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_6
    new-instance v3, Lgf/m;

    .line 180
    .line 181
    invoke-static {v0}, LYe/k;->s(LEe/e;)LEe/e;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-direct {v3, v1, v5}, Lgf/m;-><init>(ILEe/e;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, Lgf/m;->s()V

    .line 189
    .line 190
    .line 191
    iget-object v1, p2, LF0/T;->b:Ljava/lang/Object;

    .line 192
    .line 193
    monitor-enter v1

    .line 194
    :try_start_2
    iget-object v5, p2, LF0/T;->c:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v5, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 199
    .line 200
    .line 201
    monitor-exit v1

    .line 202
    new-instance v1, LC9/j1;

    .line 203
    .line 204
    const/4 v5, 0x4

    .line 205
    invoke-direct {v1, v5, p2, v3}, LC9/j1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v1}, Lgf/m;->u(LPe/d;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3}, Lgf/m;->p()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    if-ne p2, v2, :cond_7

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_7
    sget-object p2, LAe/C;->a:LAe/C;

    .line 219
    .line 220
    :goto_4
    if-ne p2, v2, :cond_8

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_8
    :goto_5
    iget-object p2, p0, LF0/g0;->b:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p2, LF0/X;

    .line 226
    .line 227
    const/4 v1, 0x0

    .line 228
    iput-object v1, v0, LF0/f0;->a:LPe/d;

    .line 229
    .line 230
    iput v4, v0, LF0/f0;->d:I

    .line 231
    .line 232
    invoke-interface {p2, p1, v0}, LF0/X;->K(LPe/d;LEe/e;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    if-ne p2, v2, :cond_9

    .line 237
    .line 238
    :goto_6
    move-object p2, v2

    .line 239
    :cond_9
    :goto_7
    return-object p2

    .line 240
    :catchall_1
    move-exception p1

    .line 241
    monitor-exit v1

    .line 242
    throw p1

    .line 243
    :catchall_2
    move-exception p1

    .line 244
    monitor-exit v3

    .line 245
    throw p1

    .line 246
    nop

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final Z(LEe/j;)LEe/j;
    .locals 1

    .line 1
    iget v0, p0, LF0/g0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, LQf/d;->x(LEe/h;LEe/j;)LEe/j;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, LQf/d;->x(LEe/h;LEe/j;)LEe/j;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b0(LPe/f;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LF0/g0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p2, p0}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    invoke-interface {p1, p2, p0}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(LEe/i;)LEe/j;
    .locals 1

    .line 1
    iget v0, p0, LF0/g0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, LQf/d;->w(LEe/h;LEe/i;)LEe/j;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, LQf/d;->w(LEe/h;LEe/i;)LEe/j;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i0(LEe/i;)LEe/h;
    .locals 1

    .line 1
    iget v0, p0, LF0/g0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, LQf/d;->p(LEe/h;LEe/i;)LEe/h;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, LQf/d;->p(LEe/h;LEe/i;)LEe/h;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
