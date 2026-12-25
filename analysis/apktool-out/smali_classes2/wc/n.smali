.class public final Lwc/n;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lcom/remote/streamer/controller/StreamerControllerCallback;


# instance fields
.field public final a:Lw7/c;

.field public final b:Ljava/lang/String;

.field public final c:Lcf/c;

.field public final d:Lcf/d;

.field public final e:Lcf/d;

.field public final f:LAe/q;

.field public final g:Lkf/Z;

.field public final h:Lkf/Z;

.field public final i:Lkf/Z;

.field public final j:Lkf/Z;

.field public final k:Lkf/Z;

.field public final l:Lkf/Z;

.field public final m:Lkf/Z;

.field public final n:Lkf/Z;

.field public final o:Lkf/I;

.field public final p:Lcf/a;

.field public final q:Lcf/a;

.field public final r:Lcf/a;

.field public final s:Lcf/a;

.field public final t:Ljava/lang/Object;

.field public final u:LAe/q;

.field public final v:Ljava/util/LinkedHashSet;

.field public final w:Ljava/lang/Object;

.field public x:Lgf/z0;


# direct methods
.method public constructor <init>(Lw7/c;)V
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lwc/n;->a:Lw7/c;

    .line 10
    .line 11
    invoke-virtual {p1}, Lw7/c;->u()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "ControllerRoom."

    .line 16
    .line 17
    invoke-static {v2, v1}, Lu/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lwc/n;->b:Ljava/lang/String;

    .line 22
    .line 23
    const-wide/16 v1, 0x0

    .line 24
    .line 25
    invoke-static {v1, v2}, Landroidx/leanback/widget/f0;->k(J)Lcf/c;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lwc/n;->c:Lcf/c;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {v1}, Landroidx/leanback/widget/f0;->l(Ljava/io/Serializable;)Lcf/d;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Lwc/n;->d:Lcf/d;

    .line 37
    .line 38
    invoke-static {v1}, Landroidx/leanback/widget/f0;->l(Ljava/io/Serializable;)Lcf/d;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Lwc/n;->e:Lcf/d;

    .line 43
    .line 44
    new-instance v2, Lwc/g;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-direct {v2, p0, v3}, Lwc/g;-><init>(Lwc/n;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v2}, LU3/f;->J(LPe/a;)LAe/q;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Lwc/n;->f:LAe/q;

    .line 55
    .line 56
    instance-of v2, p1, Lqc/f;

    .line 57
    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    new-instance v2, Lkc/f;

    .line 61
    .line 62
    check-cast p1, Lqc/f;

    .line 63
    .line 64
    iget v4, p1, Lqc/f;->f:I

    .line 65
    .line 66
    iget-object p1, p1, Lqc/f;->g:Ljava/lang/String;

    .line 67
    .line 68
    invoke-direct {v2, v4, p1}, Lkc/f;-><init>(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    new-instance v2, Lkc/f;

    .line 73
    .line 74
    const-string p1, "0.0.0.0"

    .line 75
    .line 76
    invoke-direct {v2, v3, p1}, Lkc/f;-><init>(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    invoke-static {v2}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lwc/n;->g:Lkf/Z;

    .line 84
    .line 85
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iput-object v2, p0, Lwc/n;->h:Lkf/Z;

    .line 92
    .line 93
    invoke-static {v0}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, p0, Lwc/n;->i:Lkf/Z;

    .line 98
    .line 99
    invoke-static {v0}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Lwc/n;->j:Lkf/Z;

    .line 104
    .line 105
    sget-object v0, LBe/t;->a:LBe/t;

    .line 106
    .line 107
    invoke-static {v0}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iput-object v2, p0, Lwc/n;->k:Lkf/Z;

    .line 112
    .line 113
    invoke-static {v0}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, Lwc/n;->l:Lkf/Z;

    .line 118
    .line 119
    invoke-static {v1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Lwc/n;->m:Lkf/Z;

    .line 124
    .line 125
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object p1, p0, Lwc/n;->n:Lkf/Z;

    .line 130
    .line 131
    new-instance v0, Lkf/I;

    .line 132
    .line 133
    invoke-direct {v0, p1}, Lkf/I;-><init>(Lkf/G;)V

    .line 134
    .line 135
    .line 136
    iput-object v0, p0, Lwc/n;->o:Lkf/I;

    .line 137
    .line 138
    invoke-static {v3}, Landroidx/leanback/widget/f0;->i(Z)Lcf/a;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iput-object p1, p0, Lwc/n;->p:Lcf/a;

    .line 143
    .line 144
    invoke-static {v3}, Landroidx/leanback/widget/f0;->i(Z)Lcf/a;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, p0, Lwc/n;->q:Lcf/a;

    .line 149
    .line 150
    invoke-static {v3}, Landroidx/leanback/widget/f0;->i(Z)Lcf/a;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iput-object p1, p0, Lwc/n;->r:Lcf/a;

    .line 155
    .line 156
    invoke-static {v3}, Landroidx/leanback/widget/f0;->i(Z)Lcf/a;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iput-object p1, p0, Lwc/n;->s:Lcf/a;

    .line 161
    .line 162
    sget-object p1, LAe/j;->a:LAe/j;

    .line 163
    .line 164
    new-instance v0, Lwc/m;

    .line 165
    .line 166
    const/4 v1, 0x0

    .line 167
    invoke-direct {v0, v1}, Lwc/m;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-static {p1, v0}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iput-object p1, p0, Lwc/n;->t:Ljava/lang/Object;

    .line 175
    .line 176
    new-instance p1, Lwc/g;

    .line 177
    .line 178
    const/4 v0, 0x1

    .line 179
    invoke-direct {p1, p0, v0}, Lwc/g;-><init>(Lwc/n;I)V

    .line 180
    .line 181
    .line 182
    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iput-object p1, p0, Lwc/n;->u:LAe/q;

    .line 187
    .line 188
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 189
    .line 190
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 191
    .line 192
    .line 193
    iput-object p1, p0, Lwc/n;->v:Ljava/util/LinkedHashSet;

    .line 194
    .line 195
    new-instance p1, Ljava/lang/Object;

    .line 196
    .line 197
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 198
    .line 199
    .line 200
    iput-object p1, p0, Lwc/n;->w:Ljava/lang/Object;

    .line 201
    .line 202
    return-void
.end method

.method public static synthetic t(Lwc/n;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lwc/n;->s(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A(Lcom/remote/proto/SendRpcRequest;LEe/e;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v3, Lgf/m;

    .line 2
    .line 3
    invoke-static {p2}, LYe/k;->s(LEe/e;)LEe/e;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {v3, v0, p2}, Lgf/m;-><init>(ILEe/e;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v3}, Lgf/m;->s()V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 15
    .line 16
    new-instance v0, Lwc/l;

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    move-object v1, p0

    .line 21
    move-object v2, p1

    .line 22
    invoke-direct/range {v0 .. v5}, Lwc/l;-><init>(Lwc/n;Lcom/remote/proto/SendRpcRequest;Lgf/m;LEe/e;I)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    sget-object p2, Lgf/c0;->a:Lgf/c0;

    .line 27
    .line 28
    invoke-static {p2, v4, v4, v0, p1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Lgf/m;->p()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object p2, LFe/a;->a:LFe/a;

    .line 36
    .line 37
    return-object p1
.end method

.method public final B(Landroid/support/v4/media/session/f;)V
    .locals 3

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwc/n;->q:Lcf/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcf/a;->b()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Lwc/n;->n()Lcom/remote/streamer/api/IPluginStreamer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcom/remote/streamer/api/IPluginStreamer;->getControllerService()Lcom/remote/streamer/api/service/IControllerService;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lwc/n;->c:Lcf/c;

    .line 24
    .line 25
    iget-wide v1, v1, Lcf/c;->a:J

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/support/v4/media/session/f;->u()Ldc/U3;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {v0, v1, v2, p1}, Lcom/remote/streamer/api/service/IControllerService;->sendTextData(JLdc/U3;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final C()V
    .locals 6

    .line 1
    iget-object v0, p0, Lwc/n;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwc/n;->m()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "try disconnect room, callbacks size: "

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "tag"

    .line 22
    .line 23
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v2, "message"

    .line 27
    .line 28
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 32
    .line 33
    const-string v3, "["

    .line 34
    .line 35
    const-string v4, "]["

    .line 36
    .line 37
    const-string v5, "]"

    .line 38
    .line 39
    invoke-static {v3, v2, v4, v0, v5}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lwc/n;->w:Ljava/lang/Object;

    .line 47
    .line 48
    monitor-enter v0

    .line 49
    :try_start_0
    iget-object v1, p0, Lwc/n;->v:Ljava/util/LinkedHashSet;

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    monitor-exit v0

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    invoke-virtual {p0}, Lwc/n;->e()V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void

    .line 62
    :catchall_0
    move-exception v1

    .line 63
    monitor-exit v0

    .line 64
    throw v1
.end method

.method public final D()V
    .locals 6

    .line 1
    iget-object v0, p0, Lwc/n;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwc/n;->m()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "try exit room, callbacks size: "

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "tag"

    .line 22
    .line 23
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v2, "message"

    .line 27
    .line 28
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 32
    .line 33
    const-string v3, "["

    .line 34
    .line 35
    const-string v4, "]["

    .line 36
    .line 37
    const-string v5, "]"

    .line 38
    .line 39
    invoke-static {v3, v2, v4, v0, v5}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lwc/n;->w:Ljava/lang/Object;

    .line 47
    .line 48
    monitor-enter v0

    .line 49
    :try_start_0
    iget-object v1, p0, Lwc/n;->v:Ljava/util/LinkedHashSet;

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    monitor-exit v0

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    invoke-virtual {p0}, Lwc/n;->g()V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void

    .line 62
    :catchall_0
    move-exception v1

    .line 63
    monitor-exit v0

    .line 64
    throw v1
.end method

.method public final c(Lqc/d;)V
    .locals 2

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwc/n;->w:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lwc/n;->v:Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit v0

    .line 18
    throw p1
.end method

.method public final d(Lcom/remote/proto/FileTransferBlockSendReq;LSa/q0;LSa/r0;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lwc/n;->q()Lwc/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lwc/r;

    .line 6
    .line 7
    new-instance v2, Lt9/d2;

    .line 8
    .line 9
    const/16 v3, 0xa

    .line 10
    .line 11
    invoke-direct {v2, v3, p2}, Lt9/d2;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, p1, v2}, Lwc/r;-><init>(Lcom/remote/proto/SendRpcRequest;LPe/d;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, p3}, Lwc/v;->b(Lwc/r;LGe/c;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lwc/n;->x:Lgf/z0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lwc/n;->x:Lgf/z0;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lwc/n;->k()Lwc/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lwc/f;->x()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lwc/n;->k()Lwc/f;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v2, Lwc/e;->a:[Lwc/e;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x6

    .line 26
    const/16 v4, 0xc

    .line 27
    .line 28
    invoke-static {v0, v4, v2, v1, v3}, LL3/z;->r(LL3/z;IILjava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lgc/a;->a:Lgf/x;

    .line 32
    .line 33
    new-instance v0, Lrc/a;

    .line 34
    .line 35
    invoke-virtual {p0}, Lwc/n;->p()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-direct {v0, v2}, Lrc/a;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lgc/a;->a(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 46
    .line 47
    new-instance v0, Lf9/p2;

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-direct {v0, p0, v1, v2}, Lf9/p2;-><init>(Lwc/n;LEe/e;I)V

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x3

    .line 54
    sget-object v3, Lgf/c0;->a:Lgf/c0;

    .line 55
    .line 56
    invoke-static {v3, v1, v1, v0, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final g()V
    .locals 5

    .line 1
    iget-object v0, p0, Lwc/n;->x:Lgf/z0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lwc/n;->x:Lgf/z0;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lwc/n;->k()Lwc/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lwc/f;->x()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lwc/n;->k()Lwc/f;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v2, Lwc/e;->a:[Lwc/e;

    .line 23
    .line 24
    const/16 v2, 0xc

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x6

    .line 28
    invoke-static {v0, v2, v3, v1, v4}, LL3/z;->r(LL3/z;IILjava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lwc/n;->k()Lwc/f;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-static {v0, v2, v3, v1, v4}, LL3/z;->r(LL3/z;IILjava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lwc/b;->a:[Lwc/b;

    .line 40
    .line 41
    const/4 v0, 0x7

    .line 42
    new-array v1, v3, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {p0, v0, v1}, Lwc/n;->u(I[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    const-string v0, "tag"

    .line 2
    .line 3
    iget-object v1, p0, Lwc/n;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Ltb/a;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "]["

    .line 11
    .line 12
    const-string v3, "]"

    .line 13
    .line 14
    const-string v4, "["

    .line 15
    .line 16
    invoke-static {v4, v0, v2, v1, v3}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "force disconnect room"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lwc/n;->e()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final j()V
    .locals 7

    .line 1
    iget-object v0, p0, Lwc/n;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lwc/n;->d:Lcf/d;

    .line 4
    .line 5
    iget-object v1, v1, Lcf/d;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lwc/n;->e:Lcf/d;

    .line 8
    .line 9
    iget-object v2, v2, Lcf/d;->a:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v3, p0, Lwc/n;->c:Lcf/c;

    .line 12
    .line 13
    iget-wide v3, v3, Lcf/c;->a:J

    .line 14
    .line 15
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v6, "force reconnect room, roomState: "

    .line 18
    .line 19
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ", peerState: "

    .line 26
    .line 27
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", handle: "

    .line 34
    .line 35
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "tag"

    .line 46
    .line 47
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v2, "message"

    .line 51
    .line 52
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 56
    .line 57
    const-string v3, "]["

    .line 58
    .line 59
    const-string v4, "]"

    .line 60
    .line 61
    const-string v5, "["

    .line 62
    .line 63
    invoke-static {v5, v2, v3, v0, v4}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lwc/n;->x:Lgf/z0;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Lwc/n;->x:Lgf/z0;

    .line 79
    .line 80
    :cond_0
    invoke-virtual {p0}, Lwc/n;->k()Lwc/f;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, LL3/z;->t()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lwc/n;->k()Lwc/f;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lwc/f;->x()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lwc/n;->k()Lwc/f;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sget-object v2, Lwc/e;->a:[Lwc/e;

    .line 99
    .line 100
    const/16 v2, 0xc

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    const/4 v4, 0x6

    .line 104
    invoke-static {v0, v2, v3, v1, v4}, LL3/z;->r(LL3/z;IILjava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lwc/n;->k()Lwc/f;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const/4 v2, 0x2

    .line 112
    invoke-static {v0, v2, v3, v1, v4}, LL3/z;->r(LL3/z;IILjava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lwc/n;->k()Lwc/f;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const/4 v5, 0x7

    .line 120
    invoke-static {v0, v5, v3, v1, v4}, LL3/z;->r(LL3/z;IILjava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 124
    .line 125
    sget-object v0, Lgf/c0;->a:Lgf/c0;

    .line 126
    .line 127
    new-instance v3, Lf9/p2;

    .line 128
    .line 129
    invoke-direct {v3, p0, v1, v2}, Lf9/p2;-><init>(Lwc/n;LEe/e;I)V

    .line 130
    .line 131
    .line 132
    const/4 v2, 0x3

    .line 133
    invoke-static {v0, v1, v1, v3, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final k()Lwc/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lwc/n;->u:LAe/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwc/f;

    .line 8
    .line 9
    return-object v0
.end method

.method public final l()Lkc/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lwc/n;->g:Lkf/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkc/f;

    .line 8
    .line 9
    return-object v0
.end method

.method public final m()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lwc/n;->w:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lwc/n;->v:Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    invoke-static {v1}, LBe/m;->X0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v0

    .line 11
    return-object v1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    monitor-exit v0

    .line 14
    throw v1
.end method

.method public final n()Lcom/remote/streamer/api/IPluginStreamer;
    .locals 1

    .line 1
    iget-object v0, p0, Lwc/n;->t:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/remote/streamer/api/IPluginStreamer;

    .line 8
    .line 9
    return-object v0
.end method

.method public final onConnectionErrorCode(I)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lwc/b;->a:[Lwc/b;

    .line 4
    .line 5
    new-instance v0, Lqc/a;

    .line 6
    .line 7
    sget-object v1, Lqc/b;->c:Lqc/b;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, p1, v2}, Lqc/a;-><init>(Lqc/b;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-virtual {p0, v0, p1}, Lwc/n;->u(I[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final onConnectionState(Lcom/remote/streamer/controller/PeerConnectionState;Lcom/remote/streamer/controller/PeerUnavailableReason;)V
    .locals 10

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string v1, "state"

    .line 7
    .line 8
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "reason"

    .line 12
    .line 13
    invoke-static {p2, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lwc/n;->b:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v3, "onConnectionState, state: "

    .line 21
    .line 22
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v3, ", reason: "

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "tag"

    .line 41
    .line 42
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v3, "message"

    .line 46
    .line 47
    invoke-static {v2, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object v3, Ltb/a;->b:Ljava/lang/String;

    .line 51
    .line 52
    const-string v4, "]["

    .line 53
    .line 54
    const-string v5, "]"

    .line 55
    .line 56
    const-string v6, "["

    .line 57
    .line 58
    invoke-static {v6, v3, v4, v1, v5}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lwc/n;->e:Lcf/d;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v2, Lcf/d;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 71
    .line 72
    invoke-virtual {v2, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-ne v1, p1, :cond_0

    .line 77
    .line 78
    return-void

    .line 79
    :cond_0
    sget-object v1, Lwc/h;->b:[I

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    aget v1, v1, v2

    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    const/4 v3, 0x6

    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v4, 0x0

    .line 91
    if-eq v1, v2, :cond_4

    .line 92
    .line 93
    const/4 v2, 0x2

    .line 94
    if-eq v1, v2, :cond_3

    .line 95
    .line 96
    const/4 v5, 0x3

    .line 97
    if-eq v1, v5, :cond_2

    .line 98
    .line 99
    const/4 v2, 0x4

    .line 100
    if-eq v1, v2, :cond_1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    iget-object v1, p0, Lwc/n;->p:Lcf/a;

    .line 104
    .line 105
    iput v4, v1, Lcf/a;->a:I

    .line 106
    .line 107
    iget-object v1, p0, Lwc/n;->q:Lcf/a;

    .line 108
    .line 109
    iput v4, v1, Lcf/a;->a:I

    .line 110
    .line 111
    iget-object v1, p0, Lwc/n;->r:Lcf/a;

    .line 112
    .line 113
    iput v4, v1, Lcf/a;->a:I

    .line 114
    .line 115
    iget-object v1, p0, Lwc/n;->s:Lcf/a;

    .line 116
    .line 117
    iput v4, v1, Lcf/a;->a:I

    .line 118
    .line 119
    iget-object v1, p0, Lwc/n;->h:Lkf/Z;

    .line 120
    .line 121
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v8, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lwc/n;->i:Lkf/Z;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v8, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lwc/n;->j:Lkf/Z;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v8, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_2
    invoke-virtual {p0}, Lwc/n;->k()Lwc/f;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Lwc/f;->x()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lwc/n;->k()Lwc/f;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    sget-object v1, Lwc/e;->a:[Lwc/e;

    .line 158
    .line 159
    invoke-static {v0, v2, v4, v8, v3}, LL3/z;->r(LL3/z;IILjava/lang/Object;I)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_3
    invoke-virtual {p0}, Lwc/n;->k()Lwc/f;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Lwc/f;->x()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lwc/n;->k()Lwc/f;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    sget-object v1, Lwc/e;->a:[Lwc/e;

    .line 175
    .line 176
    invoke-static {v0, v2, v4, v8, v3}, LL3/z;->r(LL3/z;IILjava/lang/Object;I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lwc/n;->k()Lwc/f;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const/4 v1, 0x7

    .line 184
    invoke-static {v0, v1, v4, v8, v3}, LL3/z;->r(LL3/z;IILjava/lang/Object;I)V

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_4
    invoke-virtual {p0}, Lwc/n;->k()Lwc/f;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget-object v1, v0, Lwc/f;->o:Lwc/c;

    .line 193
    .line 194
    iget-object v1, v1, Lia/a;->a:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v0, v1}, LL3/z;->u(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Lwc/n;->k()Lwc/f;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    sget-object v1, Lwc/e;->a:[Lwc/e;

    .line 204
    .line 205
    const/16 v1, 0x9

    .line 206
    .line 207
    invoke-static {v0, v1, v4, v8, v3}, LL3/z;->r(LL3/z;IILjava/lang/Object;I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Lwc/n;->k()Lwc/f;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    const/16 v1, 0xb

    .line 215
    .line 216
    invoke-static {v0, v1, v4, v8, v3}, LL3/z;->r(LL3/z;IILjava/lang/Object;I)V

    .line 217
    .line 218
    .line 219
    :goto_0
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 220
    .line 221
    sget-object v0, Lgf/c0;->a:Lgf/c0;

    .line 222
    .line 223
    new-instance v4, LFd/a;

    .line 224
    .line 225
    const/16 v9, 0x16

    .line 226
    .line 227
    move-object v5, p0

    .line 228
    move-object v6, p1

    .line 229
    move-object v7, p2

    .line 230
    invoke-direct/range {v4 .. v9}, LFd/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 231
    .line 232
    .line 233
    invoke-static {v0, v4}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 234
    .line 235
    .line 236
    return-void
.end method

.method public final onControllerPush(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lwc/n;->m()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lqc/d;

    .line 27
    .line 28
    invoke-interface {v1, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onControllerPush(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public final onFrameChange(Lcom/remote/streamer/controller/VideoContent;)V
    .locals 2

    .line 1
    const-string v0, "videoContent"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lwc/n;->m()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lqc/d;

    .line 27
    .line 28
    invoke-interface {v1, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onFrameChange(Lcom/remote/streamer/controller/VideoContent;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public final onNatInfo(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "natInfoJson"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lwc/n;->m()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lqc/d;

    .line 27
    .line 28
    invoke-interface {v1, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onNatInfo(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public final onNegotiateResult(Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, "JsonIO"

    .line 2
    .line 3
    const-string v1, "resultJson"

    .line 4
    .line 5
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    sget-object v2, Lfa/h;->a:LDf/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    :goto_0
    move-object v2, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    sget-object v2, Lfa/h;->a:LDf/s;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object v3, LDf/z;->Companion:LDf/y;

    .line 25
    .line 26
    invoke-virtual {v3}, LDf/y;->serializer()Lyf/b;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lyf/a;

    .line 35
    .line 36
    invoke-virtual {v2, v3, p1}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception v2

    .line 42
    goto :goto_2

    .line 43
    :catch_0
    move-exception v2

    .line 44
    :try_start_2
    invoke-static {v0, p1, v2}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :goto_1
    check-cast v2, LDf/z;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :goto_2
    invoke-static {v2}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    :goto_3
    invoke-static {v2}, LAe/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    sget-object v4, Ltb/a;->b:Ljava/lang/String;

    .line 62
    .line 63
    const-string v5, "["

    .line 64
    .line 65
    const-string v6, "]"

    .line 66
    .line 67
    invoke-static {v5, v4, v6}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v3}, LSe/b;->t(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v4, v3}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    instance-of v3, v2, LAe/n;

    .line 79
    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    move-object v2, v1

    .line 83
    :cond_2
    check-cast v2, LDf/z;

    .line 84
    .line 85
    if-eqz v2, :cond_f

    .line 86
    .line 87
    const-string v3, "remote_display_info"

    .line 88
    .line 89
    invoke-virtual {v2, v3}, LDf/z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, LDf/m;

    .line 94
    .line 95
    const-string v4, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<kotlin.collections.List<com.remote.room.api.model.ScreenDisplayInfo>>"

    .line 96
    .line 97
    if-eqz v3, :cond_6

    .line 98
    .line 99
    invoke-static {v3}, LDf/n;->g(LDf/m;)LDf/e;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    new-instance v5, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    iget-object v3, v3, LDf/e;->a:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    :cond_3
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_5

    .line 119
    .line 120
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    check-cast v6, LDf/m;

    .line 125
    .line 126
    sget-object v7, Lfa/h;->a:LDf/s;

    .line 127
    .line 128
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    :try_start_3
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-nez v7, :cond_4

    .line 137
    .line 138
    :goto_5
    move-object v6, v1

    .line 139
    goto :goto_6

    .line 140
    :cond_4
    sget-object v7, Lfa/h;->a:LDf/s;

    .line 141
    .line 142
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    sget-object v8, Ltc/z;->Companion:Ltc/y;

    .line 146
    .line 147
    invoke-virtual {v8}, Ltc/y;->serializer()Lyf/b;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-static {v8}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    check-cast v8, Lyf/a;

    .line 156
    .line 157
    invoke-virtual {v7, v8, v6}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 161
    goto :goto_6

    .line 162
    :catch_1
    move-exception v7

    .line 163
    invoke-static {v0, v6, v7}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    goto :goto_5

    .line 167
    :goto_6
    check-cast v6, Ltc/z;

    .line 168
    .line 169
    if-eqz v6, :cond_3

    .line 170
    .line 171
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_5
    iget-object v3, p0, Lwc/n;->k:Lkf/Z;

    .line 176
    .line 177
    invoke-static {v3, v4}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v1, v5}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    :cond_6
    const-string v3, "local_display_info"

    .line 184
    .line 185
    invoke-virtual {v2, v3}, LDf/z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    check-cast v3, LDf/m;

    .line 190
    .line 191
    if-eqz v3, :cond_a

    .line 192
    .line 193
    invoke-static {v3}, LDf/n;->g(LDf/m;)LDf/e;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    new-instance v5, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 200
    .line 201
    .line 202
    iget-object v3, v3, LDf/e;->a:Ljava/util/List;

    .line 203
    .line 204
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    :cond_7
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    if-eqz v6, :cond_9

    .line 213
    .line 214
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    check-cast v6, LDf/m;

    .line 219
    .line 220
    sget-object v7, Lfa/h;->a:LDf/s;

    .line 221
    .line 222
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    :try_start_4
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    if-nez v7, :cond_8

    .line 231
    .line 232
    :goto_8
    move-object v6, v1

    .line 233
    goto :goto_9

    .line 234
    :cond_8
    sget-object v7, Lfa/h;->a:LDf/s;

    .line 235
    .line 236
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    sget-object v8, Ltc/z;->Companion:Ltc/y;

    .line 240
    .line 241
    invoke-virtual {v8}, Ltc/y;->serializer()Lyf/b;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    invoke-static {v8}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    check-cast v8, Lyf/a;

    .line 250
    .line 251
    invoke-virtual {v7, v8, v6}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 255
    goto :goto_9

    .line 256
    :catch_2
    move-exception v7

    .line 257
    invoke-static {v0, v6, v7}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    goto :goto_8

    .line 261
    :goto_9
    check-cast v6, Ltc/z;

    .line 262
    .line 263
    if-eqz v6, :cond_7

    .line 264
    .line 265
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_9
    iget-object v3, p0, Lwc/n;->l:Lkf/Z;

    .line 270
    .line 271
    invoke-static {v3, v4}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v1, v5}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    :cond_a
    const-string v3, "frame_quality_capability"

    .line 278
    .line 279
    invoke-virtual {v2, v3}, LDf/z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    check-cast v2, LDf/m;

    .line 284
    .line 285
    if-eqz v2, :cond_f

    .line 286
    .line 287
    invoke-static {v2}, LDf/n;->g(LDf/m;)LDf/e;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    new-instance v3, Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 294
    .line 295
    .line 296
    iget-object v2, v2, LDf/e;->a:Ljava/util/List;

    .line 297
    .line 298
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    :cond_b
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    if-eqz v4, :cond_e

    .line 307
    .line 308
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    check-cast v4, LDf/m;

    .line 313
    .line 314
    sget-object v5, Lfa/h;->a:LDf/s;

    .line 315
    .line 316
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    :try_start_5
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    if-nez v5, :cond_c

    .line 325
    .line 326
    :goto_b
    move-object v4, v1

    .line 327
    goto :goto_c

    .line 328
    :cond_c
    sget-object v5, Lfa/h;->a:LDf/s;

    .line 329
    .line 330
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    sget-object v6, Ltc/o;->Companion:Ltc/n;

    .line 334
    .line 335
    invoke-virtual {v6}, Ltc/n;->serializer()Lyf/b;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    invoke-static {v6}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    check-cast v6, Lyf/a;

    .line 344
    .line 345
    invoke-virtual {v5, v6, v4}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 349
    goto :goto_c

    .line 350
    :catch_3
    move-exception v5

    .line 351
    invoke-static {v0, v4, v5}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 352
    .line 353
    .line 354
    goto :goto_b

    .line 355
    :goto_c
    check-cast v4, Ltc/o;

    .line 356
    .line 357
    if-eqz v4, :cond_d

    .line 358
    .line 359
    iget v5, v4, Ltc/o;->g:I

    .line 360
    .line 361
    if-nez v5, :cond_d

    .line 362
    .line 363
    goto :goto_d

    .line 364
    :cond_d
    move-object v4, v1

    .line 365
    :goto_d
    if-eqz v4, :cond_b

    .line 366
    .line 367
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    goto :goto_a

    .line 371
    :cond_e
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<kotlin.collections.List<com.remote.room.api.model.FrameQualityCapability>?>"

    .line 372
    .line 373
    iget-object v2, p0, Lwc/n;->m:Lkf/Z;

    .line 374
    .line 375
    invoke-static {v2, v0}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2, v1, v3}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    :cond_f
    invoke-virtual {p0}, Lwc/n;->m()Ljava/util/List;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    check-cast v0, Ljava/lang/Iterable;

    .line 386
    .line 387
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-eqz v1, :cond_10

    .line 396
    .line 397
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    check-cast v1, Lqc/d;

    .line 402
    .line 403
    invoke-interface {v1, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onNegotiateResult(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    goto :goto_e

    .line 407
    :cond_10
    return-void
.end method

.method public final onQosStats(Lcom/remote/streamer/StatsInfo;)V
    .locals 2

    .line 1
    const-string v0, "statsInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lwc/n;->m()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lqc/d;

    .line 27
    .line 28
    invoke-interface {v1, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onQosStats(Lcom/remote/streamer/StatsInfo;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public final onReceiveBinaryData(Lcc/k;)V
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    instance-of v0, p1, Lcom/remote/proto/RecvRpcResponse;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/remote/proto/RecvRpcResponse;

    invoke-virtual {p0, p1}, Lwc/n;->onReceiveRpcResponse(Lcom/remote/proto/RecvRpcResponse;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Lwc/n;->m()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqc/d;

    .line 7
    invoke-interface {v1, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onReceiveBinaryData(Lcc/k;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onReceiveBinaryData([B)V
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lwc/n;->m()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqc/d;

    .line 3
    invoke-interface {v1, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onReceiveBinaryData([B)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onReceiveControlData(Lcc/k;)V
    .locals 5

    const-string v0, "data"

    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    instance-of v0, p1, Lcom/remote/proto/RecvEchoRequest;

    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lcom/remote/proto/SendEchoResponse;

    .line 6
    iget-wide v1, p1, Lcc/k;->b:J

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/remote/proto/SendEchoResponse;-><init>(J)V

    invoke-virtual {p0, v0}, Lwc/n;->y(Landroid/support/v4/media/session/f;)V

    return-void

    .line 8
    :cond_0
    instance-of v0, p1, Lcom/remote/proto/RecvEchoResponse;

    if-eqz v0, :cond_1

    .line 9
    iget-object p1, p0, Lwc/n;->h:Lkf/Z;

    invoke-interface {p1}, Lkf/X;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    .line 11
    invoke-virtual {p0}, Lwc/n;->k()Lwc/f;

    move-result-object v0

    sget-object v1, Lwc/e;->a:[Lwc/e;

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/16 v3, 0xa

    const/4 v4, 0x0

    invoke-static {v0, v3, v1, v4, v2}, LL3/z;->r(LL3/z;IILjava/lang/Object;I)V

    .line 12
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p1, v4, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    .line 14
    :cond_1
    invoke-virtual {p0}, Lwc/n;->m()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqc/d;

    .line 16
    invoke-interface {v1, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onReceiveControlData(Lcc/k;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onReceiveControlData(Ljava/lang/String;)V
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lwc/n;->m()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqc/d;

    .line 3
    invoke-interface {v1, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onReceiveControlData(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onReceiveDataChannel(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    sparse-switch v0, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :sswitch_0
    const-string v0, "TEXT_DATA_CHANNEL"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lwc/n;->q:Lcf/a;

    .line 25
    .line 26
    iput v1, v0, Lcf/a;->a:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :sswitch_1
    const-string v0, "BINARY_DATA_CHANNEL"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, p0, Lwc/n;->r:Lcf/a;

    .line 39
    .line 40
    iput v1, v0, Lcf/a;->a:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :sswitch_2
    const-string v0, "FILE_DATA_CHANNEL"

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object v0, p0, Lwc/n;->s:Lcf/a;

    .line 53
    .line 54
    iput v1, v0, Lcf/a;->a:I

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :sswitch_3
    const-string v0, "CONTROL_DATA_CHANNEL"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    iget-object v0, p0, Lwc/n;->p:Lcf/a;

    .line 67
    .line 68
    iput v1, v0, Lcf/a;->a:I

    .line 69
    .line 70
    :goto_0
    invoke-virtual {p0}, Lwc/n;->m()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/lang/Iterable;

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lqc/d;

    .line 91
    .line 92
    invoke-interface {v1, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onReceiveDataChannel(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    return-void

    .line 97
    :sswitch_data_0
    .sparse-switch
        -0x76d98ef0 -> :sswitch_3
        -0x4496ccf -> :sswitch_2
        0x487580cc -> :sswitch_1
        0x51010b20 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onReceiveMediaTrack(ILjava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "mediaType"

    .line 2
    .line 3
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 7
    .line 8
    new-instance v0, Lwc/k;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p2, p0, p1, v1}, Lwc/k;-><init>(Ljava/lang/String;Lwc/n;ILEe/e;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lgf/c0;->a:Lgf/c0;

    .line 15
    .line 16
    invoke-static {p1, v0}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onReceiveRpcRequest(Lcom/remote/proto/RecvRpcRequest;)V
    .locals 2

    .line 1
    const-string v0, "rpcRequest"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lwc/n;->m()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lqc/d;

    .line 27
    .line 28
    invoke-interface {v1, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onReceiveRpcRequest(Lcom/remote/proto/RecvRpcRequest;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public final onReceiveRpcResponse(Lcom/remote/proto/RecvRpcResponse;)V
    .locals 3

    .line 1
    const-string v0, "rpcResponse"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 7
    .line 8
    new-instance v0, Lr9/k;

    .line 9
    .line 10
    const/16 v1, 0x16

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, p0, p1, v2, v1}, Lr9/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    sget-object v1, Lgf/c0;->a:Lgf/c0;

    .line 18
    .line 19
    invoke-static {v1, v2, v2, v0, p1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onReceiveTextData(Lcc/k;)V
    .locals 2

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lwc/n;->m()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lqc/d;

    .line 27
    .line 28
    invoke-interface {v1, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onReceiveTextData(Lcc/k;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public final onRemoveMediaTrack(ILjava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "mediaType"

    .line 2
    .line 3
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 7
    .line 8
    new-instance v0, Lwc/k;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p2, p1, p0, v1}, Lwc/k;-><init>(Ljava/lang/String;ILwc/n;LEe/e;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lgf/c0;->a:Lgf/c0;

    .line 15
    .line 16
    invoke-static {p1, v0}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onRoomState(Lcom/remote/streamer/controller/ControllerRoomState;)V
    .locals 7

    .line 1
    sget-object v0, Lgf/c0;->a:Lgf/c0;

    .line 2
    .line 3
    const-string v1, "state"

    .line 4
    .line 5
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lwc/n;->b:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v3, "onRoomState, state: "

    .line 13
    .line 14
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, "tag"

    .line 25
    .line 26
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v3, "message"

    .line 30
    .line 31
    invoke-static {v2, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v3, Ltb/a;->b:Ljava/lang/String;

    .line 35
    .line 36
    const-string v4, "]["

    .line 37
    .line 38
    const-string v5, "]"

    .line 39
    .line 40
    const-string v6, "["

    .line 41
    .line 42
    invoke-static {v6, v3, v4, v1, v5}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lwc/n;->d:Lcf/d;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget-object v2, Lcf/d;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 55
    .line 56
    invoke-virtual {v2, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-ne v1, p1, :cond_0

    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    sget-object v1, Lwc/h;->a:[I

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    aget v1, v1, v2

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    const/4 v3, 0x3

    .line 73
    const/4 v4, 0x6

    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v6, 0x0

    .line 76
    if-eq v1, v2, :cond_3

    .line 77
    .line 78
    const/4 v2, 0x2

    .line 79
    if-eq v1, v2, :cond_2

    .line 80
    .line 81
    if-eq v1, v3, :cond_1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-virtual {p0}, Lwc/n;->k()Lwc/f;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Lwc/f;->x()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lwc/n;->k()Lwc/f;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    sget-object v3, Lwc/e;->a:[Lwc/e;

    .line 96
    .line 97
    invoke-static {v1, v2, v5, v6, v4}, LL3/z;->r(LL3/z;IILjava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lwc/n;->e:Lcf/d;

    .line 101
    .line 102
    iget-object v1, v1, Lcf/d;->a:Ljava/lang/Object;

    .line 103
    .line 104
    sget-object v2, Lcom/remote/streamer/controller/PeerConnectionState;->kPeerUnavailable:Lcom/remote/streamer/controller/PeerConnectionState;

    .line 105
    .line 106
    if-eq v1, v2, :cond_4

    .line 107
    .line 108
    invoke-virtual {p0}, Lwc/n;->k()Lwc/f;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const/4 v2, 0x7

    .line 113
    invoke-static {v1, v2, v5, v6, v4}, LL3/z;->r(LL3/z;IILjava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    invoke-virtual {p0}, Lwc/n;->k()Lwc/f;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Lwc/f;->x()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lwc/n;->k()Lwc/f;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    sget-object v3, Lwc/e;->a:[Lwc/e;

    .line 129
    .line 130
    const/16 v3, 0xc

    .line 131
    .line 132
    invoke-static {v1, v3, v5, v6, v4}, LL3/z;->r(LL3/z;IILjava/lang/Object;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lwc/n;->k()Lwc/f;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v1, v2, v5, v6, v4}, LL3/z;->r(LL3/z;IILjava/lang/Object;I)V

    .line 140
    .line 141
    .line 142
    sget-object v1, Lwc/b;->a:[Lwc/b;

    .line 143
    .line 144
    new-array v1, v5, [Ljava/lang/Object;

    .line 145
    .line 146
    invoke-virtual {p0, v4, v1}, Lwc/n;->u(I[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget-object v1, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 150
    .line 151
    new-instance v1, Loa/f;

    .line 152
    .line 153
    const/16 v3, 0x18

    .line 154
    .line 155
    invoke-direct {v1, v2, v6, v3}, Loa/f;-><init>(ILEe/e;I)V

    .line 156
    .line 157
    .line 158
    invoke-static {v0, v1}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_3
    invoke-virtual {p0}, Lwc/n;->k()Lwc/f;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    sget-object v2, Lwc/e;->a:[Lwc/e;

    .line 167
    .line 168
    invoke-static {v1, v3, v5, v6, v4}, LL3/z;->r(LL3/z;IILjava/lang/Object;I)V

    .line 169
    .line 170
    .line 171
    :cond_4
    :goto_0
    sget-object v1, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 172
    .line 173
    new-instance v1, Lvc/e;

    .line 174
    .line 175
    invoke-direct {v1, p0, p1, v6, v4}, Lvc/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 176
    .line 177
    .line 178
    invoke-static {v0, v1}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public final onSignalData(Lcc/k;)V
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lwc/n;->m()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqc/d;

    .line 3
    invoke-interface {v1, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onSignalData(Lcc/k;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onSignalData([B)V
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lwc/n;->m()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqc/d;

    .line 6
    invoke-interface {v1, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onSignalData([B)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final p()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lwc/n;->a:Lw7/c;

    .line 2
    .line 3
    instance-of v1, v0, Lqc/f;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lqc/f;

    .line 8
    .line 9
    iget-object v0, v0, Lqc/f;->e:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    instance-of v1, v0, Lqc/e;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    check-cast v0, Lqc/e;

    .line 17
    .line 18
    iget-object v0, v0, Lqc/e;->f:Ljava/lang/String;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    new-instance v0, LAe/g;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw v0
.end method

.method public final q()Lwc/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lwc/n;->f:LAe/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwc/v;

    .line 8
    .line 9
    return-object v0
.end method

.method public final r()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lwc/n;->e:Lcf/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcf/d;->a:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v1, Lcom/remote/streamer/controller/PeerConnectionState;->kPeerConnected:Lcom/remote/streamer/controller/PeerConnectionState;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final s(Z)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lwc/n;->k()Lwc/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LL3/z;->t()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x6

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lwc/n;->b:Ljava/lang/String;

    .line 14
    .line 15
    const-string v3, "tag"

    .line 16
    .line 17
    invoke-static {p1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v3, Ltb/a;->b:Ljava/lang/String;

    .line 21
    .line 22
    const-string v4, "]["

    .line 23
    .line 24
    const-string v5, "]"

    .line 25
    .line 26
    const-string v6, "["

    .line 27
    .line 28
    invoke-static {v6, v3, v4, p1, v5}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v3, "login my device, force join"

    .line 33
    .line 34
    invoke-static {p1, v3}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lwc/n;->k()Lwc/f;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lwc/f;->x()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lwc/n;->k()Lwc/f;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object v3, Lwc/e;->a:[Lwc/e;

    .line 49
    .line 50
    const/16 v3, 0xc

    .line 51
    .line 52
    invoke-static {p1, v3, v2, v1, v0}, LL3/z;->r(LL3/z;IILjava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lwc/n;->k()Lwc/f;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 v3, 0x2

    .line 60
    invoke-static {p1, v3, v2, v1, v0}, LL3/z;->r(LL3/z;IILjava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lwc/n;->k()Lwc/f;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/16 v3, 0x8

    .line 68
    .line 69
    invoke-static {p1, v3, v2, v1, v0}, LL3/z;->r(LL3/z;IILjava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    iget-object p1, p0, Lwc/n;->d:Lcf/d;

    .line 74
    .line 75
    iget-object p1, p1, Lcf/d;->a:Ljava/lang/Object;

    .line 76
    .line 77
    sget-object v3, Lcom/remote/streamer/controller/ControllerRoomState;->kControllerRoomLoggedIn:Lcom/remote/streamer/controller/ControllerRoomState;

    .line 78
    .line 79
    if-ne p1, v3, :cond_1

    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    const-string p1, "login my device"

    .line 83
    .line 84
    invoke-static {p1}, Ltb/a;->f(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lwc/n;->k()Lwc/f;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    sget-object v3, Lwc/e;->a:[Lwc/e;

    .line 92
    .line 93
    invoke-static {p1, v2, v2, v1, v0}, LL3/z;->r(LL3/z;IILjava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final varargs u(I[Ljava/lang/Object;)V
    .locals 8

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sget-object v1, Lgf/c0;->a:Lgf/c0;

    .line 7
    .line 8
    const-string v2, "params"

    .line 9
    .line 10
    invoke-static {p2, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lwc/n;->b:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v3, Lwc/b;->b:LHe/b;

    .line 16
    .line 17
    invoke-virtual {v3, p1}, LHe/b;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    array-length v4, p2

    .line 22
    new-instance v5, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v6, "onAction, action: "

    .line 25
    .line 26
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v3, ", params: "

    .line 33
    .line 34
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string v4, "tag"

    .line 45
    .line 46
    invoke-static {v2, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v4, "message"

    .line 50
    .line 51
    invoke-static {v3, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object v4, Ltb/a;->b:Ljava/lang/String;

    .line 55
    .line 56
    const-string v5, "]["

    .line 57
    .line 58
    const-string v6, "]"

    .line 59
    .line 60
    const-string v7, "["

    .line 61
    .line 62
    invoke-static {v7, v4, v5, v2, v6}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2, v3}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    if-nez p1, :cond_0

    .line 71
    .line 72
    sget-object p1, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 73
    .line 74
    new-instance p1, Lwc/i;

    .line 75
    .line 76
    invoke-direct {p1, p2, p0, v2}, Lwc/i;-><init>([Ljava/lang/Object;Lwc/n;LEe/e;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v1, p1}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    const/4 v3, 0x1

    .line 84
    if-ne p1, v3, :cond_1

    .line 85
    .line 86
    sget-object p1, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 87
    .line 88
    new-instance p1, Lwc/i;

    .line 89
    .line 90
    invoke-direct {p1, p0, p2, v2, v3}, Lwc/i;-><init>(Lwc/n;[Ljava/lang/Object;LEe/e;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1, p1}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_1
    const/4 v4, 0x0

    .line 98
    const/4 v5, 0x2

    .line 99
    if-ne p1, v5, :cond_2

    .line 100
    .line 101
    invoke-virtual {p0}, Lwc/n;->n()Lcom/remote/streamer/api/IPluginStreamer;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-interface {p1}, Lcom/remote/streamer/api/IPluginStreamer;->getControllerService()Lcom/remote/streamer/api/service/IControllerService;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object v0, p0, Lwc/n;->c:Lcf/c;

    .line 110
    .line 111
    iget-wide v5, v0, Lcf/c;->a:J

    .line 112
    .line 113
    invoke-interface {p1, v5, v6}, Lcom/remote/streamer/api/service/IControllerService;->removeRoomCallback(J)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lwc/n;->c:Lcf/c;

    .line 117
    .line 118
    aget-object p2, p2, v4

    .line 119
    .line 120
    const-string v0, "null cannot be cast to non-null type kotlin.Long"

    .line 121
    .line 122
    invoke-static {p2, v0}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    check-cast p2, Ljava/lang/Long;

    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 128
    .line 129
    .line 130
    move-result-wide v5

    .line 131
    iput-wide v5, p1, Lcf/c;->a:J

    .line 132
    .line 133
    invoke-virtual {p0}, Lwc/n;->n()Lcom/remote/streamer/api/IPluginStreamer;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-interface {p1}, Lcom/remote/streamer/api/IPluginStreamer;->getControllerService()Lcom/remote/streamer/api/service/IControllerService;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iget-object p2, p0, Lwc/n;->c:Lcf/c;

    .line 142
    .line 143
    iget-wide v5, p2, Lcf/c;->a:J

    .line 144
    .line 145
    invoke-interface {p1, v5, v6, p0}, Lcom/remote/streamer/api/service/IControllerService;->setRoomCallback(JLcom/remote/streamer/controller/StreamerControllerCallback;)V

    .line 146
    .line 147
    .line 148
    sget-object p1, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 149
    .line 150
    new-instance p1, Lwc/j;

    .line 151
    .line 152
    invoke-direct {p1, p0, v2, v4}, Lwc/j;-><init>(Lwc/n;LEe/e;I)V

    .line 153
    .line 154
    .line 155
    invoke-static {v1, p1}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_2
    const/4 v6, 0x3

    .line 160
    if-ne p1, v6, :cond_3

    .line 161
    .line 162
    sget-object p1, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 163
    .line 164
    new-instance p1, Lwc/i;

    .line 165
    .line 166
    invoke-direct {p1, p0, p2, v2, v5}, Lwc/i;-><init>(Lwc/n;[Ljava/lang/Object;LEe/e;I)V

    .line 167
    .line 168
    .line 169
    invoke-static {v1, p1}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_3
    const/4 v7, 0x6

    .line 174
    if-ne p1, v7, :cond_4

    .line 175
    .line 176
    sget-object p1, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 177
    .line 178
    new-instance p1, Lwc/j;

    .line 179
    .line 180
    invoke-direct {p1, p0, v2, v3}, Lwc/j;-><init>(Lwc/n;LEe/e;I)V

    .line 181
    .line 182
    .line 183
    invoke-static {v1, p1}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_4
    const/4 v3, 0x4

    .line 188
    if-ne p1, v3, :cond_5

    .line 189
    .line 190
    sget-object p1, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 191
    .line 192
    new-instance p1, Lwc/j;

    .line 193
    .line 194
    invoke-direct {p1, p0, v2, v5}, Lwc/j;-><init>(Lwc/n;LEe/e;I)V

    .line 195
    .line 196
    .line 197
    invoke-static {v1, p1}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_5
    const/4 v3, 0x7

    .line 202
    if-ne p1, v3, :cond_6

    .line 203
    .line 204
    sget-object p1, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 205
    .line 206
    new-instance p1, Lwc/i;

    .line 207
    .line 208
    invoke-direct {p1, p0, p2, v2, v6}, Lwc/i;-><init>(Lwc/n;[Ljava/lang/Object;LEe/e;I)V

    .line 209
    .line 210
    .line 211
    invoke-static {v1, p1}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_6
    const/4 p2, 0x5

    .line 216
    if-ne p1, p2, :cond_7

    .line 217
    .line 218
    invoke-virtual {p0}, Lwc/n;->n()Lcom/remote/streamer/api/IPluginStreamer;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-interface {p1}, Lcom/remote/streamer/api/IPluginStreamer;->getControllerService()Lcom/remote/streamer/api/service/IControllerService;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    iget-object p2, p0, Lwc/n;->c:Lcf/c;

    .line 227
    .line 228
    iget-wide v5, p2, Lcf/c;->a:J

    .line 229
    .line 230
    invoke-interface {p1, v5, v6}, Lcom/remote/streamer/api/service/IControllerService;->removeRoomCallback(J)V

    .line 231
    .line 232
    .line 233
    iget-object p1, p0, Lwc/n;->c:Lcf/c;

    .line 234
    .line 235
    const-wide/16 v5, 0x0

    .line 236
    .line 237
    iput-wide v5, p1, Lcf/c;->a:J

    .line 238
    .line 239
    iget-object p1, p0, Lwc/n;->p:Lcf/a;

    .line 240
    .line 241
    iput v4, p1, Lcf/a;->a:I

    .line 242
    .line 243
    iget-object p1, p0, Lwc/n;->q:Lcf/a;

    .line 244
    .line 245
    iput v4, p1, Lcf/a;->a:I

    .line 246
    .line 247
    iget-object p1, p0, Lwc/n;->r:Lcf/a;

    .line 248
    .line 249
    iput v4, p1, Lcf/a;->a:I

    .line 250
    .line 251
    iget-object p1, p0, Lwc/n;->s:Lcf/a;

    .line 252
    .line 253
    iput v4, p1, Lcf/a;->a:I

    .line 254
    .line 255
    iget-object p1, p0, Lwc/n;->h:Lkf/Z;

    .line 256
    .line 257
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v2, p2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    iget-object p1, p0, Lwc/n;->i:Lkf/Z;

    .line 266
    .line 267
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, v2, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    iget-object p1, p0, Lwc/n;->j:Lkf/Z;

    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, v2, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    iget-object p1, p0, Lwc/n;->d:Lcf/d;

    .line 282
    .line 283
    sget-object p2, Lcom/remote/streamer/controller/ControllerRoomState;->kControllerRoomLogOut:Lcom/remote/streamer/controller/ControllerRoomState;

    .line 284
    .line 285
    iput-object p2, p1, Lcf/d;->a:Ljava/lang/Object;

    .line 286
    .line 287
    iget-object p1, p0, Lwc/n;->e:Lcf/d;

    .line 288
    .line 289
    sget-object p2, Lcom/remote/streamer/controller/PeerConnectionState;->kPeerDisconnected:Lcom/remote/streamer/controller/PeerConnectionState;

    .line 290
    .line 291
    iput-object p2, p1, Lcf/d;->a:Ljava/lang/Object;

    .line 292
    .line 293
    :cond_7
    return-void
.end method

.method public final v(Lqc/d;)V
    .locals 2

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwc/n;->w:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lwc/n;->v:Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit v0

    .line 18
    throw p1
.end method

.method public final x(Lcom/remote/proto/SendRpcRequest;LGe/j;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v3, Lgf/m;

    .line 2
    .line 3
    invoke-static {p2}, LYe/k;->s(LEe/e;)LEe/e;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {v3, v0, p2}, Lgf/m;-><init>(ILEe/e;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v3}, Lgf/m;->s()V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 15
    .line 16
    new-instance v0, Lwc/l;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    move-object v1, p0

    .line 21
    move-object v2, p1

    .line 22
    invoke-direct/range {v0 .. v5}, Lwc/l;-><init>(Lwc/n;Lcom/remote/proto/SendRpcRequest;Lgf/m;LEe/e;I)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    sget-object p2, Lgf/c0;->a:Lgf/c0;

    .line 27
    .line 28
    invoke-static {p2, v4, v4, v0, p1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Lgf/m;->p()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object p2, LFe/a;->a:LFe/a;

    .line 36
    .line 37
    return-object p1
.end method

.method public final y(Landroid/support/v4/media/session/f;)V
    .locals 3

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwc/n;->p:Lcf/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcf/a;->b()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Lwc/n;->n()Lcom/remote/streamer/api/IPluginStreamer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcom/remote/streamer/api/IPluginStreamer;->getControllerService()Lcom/remote/streamer/api/service/IControllerService;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lwc/n;->c:Lcf/c;

    .line 24
    .line 25
    iget-wide v1, v1, Lcf/c;->a:J

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/support/v4/media/session/f;->u()Ldc/U3;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {v0, v1, v2, p1}, Lcom/remote/streamer/api/service/IControllerService;->sendControlData(JLdc/U3;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lwc/n;->p:Lcf/a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcf/a;->b()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p0}, Lwc/n;->n()Lcom/remote/streamer/api/IPluginStreamer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Lcom/remote/streamer/api/IPluginStreamer;->getControllerService()Lcom/remote/streamer/api/service/IControllerService;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lwc/n;->c:Lcf/c;

    .line 31
    .line 32
    iget-wide v1, v1, Lcf/c;->a:J

    .line 33
    .line 34
    invoke-interface {v0, v1, v2, p1}, Lcom/remote/streamer/api/service/IControllerService;->sendControlEvent(JLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
