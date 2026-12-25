.class public final LY9/r;
.super Landroidx/lifecycle/Y;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final b:Loa/s;

.field public final c:Lxa/a;

.field public final d:Lke/a;

.field public e:Z

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Lkf/G;

.field public i:Lkf/G;

.field public j:Lkf/I;

.field public k:Lgf/z0;

.field public final l:Lkf/Z;

.field public final m:Lkf/Z;

.field public final n:Lkf/Z;

.field public final o:Lkf/Z;

.field public final p:Lkf/I;

.field public final q:Lkf/I;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/Y;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 5
    .line 6
    const-string v1, "KoinApplication has not been started"

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lug/a;

    .line 13
    .line 14
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 15
    .line 16
    const-class v2, Lka/l;

    .line 17
    .line 18
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v0, v2, v3, v3}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lka/l;

    .line 28
    .line 29
    iget-object v0, v0, Lka/l;->b:Loa/s;

    .line 30
    .line 31
    iput-object v0, p0, LY9/r;->b:Loa/s;

    .line 32
    .line 33
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lug/a;

    .line 40
    .line 41
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 42
    .line 43
    const-class v1, Lta/c;

    .line 44
    .line 45
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1, v3, v3}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lta/c;

    .line 54
    .line 55
    invoke-virtual {v0}, Lta/c;->i()Lxa/a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, LY9/r;->c:Lxa/a;

    .line 60
    .line 61
    const-string v0, "CloudShutdownDefaultSetTime"

    .line 62
    .line 63
    invoke-static {v0}, Lke/b;->a(Ljava/lang/String;)Lke/a;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, LY9/r;->d:Lke/a;

    .line 68
    .line 69
    sget-object v0, Lma/O;->b:Lma/O;

    .line 70
    .line 71
    invoke-static {v0}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, LY9/r;->l:Lkf/Z;

    .line 76
    .line 77
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-static {v0}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, p0, LY9/r;->m:Lkf/Z;

    .line 84
    .line 85
    const/4 v1, 0x5

    .line 86
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iput-object v1, p0, LY9/r;->n:Lkf/Z;

    .line 95
    .line 96
    const-wide/16 v1, 0x0

    .line 97
    .line 98
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iput-object v1, p0, LY9/r;->o:Lkf/Z;

    .line 107
    .line 108
    new-instance v2, LI8/j;

    .line 109
    .line 110
    const/4 v4, 0x1

    .line 111
    invoke-direct {v2, v1, v4}, LI8/j;-><init>(Lkf/Z;I)V

    .line 112
    .line 113
    .line 114
    invoke-static {p0}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    sget-object v5, Lkf/Q;->a:Lkf/T;

    .line 119
    .line 120
    invoke-static {v2, v4, v5, v0}, Lkf/N;->w(Lkf/g;Lgf/B;Lkf/S;Ljava/lang/Object;)Lkf/I;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p0, LY9/r;->p:Lkf/I;

    .line 125
    .line 126
    new-instance v0, LY9/p;

    .line 127
    .line 128
    const/4 v2, 0x3

    .line 129
    const/4 v4, 0x0

    .line 130
    invoke-direct {v0, v2, v3, v4}, LY9/p;-><init>(ILEe/e;I)V

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v0}, Lkf/N;->x(Lkf/g;LPe/g;)Llf/j;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {p0}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const/4 v2, 0x2

    .line 142
    invoke-static {v2}, Lkf/Q;->a(I)Lkf/W;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const/4 v3, 0x0

    .line 147
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-static {v0, v1, v2, v3}, Lkf/N;->w(Lkf/g;Lgf/B;Lkf/S;Ljava/lang/Object;)Lkf/I;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iput-object v0, p0, LY9/r;->q:Lkf/I;

    .line 156
    .line 157
    return-void

    .line 158
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 159
    .line 160
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v0

    .line 164
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 165
    .line 166
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v0
.end method


# virtual methods
.method public final A(ZILGe/j;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    const/16 v1, 0x59f

    .line 3
    .line 4
    invoke-static {p2, v0, v1}, Lw7/c;->n(III)I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    iget-object v0, p0, LY9/r;->m:Lkf/Z;

    .line 9
    .line 10
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, LY9/r;->n:Lkf/Z;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-ne p1, v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ne p2, v1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    if-nez p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    :goto_0
    return-object v3

    .line 53
    :cond_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    new-instance v0, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-direct {v0, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    invoke-static {p0}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v1, LY9/n;

    .line 79
    .line 80
    invoke-direct {v1, p0, p2, p1, v3}, LY9/n;-><init>(LY9/r;IZLEe/e;)V

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x3

    .line 84
    invoke-static {v0, v3, v1, p1}, Lgf/D;->h(Lgf/B;LEe/j;LPe/f;I)Lgf/H;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1, p3}, Lgf/r0;->t(LEe/e;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    sget-object p2, LFe/a;->a:LFe/a;

    .line 93
    .line 94
    return-object p1
.end method

.method public final B()V
    .locals 2

    .line 1
    iget-boolean v0, p0, LY9/r;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, LY9/r;->g:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, LY9/r;->b:Loa/s;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Loa/s;->k(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    const-string v0, "deviceId"

    .line 17
    .line 18
    invoke-static {v0}, LQe/k;->k(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    throw v0
.end method

.method public final C(ILGe/j;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-boolean v0, p0, LY9/r;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    const/4 v0, 0x5

    .line 8
    const/16 v2, 0x59f

    .line 9
    .line 10
    invoke-static {p1, v0, v2}, Lw7/c;->n(III)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object v0, p0, LY9/r;->g:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, LY9/r;->m:Lkf/Z;

    .line 19
    .line 20
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget-object v2, p0, LY9/r;->b:Loa/s;

    .line 31
    .line 32
    invoke-virtual {v2, v0, p1, v1, p2}, Loa/s;->h(Ljava/lang/String;IZLGe/c;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_1
    const-string p1, "deviceId"

    .line 38
    .line 39
    invoke-static {p1}, LQe/k;->k(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1
.end method

.method public final y(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "deviceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LY9/r;->g:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, LY9/r;->b:Loa/s;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Loa/s;->l(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Loa/s;->f(Ljava/lang/String;)Lkf/G;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v2, p0, LY9/r;->h:Lkf/G;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Loa/s;->m(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Loa/s;->g(Ljava/lang/String;)Lkf/G;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, LY9/r;->i:Lkf/G;

    .line 33
    .line 34
    iget-object v1, p0, LY9/r;->c:Lxa/a;

    .line 35
    .line 36
    check-cast v1, LBa/C;

    .line 37
    .line 38
    iget-object v1, v1, LBa/C;->d:Lkf/Z;

    .line 39
    .line 40
    new-instance v2, LQ9/j;

    .line 41
    .line 42
    const/4 v3, 0x3

    .line 43
    invoke-direct {v2, v1, p1, v3}, LQ9/j;-><init>(Lkf/g;Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v2}, Lkf/N;->n(Lkf/g;)Lkf/g;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {p0}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    sget-object v3, Lkf/Q;->a:Lkf/T;

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-static {v1, v2, v3, v4}, Lkf/N;->w(Lkf/g;Lgf/B;Lkf/S;Ljava/lang/Object;)Lkf/I;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, LY9/r;->j:Lkf/I;

    .line 62
    .line 63
    iget-object v1, p0, LY9/r;->g:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    iget-object v0, p0, LY9/r;->d:Lke/a;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object v0, v0, Lke/a;->a:Lcom/tencent/mmkv/MMKV;

    .line 73
    .line 74
    const/4 v2, 0x5

    .line 75
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getInt(Ljava/lang/String;I)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v1, p0, LY9/r;->n:Lkf/Z;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v4, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, LY9/r;->k:Lgf/z0;

    .line 92
    .line 93
    if-eqz v0, :cond_0

    .line 94
    .line 95
    invoke-virtual {v0, v4}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 96
    .line 97
    .line 98
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v1, LFd/a;

    .line 103
    .line 104
    const/16 v2, 0x9

    .line 105
    .line 106
    invoke-direct {v1, p0, p1, v4, v2}, LFd/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v1}, Lm5/d;->V(Lgf/B;LPe/f;)Lgf/z0;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, LY9/r;->k:Lgf/z0;

    .line 114
    .line 115
    const/4 p1, 0x1

    .line 116
    iput-boolean p1, p0, LY9/r;->e:Z

    .line 117
    .line 118
    return-void

    .line 119
    :cond_1
    invoke-static {v0}, LQe/k;->k(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v4
.end method

.method public final z(Lma/O;LGe/j;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-boolean v0, p0, LY9/r;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-boolean v0, p0, LY9/r;->f:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    iget-object v0, p0, LY9/r;->l:Lkf/Z;

    .line 13
    .line 14
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-ne v2, p1, :cond_2

    .line 19
    .line 20
    :goto_0
    return-object v1

    .line 21
    :cond_2
    const/4 v2, 0x1

    .line 22
    iput-boolean v2, p0, LY9/r;->f:Z

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, p1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v2, LQ9/K;

    .line 35
    .line 36
    const/16 v3, 0x19

    .line 37
    .line 38
    invoke-direct {v2, p0, p1, v1, v3}, LQ9/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x3

    .line 42
    invoke-static {v0, v1, v2, p1}, Lgf/D;->h(Lgf/B;LEe/j;LPe/f;I)Lgf/H;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, p2}, Lgf/r0;->t(LEe/e;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget-object p2, LFe/a;->a:LFe/a;

    .line 51
    .line 52
    return-object p1
.end method
