.class public final Lg9/Z;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lqc/d;


# instance fields
.field public final d:Lh9/Y;

.field public final e:Lg9/b;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public i:Ljava/lang/Boolean;

.field public j:Ljava/lang/String;

.field public final k:Lqf/c;

.field public final l:Lkf/Z;


# direct methods
.method public constructor <init>(Lh9/Y;Lg9/b;)V
    .locals 1

    .line 1
    const-string v0, "session"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "queue"

    .line 7
    .line 8
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lbe/a;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lg9/Z;->d:Lh9/Y;

    .line 15
    .line 16
    iput-object p2, p0, Lg9/Z;->e:Lg9/b;

    .line 17
    .line 18
    sget-object p1, LAe/j;->a:LAe/j;

    .line 19
    .line 20
    new-instance p2, LAc/k;

    .line 21
    .line 22
    const/16 v0, 0x1b

    .line 23
    .line 24
    invoke-direct {p2, v0}, LAc/k;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p0, Lg9/Z;->f:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance p2, LAc/k;

    .line 34
    .line 35
    const/16 v0, 0x1c

    .line 36
    .line 37
    invoke-direct {p2, v0}, LAc/k;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p2}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Lg9/Z;->g:Ljava/lang/Object;

    .line 45
    .line 46
    new-instance p2, LAc/k;

    .line 47
    .line 48
    const/16 v0, 0x1d

    .line 49
    .line 50
    invoke-direct {p2, v0}, LAc/k;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p2}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lg9/Z;->h:Ljava/lang/Object;

    .line 58
    .line 59
    const-string p1, ""

    .line 60
    .line 61
    iput-object p1, p0, Lg9/Z;->j:Ljava/lang/String;

    .line 62
    .line 63
    new-instance p1, Lqf/c;

    .line 64
    .line 65
    invoke-direct {p1}, Lqf/c;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lg9/Z;->k:Lqf/c;

    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    invoke-static {p1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lg9/Z;->l:Lkf/Z;

    .line 76
    .line 77
    return-void
.end method

.method public static final l(Lg9/Z;Ljava/lang/String;LGe/c;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lg9/Y;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lg9/Y;

    .line 11
    .line 12
    iget v3, v2, Lg9/Y;->c:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lg9/Y;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lg9/Y;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lg9/Y;-><init>(Lg9/Z;LGe/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lg9/Y;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, LFe/a;->a:LFe/a;

    .line 32
    .line 33
    iget v4, v2, Lg9/Y;->c:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    sget-object v6, LAe/C;->a:LAe/C;

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v5, :cond_1

    .line 41
    .line 42
    invoke-static {v1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_2
    invoke-static {v1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lg9/Z;->m()Lwc/n;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    new-instance v4, Lcom/remote/proto/ClipboardTextChangeReq;

    .line 65
    .line 66
    move-object/from16 v7, p1

    .line 67
    .line 68
    invoke-direct {v4, v7}, Lcom/remote/proto/ClipboardTextChangeReq;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iput v5, v2, Lg9/Y;->c:I

    .line 72
    .line 73
    invoke-virtual {v1, v4, v2}, Lwc/n;->A(Lcom/remote/proto/SendRpcRequest;LEe/e;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-ne v1, v3, :cond_4

    .line 78
    .line 79
    return-object v3

    .line 80
    :cond_4
    :goto_1
    check-cast v1, Ltc/v;

    .line 81
    .line 82
    instance-of v2, v1, Ltc/w;

    .line 83
    .line 84
    if-eqz v2, :cond_6

    .line 85
    .line 86
    check-cast v1, Ltc/w;

    .line 87
    .line 88
    iget-object v1, v1, Ltc/w;->a:Ljava/lang/Object;

    .line 89
    .line 90
    instance-of v2, v1, Lcom/remote/proto/ClipboardTextChangeResp;

    .line 91
    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    new-instance v2, Ltc/w;

    .line 95
    .line 96
    invoke-direct {v2, v1}, Ltc/w;-><init>(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    new-instance v2, Ltc/u;

    .line 101
    .line 102
    sget-object v1, Ltc/t;->e:Ltc/t;

    .line 103
    .line 104
    invoke-direct {v2, v1}, Ltc/u;-><init>(Ltc/t;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    instance-of v2, v1, Ltc/u;

    .line 109
    .line 110
    if-eqz v2, :cond_9

    .line 111
    .line 112
    new-instance v2, Ltc/u;

    .line 113
    .line 114
    check-cast v1, Ltc/u;

    .line 115
    .line 116
    iget-object v1, v1, Ltc/u;->a:Ltc/t;

    .line 117
    .line 118
    invoke-direct {v2, v1}, Ltc/u;-><init>(Ltc/t;)V

    .line 119
    .line 120
    .line 121
    :goto_2
    iget-object v1, v0, Lg9/Z;->f:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-interface {v1}, LAe/i;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lta/c;

    .line 128
    .line 129
    invoke-virtual {v1}, Lta/c;->g()LCa/m;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget-object v3, v0, Lg9/Z;->d:Lh9/Y;

    .line 134
    .line 135
    iget-object v3, v3, Lh9/Y;->d:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v1, v3}, LCa/m;->a(Ljava/lang/String;)LWc/g;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-eqz v1, :cond_7

    .line 142
    .line 143
    iget-boolean v1, v1, LWc/g;->q:Z

    .line 144
    .line 145
    if-nez v1, :cond_7

    .line 146
    .line 147
    :goto_3
    return-object v6

    .line 148
    :cond_7
    instance-of v1, v2, Ltc/w;

    .line 149
    .line 150
    if-eqz v1, :cond_8

    .line 151
    .line 152
    check-cast v2, Ltc/w;

    .line 153
    .line 154
    iget-object v1, v2, Ltc/w;->a:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v1, Lcom/remote/proto/ClipboardTextChangeResp;

    .line 157
    .line 158
    iget-object v1, v1, Lcom/remote/proto/ClipboardTextChangeResp;->d:Ldc/e0;

    .line 159
    .line 160
    sget-object v2, Ldc/e0;->e:Ldc/e0;

    .line 161
    .line 162
    if-ne v1, v2, :cond_8

    .line 163
    .line 164
    iget-object v7, v0, Lg9/Z;->e:Lg9/b;

    .line 165
    .line 166
    new-instance v11, Ljava/lang/Long;

    .line 167
    .line 168
    const-wide/16 v1, 0x1388

    .line 169
    .line 170
    invoke-direct {v11, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 171
    .line 172
    .line 173
    new-instance v12, Lg9/J;

    .line 174
    .line 175
    const/4 v1, 0x1

    .line 176
    invoke-direct {v12, v1, v0}, Lg9/J;-><init>(ILjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    const/4 v13, 0x0

    .line 180
    const/16 v14, 0x40

    .line 181
    .line 182
    const-string v8, "\u5df2\u8bc6\u522b\u526a\u8d34\u677f\u5185\u5bb9\uff0c\u53ef\u76f4\u63a5\u5728\u88ab\u63a7\u7aef\u7c98\u8d34"

    .line 183
    .line 184
    const-string v9, "\u4e0d\u518d\u63d0\u793a"

    .line 185
    .line 186
    const/4 v10, 0x0

    .line 187
    invoke-static/range {v7 .. v14}, Lg9/b;->b(Lg9/b;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;LPe/a;LPe/a;I)J

    .line 188
    .line 189
    .line 190
    return-object v6

    .line 191
    :cond_8
    iget-object v15, v0, Lg9/Z;->e:Lg9/b;

    .line 192
    .line 193
    new-instance v0, Ljava/lang/Long;

    .line 194
    .line 195
    const-wide/16 v1, 0x7d0

    .line 196
    .line 197
    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 198
    .line 199
    .line 200
    const/16 v21, 0x0

    .line 201
    .line 202
    const/16 v22, 0x70

    .line 203
    .line 204
    const-string v16, "\u5411\u88ab\u63a7\u7aef\u540c\u6b65\u526a\u8d34\u677f\u5931\u8d25\uff0c\u8bf7\u91cd\u65b0\u590d\u5236"

    .line 205
    .line 206
    const-string v17, ""

    .line 207
    .line 208
    const/16 v18, 0x0

    .line 209
    .line 210
    const/16 v20, 0x0

    .line 211
    .line 212
    move-object/from16 v19, v0

    .line 213
    .line 214
    invoke-static/range {v15 .. v22}, Lg9/b;->b(Lg9/b;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;LPe/a;LPe/a;I)J

    .line 215
    .line 216
    .line 217
    return-object v6

    .line 218
    :cond_9
    new-instance v0, LAe/g;

    .line 219
    .line 220
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 221
    .line 222
    .line 223
    throw v0
.end method


# virtual methods
.method public final e()V
    .locals 4

    .line 1
    invoke-super {p0}, Lbe/a;->e()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lg9/Z;->m()Lwc/n;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lwc/n;->c(Lqc/d;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lg9/Z;->p()Z

    .line 14
    .line 15
    .line 16
    new-instance v0, Lg9/X;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, p0, v2, v1}, Lg9/X;-><init>(Lg9/Z;LEe/e;I)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 24
    .line 25
    invoke-static {v1, v0}, Lp4/g;->x(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 26
    .line 27
    .line 28
    new-instance v0, Lg9/X;

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-direct {v0, p0, v2, v3}, Lg9/X;-><init>(Lg9/Z;LEe/e;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lp4/g;->G(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg9/Z;->m()Lwc/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lwc/n;->v(Lqc/d;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0}, Lbe/a;->g()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final m()Lwc/n;
    .locals 2

    .line 1
    iget-object v0, p0, Lg9/Z;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lnc/a;

    .line 8
    .line 9
    iget-object v0, v0, Lnc/a;->a:LAc/u;

    .line 10
    .line 11
    iget-object v1, p0, Lg9/Z;->d:Lh9/Y;

    .line 12
    .line 13
    iget-object v1, v1, Lh9/Y;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, LAc/u;->a(Ljava/lang/String;)Lwc/n;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final n()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lg9/Z;->d:Lh9/Y;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh9/Y;->D()Lkc/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v2, Lkc/a;->w:Lkc/a;

    .line 11
    .line 12
    invoke-static {v0, v2}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    return v2

    .line 20
    :cond_0
    return v1
.end method

.method public final onReceiveControlData(Lcc/k;)V
    .locals 1

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/remote/proto/SecureDesktopState;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lcom/remote/proto/SecureDesktopState;

    .line 11
    .line 12
    iget-boolean p1, p1, Lcom/remote/proto/SecureDesktopState;->c:Z

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lg9/Z;->i:Ljava/lang/Boolean;

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final onReceiveRpcRequest(Lcom/remote/proto/RecvRpcRequest;)V
    .locals 12

    .line 1
    const-string v0, "rpcRequest"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/remote/proto/ClipboardTextChangedRecvReq;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lg9/Z;->p()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_4

    .line 16
    .line 17
    iget-object p1, p0, Lg9/Z;->d:Lh9/Y;

    .line 18
    .line 19
    iget-boolean p1, p1, Lh9/Y;->x:Z

    .line 20
    .line 21
    if-nez p1, :cond_3

    .line 22
    .line 23
    invoke-virtual {p0}, Lg9/Z;->n()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0}, Lg9/Z;->p()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_3

    .line 35
    .line 36
    iget-object p1, p0, Lg9/Z;->g:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {p1}, LAe/i;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lw8/a;

    .line 43
    .line 44
    invoke-virtual {v0}, Lw8/a;->g()Lz8/a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, LF8/q;

    .line 49
    .line 50
    iget-object v1, v0, LF8/q;->P:LA8/b;

    .line 51
    .line 52
    sget-object v2, LF8/q;->P0:[LXe/e;

    .line 53
    .line 54
    const/16 v3, 0x2b

    .line 55
    .line 56
    aget-object v4, v2, v3

    .line 57
    .line 58
    invoke-virtual {v1, v0, v4}, LA8/c;->b(LF8/q;LXe/e;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    new-instance v9, Lf9/k4;

    .line 72
    .line 73
    const/16 v0, 0x18

    .line 74
    .line 75
    invoke-direct {v9, v0}, Lf9/k4;-><init>(I)V

    .line 76
    .line 77
    .line 78
    new-instance v10, Lf9/k4;

    .line 79
    .line 80
    const/16 v0, 0x19

    .line 81
    .line 82
    invoke-direct {v10, v0}, Lf9/k4;-><init>(I)V

    .line 83
    .line 84
    .line 85
    const/16 v11, 0x8

    .line 86
    .line 87
    iget-object v4, p0, Lg9/Z;->e:Lg9/b;

    .line 88
    .line 89
    const-string v5, "\u5f00\u542f\u540c\u6b65\u526a\u8d34\u677f\uff0c\u53ef\u4e0e\u88ab\u63a7\u7aef\u4e92\u4f20\u6587\u5b57\u3002"

    .line 90
    .line 91
    const-string v6, "\u53bb\u5f00\u542f"

    .line 92
    .line 93
    const/4 v7, 0x1

    .line 94
    const/4 v8, 0x0

    .line 95
    invoke-static/range {v4 .. v11}, Lg9/b;->b(Lg9/b;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;LPe/a;LPe/a;I)J

    .line 96
    .line 97
    .line 98
    invoke-interface {p1}, LAe/i;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lw8/a;

    .line 103
    .line 104
    invoke-virtual {p1}, Lw8/a;->g()Lz8/a;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, LF8/q;

    .line 109
    .line 110
    iget-object v0, p1, LF8/q;->P:LA8/b;

    .line 111
    .line 112
    aget-object v1, v2, v3

    .line 113
    .line 114
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v0, p1, v1, v2}, LA8/c;->e(LF8/q;LXe/e;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    :goto_0
    return-void

    .line 120
    :cond_4
    move-object v0, p1

    .line 121
    check-cast v0, Lcom/remote/proto/ClipboardTextChangedRecvReq;

    .line 122
    .line 123
    iget-object v0, v0, Lcom/remote/proto/ClipboardTextChangedRecvReq;->d:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    const-string v1, "receive clipboard text from controlled, length: "

    .line 130
    .line 131
    const-string v2, "message"

    .line 132
    .line 133
    invoke-static {v0, v1, v2}, Lcom/meizu/cloud/pushsdk/handler/e;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 138
    .line 139
    const-string v2, "["

    .line 140
    .line 141
    const-string v3, "][TextClipboardPresenter]"

    .line 142
    .line 143
    invoke-static {v2, v1, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    check-cast p1, Lcom/remote/proto/ClipboardTextChangedRecvReq;

    .line 147
    .line 148
    iget-object p1, p1, Lcom/remote/proto/ClipboardTextChangedRecvReq;->d:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v0, p0, Lg9/Z;->l:Lkf/Z;

    .line 151
    .line 152
    invoke-virtual {v0, p1}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public final onReceiveTextData(Lcc/k;)V
    .locals 1

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/remote/proto/SecureDesktopState;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lcom/remote/proto/SecureDesktopState;

    .line 11
    .line 12
    iget-boolean p1, p1, Lcom/remote/proto/SecureDesktopState;->c:Z

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lg9/Z;->i:Ljava/lang/Boolean;

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final p()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lg9/Z;->f:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lta/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Lta/c;->g()LCa/m;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lg9/Z;->d:Lh9/Y;

    .line 14
    .line 15
    iget-object v1, v1, Lh9/Y;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, LCa/m;->a(Ljava/lang/String;)LWc/g;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-boolean v0, v0, LWc/g;->r:Z

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    return v1

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    return v0
.end method
