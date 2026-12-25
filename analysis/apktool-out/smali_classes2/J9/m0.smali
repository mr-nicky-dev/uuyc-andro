.class public final LJ9/m0;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lqc/d;


# instance fields
.field public final d:Landroid/view/View;

.field public final e:LZ9/Z;

.field public volatile f:Ljava/lang/String;

.field public final g:Lqf/c;


# direct methods
.method public constructor <init>(Landroid/view/View;LZ9/Z;)V
    .locals 1

    .line 1
    const-string v0, "viewModel"

    .line 2
    .line 3
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lbe/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LJ9/m0;->d:Landroid/view/View;

    .line 10
    .line 11
    iput-object p2, p0, LJ9/m0;->e:LZ9/Z;

    .line 12
    .line 13
    const-string p1, ""

    .line 14
    .line 15
    iput-object p1, p0, LJ9/m0;->f:Ljava/lang/String;

    .line 16
    .line 17
    new-instance p1, Lqf/c;

    .line 18
    .line 19
    invoke-direct {p1}, Lqf/c;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, LJ9/m0;->g:Lqf/c;

    .line 23
    .line 24
    return-void
.end method

.method public static final l(LJ9/m0;LCa/n;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, LJ9/m0;->e:LZ9/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, LZ9/Z;->n0()Lkf/X;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, LZ9/Z;->S()Lwc/n;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lwc/n;->l()Lkc/f;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v2, Lkc/a;->w:Lkc/a;

    .line 28
    .line 29
    invoke-static {v1, v2}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, LZ9/Z;->S()Lwc/n;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v1, v1, Lwc/n;->h:Lkf/Z;

    .line 40
    .line 41
    invoke-interface {v1}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v2, 0x1

    .line 52
    if-ne v1, v2, :cond_1

    .line 53
    .line 54
    iget-object v1, v0, LZ9/Z;->Y0:Landroidx/lifecycle/F;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/remote/proto/SecureDesktopState;

    .line 61
    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    iget-boolean v1, v1, Lcom/remote/proto/SecureDesktopState;->c:Z

    .line 65
    .line 66
    if-ne v1, v2, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    new-instance v1, LJ9/l0;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-direct {v1, p0, v0, v2}, LJ9/l0;-><init>(LJ9/m0;LZ9/Z;LEe/e;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1, p1}, Lgf/D;->o(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    sget-object p1, LFe/a;->a:LFe/a;

    .line 80
    .line 81
    if-ne p0, p1, :cond_1

    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_1
    :goto_0
    sget-object p0, LAe/C;->a:LAe/C;

    .line 85
    .line 86
    return-object p0
.end method


# virtual methods
.method public final e()V
    .locals 5

    .line 1
    invoke-super {p0}, Lbe/a;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LJ9/m0;->e:LZ9/Z;

    .line 5
    .line 6
    invoke-virtual {v0}, LZ9/Z;->S()Lwc/n;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, p0}, Lwc/n;->c(Lqc/d;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, LZ9/Z;->Y0:Landroidx/lifecycle/F;

    .line 14
    .line 15
    new-instance v2, LJ9/M;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v2, v3, p0}, LJ9/M;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v3, LE9/i0;

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    invoke-direct {v3, v4, v2}, LE9/i0;-><init>(ILPe/d;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, LJ9/l0;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {v2, v0, p0, v3}, LJ9/l0;-><init>(LZ9/Z;LJ9/m0;LEe/e;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbe/a;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LJ9/m0;->e:LZ9/Z;

    .line 5
    .line 6
    invoke-virtual {v0}, LZ9/Z;->S()Lwc/n;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p0}, Lwc/n;->v(Lqc/d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    invoke-super {p0}, Lbe/a;->j()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, LCa/n;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-direct {v1, p0, v2, v3}, LCa/n;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onReceiveRpcRequest(Lcom/remote/proto/RecvRpcRequest;)V
    .locals 3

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
    iget-object v0, p0, LJ9/m0;->e:LZ9/Z;

    .line 12
    .line 13
    invoke-virtual {v0}, LZ9/Z;->n0()Lkf/X;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    iget-object p1, p0, LJ9/m0;->e:LZ9/Z;

    .line 30
    .line 31
    invoke-virtual {p1}, LZ9/Z;->u0()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_4

    .line 36
    .line 37
    invoke-virtual {p1}, LZ9/Z;->Y()Lkc/f;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v1, Lkc/a;->w:Lkc/a;

    .line 42
    .line 43
    invoke-static {v0, v1}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p1}, LZ9/Z;->n0()Lkf/X;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    invoke-virtual {p1}, LZ9/Z;->q0()Lz8/a;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, LF8/q;

    .line 71
    .line 72
    iget-object v0, p1, LF8/q;->P:LA8/b;

    .line 73
    .line 74
    sget-object v1, LF8/q;->P0:[LXe/e;

    .line 75
    .line 76
    const/16 v2, 0x2b

    .line 77
    .line 78
    aget-object v1, v1, v2

    .line 79
    .line 80
    invoke-virtual {v0, p1, v1}, LA8/c;->b(LF8/q;LXe/e;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    iget-object p1, p0, LJ9/m0;->d:Landroid/view/View;

    .line 94
    .line 95
    new-instance v0, LA/d;

    .line 96
    .line 97
    const/16 v1, 0xe

    .line 98
    .line 99
    invoke-direct {v0, v1, p0}, LA/d;-><init>(ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_3
    check-cast p1, Lcom/remote/proto/ClipboardTextChangedRecvReq;

    .line 107
    .line 108
    iget-object p1, p1, Lcom/remote/proto/ClipboardTextChangedRecvReq;->d:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v0, p0, LJ9/m0;->f:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v0, p1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    :cond_4
    :goto_0
    return-void

    .line 119
    :cond_5
    sget-object v0, Lja/e;->c:Lja/e;

    .line 120
    .line 121
    invoke-static {v0, p1}, Lja/e;->u(Lja/e;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, LJ9/m0;->f:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v0, p0, LJ9/m0;->e:LZ9/Z;

    .line 127
    .line 128
    iget v1, v0, LZ9/Z;->t2:I

    .line 129
    .line 130
    add-int/lit8 v1, v1, 0x1

    .line 131
    .line 132
    iput v1, v0, LZ9/Z;->t2:I

    .line 133
    .line 134
    const-string v0, "Receive Clipboard text to Copy: "

    .line 135
    .line 136
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const-string v0, "message"

    .line 141
    .line 142
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    sget-object v0, Ltb/a;->b:Ljava/lang/String;

    .line 146
    .line 147
    const-string v1, "["

    .line 148
    .line 149
    const-string v2, "][TextClipboardPresenter]"

    .line 150
    .line 151
    invoke-static {v1, v0, v2, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method
