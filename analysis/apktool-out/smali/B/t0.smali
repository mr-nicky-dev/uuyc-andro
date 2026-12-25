.class public final LB/t0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroid/util/Size;

.field public final c:LB/x;

.field public final d:LD/y;

.field public final e:Z

.field public final f:LS1/l;

.field public final g:LS1/i;

.field public final h:LS1/l;

.field public final i:LS1/i;

.field public final j:LS1/i;

.field public final k:LB/q0;

.field public l:LB/l;

.field public m:LB/s0;

.field public n:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, LD/g;->f:Landroid/util/Range;

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Landroid/util/Size;LD/y;ZLB/x;LL/f;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LB/t0;->a:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, LB/t0;->b:Landroid/util/Size;

    .line 12
    .line 13
    iput-object p2, p0, LB/t0;->d:LD/y;

    .line 14
    .line 15
    iput-boolean p3, p0, LB/t0;->e:Z

    .line 16
    .line 17
    iput-object p4, p0, LB/t0;->c:LB/x;

    .line 18
    .line 19
    new-instance p2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string p3, "SurfaceRequest[size: "

    .line 22
    .line 23
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p3, ", id: "

    .line 30
    .line 31
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p3, "]"

    .line 42
    .line 43
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    new-instance p3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 51
    .line 52
    const/4 p4, 0x0

    .line 53
    invoke-direct {p3, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, LB/n0;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-direct {v0, p3, p2, v1}, LB/n0;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, LE/e;->F(LS1/j;)LS1/l;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    check-cast p3, LS1/i;

    .line 71
    .line 72
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iput-object p3, p0, LB/t0;->j:LS1/i;

    .line 76
    .line 77
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 78
    .line 79
    invoke-direct {v1, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance v2, LB/n0;

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    invoke-direct {v2, v1, p2, v3}, LB/n0;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v2}, LE/e;->F(LS1/j;)LS1/l;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iput-object v2, p0, LB/t0;->h:LS1/l;

    .line 93
    .line 94
    new-instance v3, LA0/w;

    .line 95
    .line 96
    const/4 v4, 0x1

    .line 97
    invoke-direct {v3, v4, p3, v0}, LA0/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lm5/b;->u()LF/a;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    new-instance v0, LG/h;

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    invoke-direct {v0, v4, v2, v3}, LG/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v0, p3}, LS1/l;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    check-cast p3, LS1/i;

    .line 118
    .line 119
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 123
    .line 124
    invoke-direct {v0, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    new-instance v1, LB/n0;

    .line 128
    .line 129
    const/4 v2, 0x2

    .line 130
    invoke-direct {v1, v0, p2, v2}, LB/n0;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    invoke-static {v1}, LE/e;->F(LS1/j;)LS1/l;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iput-object v1, p0, LB/t0;->f:LS1/l;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, LS1/i;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iput-object v0, p0, LB/t0;->g:LS1/i;

    .line 149
    .line 150
    new-instance v0, LB/q0;

    .line 151
    .line 152
    invoke-direct {v0, p0, p1}, LB/q0;-><init>(LB/t0;Landroid/util/Size;)V

    .line 153
    .line 154
    .line 155
    iput-object v0, p0, LB/t0;->k:LB/q0;

    .line 156
    .line 157
    iget-object p1, v0, LD/L;->e:LS1/l;

    .line 158
    .line 159
    invoke-static {p1}, LG/i;->d(LV6/a;)LV6/a;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    new-instance v0, LU3/r;

    .line 164
    .line 165
    const/4 v2, 0x1

    .line 166
    invoke-direct {v0, p1, p3, p2, v2}, LU3/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 167
    .line 168
    .line 169
    invoke-static {}, Lm5/b;->u()LF/a;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    new-instance p3, LG/h;

    .line 174
    .line 175
    const/4 v2, 0x0

    .line 176
    invoke-direct {p3, v2, v1, v0}, LG/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, p3, p2}, LS1/l;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 180
    .line 181
    .line 182
    new-instance p2, LB/o0;

    .line 183
    .line 184
    const/4 p3, 0x0

    .line 185
    invoke-direct {p2, p0, p3}, LB/o0;-><init>(LB/t0;I)V

    .line 186
    .line 187
    .line 188
    invoke-static {}, Lm5/b;->u()LF/a;

    .line 189
    .line 190
    .line 191
    move-result-object p3

    .line 192
    invoke-interface {p1, p2, p3}, LV6/a;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 193
    .line 194
    .line 195
    invoke-static {}, Lm5/b;->u()LF/a;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 200
    .line 201
    invoke-direct {p2, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    new-instance p3, LA/f;

    .line 205
    .line 206
    const/4 p4, 0x3

    .line 207
    invoke-direct {p3, p4, p0, p2}, LA/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-static {p3}, LE/e;->F(LS1/j;)LS1/l;

    .line 211
    .line 212
    .line 213
    move-result-object p3

    .line 214
    new-instance p4, LI4/d;

    .line 215
    .line 216
    const/4 v0, 0x3

    .line 217
    invoke-direct {p4, v0, p5}, LI4/d;-><init>(ILjava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    new-instance p5, LG/h;

    .line 221
    .line 222
    const/4 v0, 0x0

    .line 223
    invoke-direct {p5, v0, p3, p4}, LG/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p3, p5, p1}, LS1/l;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    check-cast p1, LS1/i;

    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    iput-object p1, p0, LB/t0;->i:LS1/i;

    .line 239
    .line 240
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/Surface;Ljava/util/concurrent/Executor;Lu2/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, LB/t0;->g:LS1/i;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LS1/i;->b(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, LB/t0;->f:LS1/l;

    .line 10
    .line 11
    invoke-virtual {v0}, LS1/l;->isCancelled()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v1, v0, LS1/l;->b:LS1/k;

    .line 19
    .line 20
    invoke-virtual {v1}, LS1/h;->isDone()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {v2, v1}, Lde/e;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    :try_start_0
    invoke-virtual {v0}, LS1/l;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    new-instance v0, LB/p0;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, p3, p1, v1}, LB/p0;-><init>(Lu2/a;Landroid/view/Surface;I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    new-instance v0, LB/p0;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-direct {v0, p3, p1, v1}, LB/p0;-><init>(Lu2/a;Landroid/view/Surface;I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    :goto_0
    new-instance v0, LI7/g;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-direct {v0, v1, p3, p1}, LI7/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, LG/h;

    .line 58
    .line 59
    const/4 p3, 0x0

    .line 60
    iget-object v1, p0, LB/t0;->h:LS1/l;

    .line 61
    .line 62
    invoke-direct {p1, p3, v1, v0}, LG/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p1, p2}, LS1/l;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final b(Ljava/util/concurrent/Executor;LB/s0;)V
    .locals 3

    .line 1
    iget-object v0, p0, LB/t0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p2, p0, LB/t0;->m:LB/s0;

    .line 5
    .line 6
    iput-object p1, p0, LB/t0;->n:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iget-object v1, p0, LB/t0;->l:LB/l;

    .line 9
    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v0, LB/m0;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, p2, v1, v2}, LB/m0;-><init>(LB/s0;LB/l;I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw p1
.end method

.method public final c()V
    .locals 2

    .line 1
    new-instance v0, LB/n;

    .line 2
    .line 3
    const-string v1, "Surface request will not complete."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LB/t0;->g:LS1/i;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, LS1/i;->c(Ljava/lang/Throwable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
