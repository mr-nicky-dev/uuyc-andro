.class public final LSa/s0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LSa/k;


# instance fields
.field public A:Lgf/z0;

.field public B:Lgf/z0;

.field public C:Z

.field public final D:Lcf/c;

.field public final E:Lcf/c;

.field public final F:Lcf/c;

.field public final G:Lcf/c;

.field public final H:Lcf/b;

.field public final I:Lcf/c;

.field public J:LSa/p0;

.field public final K:Lcf/d;

.field public final L:Lcf/c;

.field public final M:LQa/a;

.field public final a:Lgf/B;

.field public final b:Ljf/l;

.field public final c:LSa/j0;

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:LE9/m;

.field public final k:LD0/r;

.field public final l:LC9/S0;

.field public final m:LSa/L0;

.field public final n:LSa/M0;

.field public final o:LSa/L0;

.field public final p:LC9/S0;

.field public final q:LSa/L0;

.field public final r:LSa/j;

.field public s:Z

.field public t:Z

.field public u:LSa/Q0;

.field public v:Lmf/d;

.field public w:Lgf/H;

.field public final x:Lcf/d;

.field public y:LNa/a;

.field public z:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lmf/d;Ljf/h;LSa/j0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LSa/j;ZLE9/m;LD0/r;LC9/S0;LSa/L0;LSa/M0;LSa/L0;LC9/S0;LSa/L0;)V
    .locals 1

    .line 1
    const-string v0, "scope"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "handler"

    .line 7
    .line 8
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "rateLimiter"

    .line 12
    .line 13
    invoke-static {p3, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "uuid"

    .line 17
    .line 18
    invoke-static {p6, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "name"

    .line 22
    .line 23
    invoke-static {p7, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "deviceId"

    .line 27
    .line 28
    invoke-static {p8, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, LSa/s0;->a:Lgf/B;

    .line 35
    .line 36
    iput-object p2, p0, LSa/s0;->b:Ljf/l;

    .line 37
    .line 38
    iput-object p3, p0, LSa/s0;->c:LSa/j0;

    .line 39
    .line 40
    iput-wide p4, p0, LSa/s0;->d:J

    .line 41
    .line 42
    iput-object p6, p0, LSa/s0;->e:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p7, p0, LSa/s0;->f:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p8, p0, LSa/s0;->g:Ljava/lang/String;

    .line 47
    .line 48
    iput-object p9, p0, LSa/s0;->h:Ljava/lang/String;

    .line 49
    .line 50
    iput-object p10, p0, LSa/s0;->i:Ljava/lang/String;

    .line 51
    .line 52
    iput-object p13, p0, LSa/s0;->j:LE9/m;

    .line 53
    .line 54
    iput-object p14, p0, LSa/s0;->k:LD0/r;

    .line 55
    .line 56
    move-object/from16 p1, p15

    .line 57
    .line 58
    iput-object p1, p0, LSa/s0;->l:LC9/S0;

    .line 59
    .line 60
    move-object/from16 p1, p16

    .line 61
    .line 62
    iput-object p1, p0, LSa/s0;->m:LSa/L0;

    .line 63
    .line 64
    move-object/from16 p1, p17

    .line 65
    .line 66
    iput-object p1, p0, LSa/s0;->n:LSa/M0;

    .line 67
    .line 68
    move-object/from16 p1, p18

    .line 69
    .line 70
    iput-object p1, p0, LSa/s0;->o:LSa/L0;

    .line 71
    .line 72
    move-object/from16 p1, p19

    .line 73
    .line 74
    iput-object p1, p0, LSa/s0;->p:LC9/S0;

    .line 75
    .line 76
    move-object/from16 p1, p20

    .line 77
    .line 78
    iput-object p1, p0, LSa/s0;->q:LSa/L0;

    .line 79
    .line 80
    if-nez p11, :cond_0

    .line 81
    .line 82
    new-instance p1, LSa/j;

    .line 83
    .line 84
    invoke-direct {p1}, LSa/j;-><init>()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    move-object p1, p11

    .line 89
    :goto_0
    iput-object p1, p0, LSa/s0;->r:LSa/j;

    .line 90
    .line 91
    iget-boolean p1, p1, LSa/j;->b:Z

    .line 92
    .line 93
    iput-boolean p1, p0, LSa/s0;->s:Z

    .line 94
    .line 95
    const/4 p2, 0x0

    .line 96
    if-eqz p12, :cond_1

    .line 97
    .line 98
    if-eqz p1, :cond_1

    .line 99
    .line 100
    const/4 p1, 0x1

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    move p1, p2

    .line 103
    :goto_1
    iput-boolean p1, p0, LSa/s0;->t:Z

    .line 104
    .line 105
    sget-object p1, LSa/Q0;->b:LSa/Q0;

    .line 106
    .line 107
    iput-object p1, p0, LSa/s0;->u:LSa/Q0;

    .line 108
    .line 109
    const/4 p1, 0x0

    .line 110
    invoke-static {p1}, Landroidx/leanback/widget/f0;->l(Ljava/io/Serializable;)Lcf/d;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    iput-object p3, p0, LSa/s0;->x:Lcf/d;

    .line 115
    .line 116
    sget-object p3, LNa/a;->a:LNa/a;

    .line 117
    .line 118
    iput-object p3, p0, LSa/s0;->y:LNa/a;

    .line 119
    .line 120
    const-wide/16 p3, 0x1

    .line 121
    .line 122
    invoke-static {p3, p4}, Landroidx/leanback/widget/f0;->k(J)Lcf/c;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    iput-object p3, p0, LSa/s0;->D:Lcf/c;

    .line 127
    .line 128
    const-wide/16 p3, 0x0

    .line 129
    .line 130
    invoke-static {p3, p4}, Landroidx/leanback/widget/f0;->k(J)Lcf/c;

    .line 131
    .line 132
    .line 133
    move-result-object p5

    .line 134
    iput-object p5, p0, LSa/s0;->E:Lcf/c;

    .line 135
    .line 136
    invoke-static {p3, p4}, Landroidx/leanback/widget/f0;->k(J)Lcf/c;

    .line 137
    .line 138
    .line 139
    move-result-object p5

    .line 140
    iput-object p5, p0, LSa/s0;->F:Lcf/c;

    .line 141
    .line 142
    invoke-static {p3, p4}, Landroidx/leanback/widget/f0;->k(J)Lcf/c;

    .line 143
    .line 144
    .line 145
    move-result-object p5

    .line 146
    iput-object p5, p0, LSa/s0;->G:Lcf/c;

    .line 147
    .line 148
    invoke-static {p2}, Landroidx/leanback/widget/f0;->j(I)Lcf/b;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    iput-object p2, p0, LSa/s0;->H:Lcf/b;

    .line 153
    .line 154
    invoke-static {p3, p4}, Landroidx/leanback/widget/f0;->k(J)Lcf/c;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    iput-object p2, p0, LSa/s0;->I:Lcf/c;

    .line 159
    .line 160
    invoke-static {p1}, Landroidx/leanback/widget/f0;->l(Ljava/io/Serializable;)Lcf/d;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iput-object p1, p0, LSa/s0;->K:Lcf/d;

    .line 165
    .line 166
    invoke-static {p3, p4}, Landroidx/leanback/widget/f0;->k(J)Lcf/c;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iput-object p1, p0, LSa/s0;->L:Lcf/c;

    .line 171
    .line 172
    sget-object p1, LQa/a;->a:LQa/a;

    .line 173
    .line 174
    iput-object p1, p0, LSa/s0;->M:LQa/a;

    .line 175
    .line 176
    return-void
.end method

.method public static final synthetic e(LSa/s0;)J
    .locals 2

    .line 1
    iget-wide v0, p0, LSa/s0;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic f(LSa/s0;)LSa/j0;
    .locals 0

    .line 1
    iget-object p0, p0, LSa/s0;->c:LSa/j0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(LSa/s0;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LSa/s0;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(LSa/s0;)Lcf/c;
    .locals 0

    .line 1
    iget-object p0, p0, LSa/s0;->F:Lcf/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(LSa/s0;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LSa/s0;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(LSa/s0;)Lcf/d;
    .locals 0

    .line 1
    iget-object p0, p0, LSa/s0;->K:Lcf/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final k(LSa/s0;LMa/A;LGe/j;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, LSa/s0;->b:Ljf/l;

    .line 2
    .line 3
    new-instance v1, LSa/u;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x6

    .line 7
    invoke-direct {v1, p0, p1, v2, v3}, LSa/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 8
    .line 9
    .line 10
    new-instance p0, LSa/e0;

    .line 11
    .line 12
    invoke-direct {p0, v1}, LSa/e0;-><init>(LPe/d;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, p2, p0}, Ljf/y;->m(LEe/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object p1, LFe/a;->a:LFe/a;

    .line 20
    .line 21
    if-ne p0, p1, :cond_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    sget-object p0, LAe/C;->a:LAe/C;

    .line 25
    .line 26
    return-object p0
.end method

.method public static final l(LSa/s0;LSa/r0;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, LSa/s0;->b:Ljf/l;

    .line 2
    .line 3
    new-instance v1, LSa/k0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v1, p0, v2, v3}, LSa/k0;-><init>(LSa/s0;LEe/e;I)V

    .line 8
    .line 9
    .line 10
    new-instance p0, LSa/e0;

    .line 11
    .line 12
    invoke-direct {p0, v1}, LSa/e0;-><init>(LPe/d;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, p1, p0}, Ljf/y;->m(LEe/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object p1, LFe/a;->a:LFe/a;

    .line 20
    .line 21
    if-ne p0, p1, :cond_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    sget-object p0, LAe/C;->a:LAe/C;

    .line 25
    .line 26
    return-object p0
.end method

.method public static final m(LSa/s0;LSa/r0;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, LSa/s0;->b:Ljf/l;

    .line 2
    .line 3
    new-instance v1, LSa/m0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v1, p0, v2, v3}, LSa/m0;-><init>(LSa/s0;LEe/e;I)V

    .line 8
    .line 9
    .line 10
    new-instance p0, LSa/e0;

    .line 11
    .line 12
    invoke-direct {p0, v1}, LSa/e0;-><init>(LPe/d;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, p1, p0}, Ljf/y;->m(LEe/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object p1, LFe/a;->a:LFe/a;

    .line 20
    .line 21
    if-ne p0, p1, :cond_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    sget-object p0, LAe/C;->a:LAe/C;

    .line 25
    .line 26
    return-object p0
.end method

.method public static final n(LSa/s0;LSa/r0;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, LSa/s0;->b:Ljf/l;

    .line 2
    .line 3
    new-instance v1, LSa/m0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v1, p0, v2, v3}, LSa/m0;-><init>(LSa/s0;LEe/e;I)V

    .line 8
    .line 9
    .line 10
    new-instance p0, LSa/e0;

    .line 11
    .line 12
    invoke-direct {p0, v1}, LSa/e0;-><init>(LPe/d;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, p1, p0}, Ljf/y;->m(LEe/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object p1, LFe/a;->a:LFe/a;

    .line 20
    .line 21
    if-ne p0, p1, :cond_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    sget-object p0, LAe/C;->a:LAe/C;

    .line 25
    .line 26
    return-object p0
.end method

.method public static final o(LSa/s0;Lwc/n;LGe/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, LSa/s0;->f:Ljava/lang/String;

    .line 2
    .line 3
    instance-of v1, p2, LSa/o0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, LSa/o0;

    .line 9
    .line 10
    iget v2, v1, LSa/o0;->c:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, LSa/o0;->c:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, LSa/o0;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, LSa/o0;-><init>(LSa/s0;LGe/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, LSa/o0;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, LFe/a;->a:LFe/a;

    .line 30
    .line 31
    iget v3, v1, LSa/o0;->c:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p2, Lcom/remote/proto/FileExistSendReq;

    .line 54
    .line 55
    iget-object v3, p0, LSa/s0;->i:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0}, Lje/c;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-direct {p2, v3, v5}, Lcom/remote/proto/FileExistSendReq;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    iput v4, v1, LSa/o0;->c:I

    .line 65
    .line 66
    invoke-virtual {p1, p2, v1}, Lwc/n;->A(Lcom/remote/proto/SendRpcRequest;LEe/e;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    if-ne p2, v2, :cond_3

    .line 71
    .line 72
    return-object v2

    .line 73
    :cond_3
    :goto_1
    check-cast p2, Ltc/v;

    .line 74
    .line 75
    instance-of p1, p2, Ltc/w;

    .line 76
    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    check-cast p2, Ltc/w;

    .line 80
    .line 81
    iget-object p1, p2, Ltc/w;->a:Ljava/lang/Object;

    .line 82
    .line 83
    instance-of p2, p1, Lcom/remote/proto/FileExistRecvResp;

    .line 84
    .line 85
    if-eqz p2, :cond_4

    .line 86
    .line 87
    new-instance p2, Ltc/w;

    .line 88
    .line 89
    invoke-direct {p2, p1}, Ltc/w;-><init>(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    new-instance p2, Ltc/u;

    .line 94
    .line 95
    sget-object p1, Ltc/t;->e:Ltc/t;

    .line 96
    .line 97
    invoke-direct {p2, p1}, Ltc/u;-><init>(Ltc/t;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    instance-of p1, p2, Ltc/u;

    .line 102
    .line 103
    if-eqz p1, :cond_e

    .line 104
    .line 105
    new-instance p1, Ltc/u;

    .line 106
    .line 107
    check-cast p2, Ltc/u;

    .line 108
    .line 109
    iget-object p2, p2, Ltc/u;->a:Ltc/t;

    .line 110
    .line 111
    invoke-direct {p1, p2}, Ltc/u;-><init>(Ltc/t;)V

    .line 112
    .line 113
    .line 114
    move-object p2, p1

    .line 115
    :goto_2
    nop

    .line 116
    instance-of p1, p2, Ltc/u;

    .line 117
    .line 118
    if-eqz p1, :cond_6

    .line 119
    .line 120
    move-object v1, p2

    .line 121
    check-cast v1, Ltc/u;

    .line 122
    .line 123
    iget-object v1, v1, Ltc/u;->a:Ltc/t;

    .line 124
    .line 125
    iget v1, v1, Ltc/t;->a:I

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    instance-of v1, p2, Ltc/w;

    .line 129
    .line 130
    if-eqz v1, :cond_d

    .line 131
    .line 132
    move-object v1, p2

    .line 133
    check-cast v1, Ltc/w;

    .line 134
    .line 135
    iget-object v1, v1, Ltc/w;->a:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v1, Lcom/remote/proto/FileTransferFtpRecvResp;

    .line 138
    .line 139
    iget-object v1, v1, Lcom/remote/proto/FileTransferFtpRecvResp;->d:Ldc/m3;

    .line 140
    .line 141
    iget v1, v1, Ldc/m3;->a:I

    .line 142
    .line 143
    :goto_3
    sget-object v2, Ldc/m3;->b:Lio/sentry/hints/i;

    .line 144
    .line 145
    if-eq v1, v4, :cond_9

    .line 146
    .line 147
    new-instance v0, LMa/w;

    .line 148
    .line 149
    if-eqz p1, :cond_7

    .line 150
    .line 151
    check-cast p2, Ltc/u;

    .line 152
    .line 153
    iget-object p1, p2, Ltc/u;->a:Ltc/t;

    .line 154
    .line 155
    iget p1, p1, Ltc/t;->a:I

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_7
    instance-of p1, p2, Ltc/w;

    .line 159
    .line 160
    if-eqz p1, :cond_8

    .line 161
    .line 162
    check-cast p2, Ltc/w;

    .line 163
    .line 164
    iget-object p1, p2, Ltc/w;->a:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p1, Lcom/remote/proto/FileTransferFtpRecvResp;

    .line 167
    .line 168
    iget-object p1, p1, Lcom/remote/proto/FileTransferFtpRecvResp;->d:Ldc/m3;

    .line 169
    .line 170
    iget p1, p1, Ldc/m3;->a:I

    .line 171
    .line 172
    :goto_4
    const-string p2, "req FileExist error"

    .line 173
    .line 174
    const/4 v1, 0x4

    .line 175
    invoke-direct {v0, p1, p2, v1}, LMa/w;-><init>(ILjava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    iget-wide p0, p0, LSa/s0;->d:J

    .line 179
    .line 180
    new-instance p2, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    const-string v1, "prepareSendTask: req FileExist error "

    .line 183
    .line 184
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    const-string p1, "TransferSender2"

    .line 195
    .line 196
    invoke-static {p1, p0, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v0}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :cond_8
    new-instance p0, LAe/g;

    .line 205
    .line 206
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 207
    .line 208
    .line 209
    throw p0

    .line 210
    :cond_9
    check-cast p2, Ltc/w;

    .line 211
    .line 212
    iget-object p0, p2, Ltc/w;->a:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p0, Lcom/remote/proto/FileExistRecvResp;

    .line 215
    .line 216
    iget-object p0, p0, Lcom/remote/proto/FileExistRecvResp;->e:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p0, Ljava/lang/Iterable;

    .line 219
    .line 220
    instance-of p1, p0, Ljava/util/Collection;

    .line 221
    .line 222
    if-eqz p1, :cond_a

    .line 223
    .line 224
    move-object p1, p0

    .line 225
    check-cast p1, Ljava/util/Collection;

    .line 226
    .line 227
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-eqz p1, :cond_a

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_a
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    :cond_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    if-eqz p1, :cond_c

    .line 243
    .line 244
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    check-cast p1, Lcc/e;

    .line 249
    .line 250
    iget-object p2, p1, Lcc/e;->a:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {p2, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result p2

    .line 256
    if-eqz p2, :cond_b

    .line 257
    .line 258
    iget-boolean p1, p1, Lcc/e;->b:Z

    .line 259
    .line 260
    if-eqz p1, :cond_b

    .line 261
    .line 262
    sget p0, Lqf/j;->a:I

    .line 263
    .line 264
    new-instance p0, Lqf/i;

    .line 265
    .line 266
    invoke-direct {p0, v4, v4}, Lqf/h;-><init>(II)V

    .line 267
    .line 268
    .line 269
    return-object p0

    .line 270
    :cond_c
    :goto_5
    const/4 p0, 0x0

    .line 271
    return-object p0

    .line 272
    :cond_d
    new-instance p0, LAe/g;

    .line 273
    .line 274
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 275
    .line 276
    .line 277
    throw p0

    .line 278
    :cond_e
    new-instance p0, LAe/g;

    .line 279
    .line 280
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 281
    .line 282
    .line 283
    throw p0
.end method


# virtual methods
.method public final a(LNa/a;)LAe/C;
    .locals 7

    .line 1
    sget-object v0, LAe/C;->a:LAe/C;

    .line 2
    .line 3
    iget-boolean v1, p0, LSa/s0;->t:Z

    .line 4
    .line 5
    const-string v2, "][TransferSender2]"

    .line 6
    .line 7
    const-string v3, "["

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string p1, "preparingCommitDuplicated: paused"

    .line 12
    .line 13
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v3, v1, v2, p1}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v1, p0, LSa/s0;->u:LSa/Q0;

    .line 20
    .line 21
    sget-object v4, LSa/Q0;->c:LSa/Q0;

    .line 22
    .line 23
    invoke-virtual {v1, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-gez v1, :cond_1

    .line 28
    .line 29
    iget-wide v4, p0, LSa/s0;->d:J

    .line 30
    .line 31
    iget-object p1, p0, LSa/s0;->u:LSa/Q0;

    .line 32
    .line 33
    const-string v1, "preparingCommitDuplicated: "

    .line 34
    .line 35
    const-string v6, " illegal state "

    .line 36
    .line 37
    invoke-static {v1, v4, v5, v6, p1}, LH/b;->g(Ljava/lang/String;JLjava/lang/String;LSa/Q0;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v1, "message"

    .line 42
    .line 43
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v3, v1, v2, p1}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_1
    iget-object v1, p0, LSa/s0;->x:Lcf/d;

    .line 53
    .line 54
    iget-object v1, v1, Lcf/d;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lqf/e;

    .line 57
    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    const-string p1, "preparingCommitDuplicated: lock is null"

    .line 61
    .line 62
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v3, v1, v2, p1}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_2
    iput-object p1, p0, LSa/s0;->y:LNa/a;

    .line 69
    .line 70
    check-cast v1, Lqf/h;

    .line 71
    .line 72
    invoke-virtual {v1}, Lqf/h;->c()V

    .line 73
    .line 74
    .line 75
    return-object v0
.end method

.method public final b()LSa/g;
    .locals 9

    .line 1
    iget-wide v0, p0, LSa/s0;->d:J

    .line 2
    .line 3
    iget-object v2, p0, LSa/s0;->u:LSa/Q0;

    .line 4
    .line 5
    sget-object v3, LSa/Q0;->d:LSa/Q0;

    .line 6
    .line 7
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const-string v3, "][TransferSender2]"

    .line 12
    .line 13
    const-string v4, "prepare: "

    .line 14
    .line 15
    const-string v5, "["

    .line 16
    .line 17
    const-string v6, "message"

    .line 18
    .line 19
    if-ltz v2, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, LSa/s0;->u:LSa/Q0;

    .line 22
    .line 23
    const-string v7, " is prepared "

    .line 24
    .line 25
    invoke-static {v4, v0, v1, v7, v2}, LH/b;->g(Ljava/lang/String;JLjava/lang/String;LSa/Q0;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0, v6}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v5, v1, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, LSa/e;->a:LSa/e;

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_0
    iget-object v2, p0, LSa/s0;->u:LSa/Q0;

    .line 41
    .line 42
    sget-object v7, LSa/Q0;->c:LSa/Q0;

    .line 43
    .line 44
    if-ne v2, v7, :cond_2

    .line 45
    .line 46
    iget-object v2, p0, LSa/s0;->w:Lgf/H;

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    new-instance v0, LSa/f;

    .line 51
    .line 52
    invoke-direct {v0, v2}, LSa/f;-><init>(Lgf/H;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_1
    const-string v2, "prepare: duplicated action is null??"

    .line 57
    .line 58
    sget-object v8, Ltb/a;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v5, v8, v3, v2}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-static {v0, v1, v4, v6}, Lcom/meizu/cloud/pushsdk/handler/e;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v5, v1, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v7}, LSa/s0;->q(LSa/Q0;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, LSa/s0;->v:Lmf/d;

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-static {v0, v1}, Lgf/D;->l(Lgf/B;Ljava/util/concurrent/CancellationException;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    iget-object v0, p0, LSa/s0;->x:Lcf/d;

    .line 84
    .line 85
    iput-object v1, v0, Lcf/d;->a:Ljava/lang/Object;

    .line 86
    .line 87
    sget-object v0, LNa/a;->a:LNa/a;

    .line 88
    .line 89
    iput-object v0, p0, LSa/s0;->y:LNa/a;

    .line 90
    .line 91
    invoke-static {}, Lgf/D;->f()Lgf/B0;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sget-object v2, Lgf/O;->a:Lof/e;

    .line 96
    .line 97
    sget-object v2, Lof/d;->c:Lof/d;

    .line 98
    .line 99
    invoke-static {v0, v2}, LQf/d;->x(LEe/h;LEe/j;)LEe/j;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Lgf/D;->c(LEe/j;)Lmf/d;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-boolean v2, p0, LSa/s0;->t:Z

    .line 108
    .line 109
    new-instance v3, LC9/n0;

    .line 110
    .line 111
    const/4 v4, 0x3

    .line 112
    invoke-direct {v3, p0, v2, v1, v4}, LC9/n0;-><init>(Ljava/lang/Object;ZLEe/e;I)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v1, v3, v4}, Lgf/D;->h(Lgf/B;LEe/j;LPe/f;I)Lgf/H;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    new-instance v3, LQ9/K;

    .line 120
    .line 121
    const/16 v5, 0xa

    .line 122
    .line 123
    invoke-direct {v3, v2, p0, v1, v5}, LQ9/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v1, v1, v3, v4}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 127
    .line 128
    .line 129
    new-instance v3, LSa/E;

    .line 130
    .line 131
    const/4 v5, 0x1

    .line 132
    invoke-direct {v3, v2, v1, v5}, LSa/E;-><init>(Lgf/H;LEe/e;I)V

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v1, v3, v4}, Lgf/D;->h(Lgf/B;LEe/j;LPe/f;I)Lgf/H;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iput-object v0, p0, LSa/s0;->v:Lmf/d;

    .line 140
    .line 141
    iput-object v1, p0, LSa/s0;->w:Lgf/H;

    .line 142
    .line 143
    new-instance v0, LSa/f;

    .line 144
    .line 145
    invoke-direct {v0, v1}, LSa/f;-><init>(Lgf/H;)V

    .line 146
    .line 147
    .line 148
    return-object v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object v0, p0, LSa/s0;->L:Lcf/c;

    .line 2
    .line 3
    iget-wide v0, v0, Lcf/c;->a:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final close()V
    .locals 5

    .line 1
    iget-object v0, p0, LSa/s0;->u:LSa/Q0;

    .line 2
    .line 3
    sget-object v1, LSa/Q0;->a:LSa/Q0;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v2, LSa/Q0;->c:LSa/Q0;

    .line 9
    .line 10
    if-ne v0, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, LSa/s0;->v()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    sget-object v2, LSa/Q0;->e:LSa/Q0;

    .line 17
    .line 18
    if-ne v0, v2, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, LSa/s0;->w()V

    .line 21
    .line 22
    .line 23
    :cond_2
    :goto_0
    const-string v0, "close: "

    .line 24
    .line 25
    const-string v2, "message"

    .line 26
    .line 27
    iget-wide v3, p0, LSa/s0;->d:J

    .line 28
    .line 29
    invoke-static {v3, v4, v0, v2}, Lcom/meizu/cloud/pushsdk/handler/e;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 34
    .line 35
    const-string v3, "["

    .line 36
    .line 37
    const-string v4, "][TransferSender2]"

    .line 38
    .line 39
    invoke-static {v3, v2, v4, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, LSa/s0;->q(LSa/Q0;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "resumeTransfer "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v2, p0, LSa/s0;->d:J

    .line 9
    .line 10
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v4, "TransferSender2"

    .line 18
    .line 19
    invoke-static {v4, v0}, Ltb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, LSa/s0;->u:LSa/Q0;

    .line 23
    .line 24
    sget-object v5, LSa/Q0;->d:LSa/Q0;

    .line 25
    .line 26
    invoke-virtual {v0, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-gez v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, LSa/s0;->u:LSa/Q0;

    .line 33
    .line 34
    const-string v5, " illegal state "

    .line 35
    .line 36
    invoke-static {v1, v2, v3, v5, v0}, LH/b;->g(Ljava/lang/String;JLjava/lang/String;LSa/Q0;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v4, v0}, Ltb/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, LMa/s;

    .line 44
    .line 45
    invoke-direct {v0}, LMa/s;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :cond_0
    invoke-virtual {p0}, LSa/s0;->s()Lwc/n;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const/4 v0, 0x0

    .line 58
    if-nez v5, :cond_1

    .line 59
    .line 60
    new-instance v5, LMa/r;

    .line 61
    .line 62
    invoke-direct {v5}, LMa/r;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v6, " "

    .line 66
    .line 67
    iget-object v7, p0, LSa/s0;->g:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v1, v6, v2, v3, v7}, LZ/a;->q(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v2, v5, LMa/A;->b:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v4, v1, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v5}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0

    .line 93
    :cond_1
    move-object v1, v4

    .line 94
    iget-object v4, p0, LSa/s0;->z:Ljava/lang/Integer;

    .line 95
    .line 96
    new-instance v6, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v7, "resumeTransfer: "

    .line 99
    .line 100
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v1, v2}, Ltb/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    sget-object v1, LSa/Q0;->e:LSa/Q0;

    .line 114
    .line 115
    invoke-virtual {p0, v1}, LSa/s0;->q(LSa/Q0;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, LSa/s0;->J:LSa/p0;

    .line 119
    .line 120
    if-eqz v1, :cond_2

    .line 121
    .line 122
    invoke-virtual {v5, v1}, Lwc/n;->v(Lqc/d;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    new-instance v1, LSa/p0;

    .line 126
    .line 127
    invoke-direct {v1, p0}, LSa/p0;-><init>(LSa/s0;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v1}, Lwc/n;->c(Lqc/d;)V

    .line 131
    .line 132
    .line 133
    iput-object v1, p0, LSa/s0;->J:LSa/p0;

    .line 134
    .line 135
    iget-object v7, p0, LSa/s0;->y:LNa/a;

    .line 136
    .line 137
    iget-boolean v6, p0, LSa/s0;->t:Z

    .line 138
    .line 139
    iget-boolean v3, p0, LSa/s0;->C:Z

    .line 140
    .line 141
    new-instance v1, LSa/r0;

    .line 142
    .line 143
    const/4 v8, 0x0

    .line 144
    move-object v2, p0

    .line 145
    invoke-direct/range {v1 .. v8}, LSa/r0;-><init>(LSa/s0;ZLjava/lang/Integer;Lwc/n;ZLNa/a;LEe/e;)V

    .line 146
    .line 147
    .line 148
    const/4 v3, 0x3

    .line 149
    iget-object v4, v2, LSa/s0;->a:Lgf/B;

    .line 150
    .line 151
    invoke-static {v4, v0, v0, v1, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iput-object v0, v2, LSa/s0;->A:Lgf/z0;

    .line 156
    .line 157
    sget-object v0, LAe/C;->a:LAe/C;

    .line 158
    .line 159
    return-object v0
.end method

.method public final p(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, LSa/s0;->t:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "changePauseState: "

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-wide v2, p0, LSa/s0;->d:J

    .line 14
    .line 15
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, " "

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, " => "

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "message"

    .line 42
    .line 43
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 47
    .line 48
    const-string v2, "["

    .line 49
    .line 50
    const-string v3, "][TransferSender2]"

    .line 51
    .line 52
    invoke-static {v2, v1, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-boolean p1, p0, LSa/s0;->t:Z

    .line 56
    .line 57
    return-void
.end method

.method public final pause()LAe/C;
    .locals 5

    .line 1
    iget-object v0, p0, LSa/s0;->u:LSa/Q0;

    .line 2
    .line 3
    sget-object v1, LSa/Q0;->a:LSa/Q0;

    .line 4
    .line 5
    sget-object v2, LAe/C;->a:LAe/C;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    return-object v2

    .line 10
    :cond_0
    sget-object v1, LSa/Q0;->c:LSa/Q0;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-ne v0, v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, LSa/s0;->v()V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, LSa/s0;->s:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, v4}, LSa/s0;->p(Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    invoke-virtual {p0, v3}, LSa/s0;->p(Z)V

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    sget-object v1, LSa/Q0;->e:LSa/Q0;

    .line 32
    .line 33
    if-ne v0, v1, :cond_5

    .line 34
    .line 35
    invoke-virtual {p0}, LSa/s0;->s()Lwc/n;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0}, Lwc/n;->l()Lkc/f;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    const/4 v0, 0x0

    .line 47
    :goto_0
    sget-object v1, Lkc/a;->E:Lkc/a;

    .line 48
    .line 49
    invoke-static {v0, v1}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    iget-boolean v0, p0, LSa/s0;->s:Z

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    sget-object v0, Ldc/m3;->n:Ldc/m3;

    .line 60
    .line 61
    invoke-virtual {p0, v0}, LSa/s0;->t(Ldc/m3;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v4}, LSa/s0;->p(Z)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    sget-object v0, Ldc/m3;->k:Ldc/m3;

    .line 69
    .line 70
    invoke-virtual {p0, v0}, LSa/s0;->t(Ldc/m3;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v3}, LSa/s0;->p(Z)V

    .line 74
    .line 75
    .line 76
    :goto_1
    invoke-virtual {p0}, LSa/s0;->w()V

    .line 77
    .line 78
    .line 79
    :cond_5
    :goto_2
    const-string v0, "pause: "

    .line 80
    .line 81
    const-string v1, "message"

    .line 82
    .line 83
    iget-wide v3, p0, LSa/s0;->d:J

    .line 84
    .line 85
    invoke-static {v3, v4, v0, v1}, Lcom/meizu/cloud/pushsdk/handler/e;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 90
    .line 91
    const-string v3, "["

    .line 92
    .line 93
    const-string v4, "][TransferSender2]"

    .line 94
    .line 95
    invoke-static {v3, v1, v4, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sget-object v0, LSa/Q0;->b:LSa/Q0;

    .line 99
    .line 100
    invoke-virtual {p0, v0}, LSa/s0;->q(LSa/Q0;)V

    .line 101
    .line 102
    .line 103
    return-object v2
.end method

.method public final q(LSa/Q0;)V
    .locals 4

    .line 1
    iget-object v0, p0, LSa/s0;->u:LSa/Q0;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "changeState: "

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-wide v2, p0, LSa/s0;->d:J

    .line 14
    .line 15
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, " "

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, " => "

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "message"

    .line 39
    .line 40
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 44
    .line 45
    const-string v2, "["

    .line 46
    .line 47
    const-string v3, "][TransferSender2]"

    .line 48
    .line 49
    invoke-static {v2, v1, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, LSa/s0;->u:LSa/Q0;

    .line 53
    .line 54
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LSa/s0;->s:Z

    .line 3
    .line 4
    iget-object v1, p0, LSa/s0;->r:LSa/j;

    .line 5
    .line 6
    iput-boolean v0, v1, LSa/j;->b:Z

    .line 7
    .line 8
    iget-wide v0, p0, LSa/s0;->d:J

    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, LSa/s0;->k:LD0/r;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, LD0/r;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final s()Lwc/n;
    .locals 3

    .line 1
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lug/a;

    .line 8
    .line 9
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 10
    .line 11
    const-class v1, Lnc/a;

    .line 12
    .line 13
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lnc/a;

    .line 23
    .line 24
    iget-object v0, v0, Lnc/a;->a:LAc/u;

    .line 25
    .line 26
    iget-object v1, p0, LSa/s0;->g:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, LAc/u;->a(Ljava/lang/String;)Lwc/n;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v1, "KoinApplication has not been started"

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0
.end method

.method public final stop()LAe/C;
    .locals 5

    .line 1
    iget-object v0, p0, LSa/s0;->u:LSa/Q0;

    .line 2
    .line 3
    sget-object v1, LSa/Q0;->a:LSa/Q0;

    .line 4
    .line 5
    sget-object v2, LAe/C;->a:LAe/C;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    return-object v2

    .line 10
    :cond_0
    sget-object v1, LSa/Q0;->c:LSa/Q0;

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, LSa/s0;->v()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    sget-object v1, LSa/Q0;->e:LSa/Q0;

    .line 19
    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    sget-object v0, Ldc/m3;->k:Ldc/m3;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, LSa/s0;->t(Ldc/m3;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, LSa/s0;->w()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, LSa/s0;->r()V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_0
    const-string v0, "stop: "

    .line 34
    .line 35
    const-string v1, "message"

    .line 36
    .line 37
    iget-wide v3, p0, LSa/s0;->d:J

    .line 38
    .line 39
    invoke-static {v3, v4, v0, v1}, Lcom/meizu/cloud/pushsdk/handler/e;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 44
    .line 45
    const-string v3, "["

    .line 46
    .line 47
    const-string v4, "][TransferSender2]"

    .line 48
    .line 49
    invoke-static {v3, v1, v4, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, LSa/Q0;->b:LSa/Q0;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, LSa/s0;->q(LSa/Q0;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-virtual {p0, v0}, LSa/s0;->p(Z)V

    .line 59
    .line 60
    .line 61
    return-object v2
.end method

.method public final t(Ldc/m3;)V
    .locals 7

    .line 1
    iget-object v0, p0, LSa/s0;->z:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    invoke-virtual {p0}, LSa/s0;->s()Lwc/n;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    new-instance v1, LC9/N0;

    .line 16
    .line 17
    const/4 v6, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    move-object v4, p1

    .line 20
    invoke-direct/range {v1 .. v6}, LC9/N0;-><init>(Ljava/lang/Object;ILjava/lang/Object;LEe/e;I)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    iget-object v0, p0, LSa/s0;->a:Lgf/B;

    .line 25
    .line 26
    invoke-static {v0, v5, v5, v1, p1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final u(LMa/A;LGe/c;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, LSa/n0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LSa/n0;

    .line 7
    .line 8
    iget v1, v0, LSa/n0;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LSa/n0;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LSa/n0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, LSa/n0;-><init>(LSa/s0;LGe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, LSa/n0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    iget v2, v0, LSa/n0;->d:I

    .line 30
    .line 31
    sget-object v3, LAe/C;->a:LAe/C;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    iget-wide v5, p0, LSa/s0;->d:J

    .line 35
    .line 36
    const/4 v7, 0x2

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v7, :cond_1

    .line 42
    .line 43
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    iget-object p1, v0, LSa/n0;->a:LMa/A;

    .line 56
    .line 57
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, LSa/s0;->u:LSa/Q0;

    .line 65
    .line 66
    sget-object v2, LSa/Q0;->b:LSa/Q0;

    .line 67
    .line 68
    invoke-virtual {p2, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    const-string v2, "][TransferSender2]"

    .line 73
    .line 74
    const-string v8, "["

    .line 75
    .line 76
    const-string v9, "message"

    .line 77
    .line 78
    const-string v10, "onPausedInternal: "

    .line 79
    .line 80
    if-gtz p2, :cond_4

    .line 81
    .line 82
    iget-object p1, p0, LSa/s0;->u:LSa/Q0;

    .line 83
    .line 84
    const-string p2, " illegal state "

    .line 85
    .line 86
    invoke-static {v10, v5, v6, p2, p1}, LH/b;->g(Ljava/lang/String;JLjava/lang/String;LSa/Q0;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sget-object p2, Ltb/a;->b:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v8, p2, v2, p1}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object v3

    .line 99
    :cond_4
    invoke-static {v5, v6, v10, v9}, Lcom/meizu/cloud/pushsdk/handler/e;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    sget-object v9, Ltb/a;->b:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v8, v9, v2, p2}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iput-object p1, v0, LSa/n0;->a:LMa/A;

    .line 109
    .line 110
    iput v4, v0, LSa/n0;->d:I

    .line 111
    .line 112
    invoke-virtual {p0}, LSa/s0;->pause()LAe/C;

    .line 113
    .line 114
    .line 115
    if-ne v3, v1, :cond_5

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    :goto_1
    new-instance p2, Ljava/lang/Long;

    .line 119
    .line 120
    invoke-direct {p2, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 121
    .line 122
    .line 123
    const/4 v2, 0x0

    .line 124
    iput-object v2, v0, LSa/n0;->a:LMa/A;

    .line 125
    .line 126
    iput v7, v0, LSa/n0;->d:I

    .line 127
    .line 128
    iget-object v2, p0, LSa/s0;->o:LSa/L0;

    .line 129
    .line 130
    invoke-virtual {v2, p2, p1, v0}, LSa/L0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-ne p1, v1, :cond_6

    .line 135
    .line 136
    :goto_2
    return-object v1

    .line 137
    :cond_6
    return-object v3
.end method

.method public final v()V
    .locals 2

    .line 1
    iget-object v0, p0, LSa/s0;->v:Lmf/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lgf/D;->l(Lgf/B;Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, LSa/s0;->v:Lmf/d;

    .line 10
    .line 11
    iget-object v0, p0, LSa/s0;->x:Lcf/d;

    .line 12
    .line 13
    iput-object v1, v0, Lcf/d;->a:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object v1, p0, LSa/s0;->w:Lgf/H;

    .line 16
    .line 17
    return-void
.end method

.method public final w()V
    .locals 8

    .line 1
    iget-wide v0, p0, LSa/s0;->d:J

    .line 2
    .line 3
    iget-object v2, p0, LSa/s0;->u:LSa/Q0;

    .line 4
    .line 5
    sget-object v3, LSa/Q0;->e:LSa/Q0;

    .line 6
    .line 7
    const-string v4, "][TransferSender2]"

    .line 8
    .line 9
    const-string v5, "["

    .line 10
    .line 11
    const-string v6, "message"

    .line 12
    .line 13
    const-string v7, "recycleTransferringResource: "

    .line 14
    .line 15
    if-eq v2, v3, :cond_0

    .line 16
    .line 17
    const-string v3, " illegal state "

    .line 18
    .line 19
    invoke-static {v7, v0, v1, v3, v2}, LH/b;->g(Ljava/lang/String;JLjava/lang/String;LSa/Q0;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0, v6}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v5, v1, v4, v0}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-static {v0, v1, v7, v6}, Lcom/meizu/cloud/pushsdk/handler/e;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v5, v1, v4, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, LSa/s0;->J:LSa/p0;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, LSa/s0;->s()Lwc/n;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lwc/n;->v(Lqc/d;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    const/4 v0, 0x0

    .line 55
    iput-object v0, p0, LSa/s0;->J:LSa/p0;

    .line 56
    .line 57
    iget-object v1, p0, LSa/s0;->D:Lcf/c;

    .line 58
    .line 59
    const-wide/16 v2, 0x1

    .line 60
    .line 61
    iput-wide v2, v1, Lcf/c;->a:J

    .line 62
    .line 63
    iget-object v1, p0, LSa/s0;->E:Lcf/c;

    .line 64
    .line 65
    const-wide/16 v2, 0x0

    .line 66
    .line 67
    iput-wide v2, v1, Lcf/c;->a:J

    .line 68
    .line 69
    iget-object v1, p0, LSa/s0;->G:Lcf/c;

    .line 70
    .line 71
    iput-wide v2, v1, Lcf/c;->a:J

    .line 72
    .line 73
    iget-object v1, p0, LSa/s0;->H:Lcf/b;

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    iput v4, v1, Lcf/b;->a:I

    .line 77
    .line 78
    iget-object v1, p0, LSa/s0;->I:Lcf/c;

    .line 79
    .line 80
    iput-wide v2, v1, Lcf/c;->a:J

    .line 81
    .line 82
    iput-object v0, p0, LSa/s0;->z:Ljava/lang/Integer;

    .line 83
    .line 84
    iget-object v1, p0, LSa/s0;->A:Lgf/z0;

    .line 85
    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    iput-object v0, p0, LSa/s0;->A:Lgf/z0;

    .line 92
    .line 93
    iget-object v1, p0, LSa/s0;->B:Lgf/z0;

    .line 94
    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    iput-object v0, p0, LSa/s0;->B:Lgf/z0;

    .line 101
    .line 102
    return-void
.end method
