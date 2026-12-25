.class public final Lf9/Y;
.super LZd/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Loc/d;


# instance fields
.field public final d:Lg9/b0;

.field public final e:Lf9/b;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public i:Ljava/lang/Boolean;

.field public j:Ljava/lang/String;

.field public final k:Lof/c;

.field public final l:Lhf/Z;


# direct methods
.method public constructor <init>(Lg9/b0;Lf9/b;)V
    .locals 1

    .line 1
    const-string v0, "session"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "queue"

    .line 7
    .line 8
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, LZd/a;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lf9/Y;->d:Lg9/b0;

    .line 15
    .line 16
    iput-object p2, p0, Lf9/Y;->e:Lf9/b;

    .line 17
    .line 18
    sget-object p1, Lye/i;->a:Lye/i;

    .line 19
    .line 20
    new-instance p2, LE8/d;

    .line 21
    .line 22
    const/16 v0, 0x17

    .line 23
    .line 24
    invoke-direct {p2, v0}, LE8/d;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p0, Lf9/Y;->f:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance p2, LE8/d;

    .line 34
    .line 35
    const/16 v0, 0x18

    .line 36
    .line 37
    invoke-direct {p2, v0}, LE8/d;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p2}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Lf9/Y;->g:Ljava/lang/Object;

    .line 45
    .line 46
    new-instance p2, LE8/d;

    .line 47
    .line 48
    const/16 v0, 0x19

    .line 49
    .line 50
    invoke-direct {p2, v0}, LE8/d;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p2}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lf9/Y;->h:Ljava/lang/Object;

    .line 58
    .line 59
    const-string p1, ""

    .line 60
    .line 61
    iput-object p1, p0, Lf9/Y;->j:Ljava/lang/String;

    .line 62
    .line 63
    new-instance p1, Lof/c;

    .line 64
    .line 65
    invoke-direct {p1}, Lof/c;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lf9/Y;->k:Lof/c;

    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lf9/Y;->l:Lhf/Z;

    .line 76
    .line 77
    return-void
.end method

.method public static final m(Lf9/Y;Ljava/lang/String;LEe/c;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lf9/X;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lf9/X;

    .line 11
    .line 12
    iget v3, v2, Lf9/X;->c:I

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
    iput v3, v2, Lf9/X;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lf9/X;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lf9/X;-><init>(Lf9/Y;LEe/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lf9/X;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, LDe/a;->a:LDe/a;

    .line 32
    .line 33
    iget v4, v2, Lf9/X;->c:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    sget-object v6, Lye/A;->a:Lye/A;

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v5, :cond_1

    .line 41
    .line 42
    invoke-static {v1}, Lm5/b;->R(Ljava/lang/Object;)V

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
    invoke-static {v1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lf9/Y;->n()Luc/p;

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
    iput v5, v2, Lf9/X;->c:I

    .line 72
    .line 73
    invoke-virtual {v1, v4, v2}, Luc/p;->A(Lcom/remote/proto/SendRpcRequest;LCe/d;)Ljava/lang/Object;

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
    check-cast v1, Lrc/v;

    .line 81
    .line 82
    instance-of v2, v1, Lrc/w;

    .line 83
    .line 84
    if-eqz v2, :cond_6

    .line 85
    .line 86
    check-cast v1, Lrc/w;

    .line 87
    .line 88
    iget-object v1, v1, Lrc/w;->a:Ljava/lang/Object;

    .line 89
    .line 90
    instance-of v2, v1, Lcom/remote/proto/ClipboardTextChangeResp;

    .line 91
    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    new-instance v2, Lrc/w;

    .line 95
    .line 96
    invoke-direct {v2, v1}, Lrc/w;-><init>(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    new-instance v2, Lrc/u;

    .line 101
    .line 102
    sget-object v1, Lrc/t;->e:Lrc/t;

    .line 103
    .line 104
    invoke-direct {v2, v1}, Lrc/u;-><init>(Lrc/t;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    instance-of v2, v1, Lrc/u;

    .line 109
    .line 110
    if-eqz v2, :cond_9

    .line 111
    .line 112
    new-instance v2, Lrc/u;

    .line 113
    .line 114
    check-cast v1, Lrc/u;

    .line 115
    .line 116
    iget-object v1, v1, Lrc/u;->a:Lrc/t;

    .line 117
    .line 118
    invoke-direct {v2, v1}, Lrc/u;-><init>(Lrc/t;)V

    .line 119
    .line 120
    .line 121
    :goto_2
    iget-object v1, v0, Lf9/Y;->f:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-interface {v1}, Lye/h;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lra/c;

    .line 128
    .line 129
    invoke-virtual {v1}, Lra/c;->h()LAa/q;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget-object v3, v0, Lf9/Y;->d:Lg9/b0;

    .line 134
    .line 135
    iget-object v3, v3, Lg9/b0;->d:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v1, v3}, LAa/q;->a(Ljava/lang/String;)LUc/f;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-eqz v1, :cond_7

    .line 142
    .line 143
    iget-boolean v1, v1, LUc/f;->q:Z

    .line 144
    .line 145
    if-nez v1, :cond_7

    .line 146
    .line 147
    :goto_3
    return-object v6

    .line 148
    :cond_7
    instance-of v1, v2, Lrc/w;

    .line 149
    .line 150
    if-eqz v1, :cond_8

    .line 151
    .line 152
    check-cast v2, Lrc/w;

    .line 153
    .line 154
    iget-object v1, v2, Lrc/w;->a:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v1, Lcom/remote/proto/ClipboardTextChangeResp;

    .line 157
    .line 158
    iget-object v1, v1, Lcom/remote/proto/ClipboardTextChangeResp;->d:Lbc/e0;

    .line 159
    .line 160
    sget-object v2, Lbc/e0;->e:Lbc/e0;

    .line 161
    .line 162
    if-ne v1, v2, :cond_8

    .line 163
    .line 164
    iget-object v7, v0, Lf9/Y;->e:Lf9/b;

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
    new-instance v12, LVf/f;

    .line 174
    .line 175
    const/16 v1, 0x19

    .line 176
    .line 177
    invoke-direct {v12, v1, v0}, LVf/f;-><init>(ILjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    const/4 v13, 0x0

    .line 181
    const/16 v14, 0x40

    .line 182
    .line 183
    const-string v8, "\u5df2\u8bc6\u522b\u526a\u8d34\u677f\u5185\u5bb9\uff0c\u53ef\u76f4\u63a5\u5728\u88ab\u63a7\u7aef\u7c98\u8d34"

    .line 184
    .line 185
    const-string v9, "\u4e0d\u518d\u63d0\u793a"

    .line 186
    .line 187
    const/4 v10, 0x0

    .line 188
    invoke-static/range {v7 .. v14}, Lf9/b;->b(Lf9/b;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;LNe/a;LNe/a;I)J

    .line 189
    .line 190
    .line 191
    return-object v6

    .line 192
    :cond_8
    iget-object v15, v0, Lf9/Y;->e:Lf9/b;

    .line 193
    .line 194
    new-instance v0, Ljava/lang/Long;

    .line 195
    .line 196
    const-wide/16 v1, 0x7d0

    .line 197
    .line 198
    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 199
    .line 200
    .line 201
    const/16 v21, 0x0

    .line 202
    .line 203
    const/16 v22, 0x70

    .line 204
    .line 205
    const-string v16, "\u5411\u88ab\u63a7\u7aef\u540c\u6b65\u526a\u8d34\u677f\u5931\u8d25\uff0c\u8bf7\u91cd\u65b0\u590d\u5236"

    .line 206
    .line 207
    const-string v17, ""

    .line 208
    .line 209
    const/16 v18, 0x0

    .line 210
    .line 211
    const/16 v20, 0x0

    .line 212
    .line 213
    move-object/from16 v19, v0

    .line 214
    .line 215
    invoke-static/range {v15 .. v22}, Lf9/b;->b(Lf9/b;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;LNe/a;LNe/a;I)J

    .line 216
    .line 217
    .line 218
    return-object v6

    .line 219
    :cond_9
    new-instance v0, LK4/a;

    .line 220
    .line 221
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 222
    .line 223
    .line 224
    throw v0
.end method


# virtual methods
.method public final e()V
    .locals 4

    .line 1
    invoke-super {p0}, LZd/a;->e()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lf9/Y;->n()Luc/p;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Luc/p;->d(Loc/d;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lf9/Y;->q()Z

    .line 14
    .line 15
    .line 16
    new-instance v0, Lf9/W;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, p0, v2, v1}, Lf9/W;-><init>(Lf9/Y;LCe/d;I)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 24
    .line 25
    invoke-static {v1, v0}, Lm5/b;->K(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 26
    .line 27
    .line 28
    new-instance v0, Lf9/W;

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-direct {v0, p0, v2, v3}, Lf9/W;-><init>(Lf9/Y;LCe/d;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lm5/b;->O(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lf9/Y;->n()Luc/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Luc/p;->w(Loc/d;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0}, LZd/a;->h()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final n()Luc/p;
    .locals 2

    .line 1
    iget-object v0, p0, Lf9/Y;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llc/a;

    .line 8
    .line 9
    iget-object v0, v0, Llc/a;->a:Lyc/m;

    .line 10
    .line 11
    iget-object v1, p0, Lf9/Y;->d:Lg9/b0;

    .line 12
    .line 13
    iget-object v1, v1, Lg9/b0;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lyc/m;->a(Ljava/lang/String;)Luc/p;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final o()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lf9/Y;->d:Lg9/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg9/b0;->D()Lic/f;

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
    sget-object v2, Lic/a;->w:Lic/a;

    .line 11
    .line 12
    invoke-static {v0, v2}, Lm5/a;->H(Lic/f;Lic/a;)Z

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

.method public final onReceiveControlData(Lac/k;)V
    .locals 1

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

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
    iput-object p1, p0, Lf9/Y;->i:Ljava/lang/Boolean;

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
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-virtual {p0}, Lf9/Y;->q()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_4

    .line 16
    .line 17
    iget-object p1, p0, Lf9/Y;->d:Lg9/b0;

    .line 18
    .line 19
    iget-boolean p1, p1, Lg9/b0;->x:Z

    .line 20
    .line 21
    if-nez p1, :cond_3

    .line 22
    .line 23
    invoke-virtual {p0}, Lf9/Y;->o()Z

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
    invoke-virtual {p0}, Lf9/Y;->q()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_3

    .line 35
    .line 36
    iget-object p1, p0, Lf9/Y;->g:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {p1}, Lye/h;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lw8/a;

    .line 43
    .line 44
    invoke-virtual {v0}, Lw8/a;->h()Lz8/a;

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
    sget-object v2, LF8/q;->P0:[LVe/e;

    .line 53
    .line 54
    const/16 v3, 0x2b

    .line 55
    .line 56
    aget-object v4, v2, v3

    .line 57
    .line 58
    invoke-virtual {v1, v0, v4}, LA8/c;->b(LF8/q;LVe/e;)Ljava/lang/Object;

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
    new-instance v9, Le9/h5;

    .line 72
    .line 73
    const/4 v0, 0x6

    .line 74
    invoke-direct {v9, v0}, Le9/h5;-><init>(I)V

    .line 75
    .line 76
    .line 77
    new-instance v10, Le9/h5;

    .line 78
    .line 79
    const/4 v0, 0x7

    .line 80
    invoke-direct {v10, v0}, Le9/h5;-><init>(I)V

    .line 81
    .line 82
    .line 83
    const/16 v11, 0x8

    .line 84
    .line 85
    iget-object v4, p0, Lf9/Y;->e:Lf9/b;

    .line 86
    .line 87
    const-string v5, "\u5f00\u542f\u540c\u6b65\u526a\u8d34\u677f\uff0c\u53ef\u4e0e\u88ab\u63a7\u7aef\u4e92\u4f20\u6587\u5b57\u3002"

    .line 88
    .line 89
    const-string v6, "\u53bb\u5f00\u542f"

    .line 90
    .line 91
    const/4 v7, 0x1

    .line 92
    const/4 v8, 0x0

    .line 93
    invoke-static/range {v4 .. v11}, Lf9/b;->b(Lf9/b;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;LNe/a;LNe/a;I)J

    .line 94
    .line 95
    .line 96
    invoke-interface {p1}, Lye/h;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lw8/a;

    .line 101
    .line 102
    invoke-virtual {p1}, Lw8/a;->h()Lz8/a;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, LF8/q;

    .line 107
    .line 108
    iget-object v0, p1, LF8/q;->P:LA8/b;

    .line 109
    .line 110
    aget-object v1, v2, v3

    .line 111
    .line 112
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {v0, p1, v1, v2}, LA8/c;->e(LF8/q;LVe/e;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    :goto_0
    return-void

    .line 118
    :cond_4
    move-object v0, p1

    .line 119
    check-cast v0, Lcom/remote/proto/ClipboardTextChangedRecvReq;

    .line 120
    .line 121
    iget-object v0, v0, Lcom/remote/proto/ClipboardTextChangedRecvReq;->d:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    const-string v1, "receive clipboard text from controlled, length: "

    .line 128
    .line 129
    const-string v2, "message"

    .line 130
    .line 131
    invoke-static {v0, v1, v2}, Lc0/c0;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

    .line 136
    .line 137
    const-string v2, "["

    .line 138
    .line 139
    const-string v3, "][TextClipboardPresenter]"

    .line 140
    .line 141
    invoke-static {v2, v1, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    check-cast p1, Lcom/remote/proto/ClipboardTextChangedRecvReq;

    .line 145
    .line 146
    iget-object p1, p1, Lcom/remote/proto/ClipboardTextChangedRecvReq;->d:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v0, p0, Lf9/Y;->l:Lhf/Z;

    .line 149
    .line 150
    invoke-virtual {v0, p1}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public final onReceiveTextData(Lac/k;)V
    .locals 1

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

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
    iput-object p1, p0, Lf9/Y;->i:Ljava/lang/Boolean;

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final q()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lf9/Y;->f:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lra/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Lra/c;->h()LAa/q;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lf9/Y;->d:Lg9/b0;

    .line 14
    .line 15
    iget-object v1, v1, Lg9/b0;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, LAa/q;->a(Ljava/lang/String;)LUc/f;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-boolean v0, v0, LUc/f;->r:Z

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
