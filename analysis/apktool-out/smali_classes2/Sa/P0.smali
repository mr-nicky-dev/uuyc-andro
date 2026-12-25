.class public final LSa/P0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:LQa/a;

.field public final b:Lmf/d;

.field public final c:LAe/q;

.field public final d:LAe/q;

.field public final e:LAe/q;

.field public f:LUc/a;

.field public g:I

.field public h:I

.field public final i:Ljava/util/LinkedHashMap;

.field public final j:Ljf/h;

.field public final k:Lkf/M;

.field public final l:LAe/q;

.field public final m:LAe/q;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LQa/a;->a:LQa/a;

    .line 5
    .line 6
    iput-object v0, p0, LSa/P0;->a:LQa/a;

    .line 7
    .line 8
    invoke-static {}, Lgf/D;->f()Lgf/B0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lgf/O;->a:Lof/e;

    .line 13
    .line 14
    sget-object v1, Lof/d;->c:Lof/d;

    .line 15
    .line 16
    invoke-static {v0, v1}, LQf/d;->x(LEe/h;LEe/j;)LEe/j;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lgf/D;->c(LEe/j;)Lmf/d;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, LSa/P0;->b:Lmf/d;

    .line 25
    .line 26
    new-instance v1, LPd/b;

    .line 27
    .line 28
    const/16 v2, 0x15

    .line 29
    .line 30
    invoke-direct {v1, v2}, LPd/b;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, LSa/P0;->c:LAe/q;

    .line 38
    .line 39
    new-instance v1, LPd/b;

    .line 40
    .line 41
    const/16 v2, 0x16

    .line 42
    .line 43
    invoke-direct {v1, v2}, LPd/b;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, LSa/P0;->d:LAe/q;

    .line 51
    .line 52
    new-instance v1, LPd/b;

    .line 53
    .line 54
    const/16 v2, 0x17

    .line 55
    .line 56
    invoke-direct {v1, v2}, LPd/b;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, LSa/P0;->e:LAe/q;

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    iput v1, p0, LSa/P0;->g:I

    .line 67
    .line 68
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v2, p0, LSa/P0;->i:Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    const/4 v2, 0x6

    .line 76
    const v3, 0x7fffffff

    .line 77
    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    invoke-static {v3, v2, v4}, LD5/a;->d(IILjf/a;)Ljf/h;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    new-instance v5, LQb/b;

    .line 85
    .line 86
    const/4 v6, 0x4

    .line 87
    invoke-direct {v5, v2, p0, v4, v6}, LQb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 88
    .line 89
    .line 90
    const/4 v7, 0x3

    .line 91
    invoke-static {v0, v4, v4, v5, v7}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 92
    .line 93
    .line 94
    iput-object v2, p0, LSa/P0;->j:Ljf/h;

    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    invoke-static {v0, v3, v4, v6}, Lkf/N;->b(IILjf/a;I)Lkf/M;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iput-object v2, p0, LSa/P0;->k:Lkf/M;

    .line 102
    .line 103
    new-instance v2, LSa/t0;

    .line 104
    .line 105
    invoke-direct {v2, p0, v0}, LSa/t0;-><init>(LSa/P0;I)V

    .line 106
    .line 107
    .line 108
    invoke-static {v2}, LU3/f;->J(LPe/a;)LAe/q;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, LSa/P0;->l:LAe/q;

    .line 113
    .line 114
    new-instance v0, LSa/t0;

    .line 115
    .line 116
    invoke-direct {v0, p0, v1}, LSa/t0;-><init>(LSa/P0;I)V

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, LSa/P0;->m:LAe/q;

    .line 124
    .line 125
    return-void
.end method

.method public static final a(LSa/P0;JLjava/lang/String;LEe/e;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p4, LSa/B0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p4

    .line 9
    check-cast v0, LSa/B0;

    .line 10
    .line 11
    iget v1, v0, LSa/B0;->d:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, LSa/B0;->d:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, LSa/B0;

    .line 24
    .line 25
    invoke-direct {v0, p0, p4}, LSa/B0;-><init>(LSa/P0;LEe/e;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p4, v0, LSa/B0;->b:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, LFe/a;->a:LFe/a;

    .line 31
    .line 32
    iget v2, v0, LSa/B0;->d:I

    .line 33
    .line 34
    sget-object v3, LAe/C;->a:LAe/C;

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, LSa/B0;->a:LNa/g;

    .line 42
    .line 43
    invoke-static {p4}, LY4/b;->P(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    invoke-static {p4}, LY4/b;->P(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p4, p0, LSa/P0;->i:Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    new-instance v2, Ljava/lang/Long;

    .line 61
    .line 62
    invoke-direct {v2, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    check-cast p4, LSa/S0;

    .line 70
    .line 71
    if-nez p4, :cond_3

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    iget-object p4, p4, LSa/S0;->a:LNa/g;

    .line 75
    .line 76
    new-instance v2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v5, "onTargetPathChanged "

    .line 79
    .line 80
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string p1, " "

    .line 87
    .line 88
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string p2, "message"

    .line 99
    .line 100
    invoke-static {p1, p2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    sget-object p2, Ltb/a;->b:Ljava/lang/String;

    .line 104
    .line 105
    const-string v2, "["

    .line 106
    .line 107
    const-string v5, "][TransferServiceInternal]"

    .line 108
    .line 109
    invoke-static {v2, p2, v5, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p4, LNa/g;->f:LNa/j;

    .line 113
    .line 114
    check-cast p1, LNa/h;

    .line 115
    .line 116
    const-string p2, "<set-?>"

    .line 117
    .line 118
    invoke-static {p3, p2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iput-object p3, p1, LNa/h;->d:Ljava/lang/String;

    .line 122
    .line 123
    iget-object p1, p0, LSa/P0;->k:Lkf/M;

    .line 124
    .line 125
    new-instance v5, LOa/f;

    .line 126
    .line 127
    iget-wide v6, p4, LNa/g;->a:J

    .line 128
    .line 129
    const/4 v8, 0x0

    .line 130
    const/4 v10, 0x2

    .line 131
    move-object v9, p3

    .line 132
    invoke-direct/range {v5 .. v10}, LOa/f;-><init>(JLjava/lang/Long;Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    iput-object p4, v0, LSa/B0;->a:LNa/g;

    .line 136
    .line 137
    iput v4, v0, LSa/B0;->d:I

    .line 138
    .line 139
    invoke-virtual {p1, v5, v0}, Lkf/M;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-ne p1, v1, :cond_4

    .line 144
    .line 145
    return-object v1

    .line 146
    :cond_4
    move-object p1, p4

    .line 147
    :goto_1
    iget-object p0, p0, LSa/P0;->f:LUc/a;

    .line 148
    .line 149
    if-eqz p0, :cond_5

    .line 150
    .line 151
    invoke-static {p1}, Lm5/a;->A(LNa/g;)LXc/w;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    filled-new-array {p1}, [LXc/w;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p0, p1}, LUc/a;->s([LXc/w;)V

    .line 160
    .line 161
    .line 162
    :cond_5
    :goto_2
    return-object v3
.end method

.method public static final b(LSa/P0;JLMa/A;LEe/e;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p4, LSa/C0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p4

    .line 9
    check-cast v0, LSa/C0;

    .line 10
    .line 11
    iget v1, v0, LSa/C0;->e:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, LSa/C0;->e:I

    .line 21
    .line 22
    :goto_0
    move-object v7, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    new-instance v0, LSa/C0;

    .line 25
    .line 26
    invoke-direct {v0, p0, p4}, LSa/C0;-><init>(LSa/P0;LEe/e;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :goto_1
    iget-object p4, v7, LSa/C0;->c:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v0, LFe/a;->a:LFe/a;

    .line 33
    .line 34
    iget v1, v7, LSa/C0;->e:I

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    const/4 v8, 0x2

    .line 38
    sget-object v9, LAe/C;->a:LAe/C;

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    if-eq v1, v2, :cond_2

    .line 43
    .line 44
    if-ne v1, v8, :cond_1

    .line 45
    .line 46
    invoke-static {p4}, LY4/b;->P(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object v9

    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    iget-wide p1, v7, LSa/C0;->a:J

    .line 59
    .line 60
    iget-object p3, v7, LSa/C0;->b:LMa/A;

    .line 61
    .line 62
    invoke-static {p4}, LY4/b;->P(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v1, p0

    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :cond_3
    invoke-static {p4}, LY4/b;->P(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p4, p0, LSa/P0;->i:Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    new-instance v1, Ljava/lang/Long;

    .line 74
    .line 75
    invoke-direct {v1, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    check-cast p4, LSa/S0;

    .line 83
    .line 84
    if-nez p4, :cond_4

    .line 85
    .line 86
    goto/16 :goto_4

    .line 87
    .line 88
    :cond_4
    iget-object v1, p4, LSa/S0;->a:LNa/g;

    .line 89
    .line 90
    iget-object v1, v1, LNa/g;->e:LNa/k;

    .line 91
    .line 92
    iget-object v3, v1, LNa/k;->a:LWc/l;

    .line 93
    .line 94
    sget-object v4, LWc/l;->g:LWc/l;

    .line 95
    .line 96
    const-string v5, "][TransferServiceInternal]"

    .line 97
    .line 98
    const-string v6, "["

    .line 99
    .line 100
    const-string v10, "message"

    .line 101
    .line 102
    if-eq v3, v4, :cond_5

    .line 103
    .line 104
    sget-object v4, LWc/l;->d:LWc/l;

    .line 105
    .line 106
    if-eq v3, v4, :cond_5

    .line 107
    .line 108
    sget-object v4, LWc/l;->h:LWc/l;

    .line 109
    .line 110
    if-eq v3, v4, :cond_5

    .line 111
    .line 112
    new-instance p0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string p1, "onStop status invalid "

    .line 115
    .line 116
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {p0, v10}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    sget-object p1, Ltb/a;->b:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v6, p1, v5, p0}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-object v9

    .line 135
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v4, "onStop "

    .line 138
    .line 139
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v4, " "

    .line 146
    .line 147
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-static {v3, v10}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    sget-object v4, Ltb/a;->b:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v6, v4, v5, v3}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const/4 v3, 0x0

    .line 163
    iput-boolean v3, v1, LNa/k;->k:Z

    .line 164
    .line 165
    sget-object v3, LWc/l;->i:LWc/l;

    .line 166
    .line 167
    iget-wide v4, p3, LMa/A;->a:J

    .line 168
    .line 169
    iget-object v6, p3, LMa/A;->b:Ljava/lang/String;

    .line 170
    .line 171
    iput-object p3, v7, LSa/C0;->b:LMa/A;

    .line 172
    .line 173
    iput-wide p1, v7, LSa/C0;->a:J

    .line 174
    .line 175
    iput v2, v7, LSa/C0;->e:I

    .line 176
    .line 177
    move-object v1, p0

    .line 178
    move-object v2, p4

    .line 179
    invoke-virtual/range {v1 .. v7}, LSa/P0;->t(LSa/S0;LWc/l;JLjava/lang/String;LGe/c;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    if-ne p0, v0, :cond_6

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_6
    :goto_2
    iget-wide p3, p3, LMa/A;->a:J

    .line 187
    .line 188
    const-wide/16 v2, 0x23

    .line 189
    .line 190
    cmp-long p0, p3, v2

    .line 191
    .line 192
    if-eqz p0, :cond_7

    .line 193
    .line 194
    const/4 p0, 0x0

    .line 195
    iput-object p0, v7, LSa/C0;->b:LMa/A;

    .line 196
    .line 197
    iput-wide p1, v7, LSa/C0;->a:J

    .line 198
    .line 199
    iput v8, v7, LSa/C0;->e:I

    .line 200
    .line 201
    invoke-virtual {v1, v7}, LSa/P0;->s(LGe/c;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    if-ne p0, v0, :cond_7

    .line 206
    .line 207
    :goto_3
    return-object v0

    .line 208
    :cond_7
    :goto_4
    return-object v9
.end method

.method public static final c(LSa/P0;JLEe/e;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    iget-object v7, v0, LSa/P0;->i:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    instance-of v4, v3, LSa/D0;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, LSa/D0;

    .line 15
    .line 16
    iget v5, v4, LSa/D0;->f:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v8, v5, v6

    .line 21
    .line 22
    if-eqz v8, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, LSa/D0;->f:I

    .line 26
    .line 27
    :goto_0
    move-object v6, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v4, LSa/D0;

    .line 30
    .line 31
    invoke-direct {v4, v0, v3}, LSa/D0;-><init>(LSa/P0;LEe/e;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v3, v6, LSa/D0;->d:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v8, LFe/a;->a:LFe/a;

    .line 38
    .line 39
    iget v4, v6, LSa/D0;->f:I

    .line 40
    .line 41
    const/4 v9, 0x3

    .line 42
    const/4 v5, 0x1

    .line 43
    sget-object v10, LAe/C;->a:LAe/C;

    .line 44
    .line 45
    const/4 v11, 0x2

    .line 46
    if-eqz v4, :cond_4

    .line 47
    .line 48
    if-eq v4, v5, :cond_3

    .line 49
    .line 50
    if-eq v4, v11, :cond_2

    .line 51
    .line 52
    if-ne v4, v9, :cond_1

    .line 53
    .line 54
    invoke-static {v3}, LY4/b;->P(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object v10

    .line 58
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :cond_2
    iget-wide v1, v6, LSa/D0;->a:J

    .line 67
    .line 68
    invoke-static {v3}, LY4/b;->P(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_3

    .line 72
    .line 73
    :cond_3
    iget-wide v1, v6, LSa/D0;->a:J

    .line 74
    .line 75
    iget-object v4, v6, LSa/D0;->c:LNa/g;

    .line 76
    .line 77
    iget-object v5, v6, LSa/D0;->b:LSa/S0;

    .line 78
    .line 79
    invoke-static {v3}, LY4/b;->P(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-wide v11, v1

    .line 83
    move-object v1, v5

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    invoke-static {v3}, LY4/b;->P(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance v3, Ljava/lang/Long;

    .line 89
    .line 90
    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, LSa/S0;

    .line 98
    .line 99
    if-nez v3, :cond_5

    .line 100
    .line 101
    goto/16 :goto_5

    .line 102
    .line 103
    :cond_5
    iget-object v4, v3, LSa/S0;->a:LNa/g;

    .line 104
    .line 105
    iget-object v13, v4, LNa/g;->e:LNa/k;

    .line 106
    .line 107
    iget-object v14, v13, LNa/k;->a:LWc/l;

    .line 108
    .line 109
    sget-object v15, LWc/l;->k:LWc/l;

    .line 110
    .line 111
    if-eq v14, v15, :cond_a

    .line 112
    .line 113
    sget-object v15, LWc/l;->j:LWc/l;

    .line 114
    .line 115
    if-eq v14, v15, :cond_a

    .line 116
    .line 117
    sget-object v15, LWc/l;->i:LWc/l;

    .line 118
    .line 119
    if-ne v14, v15, :cond_6

    .line 120
    .line 121
    goto/16 :goto_5

    .line 122
    .line 123
    :cond_6
    new-instance v14, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string v15, "onFinish "

    .line 126
    .line 127
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v14, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v15, " "

    .line 134
    .line 135
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    const-string v15, "message"

    .line 143
    .line 144
    invoke-static {v14, v15}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sget-object v15, Ltb/a;->b:Ljava/lang/String;

    .line 148
    .line 149
    const-string v9, "["

    .line 150
    .line 151
    const-string v11, "][TransferServiceInternal]"

    .line 152
    .line 153
    invoke-static {v9, v15, v11, v14}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    sget-object v9, Laf/f;->a:Laf/a;

    .line 157
    .line 158
    invoke-static {v9}, LZ/a;->f(Laf/a;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v14

    .line 162
    iput-wide v14, v13, LNa/k;->f:J

    .line 163
    .line 164
    const/4 v9, 0x0

    .line 165
    iput-boolean v9, v13, LNa/k;->k:Z

    .line 166
    .line 167
    iget-object v9, v0, LSa/P0;->k:Lkf/M;

    .line 168
    .line 169
    new-instance v11, LOa/e;

    .line 170
    .line 171
    iget-wide v12, v4, LNa/g;->a:J

    .line 172
    .line 173
    invoke-direct {v11, v12, v13, v14, v15}, LOa/e;-><init>(JJ)V

    .line 174
    .line 175
    .line 176
    iput-object v3, v6, LSa/D0;->b:LSa/S0;

    .line 177
    .line 178
    iput-object v4, v6, LSa/D0;->c:LNa/g;

    .line 179
    .line 180
    iput-wide v1, v6, LSa/D0;->a:J

    .line 181
    .line 182
    iput v5, v6, LSa/D0;->f:I

    .line 183
    .line 184
    invoke-virtual {v9, v11, v6}, Lkf/M;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    if-ne v5, v8, :cond_7

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_7
    move-wide v11, v1

    .line 192
    move-object v1, v3

    .line 193
    :goto_2
    iget-object v2, v0, LSa/P0;->f:LUc/a;

    .line 194
    .line 195
    if-eqz v2, :cond_8

    .line 196
    .line 197
    invoke-static {v4}, Lm5/a;->A(LNa/g;)LXc/w;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    filled-new-array {v3}, [LXc/w;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v2, v3}, LUc/a;->s([LXc/w;)V

    .line 206
    .line 207
    .line 208
    :cond_8
    sget-object v2, LWc/l;->k:LWc/l;

    .line 209
    .line 210
    const/4 v3, 0x0

    .line 211
    iput-object v3, v6, LSa/D0;->b:LSa/S0;

    .line 212
    .line 213
    iput-object v3, v6, LSa/D0;->c:LNa/g;

    .line 214
    .line 215
    iput-wide v11, v6, LSa/D0;->a:J

    .line 216
    .line 217
    const/4 v3, 0x2

    .line 218
    iput v3, v6, LSa/D0;->f:I

    .line 219
    .line 220
    const-wide/16 v3, 0x0

    .line 221
    .line 222
    const-string v5, ""

    .line 223
    .line 224
    invoke-virtual/range {v0 .. v6}, LSa/P0;->t(LSa/S0;LWc/l;JLjava/lang/String;LGe/c;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    if-ne v1, v8, :cond_9

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_9
    move-wide v1, v11

    .line 232
    :goto_3
    new-instance v3, Ljava/lang/Long;

    .line 233
    .line 234
    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v7, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    const/4 v3, 0x0

    .line 241
    iput-object v3, v6, LSa/D0;->b:LSa/S0;

    .line 242
    .line 243
    iput-object v3, v6, LSa/D0;->c:LNa/g;

    .line 244
    .line 245
    iput-wide v1, v6, LSa/D0;->a:J

    .line 246
    .line 247
    const/4 v1, 0x3

    .line 248
    iput v1, v6, LSa/D0;->f:I

    .line 249
    .line 250
    invoke-virtual {v0, v6}, LSa/P0;->s(LGe/c;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-ne v0, v8, :cond_a

    .line 255
    .line 256
    :goto_4
    return-object v8

    .line 257
    :cond_a
    :goto_5
    return-object v10
.end method

.method public static final d(LSa/P0;JLMa/A;LEe/e;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p4, LSa/E0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p4

    .line 9
    check-cast v0, LSa/E0;

    .line 10
    .line 11
    iget v1, v0, LSa/E0;->e:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, LSa/E0;->e:I

    .line 21
    .line 22
    :goto_0
    move-object v7, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    new-instance v0, LSa/E0;

    .line 25
    .line 26
    invoke-direct {v0, p0, p4}, LSa/E0;-><init>(LSa/P0;LEe/e;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :goto_1
    iget-object p4, v7, LSa/E0;->c:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v0, LFe/a;->a:LFe/a;

    .line 33
    .line 34
    iget v1, v7, LSa/E0;->e:I

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    const/4 v8, 0x2

    .line 38
    sget-object v9, LAe/C;->a:LAe/C;

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    if-eq v1, v2, :cond_2

    .line 43
    .line 44
    if-ne v1, v8, :cond_1

    .line 45
    .line 46
    invoke-static {p4}, LY4/b;->P(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object v9

    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    iget-wide p1, v7, LSa/E0;->a:J

    .line 59
    .line 60
    iget-object p3, v7, LSa/E0;->b:LMa/A;

    .line 61
    .line 62
    invoke-static {p4}, LY4/b;->P(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v1, p0

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-static {p4}, LY4/b;->P(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p4, p0, LSa/P0;->i:Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    new-instance v1, Ljava/lang/Long;

    .line 73
    .line 74
    invoke-direct {v1, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    check-cast p4, LSa/S0;

    .line 82
    .line 83
    if-nez p4, :cond_4

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    iget-object v1, p4, LSa/S0;->a:LNa/g;

    .line 87
    .line 88
    iget-object v1, v1, LNa/g;->e:LNa/k;

    .line 89
    .line 90
    iget-object v1, v1, LNa/k;->a:LWc/l;

    .line 91
    .line 92
    sget-object v3, LWc/l;->k:LWc/l;

    .line 93
    .line 94
    if-eq v1, v3, :cond_7

    .line 95
    .line 96
    sget-object v3, LWc/l;->j:LWc/l;

    .line 97
    .line 98
    if-eq v1, v3, :cond_7

    .line 99
    .line 100
    sget-object v3, LWc/l;->i:LWc/l;

    .line 101
    .line 102
    if-eq v1, v3, :cond_7

    .line 103
    .line 104
    sget-object v3, LWc/l;->h:LWc/l;

    .line 105
    .line 106
    if-ne v1, v3, :cond_5

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v4, "onPause "

    .line 112
    .line 113
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v4, " "

    .line 120
    .line 121
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const-string v4, "message"

    .line 132
    .line 133
    invoke-static {v1, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sget-object v4, Ltb/a;->b:Ljava/lang/String;

    .line 137
    .line 138
    const-string v5, "["

    .line 139
    .line 140
    const-string v6, "][TransferServiceInternal]"

    .line 141
    .line 142
    invoke-static {v5, v4, v6, v1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iput-object p3, v7, LSa/E0;->b:LMa/A;

    .line 146
    .line 147
    iput-wide p1, v7, LSa/E0;->a:J

    .line 148
    .line 149
    iput v2, v7, LSa/E0;->e:I

    .line 150
    .line 151
    const-wide/16 v4, 0x0

    .line 152
    .line 153
    const-string v6, ""

    .line 154
    .line 155
    move-object v1, p0

    .line 156
    move-object v2, p4

    .line 157
    invoke-virtual/range {v1 .. v7}, LSa/P0;->t(LSa/S0;LWc/l;JLjava/lang/String;LGe/c;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    if-ne p0, v0, :cond_6

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_6
    :goto_2
    iget-wide p3, p3, LMa/A;->a:J

    .line 165
    .line 166
    const-wide/16 v2, 0x23

    .line 167
    .line 168
    cmp-long p0, p3, v2

    .line 169
    .line 170
    if-eqz p0, :cond_7

    .line 171
    .line 172
    const/4 p0, 0x0

    .line 173
    iput-object p0, v7, LSa/E0;->b:LMa/A;

    .line 174
    .line 175
    iput-wide p1, v7, LSa/E0;->a:J

    .line 176
    .line 177
    iput v8, v7, LSa/E0;->e:I

    .line 178
    .line 179
    invoke-virtual {v1, v7}, LSa/P0;->s(LGe/c;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    if-ne p0, v0, :cond_7

    .line 184
    .line 185
    :goto_3
    return-object v0

    .line 186
    :cond_7
    :goto_4
    return-object v9
.end method

.method public static final e(LSa/P0;JLEe/e;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p3, LSa/F0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p3

    .line 9
    check-cast v0, LSa/F0;

    .line 10
    .line 11
    iget v1, v0, LSa/F0;->d:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, LSa/F0;->d:I

    .line 21
    .line 22
    :goto_0
    move-object v7, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    new-instance v0, LSa/F0;

    .line 25
    .line 26
    invoke-direct {v0, p0, p3}, LSa/F0;-><init>(LSa/P0;LEe/e;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :goto_1
    iget-object p3, v7, LSa/F0;->b:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v0, LFe/a;->a:LFe/a;

    .line 33
    .line 34
    iget v1, v7, LSa/F0;->d:I

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    sget-object v8, LAe/C;->a:LAe/C;

    .line 38
    .line 39
    const/4 v9, 0x2

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    if-eq v1, v2, :cond_2

    .line 43
    .line 44
    if-ne v1, v9, :cond_1

    .line 45
    .line 46
    invoke-static {p3}, LY4/b;->P(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object v8

    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    iget-wide p1, v7, LSa/F0;->a:J

    .line 59
    .line 60
    invoke-static {p3}, LY4/b;->P(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object v1, p0

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-static {p3}, LY4/b;->P(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p3, p0, LSa/P0;->i:Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    new-instance v1, Ljava/lang/Long;

    .line 71
    .line 72
    invoke-direct {v1, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    check-cast p3, LSa/S0;

    .line 80
    .line 81
    if-nez p3, :cond_4

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v3, "onPrepared "

    .line 87
    .line 88
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v3, " "

    .line 95
    .line 96
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-string v3, "message"

    .line 104
    .line 105
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sget-object v3, Ltb/a;->b:Ljava/lang/String;

    .line 109
    .line 110
    const-string v4, "["

    .line 111
    .line 112
    const-string v5, "][TransferServiceInternal]"

    .line 113
    .line 114
    invoke-static {v4, v3, v5, v1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p3, LSa/S0;->a:LNa/g;

    .line 118
    .line 119
    iget-object v1, v1, LNa/g;->e:LNa/k;

    .line 120
    .line 121
    iget-object v1, v1, LNa/k;->a:LWc/l;

    .line 122
    .line 123
    sget-object v3, LWc/l;->d:LWc/l;

    .line 124
    .line 125
    if-ne v1, v3, :cond_6

    .line 126
    .line 127
    sget-object v3, LWc/l;->e:LWc/l;

    .line 128
    .line 129
    iput-wide p1, v7, LSa/F0;->a:J

    .line 130
    .line 131
    iput v2, v7, LSa/F0;->d:I

    .line 132
    .line 133
    const-wide/16 v4, 0x0

    .line 134
    .line 135
    const-string v6, ""

    .line 136
    .line 137
    move-object v1, p0

    .line 138
    move-object v2, p3

    .line 139
    invoke-virtual/range {v1 .. v7}, LSa/P0;->t(LSa/S0;LWc/l;JLjava/lang/String;LGe/c;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    if-ne p0, v0, :cond_5

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_5
    :goto_2
    new-instance p0, Ljava/lang/Long;

    .line 147
    .line 148
    invoke-direct {p0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 149
    .line 150
    .line 151
    invoke-static {p0}, Lje/c;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    iput-wide p1, v7, LSa/F0;->a:J

    .line 156
    .line 157
    iput v9, v7, LSa/F0;->d:I

    .line 158
    .line 159
    invoke-virtual {v1, p0, v7}, LSa/P0;->r(Ljava/util/List;LGe/c;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    if-ne p0, v0, :cond_6

    .line 164
    .line 165
    :goto_3
    return-object v0

    .line 166
    :cond_6
    :goto_4
    return-object v8
.end method

.method public static final f(LSa/P0;JFIJLEe/e;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, LSa/P0;->i:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/Long;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LSa/S0;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, v0, LSa/S0;->a:LNa/g;

    .line 18
    .line 19
    iget-object v0, v0, LNa/g;->e:LNa/k;

    .line 20
    .line 21
    iput p3, v0, LNa/k;->g:F

    .line 22
    .line 23
    iput p4, v0, LNa/k;->h:I

    .line 24
    .line 25
    iput-wide p5, v0, LNa/k;->i:J

    .line 26
    .line 27
    iget-object p0, p0, LSa/P0;->k:Lkf/M;

    .line 28
    .line 29
    new-instance v0, LOa/g;

    .line 30
    .line 31
    move-wide v3, p1

    .line 32
    move v1, p3

    .line 33
    move v2, p4

    .line 34
    move-wide v5, p5

    .line 35
    invoke-direct/range {v0 .. v6}, LOa/g;-><init>(FIJJ)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0, p7}, Lkf/M;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object p1, LFe/a;->a:LFe/a;

    .line 43
    .line 44
    if-ne p0, p1, :cond_1

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_1
    :goto_0
    sget-object p0, LAe/C;->a:LAe/C;

    .line 48
    .line 49
    return-object p0
.end method

.method public static final g(LSa/P0;JJLEe/e;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v6, p3

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    iget-object v8, v0, LSa/P0;->k:Lkf/M;

    .line 10
    .line 11
    instance-of v4, v3, LSa/G0;

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    move-object v4, v3

    .line 16
    check-cast v4, LSa/G0;

    .line 17
    .line 18
    iget v5, v4, LSa/G0;->e:I

    .line 19
    .line 20
    const/high16 v9, -0x80000000

    .line 21
    .line 22
    and-int v10, v5, v9

    .line 23
    .line 24
    if-eqz v10, :cond_0

    .line 25
    .line 26
    sub-int/2addr v5, v9

    .line 27
    iput v5, v4, LSa/G0;->e:I

    .line 28
    .line 29
    :goto_0
    move-object v9, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v4, LSa/G0;

    .line 32
    .line 33
    invoke-direct {v4, v0, v3}, LSa/G0;-><init>(LSa/P0;LEe/e;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v3, v9, LSa/G0;->c:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v10, LFe/a;->a:LFe/a;

    .line 40
    .line 41
    iget v4, v9, LSa/G0;->e:I

    .line 42
    .line 43
    sget-object v11, LAe/C;->a:LAe/C;

    .line 44
    .line 45
    const/4 v12, 0x2

    .line 46
    const/4 v13, 0x1

    .line 47
    if-eqz v4, :cond_3

    .line 48
    .line 49
    if-eq v4, v13, :cond_2

    .line 50
    .line 51
    if-ne v4, v12, :cond_1

    .line 52
    .line 53
    invoke-static {v3}, LY4/b;->P(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object v11

    .line 57
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_2
    iget-wide v0, v9, LSa/G0;->b:J

    .line 66
    .line 67
    iget-wide v4, v9, LSa/G0;->a:J

    .line 68
    .line 69
    invoke-static {v3}, LY4/b;->P(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-wide v6, v0

    .line 73
    move-wide v1, v4

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    invoke-static {v3}, LY4/b;->P(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v3, v0, LSa/P0;->i:Ljava/util/LinkedHashMap;

    .line 79
    .line 80
    new-instance v4, Ljava/lang/Long;

    .line 81
    .line 82
    invoke-direct {v4, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, LSa/S0;

    .line 90
    .line 91
    if-nez v3, :cond_4

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_4
    iget-object v3, v3, LSa/S0;->a:LNa/g;

    .line 95
    .line 96
    iget-object v4, v3, LNa/g;->e:LNa/k;

    .line 97
    .line 98
    iget-object v5, v4, LNa/k;->a:LWc/l;

    .line 99
    .line 100
    sget-object v14, LWc/l;->g:LWc/l;

    .line 101
    .line 102
    if-eq v5, v14, :cond_5

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_5
    const-string v5, "onTransferStartTransfer: "

    .line 106
    .line 107
    const-string v14, "message"

    .line 108
    .line 109
    invoke-static {v1, v2, v5, v14}, Lcom/meizu/cloud/pushsdk/handler/e;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    sget-object v14, Ltb/a;->b:Ljava/lang/String;

    .line 114
    .line 115
    const-string v15, "["

    .line 116
    .line 117
    const-string v12, "][TransferServiceInternal]"

    .line 118
    .line 119
    invoke-static {v15, v14, v12, v5}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iput-boolean v13, v4, LNa/k;->k:Z

    .line 123
    .line 124
    iget-object v4, v3, LNa/g;->f:LNa/j;

    .line 125
    .line 126
    instance-of v5, v4, LNa/h;

    .line 127
    .line 128
    if-eqz v5, :cond_6

    .line 129
    .line 130
    check-cast v4, LNa/h;

    .line 131
    .line 132
    iput-wide v6, v4, LNa/h;->f:J

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_6
    instance-of v5, v4, LNa/i;

    .line 136
    .line 137
    if-eqz v5, :cond_a

    .line 138
    .line 139
    check-cast v4, LNa/i;

    .line 140
    .line 141
    iput-wide v6, v4, LNa/i;->c:J

    .line 142
    .line 143
    :goto_2
    iget-object v0, v0, LSa/P0;->f:LUc/a;

    .line 144
    .line 145
    if-eqz v0, :cond_7

    .line 146
    .line 147
    invoke-static {v3}, Lm5/a;->A(LNa/g;)LXc/w;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    filled-new-array {v3}, [LXc/w;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v0, v3}, LUc/a;->s([LXc/w;)V

    .line 156
    .line 157
    .line 158
    :cond_7
    new-instance v0, LOa/f;

    .line 159
    .line 160
    new-instance v3, Ljava/lang/Long;

    .line 161
    .line 162
    invoke-direct {v3, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 163
    .line 164
    .line 165
    const/4 v4, 0x0

    .line 166
    const/4 v5, 0x4

    .line 167
    invoke-direct/range {v0 .. v5}, LOa/f;-><init>(JLjava/lang/Long;Ljava/lang/String;I)V

    .line 168
    .line 169
    .line 170
    iput-wide v1, v9, LSa/G0;->a:J

    .line 171
    .line 172
    iput-wide v6, v9, LSa/G0;->b:J

    .line 173
    .line 174
    iput v13, v9, LSa/G0;->e:I

    .line 175
    .line 176
    invoke-virtual {v8, v0, v9}, Lkf/M;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-ne v0, v10, :cond_8

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_8
    :goto_3
    new-instance v0, LOa/i;

    .line 184
    .line 185
    invoke-direct {v0, v1, v2}, LOa/i;-><init>(J)V

    .line 186
    .line 187
    .line 188
    iput-wide v1, v9, LSa/G0;->a:J

    .line 189
    .line 190
    iput-wide v6, v9, LSa/G0;->b:J

    .line 191
    .line 192
    const/4 v1, 0x2

    .line 193
    iput v1, v9, LSa/G0;->e:I

    .line 194
    .line 195
    invoke-virtual {v8, v0, v9}, Lkf/M;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-ne v0, v10, :cond_9

    .line 200
    .line 201
    :goto_4
    return-object v10

    .line 202
    :cond_9
    :goto_5
    return-object v11

    .line 203
    :cond_a
    new-instance v0, LAe/g;

    .line 204
    .line 205
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 206
    .line 207
    .line 208
    throw v0
.end method

.method public static j(JLjava/lang/String;)Ljava/io/Serializable;
    .locals 4

    .line 1
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 2
    .line 3
    if-eqz v0, :cond_2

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
    const-class v1, Lw8/a;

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
    check-cast v0, Lw8/a;

    .line 23
    .line 24
    invoke-virtual {v0}, Lw8/a;->f()LF8/f;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, LF8/f;->b:Lkf/Z;

    .line 29
    .line 30
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ly8/r;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, v0, Ly8/r;->a:Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v0, v2

    .line 42
    :goto_0
    if-nez v0, :cond_1

    .line 43
    .line 44
    new-instance p0, LMa/z;

    .line 45
    .line 46
    const-wide/16 p1, 0x101

    .line 47
    .line 48
    const-string v0, "User id invalid"

    .line 49
    .line 50
    invoke-direct {p0, p1, p2, v0, v2}, LMa/A;-><init>(JLjava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_1
    const-string v1, "deviceId"

    .line 59
    .line 60
    invoke-static {p2, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Ljava/io/File;

    .line 64
    .line 65
    sget-object v2, LMa/a;->c:Ljava/io/File;

    .line 66
    .line 67
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v0, "-"

    .line 76
    .line 77
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-direct {v1, v2, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    const-string p1, "getAbsolutePath(...)"

    .line 101
    .line 102
    invoke-static {p0, p1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 107
    .line 108
    const-string p1, "KoinApplication has not been started"

    .line 109
    .line 110
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p0
.end method


# virtual methods
.method public final h(LXc/w;LGe/c;)Ljava/io/Serializable;
    .locals 7

    .line 1
    instance-of v0, p2, LSa/u0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LSa/u0;

    .line 7
    .line 8
    iget v1, v0, LSa/u0;->d:I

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
    iput v1, v0, LSa/u0;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LSa/u0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, LSa/u0;-><init>(LSa/P0;LGe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, LSa/u0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    iget v2, v0, LSa/u0;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, LSa/u0;->a:Ljava/lang/Object;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :catch_0
    move-exception p1

    .line 43
    goto :goto_3

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, LSa/P0;->f:LUc/a;

    .line 56
    .line 57
    if-nez p2, :cond_3

    .line 58
    .line 59
    new-instance p1, LMa/c;

    .line 60
    .line 61
    invoke-direct {p1}, LMa/c;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    :cond_3
    :try_start_1
    filled-new-array {p1}, [LXc/w;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {p2}, LUc/a;->n()LX7/b;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-eqz p2, :cond_4

    .line 78
    .line 79
    new-instance v4, LUc/c;

    .line 80
    .line 81
    const/4 v5, 0x1

    .line 82
    invoke-direct {v4, v2, p2, v5}, LUc/c;-><init>([LXc/w;LX7/b;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v4}, LF4/f;->t(LPe/d;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Ljava/util/List;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    const/4 p2, 0x0

    .line 93
    :goto_1
    if-nez p2, :cond_5

    .line 94
    .line 95
    sget-object p2, LBe/t;->a:LBe/t;

    .line 96
    .line 97
    :cond_5
    invoke-static {p2}, LBe/m;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    move-object v2, p2

    .line 102
    check-cast v2, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 105
    .line 106
    .line 107
    move-result-wide v4

    .line 108
    iget-object v2, p0, LSa/P0;->k:Lkf/M;

    .line 109
    .line 110
    new-instance v6, LOa/b;

    .line 111
    .line 112
    iget-object p1, p1, LXc/w;->c:Ljava/lang/String;

    .line 113
    .line 114
    invoke-direct {v6, v4, v5, p1}, LOa/b;-><init>(JLjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iput-object p2, v0, LSa/u0;->a:Ljava/lang/Object;

    .line 118
    .line 119
    iput v3, v0, LSa/u0;->d:I

    .line 120
    .line 121
    invoke-virtual {v2, v6, v0}, Lkf/M;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v1, :cond_6

    .line 126
    .line 127
    return-object v1

    .line 128
    :cond_6
    move-object p1, p2

    .line 129
    :goto_2
    check-cast p1, Ljava/lang/Number;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 132
    .line 133
    .line 134
    move-result-wide p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 135
    new-instance v0, Ljava/lang/Long;

    .line 136
    .line 137
    invoke-direct {v0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 138
    .line 139
    .line 140
    return-object v0

    .line 141
    :goto_3
    new-instance p2, LMa/e;

    .line 142
    .line 143
    const-wide/16 v0, 0x2

    .line 144
    .line 145
    const-string v2, "Insert data into database failed"

    .line 146
    .line 147
    invoke-direct {p2, v0, v1, v2, p1}, LMa/A;-><init>(JLjava/lang/String;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    invoke-static {p2}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    return-object p1
.end method

.method public final i(Ljava/util/List;LGe/c;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, LSa/v0;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, LSa/v0;

    .line 13
    .line 14
    iget v4, v3, LSa/v0;->j:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, LSa/v0;->j:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, LSa/v0;

    .line 27
    .line 28
    invoke-direct {v3, v1, v2}, LSa/v0;-><init>(LSa/P0;LGe/c;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, LSa/v0;->h:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v8, LFe/a;->a:LFe/a;

    .line 34
    .line 35
    iget v4, v3, LSa/v0;->j:I

    .line 36
    .line 37
    sget-object v9, LAe/C;->a:LAe/C;

    .line 38
    .line 39
    const/4 v10, 0x3

    .line 40
    const/4 v11, 0x1

    .line 41
    const/4 v12, 0x2

    .line 42
    const/4 v13, 0x0

    .line 43
    const/4 v14, 0x0

    .line 44
    if-eqz v4, :cond_4

    .line 45
    .line 46
    if-eq v4, v11, :cond_3

    .line 47
    .line 48
    if-eq v4, v12, :cond_2

    .line 49
    .line 50
    if-ne v4, v10, :cond_1

    .line 51
    .line 52
    invoke-static {v2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object v9

    .line 56
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_2
    iget v0, v3, LSa/v0;->f:I

    .line 65
    .line 66
    iget v4, v3, LSa/v0;->e:I

    .line 67
    .line 68
    iget-object v5, v3, LSa/v0;->d:LSa/S0;

    .line 69
    .line 70
    iget-object v6, v3, LSa/v0;->c:Ljava/util/Iterator;

    .line 71
    .line 72
    iget-object v7, v3, LSa/v0;->b:Ljava/lang/Iterable;

    .line 73
    .line 74
    check-cast v7, Ljava/lang/Iterable;

    .line 75
    .line 76
    iget-object v15, v3, LSa/v0;->a:LUc/a;

    .line 77
    .line 78
    invoke-static {v2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move v10, v4

    .line 82
    move-object v4, v7

    .line 83
    move-object v2, v15

    .line 84
    move-object v15, v6

    .line 85
    :goto_1
    move v6, v0

    .line 86
    goto/16 :goto_6

    .line 87
    .line 88
    :cond_3
    iget v0, v3, LSa/v0;->g:I

    .line 89
    .line 90
    iget v4, v3, LSa/v0;->f:I

    .line 91
    .line 92
    iget v5, v3, LSa/v0;->e:I

    .line 93
    .line 94
    iget-object v6, v3, LSa/v0;->d:LSa/S0;

    .line 95
    .line 96
    iget-object v7, v3, LSa/v0;->c:Ljava/util/Iterator;

    .line 97
    .line 98
    iget-object v15, v3, LSa/v0;->b:Ljava/lang/Iterable;

    .line 99
    .line 100
    check-cast v15, Ljava/lang/Iterable;

    .line 101
    .line 102
    iget-object v10, v3, LSa/v0;->a:LUc/a;

    .line 103
    .line 104
    invoke-static {v2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move v2, v0

    .line 108
    move v0, v4

    .line 109
    move-object/from16 v16, v15

    .line 110
    .line 111
    move-object v15, v7

    .line 112
    move-object v7, v3

    .line 113
    move-object v3, v10

    .line 114
    :goto_2
    move v10, v5

    .line 115
    goto/16 :goto_5

    .line 116
    .line 117
    :cond_4
    invoke-static {v2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object v2, v1, LSa/P0;->f:LUc/a;

    .line 121
    .line 122
    if-nez v2, :cond_5

    .line 123
    .line 124
    goto/16 :goto_9

    .line 125
    .line 126
    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string v5, "cancelTasks: "

    .line 129
    .line 130
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    const-string v5, "message"

    .line 141
    .line 142
    invoke-static {v4, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    sget-object v5, Ltb/a;->b:Ljava/lang/String;

    .line 146
    .line 147
    const-string v6, "["

    .line 148
    .line 149
    const-string v7, "][TransferServiceInternal]"

    .line 150
    .line 151
    invoke-static {v6, v5, v7, v4}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    check-cast v0, Ljava/lang/Iterable;

    .line 155
    .line 156
    new-instance v4, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-eqz v5, :cond_9

    .line 170
    .line 171
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    check-cast v5, Ljava/lang/Number;

    .line 176
    .line 177
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 178
    .line 179
    .line 180
    move-result-wide v5

    .line 181
    new-instance v7, Ljava/lang/Long;

    .line 182
    .line 183
    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 184
    .line 185
    .line 186
    iget-object v5, v1, LSa/P0;->i:Ljava/util/LinkedHashMap;

    .line 187
    .line 188
    invoke-virtual {v5, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    check-cast v5, LSa/S0;

    .line 193
    .line 194
    if-eqz v5, :cond_7

    .line 195
    .line 196
    iget-object v6, v5, LSa/S0;->a:LNa/g;

    .line 197
    .line 198
    iget-object v6, v6, LNa/g;->e:LNa/k;

    .line 199
    .line 200
    iget-object v6, v6, LNa/k;->a:LWc/l;

    .line 201
    .line 202
    sget-object v7, LWc/l;->k:LWc/l;

    .line 203
    .line 204
    if-eq v6, v7, :cond_7

    .line 205
    .line 206
    sget-object v7, LWc/l;->i:LWc/l;

    .line 207
    .line 208
    if-eq v6, v7, :cond_7

    .line 209
    .line 210
    sget-object v7, LWc/l;->j:LWc/l;

    .line 211
    .line 212
    if-ne v6, v7, :cond_8

    .line 213
    .line 214
    :cond_7
    move-object v5, v14

    .line 215
    :cond_8
    if-eqz v5, :cond_6

    .line 216
    .line 217
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    move v5, v13

    .line 226
    move v6, v5

    .line 227
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    if-eqz v7, :cond_c

    .line 232
    .line 233
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    check-cast v7, LSa/S0;

    .line 238
    .line 239
    iget-object v10, v7, LSa/S0;->b:LSa/k;

    .line 240
    .line 241
    iput-object v2, v3, LSa/v0;->a:LUc/a;

    .line 242
    .line 243
    move-object v15, v4

    .line 244
    check-cast v15, Ljava/lang/Iterable;

    .line 245
    .line 246
    iput-object v15, v3, LSa/v0;->b:Ljava/lang/Iterable;

    .line 247
    .line 248
    iput-object v0, v3, LSa/v0;->c:Ljava/util/Iterator;

    .line 249
    .line 250
    iput-object v7, v3, LSa/v0;->d:LSa/S0;

    .line 251
    .line 252
    iput v5, v3, LSa/v0;->e:I

    .line 253
    .line 254
    iput v6, v3, LSa/v0;->f:I

    .line 255
    .line 256
    iput v13, v3, LSa/v0;->g:I

    .line 257
    .line 258
    iput v11, v3, LSa/v0;->j:I

    .line 259
    .line 260
    invoke-interface {v10}, LSa/k;->stop()LAe/C;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    if-ne v10, v8, :cond_a

    .line 265
    .line 266
    goto/16 :goto_8

    .line 267
    .line 268
    :cond_a
    move-object v15, v0

    .line 269
    move-object/from16 v16, v4

    .line 270
    .line 271
    move v0, v6

    .line 272
    move-object v6, v7

    .line 273
    move-object v7, v3

    .line 274
    move-object v3, v2

    .line 275
    move v2, v13

    .line 276
    goto/16 :goto_2

    .line 277
    .line 278
    :goto_5
    iget-object v4, v6, LSa/S0;->a:LNa/g;

    .line 279
    .line 280
    iget-object v4, v4, LNa/g;->e:LNa/k;

    .line 281
    .line 282
    iput-boolean v13, v4, LNa/k;->k:Z

    .line 283
    .line 284
    sget-object v4, LWc/l;->j:LWc/l;

    .line 285
    .line 286
    iput-object v3, v7, LSa/v0;->a:LUc/a;

    .line 287
    .line 288
    move-object/from16 v5, v16

    .line 289
    .line 290
    check-cast v5, Ljava/lang/Iterable;

    .line 291
    .line 292
    iput-object v5, v7, LSa/v0;->b:Ljava/lang/Iterable;

    .line 293
    .line 294
    iput-object v15, v7, LSa/v0;->c:Ljava/util/Iterator;

    .line 295
    .line 296
    iput-object v6, v7, LSa/v0;->d:LSa/S0;

    .line 297
    .line 298
    iput v10, v7, LSa/v0;->e:I

    .line 299
    .line 300
    iput v0, v7, LSa/v0;->f:I

    .line 301
    .line 302
    iput v2, v7, LSa/v0;->g:I

    .line 303
    .line 304
    iput v12, v7, LSa/v0;->j:I

    .line 305
    .line 306
    move-object v2, v3

    .line 307
    move-object v3, v4

    .line 308
    const-wide/16 v4, 0x0

    .line 309
    .line 310
    move-object/from16 v17, v2

    .line 311
    .line 312
    move-object v2, v6

    .line 313
    const-string v6, ""

    .line 314
    .line 315
    invoke-virtual/range {v1 .. v7}, LSa/P0;->t(LSa/S0;LWc/l;JLjava/lang/String;LGe/c;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    if-ne v3, v8, :cond_b

    .line 320
    .line 321
    goto :goto_8

    .line 322
    :cond_b
    move-object v5, v2

    .line 323
    move-object v3, v7

    .line 324
    move-object/from16 v4, v16

    .line 325
    .line 326
    move-object/from16 v2, v17

    .line 327
    .line 328
    goto/16 :goto_1

    .line 329
    .line 330
    :goto_6
    :try_start_0
    iget-object v0, v5, LSa/S0;->a:LNa/g;

    .line 331
    .line 332
    invoke-static {v0}, Lm5/a;->A(LNa/g;)LXc/w;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    filled-new-array {v0}, [LXc/w;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v2, v0}, LUc/a;->s([LXc/w;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 341
    .line 342
    .line 343
    goto :goto_7

    .line 344
    :catch_0
    move-exception v0

    .line 345
    const-string v5, "cancelTasks updateTasksEntity error:"

    .line 346
    .line 347
    const-string v7, "TransferServiceInternal"

    .line 348
    .line 349
    invoke-static {v7, v5, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 350
    .line 351
    .line 352
    :goto_7
    move v5, v10

    .line 353
    move-object v0, v15

    .line 354
    goto :goto_4

    .line 355
    :cond_c
    iput-object v14, v3, LSa/v0;->a:LUc/a;

    .line 356
    .line 357
    iput-object v14, v3, LSa/v0;->b:Ljava/lang/Iterable;

    .line 358
    .line 359
    iput-object v14, v3, LSa/v0;->c:Ljava/util/Iterator;

    .line 360
    .line 361
    iput-object v14, v3, LSa/v0;->d:LSa/S0;

    .line 362
    .line 363
    const/4 v2, 0x3

    .line 364
    iput v2, v3, LSa/v0;->j:I

    .line 365
    .line 366
    invoke-virtual {v1, v3}, LSa/P0;->s(LGe/c;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    if-ne v0, v8, :cond_d

    .line 371
    .line 372
    :goto_8
    return-object v8

    .line 373
    :cond_d
    :goto_9
    return-object v9
.end method

.method public final k(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;LDc/i;LGe/c;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    const-string v5, "path"

    .line 12
    .line 13
    const-string v6, "Cannot create download directory: "

    .line 14
    .line 15
    instance-of v7, v0, LSa/w0;

    .line 16
    .line 17
    if-eqz v7, :cond_0

    .line 18
    .line 19
    move-object v7, v0

    .line 20
    check-cast v7, LSa/w0;

    .line 21
    .line 22
    iget v8, v7, LSa/w0;->q:I

    .line 23
    .line 24
    const/high16 v9, -0x80000000

    .line 25
    .line 26
    and-int v10, v8, v9

    .line 27
    .line 28
    if-eqz v10, :cond_0

    .line 29
    .line 30
    sub-int/2addr v8, v9

    .line 31
    iput v8, v7, LSa/w0;->q:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v7, LSa/w0;

    .line 35
    .line 36
    invoke-direct {v7, v1, v0}, LSa/w0;-><init>(LSa/P0;LGe/c;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v0, v7, LSa/w0;->o:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object v8, LFe/a;->a:LFe/a;

    .line 42
    .line 43
    iget v9, v7, LSa/w0;->q:I

    .line 44
    .line 45
    const-string v10, "][TransferServiceInternal]"

    .line 46
    .line 47
    const-string v11, "["

    .line 48
    .line 49
    const-string v12, "message"

    .line 50
    .line 51
    const-string v13, " "

    .line 52
    .line 53
    sget-object v16, LAe/C;->a:LAe/C;

    .line 54
    .line 55
    const/4 v15, 0x1

    .line 56
    if-eqz v9, :cond_4

    .line 57
    .line 58
    if-eq v9, v15, :cond_3

    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    if-eq v9, v2, :cond_2

    .line 62
    .line 63
    const/4 v2, 0x3

    .line 64
    if-ne v9, v2, :cond_1

    .line 65
    .line 66
    iget-object v2, v7, LSa/w0;->g:Ljava/lang/String;

    .line 67
    .line 68
    check-cast v2, LXc/w;

    .line 69
    .line 70
    iget-object v2, v7, LSa/w0;->f:Ljava/util/Iterator;

    .line 71
    .line 72
    iget-object v3, v7, LSa/w0;->e:Ljava/util/List;

    .line 73
    .line 74
    check-cast v3, Ljava/util/List;

    .line 75
    .line 76
    iget-object v4, v7, LSa/w0;->d:LPe/d;

    .line 77
    .line 78
    iget-object v5, v7, LSa/w0;->c:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v6, v7, LSa/w0;->b:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v0}, LY4/b;->P(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    check-cast v0, LAe/o;

    .line 86
    .line 87
    iget-object v0, v0, LAe/o;->a:Ljava/lang/Object;

    .line 88
    .line 89
    move-object/from16 v18, v10

    .line 90
    .line 91
    move-object/from16 v17, v11

    .line 92
    .line 93
    move-object/from16 v19, v12

    .line 94
    .line 95
    move-object/from16 v20, v13

    .line 96
    .line 97
    const/4 v9, 0x0

    .line 98
    move-object v10, v1

    .line 99
    const/4 v1, 0x3

    .line 100
    goto/16 :goto_c

    .line 101
    .line 102
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 103
    .line 104
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 105
    .line 106
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v0

    .line 110
    :cond_2
    iget-wide v2, v7, LSa/w0;->n:J

    .line 111
    .line 112
    iget-wide v4, v7, LSa/w0;->m:J

    .line 113
    .line 114
    iget-wide v14, v7, LSa/w0;->l:J

    .line 115
    .line 116
    move-object/from16 v17, v10

    .line 117
    .line 118
    iget-wide v9, v7, LSa/w0;->k:J

    .line 119
    .line 120
    iget-object v6, v7, LSa/w0;->j:Ljava/lang/String;

    .line 121
    .line 122
    move-object/from16 v18, v0

    .line 123
    .line 124
    iget-object v0, v7, LSa/w0;->i:Ljava/lang/String;

    .line 125
    .line 126
    move-object/from16 p1, v0

    .line 127
    .line 128
    iget-object v0, v7, LSa/w0;->h:Ljava/lang/String;

    .line 129
    .line 130
    move-object/from16 p2, v0

    .line 131
    .line 132
    iget-object v0, v7, LSa/w0;->g:Ljava/lang/String;

    .line 133
    .line 134
    move-object/from16 p3, v0

    .line 135
    .line 136
    iget-object v0, v7, LSa/w0;->f:Ljava/util/Iterator;

    .line 137
    .line 138
    move-object/from16 p4, v0

    .line 139
    .line 140
    iget-object v0, v7, LSa/w0;->e:Ljava/util/List;

    .line 141
    .line 142
    check-cast v0, Ljava/util/List;

    .line 143
    .line 144
    move-object/from16 p5, v0

    .line 145
    .line 146
    iget-object v0, v7, LSa/w0;->d:LPe/d;

    .line 147
    .line 148
    move-object/from16 v19, v0

    .line 149
    .line 150
    iget-object v0, v7, LSa/w0;->c:Ljava/lang/String;

    .line 151
    .line 152
    move-object/from16 v20, v0

    .line 153
    .line 154
    iget-object v0, v7, LSa/w0;->b:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static/range {v18 .. v18}, LY4/b;->P(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    move-object/from16 v23, p1

    .line 160
    .line 161
    move-object/from16 v43, p2

    .line 162
    .line 163
    move-object/from16 v41, p3

    .line 164
    .line 165
    move-object/from16 v42, v0

    .line 166
    .line 167
    move-wide/from16 v39, v2

    .line 168
    .line 169
    move-wide/from16 v31, v4

    .line 170
    .line 171
    move-object/from16 v24, v6

    .line 172
    .line 173
    move-wide/from16 v35, v9

    .line 174
    .line 175
    move-object/from16 v0, v18

    .line 176
    .line 177
    move-object/from16 v4, v19

    .line 178
    .line 179
    move-object/from16 v5, v20

    .line 180
    .line 181
    move-object/from16 v2, p4

    .line 182
    .line 183
    move-object/from16 v3, p5

    .line 184
    .line 185
    move-object/from16 v19, v12

    .line 186
    .line 187
    move-object/from16 v20, v13

    .line 188
    .line 189
    move-object/from16 v18, v17

    .line 190
    .line 191
    move-object/from16 v17, v11

    .line 192
    .line 193
    goto/16 :goto_a

    .line 194
    .line 195
    :cond_3
    move-object/from16 v18, v0

    .line 196
    .line 197
    move-object/from16 v17, v10

    .line 198
    .line 199
    iget-object v0, v7, LSa/w0;->e:Ljava/util/List;

    .line 200
    .line 201
    check-cast v0, LSa/P0;

    .line 202
    .line 203
    iget-object v2, v7, LSa/w0;->d:LPe/d;

    .line 204
    .line 205
    iget-object v3, v7, LSa/w0;->c:Ljava/lang/String;

    .line 206
    .line 207
    iget-object v4, v7, LSa/w0;->b:Ljava/lang/String;

    .line 208
    .line 209
    iget-object v9, v7, LSa/w0;->a:Ljava/util/ArrayList;

    .line 210
    .line 211
    :try_start_0
    invoke-static/range {v18 .. v18}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 212
    .line 213
    .line 214
    move-object v14, v3

    .line 215
    move-object v3, v4

    .line 216
    move-object/from16 v10, v17

    .line 217
    .line 218
    move-object/from16 v0, v18

    .line 219
    .line 220
    move-object v4, v2

    .line 221
    move-object v2, v9

    .line 222
    goto/16 :goto_3

    .line 223
    .line 224
    :catchall_0
    move-exception v0

    .line 225
    move-object v14, v3

    .line 226
    move-object v3, v4

    .line 227
    move-object/from16 v10, v17

    .line 228
    .line 229
    move-object v4, v2

    .line 230
    move-object v2, v9

    .line 231
    goto/16 :goto_4

    .line 232
    .line 233
    :cond_4
    move-object/from16 v18, v0

    .line 234
    .line 235
    move-object/from16 v17, v10

    .line 236
    .line 237
    invoke-static/range {v18 .. v18}, LY4/b;->P(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    new-instance v9, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    const-string v10, "createDownloadTasks: start "

    .line 247
    .line 248
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {v0, v12}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    sget-object v9, Ltb/a;->b:Ljava/lang/String;

    .line 268
    .line 269
    move-object/from16 v10, v17

    .line 270
    .line 271
    invoke-static {v11, v9, v10, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    iget-object v0, v1, LSa/P0;->f:LUc/a;

    .line 275
    .line 276
    if-nez v0, :cond_6

    .line 277
    .line 278
    new-instance v0, Ljava/util/ArrayList;

    .line 279
    .line 280
    const/16 v3, 0xa

    .line 281
    .line 282
    invoke-static {v2, v3}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    if-eqz v3, :cond_5

    .line 298
    .line 299
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    check-cast v3, LNa/d;

    .line 304
    .line 305
    new-instance v3, LMa/c;

    .line 306
    .line 307
    invoke-direct {v3}, LMa/c;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-static {v3}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    new-instance v5, LAe/o;

    .line 315
    .line 316
    invoke-direct {v5, v3}, LAe/o;-><init>(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    goto :goto_1

    .line 323
    :cond_5
    invoke-virtual {v4, v0}, LDc/i;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    return-object v16

    .line 327
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    invoke-virtual {v1, v0, v3}, LSa/P0;->o(ILjava/lang/String;)Ljava/io/Serializable;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    instance-of v9, v0, LAe/n;

    .line 336
    .line 337
    if-eqz v9, :cond_7

    .line 338
    .line 339
    const/4 v0, 0x0

    .line 340
    :cond_7
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 341
    .line 342
    invoke-static {v0, v9}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-nez v0, :cond_9

    .line 347
    .line 348
    new-instance v0, Ljava/util/ArrayList;

    .line 349
    .line 350
    const/16 v3, 0xa

    .line 351
    .line 352
    invoke-static {v2, v3}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    if-eqz v3, :cond_8

    .line 368
    .line 369
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    check-cast v3, LNa/d;

    .line 374
    .line 375
    new-instance v3, LMa/y;

    .line 376
    .line 377
    invoke-direct {v3}, LMa/y;-><init>()V

    .line 378
    .line 379
    .line 380
    invoke-static {v3}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    new-instance v5, LAe/o;

    .line 385
    .line 386
    invoke-direct {v5, v3}, LAe/o;-><init>(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    goto :goto_2

    .line 393
    :cond_8
    invoke-virtual {v4, v0}, LDc/i;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    return-object v16

    .line 397
    :cond_9
    :try_start_1
    iput-object v2, v7, LSa/w0;->a:Ljava/util/ArrayList;

    .line 398
    .line 399
    iput-object v3, v7, LSa/w0;->b:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 400
    .line 401
    move-object/from16 v14, p3

    .line 402
    .line 403
    :try_start_2
    iput-object v14, v7, LSa/w0;->c:Ljava/lang/String;

    .line 404
    .line 405
    iput-object v4, v7, LSa/w0;->d:LPe/d;

    .line 406
    .line 407
    const/4 v9, 0x0

    .line 408
    iput-object v9, v7, LSa/w0;->e:Ljava/util/List;

    .line 409
    .line 410
    const/4 v9, 0x1

    .line 411
    iput v9, v7, LSa/w0;->q:I

    .line 412
    .line 413
    sget-object v0, LMa/a;->a:Ljava/io/File;

    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    const-string v15, "getAbsolutePath(...)"

    .line 420
    .line 421
    invoke-static {v0, v15}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    if-ne v0, v8, :cond_a

    .line 425
    .line 426
    move-object v10, v1

    .line 427
    goto/16 :goto_b

    .line 428
    .line 429
    :cond_a
    :goto_3
    check-cast v0, Ljava/lang/String;

    .line 430
    .line 431
    invoke-static {v0, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    new-instance v5, Ljava/io/File;

    .line 435
    .line 436
    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    if-nez v5, :cond_b

    .line 444
    .line 445
    new-instance v5, Ljava/io/File;

    .line 446
    .line 447
    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 451
    .line 452
    .line 453
    :cond_b
    new-instance v5, Ljava/io/File;

    .line 454
    .line 455
    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    if-eqz v5, :cond_c

    .line 463
    .line 464
    move-object/from16 v0, v16

    .line 465
    .line 466
    goto :goto_5

    .line 467
    :cond_c
    new-instance v5, Ljava/io/IOException;

    .line 468
    .line 469
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-direct {v5, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    throw v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 477
    :catchall_1
    move-exception v0

    .line 478
    goto :goto_4

    .line 479
    :catchall_2
    move-exception v0

    .line 480
    move-object/from16 v14, p3

    .line 481
    .line 482
    :goto_4
    invoke-static {v0}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    :goto_5
    invoke-static {v0}, LAe/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    if-nez v0, :cond_14

    .line 491
    .line 492
    new-instance v0, Ljava/util/ArrayList;

    .line 493
    .line 494
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 495
    .line 496
    .line 497
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    move-object v6, v14

    .line 502
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 503
    .line 504
    .line 505
    move-result v5

    .line 506
    if-eqz v5, :cond_13

    .line 507
    .line 508
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    check-cast v5, LNa/d;

    .line 513
    .line 514
    iget-object v14, v1, LSa/P0;->i:Ljava/util/LinkedHashMap;

    .line 515
    .line 516
    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 517
    .line 518
    .line 519
    move-result-object v14

    .line 520
    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 521
    .line 522
    .line 523
    move-result-object v14

    .line 524
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 525
    .line 526
    .line 527
    move-result v15

    .line 528
    if-eqz v15, :cond_e

    .line 529
    .line 530
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v15

    .line 534
    check-cast v15, Ljava/util/Map$Entry;

    .line 535
    .line 536
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v15

    .line 540
    check-cast v15, LSa/S0;

    .line 541
    .line 542
    iget-object v9, v15, LSa/S0;->a:LNa/g;

    .line 543
    .line 544
    iget-object v9, v9, LNa/g;->f:LNa/j;

    .line 545
    .line 546
    move-object/from16 p1, v14

    .line 547
    .line 548
    instance-of v14, v9, LNa/h;

    .line 549
    .line 550
    if-eqz v14, :cond_d

    .line 551
    .line 552
    check-cast v9, LNa/h;

    .line 553
    .line 554
    iget-object v9, v9, LNa/h;->b:Ljava/lang/String;

    .line 555
    .line 556
    iget-object v14, v5, LNa/d;->b:Ljava/lang/String;

    .line 557
    .line 558
    invoke-virtual {v9, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v9

    .line 562
    if-eqz v9, :cond_d

    .line 563
    .line 564
    iget-object v9, v15, LSa/S0;->a:LNa/g;

    .line 565
    .line 566
    iget-object v14, v9, LNa/g;->e:LNa/k;

    .line 567
    .line 568
    iget-object v14, v14, LNa/k;->a:LWc/l;

    .line 569
    .line 570
    sget-object v15, LWc/l;->k:LWc/l;

    .line 571
    .line 572
    if-eq v14, v15, :cond_d

    .line 573
    .line 574
    iget-object v9, v9, LNa/g;->c:Ljava/lang/String;

    .line 575
    .line 576
    invoke-static {v3, v9}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v9

    .line 580
    if-eqz v9, :cond_d

    .line 581
    .line 582
    new-instance v5, LMa/g;

    .line 583
    .line 584
    invoke-direct {v5}, LMa/g;-><init>()V

    .line 585
    .line 586
    .line 587
    invoke-static {v5}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    new-instance v9, LAe/o;

    .line 592
    .line 593
    invoke-direct {v9, v5}, LAe/o;-><init>(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    goto :goto_6

    .line 600
    :cond_d
    move-object/from16 v14, p1

    .line 601
    .line 602
    goto :goto_7

    .line 603
    :cond_e
    invoke-static {}, Lje/c;->w()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v9

    .line 607
    iget-object v14, v5, LNa/d;->a:Ljava/lang/String;

    .line 608
    .line 609
    sget-object v15, Laf/f;->a:Laf/a;

    .line 610
    .line 611
    move-object/from16 v18, v10

    .line 612
    .line 613
    move-object/from16 v17, v11

    .line 614
    .line 615
    invoke-static {v15}, LZ/a;->f(Laf/a;)J

    .line 616
    .line 617
    .line 618
    move-result-wide v10

    .line 619
    sget-object v15, LWc/l;->b:Lh8/h;

    .line 620
    .line 621
    const/4 v15, 0x0

    .line 622
    move-object/from16 v19, v12

    .line 623
    .line 624
    move-object/from16 v20, v13

    .line 625
    .line 626
    int-to-long v12, v15

    .line 627
    iget-object v15, v5, LNa/d;->c:LNa/f;

    .line 628
    .line 629
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 630
    .line 631
    .line 632
    move-result v15

    .line 633
    const/4 v1, 0x1

    .line 634
    if-eq v15, v1, :cond_10

    .line 635
    .line 636
    const/4 v1, 0x2

    .line 637
    if-eq v15, v1, :cond_10

    .line 638
    .line 639
    const/4 v1, 0x3

    .line 640
    if-eq v15, v1, :cond_f

    .line 641
    .line 642
    const/4 v1, 0x4

    .line 643
    if-eq v15, v1, :cond_f

    .line 644
    .line 645
    const/4 v1, 0x5

    .line 646
    if-eq v15, v1, :cond_f

    .line 647
    .line 648
    const-wide/16 v21, 0x0

    .line 649
    .line 650
    move-object/from16 p1, v0

    .line 651
    .line 652
    move-wide/from16 v0, v21

    .line 653
    .line 654
    goto :goto_9

    .line 655
    :cond_f
    sget-object v1, LWc/m;->a:LWc/m;

    .line 656
    .line 657
    const/16 v1, 0x21

    .line 658
    .line 659
    move-object v15, v0

    .line 660
    int-to-long v0, v1

    .line 661
    :goto_8
    move-object/from16 p1, v15

    .line 662
    .line 663
    goto :goto_9

    .line 664
    :cond_10
    move-object v15, v0

    .line 665
    sget-object v0, LWc/m;->a:LWc/m;

    .line 666
    .line 667
    const/16 v0, 0x22

    .line 668
    .line 669
    int-to-long v0, v0

    .line 670
    goto :goto_8

    .line 671
    :goto_9
    iget-object v15, v5, LNa/d;->b:Ljava/lang/String;

    .line 672
    .line 673
    iget-object v5, v5, LNa/d;->a:Ljava/lang/String;

    .line 674
    .line 675
    move-object/from16 v21, v8

    .line 676
    .line 677
    const/4 v8, 0x0

    .line 678
    iput-object v8, v7, LSa/w0;->a:Ljava/util/ArrayList;

    .line 679
    .line 680
    iput-object v3, v7, LSa/w0;->b:Ljava/lang/String;

    .line 681
    .line 682
    iput-object v6, v7, LSa/w0;->c:Ljava/lang/String;

    .line 683
    .line 684
    iput-object v4, v7, LSa/w0;->d:LPe/d;

    .line 685
    .line 686
    move-object/from16 v8, p1

    .line 687
    .line 688
    check-cast v8, Ljava/util/List;

    .line 689
    .line 690
    iput-object v8, v7, LSa/w0;->e:Ljava/util/List;

    .line 691
    .line 692
    iput-object v2, v7, LSa/w0;->f:Ljava/util/Iterator;

    .line 693
    .line 694
    iput-object v9, v7, LSa/w0;->g:Ljava/lang/String;

    .line 695
    .line 696
    iput-object v14, v7, LSa/w0;->h:Ljava/lang/String;

    .line 697
    .line 698
    iput-object v15, v7, LSa/w0;->i:Ljava/lang/String;

    .line 699
    .line 700
    iput-object v6, v7, LSa/w0;->j:Ljava/lang/String;

    .line 701
    .line 702
    iput-wide v10, v7, LSa/w0;->k:J

    .line 703
    .line 704
    iput-wide v12, v7, LSa/w0;->l:J

    .line 705
    .line 706
    iput-wide v12, v7, LSa/w0;->m:J

    .line 707
    .line 708
    iput-wide v0, v7, LSa/w0;->n:J

    .line 709
    .line 710
    const/4 v8, 0x2

    .line 711
    iput v8, v7, LSa/w0;->q:I

    .line 712
    .line 713
    invoke-static {v6, v5}, Lje/c;->X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v5

    .line 717
    move-object/from16 v8, v21

    .line 718
    .line 719
    if-ne v5, v8, :cond_11

    .line 720
    .line 721
    move-object/from16 v10, p0

    .line 722
    .line 723
    goto :goto_b

    .line 724
    :cond_11
    move-wide/from16 v39, v0

    .line 725
    .line 726
    move-object/from16 v42, v3

    .line 727
    .line 728
    move-object v0, v5

    .line 729
    move-object v5, v6

    .line 730
    move-object/from16 v24, v5

    .line 731
    .line 732
    move-object/from16 v41, v9

    .line 733
    .line 734
    move-wide/from16 v35, v10

    .line 735
    .line 736
    move-wide/from16 v31, v12

    .line 737
    .line 738
    move-object/from16 v43, v14

    .line 739
    .line 740
    move-object/from16 v23, v15

    .line 741
    .line 742
    move-object/from16 v3, p1

    .line 743
    .line 744
    move-wide/from16 v14, v31

    .line 745
    .line 746
    :goto_a
    move-object/from16 v25, v0

    .line 747
    .line 748
    check-cast v25, Ljava/lang/String;

    .line 749
    .line 750
    new-instance v21, LNa/h;

    .line 751
    .line 752
    const/16 v22, 0x0

    .line 753
    .line 754
    const/16 v26, 0x0

    .line 755
    .line 756
    const-wide/16 v27, 0x0

    .line 757
    .line 758
    const/16 v29, 0xf1

    .line 759
    .line 760
    invoke-direct/range {v21 .. v29}, LNa/h;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJI)V

    .line 761
    .line 762
    .line 763
    invoke-static/range {v21 .. v21}, Lm5/a;->w(LNa/h;)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v46

    .line 767
    new-instance v24, LXc/w;

    .line 768
    .line 769
    const-string v45, ""

    .line 770
    .line 771
    const-string v47, ""

    .line 772
    .line 773
    const-wide/16 v25, 0x0

    .line 774
    .line 775
    const-wide/16 v27, 0x2

    .line 776
    .line 777
    const-wide/16 v33, 0x0

    .line 778
    .line 779
    const-wide/16 v37, 0x0

    .line 780
    .line 781
    const-string v44, ""

    .line 782
    .line 783
    move-wide/from16 v29, v14

    .line 784
    .line 785
    invoke-direct/range {v24 .. v47}, LXc/w;-><init>(JJJJJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    move-object/from16 v0, v24

    .line 789
    .line 790
    move-object/from16 v6, v42

    .line 791
    .line 792
    const/4 v9, 0x0

    .line 793
    iput-object v9, v7, LSa/w0;->a:Ljava/util/ArrayList;

    .line 794
    .line 795
    iput-object v6, v7, LSa/w0;->b:Ljava/lang/String;

    .line 796
    .line 797
    iput-object v5, v7, LSa/w0;->c:Ljava/lang/String;

    .line 798
    .line 799
    iput-object v4, v7, LSa/w0;->d:LPe/d;

    .line 800
    .line 801
    move-object v1, v3

    .line 802
    check-cast v1, Ljava/util/List;

    .line 803
    .line 804
    iput-object v1, v7, LSa/w0;->e:Ljava/util/List;

    .line 805
    .line 806
    iput-object v2, v7, LSa/w0;->f:Ljava/util/Iterator;

    .line 807
    .line 808
    iput-object v9, v7, LSa/w0;->g:Ljava/lang/String;

    .line 809
    .line 810
    iput-object v9, v7, LSa/w0;->h:Ljava/lang/String;

    .line 811
    .line 812
    iput-object v9, v7, LSa/w0;->i:Ljava/lang/String;

    .line 813
    .line 814
    iput-object v9, v7, LSa/w0;->j:Ljava/lang/String;

    .line 815
    .line 816
    const/4 v1, 0x3

    .line 817
    iput v1, v7, LSa/w0;->q:I

    .line 818
    .line 819
    move-object/from16 v10, p0

    .line 820
    .line 821
    invoke-virtual {v10, v0, v7}, LSa/P0;->h(LXc/w;LGe/c;)Ljava/io/Serializable;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    if-ne v0, v8, :cond_12

    .line 826
    .line 827
    :goto_b
    return-object v8

    .line 828
    :cond_12
    :goto_c
    new-instance v11, LAe/o;

    .line 829
    .line 830
    invoke-direct {v11, v0}, LAe/o;-><init>(Ljava/lang/Object;)V

    .line 831
    .line 832
    .line 833
    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    move-object v0, v3

    .line 837
    move-object v3, v6

    .line 838
    move-object v1, v10

    .line 839
    move-object/from16 v11, v17

    .line 840
    .line 841
    move-object/from16 v10, v18

    .line 842
    .line 843
    move-object/from16 v12, v19

    .line 844
    .line 845
    move-object/from16 v13, v20

    .line 846
    .line 847
    move-object v6, v5

    .line 848
    goto/16 :goto_6

    .line 849
    .line 850
    :cond_13
    move-object/from16 p1, v0

    .line 851
    .line 852
    move-object/from16 v18, v10

    .line 853
    .line 854
    move-object/from16 v17, v11

    .line 855
    .line 856
    move-object/from16 v19, v12

    .line 857
    .line 858
    move-object/from16 v20, v13

    .line 859
    .line 860
    move-object v10, v1

    .line 861
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 862
    .line 863
    .line 864
    move-result v0

    .line 865
    new-instance v1, Ljava/lang/StringBuilder;

    .line 866
    .line 867
    const-string v2, "createDownloadTasks: end "

    .line 868
    .line 869
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 873
    .line 874
    .line 875
    move-object/from16 v2, v20

    .line 876
    .line 877
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 878
    .line 879
    .line 880
    move-object/from16 v15, p1

    .line 881
    .line 882
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 883
    .line 884
    .line 885
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    move-object/from16 v1, v19

    .line 890
    .line 891
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 895
    .line 896
    move-object/from16 v3, v17

    .line 897
    .line 898
    move-object/from16 v2, v18

    .line 899
    .line 900
    invoke-static {v3, v1, v2, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    invoke-interface {v4, v15}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    return-object v16

    .line 907
    :cond_14
    move-object v10, v1

    .line 908
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 909
    .line 910
    if-nez v1, :cond_16

    .line 911
    .line 912
    new-instance v1, Ljava/util/ArrayList;

    .line 913
    .line 914
    const/16 v3, 0xa

    .line 915
    .line 916
    invoke-static {v2, v3}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 917
    .line 918
    .line 919
    move-result v3

    .line 920
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 921
    .line 922
    .line 923
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 924
    .line 925
    .line 926
    move-result-object v2

    .line 927
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 928
    .line 929
    .line 930
    move-result v3

    .line 931
    if-eqz v3, :cond_15

    .line 932
    .line 933
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v3

    .line 937
    check-cast v3, LNa/d;

    .line 938
    .line 939
    invoke-static {v0}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 940
    .line 941
    .line 942
    move-result-object v3

    .line 943
    new-instance v5, LAe/o;

    .line 944
    .line 945
    invoke-direct {v5, v3}, LAe/o;-><init>(Ljava/lang/Object;)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 949
    .line 950
    .line 951
    goto :goto_d

    .line 952
    :cond_15
    invoke-interface {v4, v1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    return-object v16

    .line 956
    :cond_16
    throw v0
.end method

.method public final l(Ljava/util/List;Ljava/lang/String;LDc/i;LGe/c;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    instance-of v4, v3, LSa/x0;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, LSa/x0;

    .line 15
    .line 16
    iget v5, v4, LSa/x0;->i:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, LSa/x0;->i:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, LSa/x0;

    .line 29
    .line 30
    invoke-direct {v4, v1, v3}, LSa/x0;-><init>(LSa/P0;LGe/c;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, LSa/x0;->g:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, LFe/a;->a:LFe/a;

    .line 36
    .line 37
    iget v6, v4, LSa/x0;->i:I

    .line 38
    .line 39
    const-string v7, "][TransferServiceInternal]"

    .line 40
    .line 41
    iget-object v8, v1, LSa/P0;->a:LQa/a;

    .line 42
    .line 43
    const-string v9, "["

    .line 44
    .line 45
    const-string v10, "message"

    .line 46
    .line 47
    sget-object v12, LAe/C;->a:LAe/C;

    .line 48
    .line 49
    const-string v13, "TransferServiceInternal"

    .line 50
    .line 51
    const/4 v14, 0x2

    .line 52
    const/4 v15, 0x1

    .line 53
    if-eqz v6, :cond_4

    .line 54
    .line 55
    if-eq v6, v15, :cond_3

    .line 56
    .line 57
    if-eq v6, v14, :cond_2

    .line 58
    .line 59
    const/4 v2, 0x3

    .line 60
    if-ne v6, v2, :cond_1

    .line 61
    .line 62
    iget-object v0, v4, LSa/x0;->e:Ljava/util/Iterator;

    .line 63
    .line 64
    iget-object v2, v4, LSa/x0;->d:Ljava/util/List;

    .line 65
    .line 66
    check-cast v2, Ljava/util/List;

    .line 67
    .line 68
    iget-object v6, v4, LSa/x0;->c:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v11, v4, LSa/x0;->b:LPe/d;

    .line 71
    .line 72
    iget-object v14, v4, LSa/x0;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v3}, LY4/b;->P(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    check-cast v3, LAe/o;

    .line 78
    .line 79
    iget-object v3, v3, LAe/o;->a:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v15, v2

    .line 82
    move-object/from16 v42, v8

    .line 83
    .line 84
    move-object/from16 v43, v12

    .line 85
    .line 86
    move-object/from16 v44, v13

    .line 87
    .line 88
    move-object v2, v14

    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v12, 0x3

    .line 91
    move-object v14, v6

    .line 92
    move-object v6, v0

    .line 93
    goto/16 :goto_e

    .line 94
    .line 95
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 96
    .line 97
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 98
    .line 99
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v0

    .line 103
    :cond_2
    iget-object v0, v4, LSa/x0;->f:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v2, v4, LSa/x0;->e:Ljava/util/Iterator;

    .line 106
    .line 107
    iget-object v6, v4, LSa/x0;->d:Ljava/util/List;

    .line 108
    .line 109
    check-cast v6, Ljava/util/List;

    .line 110
    .line 111
    iget-object v11, v4, LSa/x0;->c:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v14, v4, LSa/x0;->b:LPe/d;

    .line 114
    .line 115
    iget-object v15, v4, LSa/x0;->a:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v3}, LY4/b;->P(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    check-cast v3, LAe/o;

    .line 121
    .line 122
    iget-object v3, v3, LAe/o;->a:Ljava/lang/Object;

    .line 123
    .line 124
    move-object/from16 v42, v6

    .line 125
    .line 126
    move-object v6, v2

    .line 127
    move-object v2, v15

    .line 128
    move-object/from16 v15, v42

    .line 129
    .line 130
    move-object/from16 v42, v11

    .line 131
    .line 132
    move-object v11, v3

    .line 133
    move-object/from16 v3, v42

    .line 134
    .line 135
    :goto_1
    move-object/from16 v42, v8

    .line 136
    .line 137
    goto/16 :goto_8

    .line 138
    .line 139
    :cond_3
    iget-object v0, v4, LSa/x0;->f:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v2, v4, LSa/x0;->e:Ljava/util/Iterator;

    .line 142
    .line 143
    iget-object v6, v4, LSa/x0;->d:Ljava/util/List;

    .line 144
    .line 145
    check-cast v6, Ljava/util/List;

    .line 146
    .line 147
    iget-object v11, v4, LSa/x0;->c:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v14, v4, LSa/x0;->b:LPe/d;

    .line 150
    .line 151
    iget-object v15, v4, LSa/x0;->a:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v3}, LY4/b;->P(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    check-cast v3, LAe/o;

    .line 157
    .line 158
    iget-object v3, v3, LAe/o;->a:Ljava/lang/Object;

    .line 159
    .line 160
    move-object/from16 v45, v6

    .line 161
    .line 162
    move-object v6, v2

    .line 163
    move-object v2, v15

    .line 164
    move-object v15, v14

    .line 165
    move-object v14, v11

    .line 166
    move-object/from16 v11, v45

    .line 167
    .line 168
    goto/16 :goto_7

    .line 169
    .line 170
    :cond_4
    invoke-static {v3}, LY4/b;->P(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    new-instance v6, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    const-string v11, "createSendTasks: start create "

    .line 180
    .line 181
    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v11, " size: "

    .line 188
    .line 189
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-static {v3, v10}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    sget-object v6, Ltb/a;->b:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v9, v6, v7, v3}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget-object v3, v1, LSa/P0;->f:LUc/a;

    .line 208
    .line 209
    const/16 v6, 0xa

    .line 210
    .line 211
    if-nez v3, :cond_6

    .line 212
    .line 213
    move-object/from16 v0, p1

    .line 214
    .line 215
    check-cast v0, Ljava/lang/Iterable;

    .line 216
    .line 217
    new-instance v3, Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-static {v0, v6}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-eqz v4, :cond_5

    .line 235
    .line 236
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    check-cast v4, Ljava/lang/String;

    .line 241
    .line 242
    new-instance v4, LMa/c;

    .line 243
    .line 244
    invoke-direct {v4}, LMa/c;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-static {v4}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    new-instance v5, LAe/o;

    .line 252
    .line 253
    invoke-direct {v5, v4}, LAe/o;-><init>(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_5
    invoke-virtual {v2, v3}, LDc/i;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    return-object v12

    .line 264
    :cond_6
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    invoke-virtual {v1, v3, v0}, LSa/P0;->o(ILjava/lang/String;)Ljava/io/Serializable;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    instance-of v11, v3, LAe/n;

    .line 273
    .line 274
    if-eqz v11, :cond_7

    .line 275
    .line 276
    const/4 v3, 0x0

    .line 277
    :cond_7
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 278
    .line 279
    invoke-static {v3, v11}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-nez v3, :cond_9

    .line 284
    .line 285
    move-object/from16 v0, p1

    .line 286
    .line 287
    check-cast v0, Ljava/lang/Iterable;

    .line 288
    .line 289
    new-instance v3, Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-static {v0, v6}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    if-eqz v4, :cond_8

    .line 307
    .line 308
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    check-cast v4, Ljava/lang/String;

    .line 313
    .line 314
    new-instance v4, LMa/y;

    .line 315
    .line 316
    invoke-direct {v4}, LMa/y;-><init>()V

    .line 317
    .line 318
    .line 319
    invoke-static {v4}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    new-instance v5, LAe/o;

    .line 324
    .line 325
    invoke-direct {v5, v4}, LAe/o;-><init>(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    goto :goto_3

    .line 332
    :cond_8
    invoke-virtual {v2, v3}, LDc/i;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    return-object v12

    .line 336
    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 339
    .line 340
    .line 341
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    const-string v11, ":/Default"

    .line 346
    .line 347
    move-object v14, v11

    .line 348
    move-object v11, v3

    .line 349
    move-object v3, v2

    .line 350
    move-object v2, v0

    .line 351
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-eqz v0, :cond_13

    .line 356
    .line 357
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    move-object v15, v0

    .line 362
    check-cast v15, Ljava/lang/String;

    .line 363
    .line 364
    iput-object v2, v4, LSa/x0;->a:Ljava/lang/String;

    .line 365
    .line 366
    iput-object v3, v4, LSa/x0;->b:LPe/d;

    .line 367
    .line 368
    iput-object v14, v4, LSa/x0;->c:Ljava/lang/String;

    .line 369
    .line 370
    move-object v0, v11

    .line 371
    check-cast v0, Ljava/util/List;

    .line 372
    .line 373
    iput-object v0, v4, LSa/x0;->d:Ljava/util/List;

    .line 374
    .line 375
    iput-object v6, v4, LSa/x0;->e:Ljava/util/Iterator;

    .line 376
    .line 377
    iput-object v15, v4, LSa/x0;->f:Ljava/lang/String;

    .line 378
    .line 379
    move-object/from16 p1, v2

    .line 380
    .line 381
    const/4 v2, 0x1

    .line 382
    iput v2, v4, LSa/x0;->i:I

    .line 383
    .line 384
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    :try_start_0
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 388
    .line 389
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 394
    .line 395
    .line 396
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 397
    move-object/from16 v17, v4

    .line 398
    .line 399
    :try_start_1
    invoke-static {v15}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    invoke-virtual {v0, v4, v2}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 404
    .line 405
    .line 406
    move-object v0, v12

    .line 407
    goto :goto_6

    .line 408
    :catchall_0
    move-exception v0

    .line 409
    goto :goto_5

    .line 410
    :catchall_1
    move-exception v0

    .line 411
    move-object/from16 v17, v4

    .line 412
    .line 413
    :goto_5
    invoke-static {v0}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    :goto_6
    if-ne v0, v5, :cond_a

    .line 418
    .line 419
    goto/16 :goto_d

    .line 420
    .line 421
    :cond_a
    move-object v2, v3

    .line 422
    move-object v3, v0

    .line 423
    move-object v0, v15

    .line 424
    move-object v15, v2

    .line 425
    move-object/from16 v2, p1

    .line 426
    .line 427
    move-object/from16 v4, v17

    .line 428
    .line 429
    :goto_7
    invoke-static {v3}, LAe/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    move-object/from16 p1, v11

    .line 434
    .line 435
    if-eqz v3, :cond_b

    .line 436
    .line 437
    const-string v11, "persistReadPermission error:"

    .line 438
    .line 439
    invoke-static {v13, v11, v3}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 440
    .line 441
    .line 442
    :cond_b
    iput-object v2, v4, LSa/x0;->a:Ljava/lang/String;

    .line 443
    .line 444
    iput-object v15, v4, LSa/x0;->b:LPe/d;

    .line 445
    .line 446
    iput-object v14, v4, LSa/x0;->c:Ljava/lang/String;

    .line 447
    .line 448
    move-object/from16 v11, p1

    .line 449
    .line 450
    check-cast v11, Ljava/util/List;

    .line 451
    .line 452
    iput-object v11, v4, LSa/x0;->d:Ljava/util/List;

    .line 453
    .line 454
    iput-object v6, v4, LSa/x0;->e:Ljava/util/Iterator;

    .line 455
    .line 456
    iput-object v0, v4, LSa/x0;->f:Ljava/lang/String;

    .line 457
    .line 458
    const/4 v3, 0x2

    .line 459
    iput v3, v4, LSa/x0;->i:I

    .line 460
    .line 461
    invoke-virtual {v8, v0}, LQa/a;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v11

    .line 465
    if-ne v11, v5, :cond_c

    .line 466
    .line 467
    goto/16 :goto_d

    .line 468
    .line 469
    :cond_c
    move-object v3, v14

    .line 470
    move-object v14, v15

    .line 471
    move-object/from16 v15, p1

    .line 472
    .line 473
    goto/16 :goto_1

    .line 474
    .line 475
    :goto_8
    instance-of v8, v11, LAe/n;

    .line 476
    .line 477
    if-eqz v8, :cond_d

    .line 478
    .line 479
    const/4 v8, 0x0

    .line 480
    goto :goto_9

    .line 481
    :cond_d
    move-object v8, v11

    .line 482
    :goto_9
    check-cast v8, LQa/b;

    .line 483
    .line 484
    if-nez v8, :cond_f

    .line 485
    .line 486
    const-string v0, "queryInfo error:"

    .line 487
    .line 488
    invoke-static {v11}, LAe/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 489
    .line 490
    .line 491
    move-result-object v8

    .line 492
    invoke-static {v13, v0, v8}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 493
    .line 494
    .line 495
    invoke-static {v11}, LAe/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    if-nez v0, :cond_e

    .line 500
    .line 501
    new-instance v0, LMa/i;

    .line 502
    .line 503
    invoke-direct {v0}, LMa/i;-><init>()V

    .line 504
    .line 505
    .line 506
    :cond_e
    invoke-static {v0}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    new-instance v8, LAe/o;

    .line 511
    .line 512
    invoke-direct {v8, v0}, LAe/o;-><init>(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    invoke-interface {v15, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-object/from16 v43, v12

    .line 519
    .line 520
    move-object/from16 v44, v13

    .line 521
    .line 522
    goto :goto_b

    .line 523
    :cond_f
    iget-object v11, v1, LSa/P0;->i:Ljava/util/LinkedHashMap;

    .line 524
    .line 525
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 526
    .line 527
    .line 528
    move-result-object v11

    .line 529
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 530
    .line 531
    .line 532
    move-result-object v11

    .line 533
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 534
    .line 535
    .line 536
    move-result v18

    .line 537
    if-eqz v18, :cond_11

    .line 538
    .line 539
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v18

    .line 543
    check-cast v18, Ljava/util/Map$Entry;

    .line 544
    .line 545
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v18

    .line 549
    move-object/from16 p1, v11

    .line 550
    .line 551
    move-object/from16 v11, v18

    .line 552
    .line 553
    check-cast v11, LSa/S0;

    .line 554
    .line 555
    move-object/from16 v43, v12

    .line 556
    .line 557
    iget-object v12, v11, LSa/S0;->a:LNa/g;

    .line 558
    .line 559
    iget-object v12, v12, LNa/g;->f:LNa/j;

    .line 560
    .line 561
    move-object/from16 v44, v13

    .line 562
    .line 563
    instance-of v13, v12, LNa/i;

    .line 564
    .line 565
    if-eqz v13, :cond_10

    .line 566
    .line 567
    check-cast v12, LNa/i;

    .line 568
    .line 569
    iget-object v12, v12, LNa/i;->a:Ljava/lang/String;

    .line 570
    .line 571
    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v12

    .line 575
    if-eqz v12, :cond_10

    .line 576
    .line 577
    iget-object v11, v11, LSa/S0;->a:LNa/g;

    .line 578
    .line 579
    iget-object v12, v11, LNa/g;->e:LNa/k;

    .line 580
    .line 581
    iget-object v12, v12, LNa/k;->a:LWc/l;

    .line 582
    .line 583
    sget-object v13, LWc/l;->k:LWc/l;

    .line 584
    .line 585
    if-eq v12, v13, :cond_10

    .line 586
    .line 587
    iget-object v11, v11, LNa/g;->c:Ljava/lang/String;

    .line 588
    .line 589
    invoke-static {v2, v11}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v11

    .line 593
    if-eqz v11, :cond_10

    .line 594
    .line 595
    new-instance v0, LMa/g;

    .line 596
    .line 597
    invoke-direct {v0}, LMa/g;-><init>()V

    .line 598
    .line 599
    .line 600
    invoke-static {v0}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    new-instance v8, LAe/o;

    .line 605
    .line 606
    invoke-direct {v8, v0}, LAe/o;-><init>(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    invoke-interface {v15, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    :goto_b
    move-object v8, v14

    .line 613
    move-object v14, v3

    .line 614
    move-object v3, v8

    .line 615
    :goto_c
    move-object v11, v15

    .line 616
    move-object/from16 v8, v42

    .line 617
    .line 618
    move-object/from16 v12, v43

    .line 619
    .line 620
    move-object/from16 v13, v44

    .line 621
    .line 622
    goto/16 :goto_4

    .line 623
    .line 624
    :cond_10
    move-object/from16 v11, p1

    .line 625
    .line 626
    move-object/from16 v12, v43

    .line 627
    .line 628
    move-object/from16 v13, v44

    .line 629
    .line 630
    goto :goto_a

    .line 631
    :cond_11
    move-object/from16 v43, v12

    .line 632
    .line 633
    move-object/from16 v44, v13

    .line 634
    .line 635
    invoke-static {}, Lje/c;->w()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v35

    .line 639
    iget-object v11, v8, LQa/b;->b:Ljava/lang/String;

    .line 640
    .line 641
    sget-object v12, Laf/f;->a:Laf/a;

    .line 642
    .line 643
    invoke-static {v12}, LZ/a;->f(Laf/a;)J

    .line 644
    .line 645
    .line 646
    move-result-wide v29

    .line 647
    sget-object v12, LWc/l;->b:Lh8/h;

    .line 648
    .line 649
    const/4 v12, 0x0

    .line 650
    int-to-long v12, v12

    .line 651
    sget-object v18, LWc/m;->a:LWc/m;

    .line 652
    .line 653
    move-object/from16 v36, v2

    .line 654
    .line 655
    const/16 v2, 0x11

    .line 656
    .line 657
    move-object/from16 v37, v11

    .line 658
    .line 659
    move-wide/from16 v23, v12

    .line 660
    .line 661
    int-to-long v11, v2

    .line 662
    new-instance v2, LNa/i;

    .line 663
    .line 664
    move-wide/from16 v33, v11

    .line 665
    .line 666
    iget-wide v11, v8, LQa/b;->c:J

    .line 667
    .line 668
    invoke-direct {v2, v0, v3, v11, v12}, LNa/i;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 669
    .line 670
    .line 671
    invoke-static {v2}, Lm5/a;->x(LNa/i;)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v40

    .line 675
    new-instance v18, LXc/w;

    .line 676
    .line 677
    const-string v39, ""

    .line 678
    .line 679
    const-string v41, ""

    .line 680
    .line 681
    const-wide/16 v19, 0x0

    .line 682
    .line 683
    const-wide/16 v21, 0x2

    .line 684
    .line 685
    const-wide/16 v27, 0x0

    .line 686
    .line 687
    const-wide/16 v31, 0x0

    .line 688
    .line 689
    const-string v38, ""

    .line 690
    .line 691
    move-wide/from16 v25, v23

    .line 692
    .line 693
    invoke-direct/range {v18 .. v41}, LXc/w;-><init>(JJJJJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    move-object/from16 v0, v18

    .line 697
    .line 698
    move-object/from16 v2, v36

    .line 699
    .line 700
    iput-object v2, v4, LSa/x0;->a:Ljava/lang/String;

    .line 701
    .line 702
    iput-object v14, v4, LSa/x0;->b:LPe/d;

    .line 703
    .line 704
    iput-object v3, v4, LSa/x0;->c:Ljava/lang/String;

    .line 705
    .line 706
    move-object v8, v15

    .line 707
    check-cast v8, Ljava/util/List;

    .line 708
    .line 709
    iput-object v8, v4, LSa/x0;->d:Ljava/util/List;

    .line 710
    .line 711
    iput-object v6, v4, LSa/x0;->e:Ljava/util/Iterator;

    .line 712
    .line 713
    const/4 v8, 0x0

    .line 714
    iput-object v8, v4, LSa/x0;->f:Ljava/lang/String;

    .line 715
    .line 716
    const/4 v12, 0x3

    .line 717
    iput v12, v4, LSa/x0;->i:I

    .line 718
    .line 719
    invoke-virtual {v1, v0, v4}, LSa/P0;->h(LXc/w;LGe/c;)Ljava/io/Serializable;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    if-ne v0, v5, :cond_12

    .line 724
    .line 725
    :goto_d
    return-object v5

    .line 726
    :cond_12
    move-object v11, v14

    .line 727
    move-object v14, v3

    .line 728
    move-object v3, v0

    .line 729
    :goto_e
    new-instance v0, LAe/o;

    .line 730
    .line 731
    invoke-direct {v0, v3}, LAe/o;-><init>(Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-object v3, v11

    .line 738
    goto :goto_c

    .line 739
    :cond_13
    move-object/from16 v43, v12

    .line 740
    .line 741
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 742
    .line 743
    .line 744
    move-result v0

    .line 745
    new-instance v2, Ljava/lang/StringBuilder;

    .line 746
    .line 747
    const-string v4, "createSendTasks: end "

    .line 748
    .line 749
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 753
    .line 754
    .line 755
    const-string v0, " "

    .line 756
    .line 757
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    invoke-static {v0, v10}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 771
    .line 772
    invoke-static {v9, v2, v7, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    invoke-interface {v3, v11}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    return-object v43
.end method

.method public final m(Ljava/util/List;LGe/c;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, LSa/y0;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, LSa/y0;

    .line 13
    .line 14
    iget v4, v3, LSa/y0;->i:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, LSa/y0;->i:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, LSa/y0;

    .line 27
    .line 28
    invoke-direct {v3, v1, v2}, LSa/y0;-><init>(LSa/P0;LGe/c;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, LSa/y0;->g:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, LFe/a;->a:LFe/a;

    .line 34
    .line 35
    iget v5, v3, LSa/y0;->i:I

    .line 36
    .line 37
    sget-object v6, LAe/C;->a:LAe/C;

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    const/4 v8, 0x2

    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    if-eq v5, v7, :cond_2

    .line 44
    .line 45
    if-ne v5, v8, :cond_1

    .line 46
    .line 47
    iget v0, v3, LSa/y0;->f:I

    .line 48
    .line 49
    iget v5, v3, LSa/y0;->e:I

    .line 50
    .line 51
    iget-object v7, v3, LSa/y0;->d:Ljava/util/Iterator;

    .line 52
    .line 53
    iget-object v9, v3, LSa/y0;->c:Ljava/lang/Iterable;

    .line 54
    .line 55
    check-cast v9, Ljava/lang/Iterable;

    .line 56
    .line 57
    iget-object v10, v3, LSa/y0;->b:LUc/a;

    .line 58
    .line 59
    iget-object v11, v3, LSa/y0;->a:Ljava/util/List;

    .line 60
    .line 61
    check-cast v11, Ljava/util/List;

    .line 62
    .line 63
    invoke-static {v2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object/from16 v16, v6

    .line 67
    .line 68
    move v2, v8

    .line 69
    goto/16 :goto_a

    .line 70
    .line 71
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :cond_2
    iget-object v0, v3, LSa/y0;->b:LUc/a;

    .line 80
    .line 81
    iget-object v5, v3, LSa/y0;->a:Ljava/util/List;

    .line 82
    .line 83
    check-cast v5, Ljava/util/List;

    .line 84
    .line 85
    invoke-static {v2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object v2, v0

    .line 89
    move-object v0, v5

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-static {v2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object v2, v1, LSa/P0;->f:LUc/a;

    .line 95
    .line 96
    if-nez v2, :cond_4

    .line 97
    .line 98
    return-object v6

    .line 99
    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v9, "deleteTasks: "

    .line 102
    .line 103
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    const-string v9, "message"

    .line 114
    .line 115
    invoke-static {v5, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    sget-object v9, Ltb/a;->b:Ljava/lang/String;

    .line 119
    .line 120
    const-string v10, "["

    .line 121
    .line 122
    const-string v11, "][TransferServiceInternal]"

    .line 123
    .line 124
    invoke-static {v10, v9, v11, v5}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    move-object v5, v0

    .line 128
    check-cast v5, Ljava/util/List;

    .line 129
    .line 130
    iput-object v5, v3, LSa/y0;->a:Ljava/util/List;

    .line 131
    .line 132
    iput-object v2, v3, LSa/y0;->b:LUc/a;

    .line 133
    .line 134
    iput v7, v3, LSa/y0;->i:I

    .line 135
    .line 136
    invoke-virtual {v1, v0, v3}, LSa/P0;->i(Ljava/util/List;LGe/c;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    if-ne v5, v4, :cond_5

    .line 141
    .line 142
    goto/16 :goto_8

    .line 143
    .line 144
    :cond_5
    :goto_1
    move-object v5, v0

    .line 145
    check-cast v5, Ljava/lang/Iterable;

    .line 146
    .line 147
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    const/4 v9, 0x0

    .line 152
    move-object v11, v0

    .line 153
    move-object v10, v2

    .line 154
    move v0, v9

    .line 155
    move-object v9, v5

    .line 156
    move v5, v0

    .line 157
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_10

    .line 162
    .line 163
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Ljava/lang/Number;

    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 170
    .line 171
    .line 172
    move-result-wide v12

    .line 173
    invoke-virtual {v1, v12, v13}, LSa/P0;->n(J)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-static {v2}, LAe/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    if-nez v14, :cond_f

    .line 182
    .line 183
    check-cast v2, LNa/g;

    .line 184
    .line 185
    iget-wide v14, v2, LNa/g;->a:J

    .line 186
    .line 187
    iget-object v8, v2, LNa/g;->c:Ljava/lang/String;

    .line 188
    .line 189
    move-object/from16 v16, v6

    .line 190
    .line 191
    iget-object v6, v2, LNa/g;->f:LNa/j;

    .line 192
    .line 193
    move-object/from16 p1, v9

    .line 194
    .line 195
    iget-object v9, v2, LNa/g;->e:LNa/k;

    .line 196
    .line 197
    move-object/from16 v17, v11

    .line 198
    .line 199
    instance-of v11, v6, LNa/h;

    .line 200
    .line 201
    move/from16 v18, v11

    .line 202
    .line 203
    if-eqz v18, :cond_8

    .line 204
    .line 205
    iget-object v11, v9, LNa/k;->a:LWc/l;

    .line 206
    .line 207
    move-object/from16 v19, v4

    .line 208
    .line 209
    sget-object v4, LWc/l;->k:LWc/l;

    .line 210
    .line 211
    if-eq v11, v4, :cond_7

    .line 212
    .line 213
    invoke-static {v14, v15, v8}, LSa/P0;->j(JLjava/lang/String;)Ljava/io/Serializable;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    instance-of v8, v4, LAe/n;

    .line 218
    .line 219
    if-eqz v8, :cond_6

    .line 220
    .line 221
    const/4 v11, 0x0

    .line 222
    goto :goto_3

    .line 223
    :cond_6
    move-object v11, v4

    .line 224
    :goto_3
    check-cast v11, Ljava/lang/String;

    .line 225
    .line 226
    if-eqz v11, :cond_7

    .line 227
    .line 228
    invoke-static {v11}, Li1/c;->v(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_7
    move/from16 v20, v0

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_8
    move-object/from16 v19, v4

    .line 235
    .line 236
    instance-of v4, v6, LNa/i;

    .line 237
    .line 238
    if-eqz v4, :cond_e

    .line 239
    .line 240
    iget-object v4, v9, LNa/k;->a:LWc/l;

    .line 241
    .line 242
    sget-object v11, LWc/l;->k:LWc/l;

    .line 243
    .line 244
    if-eq v4, v11, :cond_7

    .line 245
    .line 246
    new-instance v4, LQ9/K;

    .line 247
    .line 248
    const/16 v11, 0xc

    .line 249
    .line 250
    move/from16 v20, v0

    .line 251
    .line 252
    const/4 v0, 0x0

    .line 253
    invoke-direct {v4, v1, v2, v0, v11}, LQ9/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 254
    .line 255
    .line 256
    iget-object v11, v1, LSa/P0;->b:Lmf/d;

    .line 257
    .line 258
    invoke-static {v11, v4}, Lm5/d;->V(Lgf/B;LPe/f;)Lgf/z0;

    .line 259
    .line 260
    .line 261
    invoke-static {v14, v15, v8}, LSa/P0;->j(JLjava/lang/String;)Ljava/io/Serializable;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    instance-of v8, v4, LAe/n;

    .line 266
    .line 267
    if-eqz v8, :cond_9

    .line 268
    .line 269
    move-object v11, v0

    .line 270
    goto :goto_4

    .line 271
    :cond_9
    move-object v11, v4

    .line 272
    :goto_4
    check-cast v11, Ljava/lang/String;

    .line 273
    .line 274
    if-eqz v11, :cond_a

    .line 275
    .line 276
    invoke-static {v11}, Lio/sentry/config/a;->g(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    :cond_a
    :goto_5
    new-instance v0, Ljava/lang/Long;

    .line 280
    .line 281
    invoke-direct {v0, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 282
    .line 283
    .line 284
    iget-object v4, v1, LSa/P0;->i:Ljava/util/LinkedHashMap;

    .line 285
    .line 286
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    new-instance v21, LOa/c;

    .line 290
    .line 291
    iget-wide v11, v2, LNa/g;->a:J

    .line 292
    .line 293
    iget-object v0, v2, LNa/g;->c:Ljava/lang/String;

    .line 294
    .line 295
    if-eqz v18, :cond_b

    .line 296
    .line 297
    sget-object v2, LWc/m;->c:LWc/m;

    .line 298
    .line 299
    :goto_6
    move-object/from16 v25, v2

    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_b
    instance-of v2, v6, LNa/i;

    .line 303
    .line 304
    if-eqz v2, :cond_d

    .line 305
    .line 306
    sget-object v2, LWc/m;->a:LWc/m;

    .line 307
    .line 308
    goto :goto_6

    .line 309
    :goto_7
    iget-object v2, v9, LNa/k;->a:LWc/l;

    .line 310
    .line 311
    move-object/from16 v24, v0

    .line 312
    .line 313
    move-object/from16 v26, v2

    .line 314
    .line 315
    move-wide/from16 v22, v11

    .line 316
    .line 317
    invoke-direct/range {v21 .. v26}, LOa/c;-><init>(JLjava/lang/String;LWc/m;LWc/l;)V

    .line 318
    .line 319
    .line 320
    move-object/from16 v0, v21

    .line 321
    .line 322
    move-object/from16 v11, v17

    .line 323
    .line 324
    check-cast v11, Ljava/util/List;

    .line 325
    .line 326
    iput-object v11, v3, LSa/y0;->a:Ljava/util/List;

    .line 327
    .line 328
    iput-object v10, v3, LSa/y0;->b:LUc/a;

    .line 329
    .line 330
    move-object/from16 v9, p1

    .line 331
    .line 332
    check-cast v9, Ljava/lang/Iterable;

    .line 333
    .line 334
    iput-object v9, v3, LSa/y0;->c:Ljava/lang/Iterable;

    .line 335
    .line 336
    iput-object v7, v3, LSa/y0;->d:Ljava/util/Iterator;

    .line 337
    .line 338
    iput v5, v3, LSa/y0;->e:I

    .line 339
    .line 340
    move/from16 v9, v20

    .line 341
    .line 342
    iput v9, v3, LSa/y0;->f:I

    .line 343
    .line 344
    const/4 v2, 0x2

    .line 345
    iput v2, v3, LSa/y0;->i:I

    .line 346
    .line 347
    iget-object v4, v1, LSa/P0;->k:Lkf/M;

    .line 348
    .line 349
    invoke-virtual {v4, v0, v3}, Lkf/M;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    move-object/from16 v4, v19

    .line 354
    .line 355
    if-ne v0, v4, :cond_c

    .line 356
    .line 357
    :goto_8
    return-object v4

    .line 358
    :cond_c
    move v0, v9

    .line 359
    move-object/from16 v11, v17

    .line 360
    .line 361
    goto :goto_9

    .line 362
    :cond_d
    new-instance v0, LAe/g;

    .line 363
    .line 364
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 365
    .line 366
    .line 367
    throw v0

    .line 368
    :cond_e
    new-instance v0, LAe/g;

    .line 369
    .line 370
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 371
    .line 372
    .line 373
    throw v0

    .line 374
    :cond_f
    move-object/from16 v16, v6

    .line 375
    .line 376
    move v2, v8

    .line 377
    move-object/from16 p1, v9

    .line 378
    .line 379
    move-object/from16 v17, v11

    .line 380
    .line 381
    move v9, v0

    .line 382
    :goto_9
    move-object/from16 v9, p1

    .line 383
    .line 384
    :goto_a
    move v8, v2

    .line 385
    move-object/from16 v6, v16

    .line 386
    .line 387
    goto/16 :goto_2

    .line 388
    .line 389
    :cond_10
    move-object/from16 v16, v6

    .line 390
    .line 391
    move-object v0, v11

    .line 392
    :try_start_0
    invoke-virtual {v10, v0}, LUc/a;->i(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393
    .line 394
    .line 395
    return-object v16

    .line 396
    :catch_0
    move-exception v0

    .line 397
    const-string v2, "deleteTasks error:"

    .line 398
    .line 399
    const-string v3, "TransferServiceInternal"

    .line 400
    .line 401
    invoke-static {v3, v2, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 402
    .line 403
    .line 404
    return-object v16
.end method

.method public final n(J)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, LSa/P0;->f:LUc/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance p1, LMa/c;

    .line 6
    .line 7
    invoke-direct {p1}, LMa/c;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    iget-object v1, p0, LSa/P0;->i:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, LSa/S0;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object p1, v1, LSa/S0;->a:LNa/g;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1
    invoke-virtual {v0}, LUc/a;->n()LX7/b;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    sget-object v1, LXc/s;->i:LXc/s;

    .line 40
    .line 41
    new-instance v1, LX7/c;

    .line 42
    .line 43
    new-instance v5, LXc/k;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-direct {v5, v3}, LXc/k;-><init>(I)V

    .line 47
    .line 48
    .line 49
    const/4 v6, 0x2

    .line 50
    move-wide v3, p1

    .line 51
    invoke-direct/range {v1 .. v6}, LX7/c;-><init>(LF4/f;JLPe/d;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, LF4/f;->k()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, LXc/w;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move-object p1, v7

    .line 62
    :goto_0
    if-eqz p1, :cond_4

    .line 63
    .line 64
    invoke-static {p1, v0}, Lm5/a;->z(LXc/w;LUc/a;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    instance-of p2, p1, LAe/n;

    .line 69
    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    move-object p1, v7

    .line 73
    :cond_3
    check-cast p1, LNa/g;

    .line 74
    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    iget-object p2, p1, LNa/g;->e:LNa/k;

    .line 78
    .line 79
    iget-object v0, p2, LNa/k;->a:LWc/l;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    packed-switch v0, :pswitch_data_0

    .line 86
    .line 87
    .line 88
    new-instance p1, LAe/g;

    .line 89
    .line 90
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 91
    .line 92
    .line 93
    throw p1

    .line 94
    :pswitch_0
    sget-object v0, LWc/l;->h:LWc/l;

    .line 95
    .line 96
    iput-object v0, p2, LNa/k;->a:LWc/l;

    .line 97
    .line 98
    :pswitch_1
    return-object p1

    .line 99
    :cond_4
    new-instance p1, LMa/n;

    .line 100
    .line 101
    const-wide/16 v0, 0x10

    .line 102
    .line 103
    const-string p2, "Task not found"

    .line 104
    .line 105
    invoke-direct {p1, v0, v1, p2, v7}, LMa/A;-><init>(JLjava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p1}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    return-object p1

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final o(ILjava/lang/String;)Ljava/io/Serializable;
    .locals 6

    .line 1
    iget-object v0, p0, LSa/P0;->i:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "<get-values>(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Ljava/lang/Iterable;

    .line 13
    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, LSa/S0;

    .line 41
    .line 42
    iget-object v4, v1, LSa/S0;->a:LNa/g;

    .line 43
    .line 44
    iget-object v4, v4, LNa/g;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v4, p2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    iget-object v1, v1, LSa/S0;->a:LNa/g;

    .line 53
    .line 54
    iget-object v1, v1, LNa/g;->e:LNa/k;

    .line 55
    .line 56
    iget-object v1, v1, LNa/k;->a:LWc/l;

    .line 57
    .line 58
    sget-object v4, LWc/l;->k:LWc/l;

    .line 59
    .line 60
    if-eq v1, v4, :cond_1

    .line 61
    .line 62
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    if-ltz v2, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-static {}, Lje/c;->Y()V

    .line 68
    .line 69
    .line 70
    throw v3

    .line 71
    :cond_3
    :goto_1
    add-int/2addr v2, p1

    .line 72
    const/16 v0, 0x64

    .line 73
    .line 74
    if-le v2, v0, :cond_4

    .line 75
    .line 76
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_4
    iget-object v1, p0, LSa/P0;->f:LUc/a;

    .line 80
    .line 81
    if-nez v1, :cond_5

    .line 82
    .line 83
    new-instance p1, LMa/c;

    .line 84
    .line 85
    invoke-direct {p1}, LMa/c;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    :cond_5
    const-string v2, "deviceId"

    .line 94
    .line 95
    invoke-static {p2, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, LUc/a;->n()LX7/b;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-eqz v1, :cond_6

    .line 103
    .line 104
    new-instance v2, LXc/p;

    .line 105
    .line 106
    new-instance v4, LXc/k;

    .line 107
    .line 108
    const/4 v5, 0x5

    .line 109
    invoke-direct {v4, v5}, LXc/k;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-direct {v2, v1, p2, v4}, LXc/p;-><init>(LX7/b;Ljava/lang/String;LXc/k;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, LF4/f;->k()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    check-cast p2, Ljava/lang/Long;

    .line 120
    .line 121
    if-eqz p2, :cond_6

    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 124
    .line 125
    .line 126
    move-result-wide v1

    .line 127
    long-to-int p2, v1

    .line 128
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    :cond_6
    invoke-static {v3}, Lw7/c;->G(Ljava/lang/Integer;)I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    add-int/2addr p2, p1

    .line 137
    if-le p2, v0, :cond_7

    .line 138
    .line 139
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 140
    .line 141
    return-object p1

    .line 142
    :cond_7
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 143
    .line 144
    return-object p1
.end method

.method public final p(LSa/S0;LGe/c;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, LSa/A0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LSa/A0;

    .line 7
    .line 8
    iget v1, v0, LSa/A0;->f:I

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
    iput v1, v0, LSa/A0;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LSa/A0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, LSa/A0;-><init>(LSa/P0;LGe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, LSa/A0;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    iget v2, v0, LSa/A0;->f:I

    .line 30
    .line 31
    iget-object v3, p0, LSa/P0;->c:LAe/q;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, LSa/A0;->c:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v1, v0, LSa/A0;->b:LNa/g;

    .line 41
    .line 42
    iget-object v0, v0, LSa/A0;->a:LSa/S0;

    .line 43
    .line 44
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p1, LSa/S0;->a:LNa/g;

    .line 61
    .line 62
    iget-object v2, p2, LNa/g;->c:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v5, p0, LSa/P0;->i:Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const-string v6, "<get-values>(...)"

    .line 71
    .line 72
    invoke-static {v5, v6}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    check-cast v5, Ljava/lang/Iterable;

    .line 76
    .line 77
    move-object v6, v5

    .line 78
    check-cast v6, Ljava/util/Collection;

    .line 79
    .line 80
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_3

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_5

    .line 96
    .line 97
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, LSa/S0;

    .line 102
    .line 103
    iget-object v7, v6, LSa/S0;->a:LNa/g;

    .line 104
    .line 105
    iget-object v7, v7, LNa/g;->c:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v7, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_4

    .line 112
    .line 113
    iget-object v6, v6, LSa/S0;->a:LNa/g;

    .line 114
    .line 115
    iget-object v6, v6, LNa/g;->e:LNa/k;

    .line 116
    .line 117
    iget-object v6, v6, LNa/k;->a:LWc/l;

    .line 118
    .line 119
    sget-object v7, LWc/l;->k:LWc/l;

    .line 120
    .line 121
    if-eq v6, v7, :cond_4

    .line 122
    .line 123
    sget-object v7, LWc/l;->i:LWc/l;

    .line 124
    .line 125
    if-eq v6, v7, :cond_4

    .line 126
    .line 127
    sget-object v7, LWc/l;->j:LWc/l;

    .line 128
    .line 129
    if-eq v6, v7, :cond_4

    .line 130
    .line 131
    sget-object v7, LWc/l;->h:LWc/l;

    .line 132
    .line 133
    if-ne v6, v7, :cond_8

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    :goto_2
    const-string v5, "onTransferringEnd: DeviceTransferringTaskEnd "

    .line 137
    .line 138
    const-string v6, "message"

    .line 139
    .line 140
    invoke-static {v5, v2, v6}, LA0/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    sget-object v6, Ltb/a;->b:Ljava/lang/String;

    .line 145
    .line 146
    const-string v7, "["

    .line 147
    .line 148
    const-string v8, "][TransferServiceInternal]"

    .line 149
    .line 150
    invoke-static {v7, v6, v8, v5}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    new-instance v5, LOa/a;

    .line 154
    .line 155
    invoke-direct {v5, v2}, LOa/a;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iput-object p1, v0, LSa/A0;->a:LSa/S0;

    .line 159
    .line 160
    iput-object p2, v0, LSa/A0;->b:LNa/g;

    .line 161
    .line 162
    iput-object v2, v0, LSa/A0;->c:Ljava/lang/String;

    .line 163
    .line 164
    iput v4, v0, LSa/A0;->f:I

    .line 165
    .line 166
    iget-object v6, p0, LSa/P0;->k:Lkf/M;

    .line 167
    .line 168
    invoke-virtual {v6, v5, v0}, Lkf/M;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-ne v0, v1, :cond_6

    .line 173
    .line 174
    return-object v1

    .line 175
    :cond_6
    move-object v0, p1

    .line 176
    move-object v1, p2

    .line 177
    move-object p1, v2

    .line 178
    :goto_3
    invoke-virtual {v3}, LAe/q;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    check-cast p2, LAc/u;

    .line 183
    .line 184
    invoke-virtual {p2, p1}, LAc/u;->a(Ljava/lang/String;)Lwc/n;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-eqz p1, :cond_7

    .line 189
    .line 190
    invoke-virtual {p1}, Lwc/n;->C()V

    .line 191
    .line 192
    .line 193
    :cond_7
    move-object p1, v0

    .line 194
    move-object p2, v1

    .line 195
    :cond_8
    iget-object v0, p1, LSa/S0;->c:LSa/R0;

    .line 196
    .line 197
    invoke-virtual {v3}, LAe/q;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, LAc/u;

    .line 202
    .line 203
    iget-object v2, p2, LNa/g;->c:Ljava/lang/String;

    .line 204
    .line 205
    iget-object v3, p2, LNa/g;->f:LNa/j;

    .line 206
    .line 207
    iget-object v5, p2, LNa/g;->e:LNa/k;

    .line 208
    .line 209
    invoke-virtual {v1, v2}, LAc/u;->a(Ljava/lang/String;)Lwc/n;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    iget-wide v6, v0, LSa/R0;->a:J

    .line 214
    .line 215
    const-wide/16 v8, 0x0

    .line 216
    .line 217
    cmp-long v2, v6, v8

    .line 218
    .line 219
    if-gtz v2, :cond_9

    .line 220
    .line 221
    const/4 v0, 0x0

    .line 222
    goto :goto_4

    .line 223
    :cond_9
    sget-object v2, Laf/f;->a:Laf/a;

    .line 224
    .line 225
    invoke-static {v2}, LZ/a;->f(Laf/a;)J

    .line 226
    .line 227
    .line 228
    move-result-wide v6

    .line 229
    iget-wide v8, v0, LSa/R0;->a:J

    .line 230
    .line 231
    sub-long/2addr v6, v8

    .line 232
    long-to-float v0, v6

    .line 233
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 234
    .line 235
    div-float/2addr v0, v2

    .line 236
    :goto_4
    iget-object v2, v5, LNa/k;->a:LWc/l;

    .line 237
    .line 238
    sget-object v6, LWc/l;->k:LWc/l;

    .line 239
    .line 240
    if-ne v2, v6, :cond_a

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_a
    const/4 v4, 0x0

    .line 244
    :goto_5
    const-string v2, ""

    .line 245
    .line 246
    if-eqz v1, :cond_b

    .line 247
    .line 248
    iget-object v1, v1, Lwc/n;->a:Lw7/c;

    .line 249
    .line 250
    invoke-virtual {v1}, Lw7/c;->A()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    if-nez v1, :cond_c

    .line 255
    .line 256
    :cond_b
    move-object v1, v2

    .line 257
    :cond_c
    iget-object v6, v5, LNa/k;->a:LWc/l;

    .line 258
    .line 259
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    const-string v7, "Prepare"

    .line 264
    .line 265
    packed-switch v6, :pswitch_data_0

    .line 266
    .line 267
    .line 268
    new-instance p1, LAe/g;

    .line 269
    .line 270
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 271
    .line 272
    .line 273
    throw p1

    .line 274
    :pswitch_0
    move-object v7, v2

    .line 275
    goto :goto_6

    .line 276
    :pswitch_1
    const-string v7, "Process"

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :pswitch_2
    const-string v7, "Queue"

    .line 280
    .line 281
    :goto_6
    :pswitch_3
    iget-object v6, v5, LNa/k;->a:LWc/l;

    .line 282
    .line 283
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    const/4 v8, 0x6

    .line 288
    if-eq v6, v8, :cond_e

    .line 289
    .line 290
    const/4 v8, 0x7

    .line 291
    if-eq v6, v8, :cond_d

    .line 292
    .line 293
    const/4 v6, 0x0

    .line 294
    goto :goto_8

    .line 295
    :cond_d
    const-string v6, "cancel"

    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_e
    iget-wide v8, v5, LNa/k;->b:J

    .line 299
    .line 300
    const-wide/16 v10, 0x1c

    .line 301
    .line 302
    cmp-long v6, v8, v10

    .line 303
    .line 304
    if-eqz v6, :cond_10

    .line 305
    .line 306
    sget-wide v10, LMa/A;->c:J

    .line 307
    .line 308
    cmp-long v6, v8, v10

    .line 309
    .line 310
    if-eqz v6, :cond_10

    .line 311
    .line 312
    sget-wide v10, LMa/A;->d:J

    .line 313
    .line 314
    cmp-long v6, v8, v10

    .line 315
    .line 316
    if-nez v6, :cond_f

    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_f
    const-string v6, "error"

    .line 320
    .line 321
    goto :goto_8

    .line 322
    :cond_10
    :goto_7
    const-string v6, "timeout"

    .line 323
    .line 324
    :goto_8
    instance-of v8, v3, LNa/h;

    .line 325
    .line 326
    if-eqz v8, :cond_11

    .line 327
    .line 328
    const-string v9, "download"

    .line 329
    .line 330
    goto :goto_9

    .line 331
    :cond_11
    instance-of v9, v3, LNa/i;

    .line 332
    .line 333
    if-eqz v9, :cond_19

    .line 334
    .line 335
    const-string v9, "upload"

    .line 336
    .line 337
    :goto_9
    const-string v10, "."

    .line 338
    .line 339
    if-eqz v8, :cond_13

    .line 340
    .line 341
    move-object p2, v3

    .line 342
    check-cast p2, LNa/h;

    .line 343
    .line 344
    iget-boolean v11, p2, LNa/h;->a:Z

    .line 345
    .line 346
    if-eqz v11, :cond_12

    .line 347
    .line 348
    const-string p2, "folder"

    .line 349
    .line 350
    goto :goto_a

    .line 351
    :cond_12
    iget-object p2, p2, LNa/h;->b:Ljava/lang/String;

    .line 352
    .line 353
    invoke-static {p2, v10, v2}, LZe/n;->d1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p2

    .line 357
    goto :goto_a

    .line 358
    :cond_13
    instance-of v11, v3, LNa/i;

    .line 359
    .line 360
    if-eqz v11, :cond_18

    .line 361
    .line 362
    iget-object p2, p2, LNa/g;->d:Ljava/lang/String;

    .line 363
    .line 364
    invoke-static {p2, v10, v2}, LZe/n;->d1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p2

    .line 368
    :goto_a
    if-eqz v8, :cond_14

    .line 369
    .line 370
    check-cast v3, LNa/h;

    .line 371
    .line 372
    iget-wide v2, v3, LNa/h;->f:J

    .line 373
    .line 374
    goto :goto_b

    .line 375
    :cond_14
    instance-of v2, v3, LNa/i;

    .line 376
    .line 377
    if-eqz v2, :cond_17

    .line 378
    .line 379
    check-cast v3, LNa/i;

    .line 380
    .line 381
    iget-wide v2, v3, LNa/i;->c:J

    .line 382
    .line 383
    :goto_b
    iget-object p1, p1, LSa/S0;->b:LSa/k;

    .line 384
    .line 385
    invoke-interface {p1}, LSa/k;->c()J

    .line 386
    .line 387
    .line 388
    move-result-wide v10

    .line 389
    iget-object p1, v5, LNa/k;->a:LWc/l;

    .line 390
    .line 391
    sget-object v8, LWc/l;->h:LWc/l;

    .line 392
    .line 393
    if-ne p1, v8, :cond_15

    .line 394
    .line 395
    new-instance p1, LQc/k;

    .line 396
    .line 397
    iget v4, v5, LNa/k;->g:F

    .line 398
    .line 399
    const/16 v5, 0x64

    .line 400
    .line 401
    int-to-float v5, v5

    .line 402
    mul-float/2addr v4, v5

    .line 403
    float-to-int v4, v4

    .line 404
    sget-object v5, LQc/i;->a3:LQc/i;

    .line 405
    .line 406
    invoke-direct {p1, v5}, LQc/m;-><init>(LQc/i;)V

    .line 407
    .line 408
    .line 409
    iget-object v5, p1, LQc/m;->b:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v5, Ljava/util/LinkedHashMap;

    .line 412
    .line 413
    sget-object v6, LQc/p;->k:LQc/p;

    .line 414
    .line 415
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-interface {v5, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    sget-object v2, LQc/p;->g:LQc/p;

    .line 423
    .line 424
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    sget-object v2, LQc/p;->e:LQc/p;

    .line 432
    .line 433
    invoke-interface {v5, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    sget-object v2, LQc/p;->d:LQc/p;

    .line 437
    .line 438
    float-to-double v3, v0

    .line 439
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 440
    .line 441
    .line 442
    move-result-wide v3

    .line 443
    double-to-float v0, v3

    .line 444
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-interface {v5, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    sget-object v0, LQc/p;->n:LQc/p;

    .line 452
    .line 453
    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    sget-object v0, LQc/p;->l:LQc/p;

    .line 457
    .line 458
    invoke-interface {v5, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    sget-object p2, LQc/p;->D:LQc/p;

    .line 462
    .line 463
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-interface {v5, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    invoke-virtual {p1}, LQc/m;->a()V

    .line 471
    .line 472
    .line 473
    goto :goto_c

    .line 474
    :cond_15
    new-instance p1, LQc/k;

    .line 475
    .line 476
    new-instance v5, Ljava/lang/Long;

    .line 477
    .line 478
    invoke-direct {v5, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 479
    .line 480
    .line 481
    new-instance v8, Ljava/lang/Float;

    .line 482
    .line 483
    invoke-direct {v8, v0}, Ljava/lang/Float;-><init>(F)V

    .line 484
    .line 485
    .line 486
    sget-object v0, LQc/i;->Z2:LQc/i;

    .line 487
    .line 488
    invoke-direct {p1, v0}, LQc/m;-><init>(LQc/i;)V

    .line 489
    .line 490
    .line 491
    iget-object v0, p1, LQc/m;->b:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 494
    .line 495
    sget-object v10, LQc/p;->k:LQc/p;

    .line 496
    .line 497
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    invoke-interface {v0, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    sget-object v2, LQc/p;->B:LQc/p;

    .line 505
    .line 506
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    sget-object v2, LQc/p;->e:LQc/p;

    .line 514
    .line 515
    invoke-interface {v0, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    sget-object v2, LQc/p;->n:LQc/p;

    .line 519
    .line 520
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    sget-object v1, LQc/p;->l:LQc/p;

    .line 524
    .line 525
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    sget-object p2, LQc/p;->o:LQc/p;

    .line 529
    .line 530
    invoke-interface {v0, p2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    if-eqz v6, :cond_16

    .line 534
    .line 535
    sget-object p2, LQc/p;->i:LQc/p;

    .line 536
    .line 537
    invoke-interface {v0, p2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    :cond_16
    sget-object p2, LQc/p;->D:LQc/p;

    .line 541
    .line 542
    invoke-interface {v0, p2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    sget-object p2, LQc/p;->d:LQc/p;

    .line 546
    .line 547
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    float-to-double v1, v1

    .line 552
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 553
    .line 554
    .line 555
    move-result-wide v1

    .line 556
    double-to-float v1, v1

    .line 557
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    invoke-virtual {p1}, LQc/m;->a()V

    .line 565
    .line 566
    .line 567
    :goto_c
    sget-object p1, LAe/C;->a:LAe/C;

    .line 568
    .line 569
    return-object p1

    .line 570
    :cond_17
    new-instance p1, LAe/g;

    .line 571
    .line 572
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 573
    .line 574
    .line 575
    throw p1

    .line 576
    :cond_18
    new-instance p1, LAe/g;

    .line 577
    .line 578
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 579
    .line 580
    .line 581
    throw p1

    .line 582
    :cond_19
    new-instance p1, LAe/g;

    .line 583
    .line 584
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 585
    .line 586
    .line 587
    throw p1

    .line 588
    nop

    .line 589
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/util/List;ZLGe/c;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, LSa/H0;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, LSa/H0;

    .line 13
    .line 14
    iget v4, v3, LSa/H0;->k:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, LSa/H0;->k:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, LSa/H0;

    .line 27
    .line 28
    invoke-direct {v3, v1, v2}, LSa/H0;-><init>(LSa/P0;LGe/c;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, LSa/H0;->i:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v8, LFe/a;->a:LFe/a;

    .line 34
    .line 35
    iget v4, v3, LSa/H0;->k:I

    .line 36
    .line 37
    sget-object v9, LAe/C;->a:LAe/C;

    .line 38
    .line 39
    const/4 v10, 0x3

    .line 40
    const/4 v11, 0x1

    .line 41
    const/4 v12, 0x2

    .line 42
    const/4 v13, 0x0

    .line 43
    if-eqz v4, :cond_4

    .line 44
    .line 45
    if-eq v4, v11, :cond_3

    .line 46
    .line 47
    if-eq v4, v12, :cond_2

    .line 48
    .line 49
    if-ne v4, v10, :cond_1

    .line 50
    .line 51
    invoke-static {v2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object v9

    .line 55
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_2
    iget v0, v3, LSa/H0;->g:I

    .line 64
    .line 65
    iget v4, v3, LSa/H0;->f:I

    .line 66
    .line 67
    iget-boolean v5, v3, LSa/H0;->e:Z

    .line 68
    .line 69
    iget-object v6, v3, LSa/H0;->d:LSa/S0;

    .line 70
    .line 71
    iget-object v7, v3, LSa/H0;->c:Ljava/util/Iterator;

    .line 72
    .line 73
    iget-object v15, v3, LSa/H0;->b:Ljava/lang/Iterable;

    .line 74
    .line 75
    check-cast v15, Ljava/lang/Iterable;

    .line 76
    .line 77
    iget-object v10, v3, LSa/H0;->a:LUc/a;

    .line 78
    .line 79
    invoke-static {v2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move v2, v4

    .line 83
    move-object v4, v3

    .line 84
    move-object v3, v10

    .line 85
    move v10, v2

    .line 86
    move v14, v5

    .line 87
    move-object v2, v7

    .line 88
    move-object v5, v15

    .line 89
    :goto_1
    move v7, v0

    .line 90
    goto/16 :goto_5

    .line 91
    .line 92
    :cond_3
    iget v0, v3, LSa/H0;->h:I

    .line 93
    .line 94
    iget v4, v3, LSa/H0;->g:I

    .line 95
    .line 96
    iget v5, v3, LSa/H0;->f:I

    .line 97
    .line 98
    iget-boolean v6, v3, LSa/H0;->e:Z

    .line 99
    .line 100
    iget-object v7, v3, LSa/H0;->d:LSa/S0;

    .line 101
    .line 102
    iget-object v10, v3, LSa/H0;->c:Ljava/util/Iterator;

    .line 103
    .line 104
    iget-object v15, v3, LSa/H0;->b:Ljava/lang/Iterable;

    .line 105
    .line 106
    check-cast v15, Ljava/lang/Iterable;

    .line 107
    .line 108
    iget-object v14, v3, LSa/H0;->a:LUc/a;

    .line 109
    .line 110
    invoke-static {v2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    move-object v2, v7

    .line 114
    move-object v7, v3

    .line 115
    move-object v3, v2

    .line 116
    move v2, v0

    .line 117
    move v0, v4

    .line 118
    move-object v4, v14

    .line 119
    move-object/from16 v16, v15

    .line 120
    .line 121
    move v14, v6

    .line 122
    move-object v15, v10

    .line 123
    move v10, v5

    .line 124
    goto/16 :goto_4

    .line 125
    .line 126
    :cond_4
    invoke-static {v2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object v2, v1, LSa/P0;->f:LUc/a;

    .line 130
    .line 131
    if-nez v2, :cond_5

    .line 132
    .line 133
    goto/16 :goto_8

    .line 134
    .line 135
    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v5, "pauseTasks: "

    .line 138
    .line 139
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    const-string v5, "message"

    .line 150
    .line 151
    invoke-static {v4, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    sget-object v5, Ltb/a;->b:Ljava/lang/String;

    .line 155
    .line 156
    const-string v6, "["

    .line 157
    .line 158
    const-string v7, "][TransferServiceInternal]"

    .line 159
    .line 160
    invoke-static {v6, v5, v7, v4}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    check-cast v0, Ljava/lang/Iterable;

    .line 164
    .line 165
    new-instance v4, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_9

    .line 179
    .line 180
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    check-cast v5, Ljava/lang/Number;

    .line 185
    .line 186
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 187
    .line 188
    .line 189
    move-result-wide v5

    .line 190
    new-instance v7, Ljava/lang/Long;

    .line 191
    .line 192
    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 193
    .line 194
    .line 195
    iget-object v5, v1, LSa/P0;->i:Ljava/util/LinkedHashMap;

    .line 196
    .line 197
    invoke-virtual {v5, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    check-cast v5, LSa/S0;

    .line 202
    .line 203
    if-eqz v5, :cond_7

    .line 204
    .line 205
    iget-object v6, v5, LSa/S0;->a:LNa/g;

    .line 206
    .line 207
    iget-object v6, v6, LNa/g;->e:LNa/k;

    .line 208
    .line 209
    iget-object v6, v6, LNa/k;->a:LWc/l;

    .line 210
    .line 211
    sget-object v7, LWc/l;->k:LWc/l;

    .line 212
    .line 213
    if-eq v6, v7, :cond_7

    .line 214
    .line 215
    sget-object v7, LWc/l;->i:LWc/l;

    .line 216
    .line 217
    if-eq v6, v7, :cond_7

    .line 218
    .line 219
    sget-object v7, LWc/l;->j:LWc/l;

    .line 220
    .line 221
    if-ne v6, v7, :cond_8

    .line 222
    .line 223
    :cond_7
    const/4 v5, 0x0

    .line 224
    :cond_8
    if-eqz v5, :cond_6

    .line 225
    .line 226
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    move-object v5, v4

    .line 235
    move v6, v13

    .line 236
    move v7, v6

    .line 237
    move-object v4, v3

    .line 238
    move-object v3, v2

    .line 239
    move-object v2, v0

    .line 240
    move/from16 v0, p2

    .line 241
    .line 242
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    if-eqz v10, :cond_c

    .line 247
    .line 248
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    check-cast v10, LSa/S0;

    .line 253
    .line 254
    iget-object v14, v10, LSa/S0;->b:LSa/k;

    .line 255
    .line 256
    iput-object v3, v4, LSa/H0;->a:LUc/a;

    .line 257
    .line 258
    move-object v15, v5

    .line 259
    check-cast v15, Ljava/lang/Iterable;

    .line 260
    .line 261
    iput-object v15, v4, LSa/H0;->b:Ljava/lang/Iterable;

    .line 262
    .line 263
    iput-object v2, v4, LSa/H0;->c:Ljava/util/Iterator;

    .line 264
    .line 265
    iput-object v10, v4, LSa/H0;->d:LSa/S0;

    .line 266
    .line 267
    iput-boolean v0, v4, LSa/H0;->e:Z

    .line 268
    .line 269
    iput v6, v4, LSa/H0;->f:I

    .line 270
    .line 271
    iput v7, v4, LSa/H0;->g:I

    .line 272
    .line 273
    iput v13, v4, LSa/H0;->h:I

    .line 274
    .line 275
    iput v11, v4, LSa/H0;->k:I

    .line 276
    .line 277
    invoke-interface {v14}, LSa/k;->pause()LAe/C;

    .line 278
    .line 279
    .line 280
    move-result-object v14

    .line 281
    if-ne v14, v8, :cond_a

    .line 282
    .line 283
    goto/16 :goto_7

    .line 284
    .line 285
    :cond_a
    move v14, v0

    .line 286
    move-object v15, v2

    .line 287
    move-object/from16 v16, v5

    .line 288
    .line 289
    move v0, v7

    .line 290
    move v2, v13

    .line 291
    move-object v7, v4

    .line 292
    move-object v4, v3

    .line 293
    move-object v3, v10

    .line 294
    move v10, v6

    .line 295
    :goto_4
    iget-object v5, v3, LSa/S0;->a:LNa/g;

    .line 296
    .line 297
    iget-object v5, v5, LNa/g;->e:LNa/k;

    .line 298
    .line 299
    iput-boolean v13, v5, LNa/k;->k:Z

    .line 300
    .line 301
    iput-boolean v14, v5, LNa/k;->j:Z

    .line 302
    .line 303
    sget-object v5, LWc/l;->h:LWc/l;

    .line 304
    .line 305
    iput-object v4, v7, LSa/H0;->a:LUc/a;

    .line 306
    .line 307
    move-object/from16 v6, v16

    .line 308
    .line 309
    check-cast v6, Ljava/lang/Iterable;

    .line 310
    .line 311
    iput-object v6, v7, LSa/H0;->b:Ljava/lang/Iterable;

    .line 312
    .line 313
    iput-object v15, v7, LSa/H0;->c:Ljava/util/Iterator;

    .line 314
    .line 315
    iput-object v3, v7, LSa/H0;->d:LSa/S0;

    .line 316
    .line 317
    iput-boolean v14, v7, LSa/H0;->e:Z

    .line 318
    .line 319
    iput v10, v7, LSa/H0;->f:I

    .line 320
    .line 321
    iput v0, v7, LSa/H0;->g:I

    .line 322
    .line 323
    iput v2, v7, LSa/H0;->h:I

    .line 324
    .line 325
    iput v12, v7, LSa/H0;->k:I

    .line 326
    .line 327
    move-object v6, v3

    .line 328
    move-object v2, v4

    .line 329
    move-object v3, v5

    .line 330
    const-wide/16 v4, 0x0

    .line 331
    .line 332
    move-object/from16 v17, v2

    .line 333
    .line 334
    move-object v2, v6

    .line 335
    const-string v6, ""

    .line 336
    .line 337
    invoke-virtual/range {v1 .. v7}, LSa/P0;->t(LSa/S0;LWc/l;JLjava/lang/String;LGe/c;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    if-ne v3, v8, :cond_b

    .line 342
    .line 343
    goto :goto_7

    .line 344
    :cond_b
    move-object v6, v2

    .line 345
    move-object v4, v7

    .line 346
    move-object v2, v15

    .line 347
    move-object/from16 v5, v16

    .line 348
    .line 349
    move-object/from16 v3, v17

    .line 350
    .line 351
    goto/16 :goto_1

    .line 352
    .line 353
    :goto_5
    :try_start_0
    iget-object v0, v6, LSa/S0;->a:LNa/g;

    .line 354
    .line 355
    invoke-static {v0}, Lm5/a;->A(LNa/g;)LXc/w;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    filled-new-array {v0}, [LXc/w;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v3, v0}, LUc/a;->s([LXc/w;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 364
    .line 365
    .line 366
    goto :goto_6

    .line 367
    :catch_0
    move-exception v0

    .line 368
    const-string v6, "pauseTasks updateTasksEntity error:"

    .line 369
    .line 370
    const-string v15, "TransferServiceInternal"

    .line 371
    .line 372
    invoke-static {v15, v6, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 373
    .line 374
    .line 375
    :goto_6
    move v6, v10

    .line 376
    move v0, v14

    .line 377
    goto/16 :goto_3

    .line 378
    .line 379
    :cond_c
    const/4 v2, 0x0

    .line 380
    iput-object v2, v4, LSa/H0;->a:LUc/a;

    .line 381
    .line 382
    iput-object v2, v4, LSa/H0;->b:Ljava/lang/Iterable;

    .line 383
    .line 384
    iput-object v2, v4, LSa/H0;->c:Ljava/util/Iterator;

    .line 385
    .line 386
    iput-object v2, v4, LSa/H0;->d:LSa/S0;

    .line 387
    .line 388
    iput-boolean v0, v4, LSa/H0;->e:Z

    .line 389
    .line 390
    const/4 v2, 0x3

    .line 391
    iput v2, v4, LSa/H0;->k:I

    .line 392
    .line 393
    invoke-virtual {v1, v4}, LSa/P0;->s(LGe/c;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    if-ne v0, v8, :cond_d

    .line 398
    .line 399
    :goto_7
    return-object v8

    .line 400
    :cond_d
    :goto_8
    return-object v9
.end method

.method public final r(Ljava/util/List;LGe/c;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    instance-of v3, v1, LSa/I0;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, LSa/I0;

    .line 13
    .line 14
    iget v4, v3, LSa/I0;->k:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, LSa/I0;->k:I

    .line 24
    .line 25
    :goto_0
    move-object v9, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, LSa/I0;

    .line 28
    .line 29
    invoke-direct {v3, v2, v1}, LSa/I0;-><init>(LSa/P0;LGe/c;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v1, v9, LSa/I0;->i:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v10, LFe/a;->a:LFe/a;

    .line 36
    .line 37
    iget v3, v9, LSa/I0;->k:I

    .line 38
    .line 39
    const-string v13, "][TransferServiceInternal]"

    .line 40
    .line 41
    const/16 v14, 0xa

    .line 42
    .line 43
    iget-object v15, v2, LSa/P0;->b:Lmf/d;

    .line 44
    .line 45
    sget-object v37, LAe/C;->a:LAe/C;

    .line 46
    .line 47
    const-string v8, "["

    .line 48
    .line 49
    const-string v11, "message"

    .line 50
    .line 51
    move-object/from16 v16, v1

    .line 52
    .line 53
    packed-switch v3, :pswitch_data_0

    .line 54
    .line 55
    .line 56
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :pswitch_0
    iget-object v0, v9, LSa/I0;->e:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Ljava/util/List;

    .line 67
    .line 68
    iget-object v0, v9, LSa/I0;->c:Ljava/util/List;

    .line 69
    .line 70
    check-cast v0, Ljava/util/List;

    .line 71
    .line 72
    iget-object v0, v9, LSa/I0;->b:Ljava/util/List;

    .line 73
    .line 74
    check-cast v0, Ljava/util/List;

    .line 75
    .line 76
    invoke-static/range {v16 .. v16}, LY4/b;->P(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-object v37

    .line 80
    :pswitch_1
    iget-object v0, v9, LSa/I0;->g:LSa/S0;

    .line 81
    .line 82
    iget-object v3, v9, LSa/I0;->f:Ljava/util/Iterator;

    .line 83
    .line 84
    iget-object v4, v9, LSa/I0;->e:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v4, Ljava/util/List;

    .line 87
    .line 88
    iget-object v7, v9, LSa/I0;->c:Ljava/util/List;

    .line 89
    .line 90
    check-cast v7, Ljava/util/List;

    .line 91
    .line 92
    iget-object v7, v9, LSa/I0;->b:Ljava/util/List;

    .line 93
    .line 94
    check-cast v7, Ljava/util/List;

    .line 95
    .line 96
    iget-object v7, v9, LSa/I0;->a:LUc/a;

    .line 97
    .line 98
    invoke-static/range {v16 .. v16}, LY4/b;->P(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move-object v1, v2

    .line 102
    move-object v2, v9

    .line 103
    move-object v12, v10

    .line 104
    const/4 v9, 0x6

    .line 105
    const/4 v15, 0x2

    .line 106
    const/16 v42, 0x0

    .line 107
    .line 108
    move-object v10, v8

    .line 109
    goto/16 :goto_2a

    .line 110
    .line 111
    :pswitch_2
    iget-object v0, v9, LSa/I0;->h:Ljava/lang/Object;

    .line 112
    .line 113
    iget-object v3, v9, LSa/I0;->g:LSa/S0;

    .line 114
    .line 115
    iget-object v4, v9, LSa/I0;->f:Ljava/util/Iterator;

    .line 116
    .line 117
    iget-object v7, v9, LSa/I0;->e:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v7, Ljava/util/List;

    .line 120
    .line 121
    iget-object v14, v9, LSa/I0;->c:Ljava/util/List;

    .line 122
    .line 123
    check-cast v14, Ljava/util/List;

    .line 124
    .line 125
    iget-object v14, v9, LSa/I0;->b:Ljava/util/List;

    .line 126
    .line 127
    check-cast v14, Ljava/util/List;

    .line 128
    .line 129
    iget-object v14, v9, LSa/I0;->a:LUc/a;

    .line 130
    .line 131
    invoke-static/range {v16 .. v16}, LY4/b;->P(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move-object v12, v10

    .line 135
    const/4 v15, 0x2

    .line 136
    const/16 v42, 0x0

    .line 137
    .line 138
    move-object v10, v8

    .line 139
    goto/16 :goto_28

    .line 140
    .line 141
    :pswitch_3
    iget-object v0, v9, LSa/I0;->g:LSa/S0;

    .line 142
    .line 143
    iget-object v3, v9, LSa/I0;->f:Ljava/util/Iterator;

    .line 144
    .line 145
    iget-object v4, v9, LSa/I0;->e:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v4, Ljava/util/List;

    .line 148
    .line 149
    iget-object v7, v9, LSa/I0;->c:Ljava/util/List;

    .line 150
    .line 151
    check-cast v7, Ljava/util/List;

    .line 152
    .line 153
    iget-object v7, v9, LSa/I0;->b:Ljava/util/List;

    .line 154
    .line 155
    check-cast v7, Ljava/util/List;

    .line 156
    .line 157
    iget-object v7, v9, LSa/I0;->a:LUc/a;

    .line 158
    .line 159
    invoke-static/range {v16 .. v16}, LY4/b;->P(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    move-object/from16 v14, v16

    .line 163
    .line 164
    check-cast v14, LAe/o;

    .line 165
    .line 166
    iget-object v14, v14, LAe/o;->a:Ljava/lang/Object;

    .line 167
    .line 168
    move-object v1, v2

    .line 169
    move-object v12, v10

    .line 170
    const/4 v5, 0x0

    .line 171
    const/4 v15, 0x2

    .line 172
    move-object v2, v0

    .line 173
    move-object v10, v8

    .line 174
    move-object v0, v14

    .line 175
    move-object v8, v3

    .line 176
    move-object v14, v7

    .line 177
    move-object v7, v9

    .line 178
    move-object v9, v4

    .line 179
    goto/16 :goto_27

    .line 180
    .line 181
    :pswitch_4
    iget-object v0, v9, LSa/I0;->f:Ljava/util/Iterator;

    .line 182
    .line 183
    check-cast v0, LSa/g;

    .line 184
    .line 185
    iget-object v0, v9, LSa/I0;->e:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, LSa/S0;

    .line 188
    .line 189
    iget-object v3, v9, LSa/I0;->d:Ljava/util/ListIterator;

    .line 190
    .line 191
    iget-object v1, v9, LSa/I0;->c:Ljava/util/List;

    .line 192
    .line 193
    check-cast v1, Ljava/util/List;

    .line 194
    .line 195
    iget-object v4, v9, LSa/I0;->b:Ljava/util/List;

    .line 196
    .line 197
    check-cast v4, Ljava/util/List;

    .line 198
    .line 199
    iget-object v6, v9, LSa/I0;->a:LUc/a;

    .line 200
    .line 201
    invoke-static/range {v16 .. v16}, LY4/b;->P(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    move-object v12, v2

    .line 205
    move-object v2, v1

    .line 206
    move-object v1, v12

    .line 207
    move-object v12, v10

    .line 208
    move-object v10, v8

    .line 209
    move-object v8, v15

    .line 210
    const/4 v15, 0x1

    .line 211
    goto/16 :goto_22

    .line 212
    .line 213
    :pswitch_5
    iget-object v0, v9, LSa/I0;->e:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, LSa/S0;

    .line 216
    .line 217
    iget-object v1, v9, LSa/I0;->d:Ljava/util/ListIterator;

    .line 218
    .line 219
    iget-object v3, v9, LSa/I0;->c:Ljava/util/List;

    .line 220
    .line 221
    check-cast v3, Ljava/util/List;

    .line 222
    .line 223
    iget-object v4, v9, LSa/I0;->b:Ljava/util/List;

    .line 224
    .line 225
    check-cast v4, Ljava/util/List;

    .line 226
    .line 227
    iget-object v6, v9, LSa/I0;->a:LUc/a;

    .line 228
    .line 229
    invoke-static/range {v16 .. v16}, LY4/b;->P(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    move-object v7, v9

    .line 233
    const/4 v12, 0x2

    .line 234
    move-object v9, v1

    .line 235
    move-object v1, v10

    .line 236
    move-object v10, v8

    .line 237
    move-object v8, v15

    .line 238
    const/4 v15, 0x1

    .line 239
    move-object v2, v0

    .line 240
    move-object v0, v3

    .line 241
    move-object v14, v4

    .line 242
    :goto_2
    move-object v3, v6

    .line 243
    goto/16 :goto_21

    .line 244
    .line 245
    :pswitch_6
    iget-object v0, v9, LSa/I0;->e:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v0, LSa/S0;

    .line 248
    .line 249
    iget-object v1, v9, LSa/I0;->d:Ljava/util/ListIterator;

    .line 250
    .line 251
    iget-object v3, v9, LSa/I0;->c:Ljava/util/List;

    .line 252
    .line 253
    check-cast v3, Ljava/util/List;

    .line 254
    .line 255
    iget-object v4, v9, LSa/I0;->b:Ljava/util/List;

    .line 256
    .line 257
    check-cast v4, Ljava/util/List;

    .line 258
    .line 259
    iget-object v6, v9, LSa/I0;->a:LUc/a;

    .line 260
    .line 261
    invoke-static/range {v16 .. v16}, LY4/b;->P(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    move-object v2, v1

    .line 265
    move-object v1, v10

    .line 266
    move-object v10, v8

    .line 267
    move-object v8, v15

    .line 268
    const/4 v15, 0x1

    .line 269
    goto/16 :goto_20

    .line 270
    .line 271
    :pswitch_7
    invoke-static/range {v16 .. v16}, LY4/b;->P(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    iget-object v1, v2, LSa/P0;->f:LUc/a;

    .line 275
    .line 276
    if-nez v1, :cond_1

    .line 277
    .line 278
    move-object v1, v2

    .line 279
    goto/16 :goto_2e

    .line 280
    .line 281
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    const-string v4, "resumeTasks: "

    .line 284
    .line 285
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-static {v3, v11}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    sget-object v4, Ltb/a;->b:Ljava/lang/String;

    .line 299
    .line 300
    invoke-static {v8, v4, v13, v3}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    check-cast v0, Ljava/lang/Iterable;

    .line 304
    .line 305
    new-instance v3, Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    :cond_2
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    if-eqz v4, :cond_4

    .line 319
    .line 320
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    check-cast v4, Ljava/lang/Number;

    .line 325
    .line 326
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 327
    .line 328
    .line 329
    move-result-wide v5

    .line 330
    invoke-virtual {v2, v5, v6}, LSa/P0;->n(J)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    instance-of v5, v4, LAe/n;

    .line 335
    .line 336
    if-eqz v5, :cond_3

    .line 337
    .line 338
    const/4 v4, 0x0

    .line 339
    :cond_3
    check-cast v4, LNa/g;

    .line 340
    .line 341
    if-eqz v4, :cond_2

    .line 342
    .line 343
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    goto :goto_3

    .line 347
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 348
    .line 349
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    :cond_5
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    if-eqz v4, :cond_9

    .line 361
    .line 362
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    move-object v5, v4

    .line 367
    check-cast v5, LNa/g;

    .line 368
    .line 369
    iget-object v5, v5, LNa/g;->e:LNa/k;

    .line 370
    .line 371
    iget-object v6, v5, LNa/k;->a:LWc/l;

    .line 372
    .line 373
    sget-object v7, LWc/l;->k:LWc/l;

    .line 374
    .line 375
    if-ne v6, v7, :cond_6

    .line 376
    .line 377
    goto :goto_4

    .line 378
    :cond_6
    sget-object v7, LWc/l;->g:LWc/l;

    .line 379
    .line 380
    if-ne v6, v7, :cond_7

    .line 381
    .line 382
    goto :goto_4

    .line 383
    :cond_7
    sget-object v7, LWc/l;->i:LWc/l;

    .line 384
    .line 385
    if-ne v6, v7, :cond_8

    .line 386
    .line 387
    iget-wide v5, v5, LNa/k;->b:J

    .line 388
    .line 389
    const-wide/16 v21, 0x1f

    .line 390
    .line 391
    cmp-long v7, v5, v21

    .line 392
    .line 393
    if-eqz v7, :cond_5

    .line 394
    .line 395
    const-wide/16 v21, 0x20

    .line 396
    .line 397
    cmp-long v5, v5, v21

    .line 398
    .line 399
    if-nez v5, :cond_8

    .line 400
    .line 401
    goto :goto_4

    .line 402
    :cond_8
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    goto :goto_4

    .line 406
    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    .line 407
    .line 408
    invoke-static {v0, v14}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 416
    .line 417
    .line 418
    move-result-object v38

    .line 419
    :goto_5
    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->hasNext()Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-eqz v0, :cond_1f

    .line 424
    .line 425
    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    move-object v4, v0

    .line 430
    check-cast v4, LNa/g;

    .line 431
    .line 432
    iget-wide v5, v4, LNa/g;->a:J

    .line 433
    .line 434
    iget-object v7, v4, LNa/g;->e:LNa/k;

    .line 435
    .line 436
    iget-object v0, v4, LNa/g;->c:Ljava/lang/String;

    .line 437
    .line 438
    new-instance v14, Ljava/lang/Long;

    .line 439
    .line 440
    invoke-direct {v14, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 441
    .line 442
    .line 443
    move-object/from16 v21, v1

    .line 444
    .line 445
    iget-object v1, v2, LSa/P0;->i:Ljava/util/LinkedHashMap;

    .line 446
    .line 447
    invoke-virtual {v1, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v22

    .line 451
    if-nez v22, :cond_1e

    .line 452
    .line 453
    iget-object v12, v4, LNa/g;->f:LNa/j;

    .line 454
    .line 455
    move-object/from16 v23, v1

    .line 456
    .line 457
    instance-of v1, v12, LNa/h;

    .line 458
    .line 459
    move/from16 v22, v1

    .line 460
    .line 461
    iget-object v1, v2, LSa/P0;->j:Ljf/h;

    .line 462
    .line 463
    move-object/from16 v24, v1

    .line 464
    .line 465
    const-string v1, "restore download checkpoint failed: "

    .line 466
    .line 467
    if-eqz v22, :cond_e

    .line 468
    .line 469
    invoke-static {v5, v6, v0}, LSa/P0;->j(JLjava/lang/String;)Ljava/io/Serializable;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-static {v0}, LAe/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    if-eqz v5, :cond_a

    .line 478
    .line 479
    new-instance v6, Ljava/lang/StringBuilder;

    .line 480
    .line 481
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-static {v1, v11}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    sget-object v5, Ltb/a;->b:Ljava/lang/String;

    .line 495
    .line 496
    invoke-static {v8, v5, v13, v1}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    :cond_a
    instance-of v1, v0, LAe/n;

    .line 500
    .line 501
    if-eqz v1, :cond_b

    .line 502
    .line 503
    const/4 v0, 0x0

    .line 504
    :cond_b
    check-cast v0, Ljava/lang/String;

    .line 505
    .line 506
    iget-wide v5, v4, LNa/g;->a:J

    .line 507
    .line 508
    iget-object v1, v4, LNa/g;->d:Ljava/lang/String;

    .line 509
    .line 510
    move-object/from16 v22, v1

    .line 511
    .line 512
    iget-object v1, v4, LNa/g;->c:Ljava/lang/String;

    .line 513
    .line 514
    check-cast v12, LNa/h;

    .line 515
    .line 516
    move-object/from16 v25, v1

    .line 517
    .line 518
    iget-object v1, v12, LNa/h;->c:Ljava/lang/String;

    .line 519
    .line 520
    move-object/from16 v26, v1

    .line 521
    .line 522
    iget-boolean v1, v12, LNa/h;->a:Z

    .line 523
    .line 524
    move/from16 v27, v1

    .line 525
    .line 526
    iget-object v1, v12, LNa/h;->b:Ljava/lang/String;

    .line 527
    .line 528
    iget-object v12, v12, LNa/h;->d:Ljava/lang/String;

    .line 529
    .line 530
    if-eqz v0, :cond_c

    .line 531
    .line 532
    invoke-static {v0}, Li1/c;->S(Ljava/lang/String;)LSa/c;

    .line 533
    .line 534
    .line 535
    move-result-object v28

    .line 536
    goto :goto_6

    .line 537
    :cond_c
    const/16 v28, 0x0

    .line 538
    .line 539
    :goto_6
    iget-object v7, v7, LNa/k;->a:LWc/l;

    .line 540
    .line 541
    move-object/from16 v29, v1

    .line 542
    .line 543
    sget-object v1, LWc/l;->h:LWc/l;

    .line 544
    .line 545
    if-ne v7, v1, :cond_d

    .line 546
    .line 547
    move/from16 v1, v27

    .line 548
    .line 549
    const/16 v27, 0x1

    .line 550
    .line 551
    goto :goto_7

    .line 552
    :cond_d
    move/from16 v1, v27

    .line 553
    .line 554
    const/16 v27, 0x0

    .line 555
    .line 556
    :goto_7
    new-instance v7, LE9/m;

    .line 557
    .line 558
    move/from16 p1, v1

    .line 559
    .line 560
    const/4 v1, 0x6

    .line 561
    invoke-direct {v7, v0, v1}, LE9/m;-><init>(Ljava/lang/String;I)V

    .line 562
    .line 563
    .line 564
    new-instance v1, LD0/r;

    .line 565
    .line 566
    const/4 v2, 0x2

    .line 567
    invoke-direct {v1, v0, v2}, LD0/r;-><init>(Ljava/lang/String;I)V

    .line 568
    .line 569
    .line 570
    new-instance v30, LC9/S0;

    .line 571
    .line 572
    move-object v0, v7

    .line 573
    const/4 v7, 0x0

    .line 574
    move-object/from16 v16, v8

    .line 575
    .line 576
    const/16 v8, 0xc

    .line 577
    .line 578
    move-object/from16 v31, v1

    .line 579
    .line 580
    const/4 v1, 0x2

    .line 581
    move-object/from16 v32, v3

    .line 582
    .line 583
    const-class v3, LSa/P0;

    .line 584
    .line 585
    move-object/from16 v33, v4

    .line 586
    .line 587
    const-string v4, "onTransferPrepared"

    .line 588
    .line 589
    move-wide/from16 v34, v5

    .line 590
    .line 591
    const-string v5, "onTransferPrepared(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 592
    .line 593
    const/4 v6, 0x0

    .line 594
    move-object/from16 v2, p0

    .line 595
    .line 596
    move-object/from16 v39, v9

    .line 597
    .line 598
    move-object/from16 v43, v10

    .line 599
    .line 600
    move-object/from16 v10, v16

    .line 601
    .line 602
    move-object/from16 v40, v21

    .line 603
    .line 604
    move-object/from16 v20, v22

    .line 605
    .line 606
    move-object/from16 v44, v23

    .line 607
    .line 608
    move-object/from16 v17, v24

    .line 609
    .line 610
    move-object/from16 v21, v25

    .line 611
    .line 612
    move-object/from16 v22, v26

    .line 613
    .line 614
    move-object/from16 v26, v28

    .line 615
    .line 616
    move-object/from16 v41, v32

    .line 617
    .line 618
    move-object/from16 v9, v33

    .line 619
    .line 620
    move/from16 v23, p1

    .line 621
    .line 622
    move-object/from16 v28, v0

    .line 623
    .line 624
    move-object/from16 v0, v30

    .line 625
    .line 626
    invoke-direct/range {v0 .. v8}, LC9/S0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 627
    .line 628
    .line 629
    new-instance v0, LSa/L0;

    .line 630
    .line 631
    const/4 v8, 0x4

    .line 632
    const/4 v1, 0x3

    .line 633
    const-class v3, LSa/P0;

    .line 634
    .line 635
    const-string v4, "onTransferStartTransfer"

    .line 636
    .line 637
    const-string v5, "onTransferStartTransfer(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 638
    .line 639
    invoke-direct/range {v0 .. v8}, LSa/L0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 640
    .line 641
    .line 642
    move-object/from16 v24, v29

    .line 643
    .line 644
    move-object/from16 v29, v31

    .line 645
    .line 646
    move-object/from16 v31, v0

    .line 647
    .line 648
    new-instance v0, LSa/L0;

    .line 649
    .line 650
    const/4 v8, 0x5

    .line 651
    const-class v3, LSa/P0;

    .line 652
    .line 653
    const-string v4, "onTargetPathChanged"

    .line 654
    .line 655
    const-string v5, "onTargetPathChanged(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 656
    .line 657
    invoke-direct/range {v0 .. v8}, LSa/L0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 658
    .line 659
    .line 660
    move-object/from16 v32, v0

    .line 661
    .line 662
    new-instance v0, LSa/M0;

    .line 663
    .line 664
    const/4 v8, 0x1

    .line 665
    const/4 v1, 0x5

    .line 666
    const-class v3, LSa/P0;

    .line 667
    .line 668
    const-string v4, "onTransferProgressChanged"

    .line 669
    .line 670
    const-string v5, "onTransferProgressChanged(JFIJLkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 671
    .line 672
    invoke-direct/range {v0 .. v8}, LSa/M0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 673
    .line 674
    .line 675
    move-object/from16 v33, v0

    .line 676
    .line 677
    new-instance v0, LSa/L0;

    .line 678
    .line 679
    const/4 v8, 0x6

    .line 680
    const/4 v1, 0x3

    .line 681
    const-class v3, LSa/P0;

    .line 682
    .line 683
    const-string v4, "onTransferPause"

    .line 684
    .line 685
    const-string v5, "onTransferPause(JLcom/remote/file/api/FilePluginException;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 686
    .line 687
    invoke-direct/range {v0 .. v8}, LSa/L0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 688
    .line 689
    .line 690
    move-wide/from16 v18, v34

    .line 691
    .line 692
    move-object/from16 v34, v0

    .line 693
    .line 694
    new-instance v0, LC9/S0;

    .line 695
    .line 696
    const/16 v8, 0xd

    .line 697
    .line 698
    const/4 v1, 0x2

    .line 699
    const-class v3, LSa/P0;

    .line 700
    .line 701
    const-string v4, "onTransferFinish"

    .line 702
    .line 703
    const-string v5, "onTransferFinish(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 704
    .line 705
    invoke-direct/range {v0 .. v8}, LC9/S0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 706
    .line 707
    .line 708
    move-object/from16 v35, v0

    .line 709
    .line 710
    new-instance v0, LSa/L0;

    .line 711
    .line 712
    const/4 v8, 0x0

    .line 713
    const/4 v1, 0x3

    .line 714
    const-class v3, LSa/P0;

    .line 715
    .line 716
    const-string v4, "onTransferError"

    .line 717
    .line 718
    const-string v5, "onTransferError(JLcom/remote/file/api/FilePluginException;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 719
    .line 720
    invoke-direct/range {v0 .. v8}, LSa/L0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 721
    .line 722
    .line 723
    move-object/from16 v16, v15

    .line 724
    .line 725
    new-instance v15, LSa/J;

    .line 726
    .line 727
    move-object/from16 v36, v0

    .line 728
    .line 729
    move-object/from16 v25, v12

    .line 730
    .line 731
    invoke-direct/range {v15 .. v36}, LSa/J;-><init>(Lmf/d;Ljf/h;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;LSa/c;ZLE9/m;LD0/r;LC9/S0;LSa/L0;LSa/L0;LSa/M0;LSa/L0;LC9/S0;LSa/L0;)V

    .line 732
    .line 733
    .line 734
    new-instance v0, LSa/S0;

    .line 735
    .line 736
    invoke-direct {v0, v9, v15}, LSa/S0;-><init>(LNa/g;LSa/k;)V

    .line 737
    .line 738
    .line 739
    move-object/from16 v8, v16

    .line 740
    .line 741
    :goto_8
    move-object/from16 v1, v44

    .line 742
    .line 743
    goto/16 :goto_19

    .line 744
    .line 745
    :cond_e
    move-object/from16 v41, v3

    .line 746
    .line 747
    move-object/from16 v39, v9

    .line 748
    .line 749
    move-object/from16 v43, v10

    .line 750
    .line 751
    move-object/from16 v16, v15

    .line 752
    .line 753
    move-object/from16 v40, v21

    .line 754
    .line 755
    move-object/from16 v44, v23

    .line 756
    .line 757
    move-object/from16 v17, v24

    .line 758
    .line 759
    move-object v9, v4

    .line 760
    move-object v10, v8

    .line 761
    instance-of v3, v12, LNa/i;

    .line 762
    .line 763
    if-eqz v3, :cond_1d

    .line 764
    .line 765
    invoke-static {v5, v6, v0}, LSa/P0;->j(JLjava/lang/String;)Ljava/io/Serializable;

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    invoke-static {v3}, LAe/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 770
    .line 771
    .line 772
    move-result-object v4

    .line 773
    if-eqz v4, :cond_f

    .line 774
    .line 775
    new-instance v5, Ljava/lang/StringBuilder;

    .line 776
    .line 777
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    invoke-static {v1, v11}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    sget-object v4, Ltb/a;->b:Ljava/lang/String;

    .line 791
    .line 792
    invoke-static {v10, v4, v13, v1}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    :cond_f
    instance-of v1, v3, LAe/n;

    .line 796
    .line 797
    if-eqz v1, :cond_10

    .line 798
    .line 799
    const/4 v1, 0x0

    .line 800
    goto :goto_9

    .line 801
    :cond_10
    move-object v1, v3

    .line 802
    :goto_9
    check-cast v1, Ljava/lang/String;

    .line 803
    .line 804
    iget-object v3, v2, LSa/P0;->d:LAe/q;

    .line 805
    .line 806
    invoke-virtual {v3}, LAe/q;->getValue()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v3

    .line 810
    check-cast v3, Lxa/a;

    .line 811
    .line 812
    check-cast v3, LBa/C;

    .line 813
    .line 814
    invoke-virtual {v3, v0}, LBa/C;->c(Ljava/lang/String;)Lwa/c0;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    if-eqz v0, :cond_11

    .line 819
    .line 820
    invoke-virtual {v0}, Lwa/c0;->a()Lkc/f;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    if-eqz v0, :cond_11

    .line 825
    .line 826
    invoke-virtual {v0}, Lkc/f;->b()Z

    .line 827
    .line 828
    .line 829
    move-result v0

    .line 830
    const/4 v3, 0x1

    .line 831
    if-ne v0, v3, :cond_11

    .line 832
    .line 833
    iget-object v0, v2, LSa/P0;->m:LAe/q;

    .line 834
    .line 835
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    check-cast v0, LSa/j0;

    .line 840
    .line 841
    :goto_a
    move-object/from16 v18, v0

    .line 842
    .line 843
    goto :goto_b

    .line 844
    :cond_11
    iget-object v0, v2, LSa/P0;->l:LAe/q;

    .line 845
    .line 846
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    check-cast v0, LSa/j0;

    .line 851
    .line 852
    goto :goto_a

    .line 853
    :goto_b
    iget-wide v3, v9, LNa/g;->a:J

    .line 854
    .line 855
    iget-object v15, v9, LNa/g;->b:Ljava/lang/String;

    .line 856
    .line 857
    iget-object v5, v9, LNa/g;->d:Ljava/lang/String;

    .line 858
    .line 859
    iget-object v6, v9, LNa/g;->c:Ljava/lang/String;

    .line 860
    .line 861
    check-cast v12, LNa/i;

    .line 862
    .line 863
    iget-object v8, v12, LNa/i;->a:Ljava/lang/String;

    .line 864
    .line 865
    iget-object v12, v12, LNa/i;->b:Ljava/lang/String;

    .line 866
    .line 867
    if-eqz v1, :cond_1b

    .line 868
    .line 869
    new-instance v2, LSa/j;

    .line 870
    .line 871
    invoke-direct {v2}, LSa/j;-><init>()V

    .line 872
    .line 873
    .line 874
    invoke-static {v1}, LZ/a;->x(Ljava/lang/String;)Z

    .line 875
    .line 876
    .line 877
    move-result v0

    .line 878
    if-nez v0, :cond_12

    .line 879
    .line 880
    move-wide/from16 v20, v3

    .line 881
    .line 882
    move-object/from16 v22, v5

    .line 883
    .line 884
    goto/16 :goto_16

    .line 885
    .line 886
    :cond_12
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 887
    .line 888
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 892
    .line 893
    .line 894
    move-result v0

    .line 895
    if-eqz v0, :cond_13

    .line 896
    .line 897
    new-instance v0, Ljava/io/File;

    .line 898
    .line 899
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    invoke-static {v0}, LWf/b;->l(Ljava/io/File;)LWf/e;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    invoke-static {v0}, LWf/b;->c(LWf/G;)LWf/B;

    .line 907
    .line 908
    .line 909
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 910
    move-object/from16 v19, v0

    .line 911
    .line 912
    goto :goto_c

    .line 913
    :cond_13
    const/16 v19, 0x0

    .line 914
    .line 915
    :goto_c
    if-eqz v19, :cond_15

    .line 916
    .line 917
    :try_start_1
    invoke-virtual/range {v19 .. v19}, LWf/B;->readUtf8()Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 921
    :try_start_2
    invoke-virtual/range {v19 .. v19}, LWf/B;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 922
    .line 923
    .line 924
    const/4 v0, 0x0

    .line 925
    goto :goto_d

    .line 926
    :catchall_0
    move-exception v0

    .line 927
    :goto_d
    move-wide/from16 v45, v3

    .line 928
    .line 929
    move-object/from16 v3, v20

    .line 930
    .line 931
    move-wide/from16 v20, v45

    .line 932
    .line 933
    goto :goto_f

    .line 934
    :catchall_1
    move-exception v0

    .line 935
    move-wide/from16 v20, v3

    .line 936
    .line 937
    move-object v3, v0

    .line 938
    :try_start_3
    invoke-virtual/range {v19 .. v19}, LWf/B;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 939
    .line 940
    .line 941
    goto :goto_e

    .line 942
    :catchall_2
    move-exception v0

    .line 943
    :try_start_4
    invoke-static {v3, v0}, LSe/b;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 944
    .line 945
    .line 946
    :goto_e
    move-object v0, v3

    .line 947
    const/4 v3, 0x0

    .line 948
    :goto_f
    if-nez v0, :cond_14

    .line 949
    .line 950
    goto :goto_10

    .line 951
    :cond_14
    throw v0

    .line 952
    :catchall_3
    move-exception v0

    .line 953
    goto :goto_13

    .line 954
    :cond_15
    move-wide/from16 v20, v3

    .line 955
    .line 956
    const/4 v3, 0x0

    .line 957
    :goto_10
    if-nez v3, :cond_16

    .line 958
    .line 959
    const-string v3, ""

    .line 960
    .line 961
    :cond_16
    sget-object v0, Lfa/h;->a:LDf/s;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 962
    .line 963
    :try_start_5
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 964
    .line 965
    .line 966
    move-result v0

    .line 967
    if-nez v0, :cond_17

    .line 968
    .line 969
    :goto_11
    const/4 v0, 0x0

    .line 970
    goto :goto_12

    .line 971
    :cond_17
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 972
    .line 973
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 974
    .line 975
    .line 976
    sget-object v4, LSa/j;->Companion:LSa/i;

    .line 977
    .line 978
    invoke-virtual {v4}, LSa/i;->serializer()Lyf/b;

    .line 979
    .line 980
    .line 981
    move-result-object v4

    .line 982
    invoke-static {v4}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 983
    .line 984
    .line 985
    move-result-object v4

    .line 986
    check-cast v4, Lyf/a;

    .line 987
    .line 988
    invoke-virtual {v0, v4, v3}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 992
    goto :goto_12

    .line 993
    :catch_0
    move-exception v0

    .line 994
    :try_start_6
    const-string v4, "JsonIO"

    .line 995
    .line 996
    invoke-static {v4, v3, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 997
    .line 998
    .line 999
    goto :goto_11

    .line 1000
    :goto_12
    check-cast v0, LSa/j;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 1001
    .line 1002
    goto :goto_14

    .line 1003
    :catchall_4
    move-exception v0

    .line 1004
    move-wide/from16 v20, v3

    .line 1005
    .line 1006
    :goto_13
    invoke-static {v0}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    :goto_14
    invoke-static {v0}, LAe/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v3

    .line 1014
    if-eqz v3, :cond_18

    .line 1015
    .line 1016
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1017
    .line 1018
    move-object/from16 v22, v5

    .line 1019
    .line 1020
    const-string v5, "load send checkpoint: "

    .line 1021
    .line 1022
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v3

    .line 1032
    invoke-static {v3, v11}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1033
    .line 1034
    .line 1035
    sget-object v4, Ltb/a;->b:Ljava/lang/String;

    .line 1036
    .line 1037
    const-string v5, "][SenderCheckpoint]"

    .line 1038
    .line 1039
    invoke-static {v10, v4, v5, v3}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1040
    .line 1041
    .line 1042
    goto :goto_15

    .line 1043
    :cond_18
    move-object/from16 v22, v5

    .line 1044
    .line 1045
    :goto_15
    instance-of v3, v0, LAe/n;

    .line 1046
    .line 1047
    if-eqz v3, :cond_19

    .line 1048
    .line 1049
    const/4 v0, 0x0

    .line 1050
    :cond_19
    check-cast v0, LSa/j;

    .line 1051
    .line 1052
    if-eqz v0, :cond_1a

    .line 1053
    .line 1054
    iget v3, v0, LSa/j;->a:I

    .line 1055
    .line 1056
    iput v3, v2, LSa/j;->a:I

    .line 1057
    .line 1058
    iget-boolean v0, v0, LSa/j;->b:Z

    .line 1059
    .line 1060
    iput-boolean v0, v2, LSa/j;->b:Z

    .line 1061
    .line 1062
    :cond_1a
    :goto_16
    move-object/from16 v26, v2

    .line 1063
    .line 1064
    goto :goto_17

    .line 1065
    :cond_1b
    move-wide/from16 v20, v3

    .line 1066
    .line 1067
    move-object/from16 v22, v5

    .line 1068
    .line 1069
    const/16 v26, 0x0

    .line 1070
    .line 1071
    :goto_17
    iget-object v0, v7, LNa/k;->a:LWc/l;

    .line 1072
    .line 1073
    sget-object v2, LWc/l;->h:LWc/l;

    .line 1074
    .line 1075
    if-ne v0, v2, :cond_1c

    .line 1076
    .line 1077
    const/16 v27, 0x1

    .line 1078
    .line 1079
    goto :goto_18

    .line 1080
    :cond_1c
    const/16 v27, 0x0

    .line 1081
    .line 1082
    :goto_18
    new-instance v0, LE9/m;

    .line 1083
    .line 1084
    const/4 v2, 0x7

    .line 1085
    invoke-direct {v0, v1, v2}, LE9/m;-><init>(Ljava/lang/String;I)V

    .line 1086
    .line 1087
    .line 1088
    new-instance v2, LD0/r;

    .line 1089
    .line 1090
    const/4 v3, 0x3

    .line 1091
    invoke-direct {v2, v1, v3}, LD0/r;-><init>(Ljava/lang/String;I)V

    .line 1092
    .line 1093
    .line 1094
    new-instance v30, LC9/S0;

    .line 1095
    .line 1096
    const/4 v7, 0x0

    .line 1097
    move-object/from16 v24, v8

    .line 1098
    .line 1099
    const/16 v8, 0xa

    .line 1100
    .line 1101
    const/4 v1, 0x2

    .line 1102
    const-class v3, LSa/P0;

    .line 1103
    .line 1104
    const-string v4, "onTransferPrepared"

    .line 1105
    .line 1106
    const-string v5, "onTransferPrepared(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 1107
    .line 1108
    move-object/from16 v23, v6

    .line 1109
    .line 1110
    const/4 v6, 0x0

    .line 1111
    move-object/from16 v28, v0

    .line 1112
    .line 1113
    move-object/from16 v29, v2

    .line 1114
    .line 1115
    move-wide/from16 v19, v20

    .line 1116
    .line 1117
    move-object/from16 v0, v30

    .line 1118
    .line 1119
    move-object/from16 v2, p0

    .line 1120
    .line 1121
    invoke-direct/range {v0 .. v8}, LC9/S0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 1122
    .line 1123
    .line 1124
    new-instance v31, LSa/L0;

    .line 1125
    .line 1126
    const/4 v8, 0x1

    .line 1127
    const/4 v1, 0x3

    .line 1128
    const-class v3, LSa/P0;

    .line 1129
    .line 1130
    const-string v4, "onTransferStartTransfer"

    .line 1131
    .line 1132
    const-string v5, "onTransferStartTransfer(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 1133
    .line 1134
    move-object/from16 v0, v31

    .line 1135
    .line 1136
    invoke-direct/range {v0 .. v8}, LSa/L0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 1137
    .line 1138
    .line 1139
    new-instance v0, LSa/M0;

    .line 1140
    .line 1141
    const/4 v8, 0x0

    .line 1142
    const/4 v1, 0x5

    .line 1143
    const-class v3, LSa/P0;

    .line 1144
    .line 1145
    const-string v4, "onTransferProgressChanged"

    .line 1146
    .line 1147
    const-string v5, "onTransferProgressChanged(JFIJLkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 1148
    .line 1149
    invoke-direct/range {v0 .. v8}, LSa/M0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 1150
    .line 1151
    .line 1152
    move-object/from16 v32, v0

    .line 1153
    .line 1154
    new-instance v0, LSa/L0;

    .line 1155
    .line 1156
    const/4 v8, 0x2

    .line 1157
    const/4 v1, 0x3

    .line 1158
    const-class v3, LSa/P0;

    .line 1159
    .line 1160
    const-string v4, "onTransferPause"

    .line 1161
    .line 1162
    const-string v5, "onTransferPause(JLcom/remote/file/api/FilePluginException;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 1163
    .line 1164
    invoke-direct/range {v0 .. v8}, LSa/L0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 1165
    .line 1166
    .line 1167
    move-object/from16 v33, v0

    .line 1168
    .line 1169
    new-instance v0, LC9/S0;

    .line 1170
    .line 1171
    const/16 v8, 0xb

    .line 1172
    .line 1173
    const/4 v1, 0x2

    .line 1174
    const-class v3, LSa/P0;

    .line 1175
    .line 1176
    const-string v4, "onTransferFinish"

    .line 1177
    .line 1178
    const-string v5, "onTransferFinish(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 1179
    .line 1180
    invoke-direct/range {v0 .. v8}, LC9/S0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 1181
    .line 1182
    .line 1183
    move-object/from16 v34, v0

    .line 1184
    .line 1185
    new-instance v0, LSa/L0;

    .line 1186
    .line 1187
    const/4 v8, 0x3

    .line 1188
    const/4 v1, 0x3

    .line 1189
    const-class v3, LSa/P0;

    .line 1190
    .line 1191
    const-string v4, "onTransferError"

    .line 1192
    .line 1193
    const-string v5, "onTransferError(JLcom/remote/file/api/FilePluginException;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 1194
    .line 1195
    invoke-direct/range {v0 .. v8}, LSa/L0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 1196
    .line 1197
    .line 1198
    move-object/from16 v21, v15

    .line 1199
    .line 1200
    new-instance v15, LSa/s0;

    .line 1201
    .line 1202
    move-object/from16 v35, v0

    .line 1203
    .line 1204
    move-object/from16 v25, v12

    .line 1205
    .line 1206
    invoke-direct/range {v15 .. v35}, LSa/s0;-><init>(Lmf/d;Ljf/h;LSa/j0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LSa/j;ZLE9/m;LD0/r;LC9/S0;LSa/L0;LSa/M0;LSa/L0;LC9/S0;LSa/L0;)V

    .line 1207
    .line 1208
    .line 1209
    move-object/from16 v8, v16

    .line 1210
    .line 1211
    new-instance v0, LSa/S0;

    .line 1212
    .line 1213
    invoke-direct {v0, v9, v15}, LSa/S0;-><init>(LNa/g;LSa/k;)V

    .line 1214
    .line 1215
    .line 1216
    goto/16 :goto_8

    .line 1217
    .line 1218
    :goto_19
    invoke-interface {v1, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-object/from16 v22, v0

    .line 1222
    .line 1223
    goto :goto_1a

    .line 1224
    :cond_1d
    new-instance v0, LAe/g;

    .line 1225
    .line 1226
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1227
    .line 1228
    .line 1229
    throw v0

    .line 1230
    :cond_1e
    move-object/from16 v41, v3

    .line 1231
    .line 1232
    move-object/from16 v39, v9

    .line 1233
    .line 1234
    move-object/from16 v43, v10

    .line 1235
    .line 1236
    move-object/from16 v40, v21

    .line 1237
    .line 1238
    move-object v10, v8

    .line 1239
    move-object v8, v15

    .line 1240
    :goto_1a
    move-object/from16 v0, v22

    .line 1241
    .line 1242
    check-cast v0, LSa/S0;

    .line 1243
    .line 1244
    move-object/from16 v1, v41

    .line 1245
    .line 1246
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1247
    .line 1248
    .line 1249
    move-object/from16 v2, p0

    .line 1250
    .line 1251
    move-object v3, v1

    .line 1252
    move-object v15, v8

    .line 1253
    move-object v8, v10

    .line 1254
    move-object/from16 v9, v39

    .line 1255
    .line 1256
    move-object/from16 v1, v40

    .line 1257
    .line 1258
    move-object/from16 v10, v43

    .line 1259
    .line 1260
    const/16 v14, 0xa

    .line 1261
    .line 1262
    goto/16 :goto_5

    .line 1263
    .line 1264
    :cond_1f
    move-object/from16 v40, v1

    .line 1265
    .line 1266
    move-object v1, v3

    .line 1267
    move-object/from16 v39, v9

    .line 1268
    .line 1269
    move-object/from16 v43, v10

    .line 1270
    .line 1271
    move-object v10, v8

    .line 1272
    move-object v8, v15

    .line 1273
    new-instance v0, Ljava/util/ArrayList;

    .line 1274
    .line 1275
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1276
    .line 1277
    .line 1278
    new-instance v2, Ljava/util/ArrayList;

    .line 1279
    .line 1280
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v1

    .line 1287
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1288
    .line 1289
    .line 1290
    move-result v3

    .line 1291
    if-eqz v3, :cond_22

    .line 1292
    .line 1293
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v3

    .line 1297
    check-cast v3, LSa/S0;

    .line 1298
    .line 1299
    iget-object v4, v3, LSa/S0;->a:LNa/g;

    .line 1300
    .line 1301
    iget-object v4, v4, LNa/g;->e:LNa/k;

    .line 1302
    .line 1303
    iget-object v4, v4, LNa/k;->a:LWc/l;

    .line 1304
    .line 1305
    sget-object v5, LWc/l;->e:LWc/l;

    .line 1306
    .line 1307
    if-eq v4, v5, :cond_21

    .line 1308
    .line 1309
    sget-object v5, LWc/l;->f:LWc/l;

    .line 1310
    .line 1311
    if-ne v4, v5, :cond_20

    .line 1312
    .line 1313
    goto :goto_1c

    .line 1314
    :cond_20
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1315
    .line 1316
    .line 1317
    goto :goto_1b

    .line 1318
    :cond_21
    :goto_1c
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1319
    .line 1320
    .line 1321
    goto :goto_1b

    .line 1322
    :cond_22
    new-instance v1, Ljava/util/ArrayList;

    .line 1323
    .line 1324
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v2}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v2

    .line 1331
    move-object v12, v0

    .line 1332
    move-object v9, v1

    .line 1333
    move-object v0, v2

    .line 1334
    move-object/from16 v7, v39

    .line 1335
    .line 1336
    move-object/from16 v14, v40

    .line 1337
    .line 1338
    :goto_1d
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    .line 1339
    .line 1340
    .line 1341
    move-result v1

    .line 1342
    if-eqz v1, :cond_2a

    .line 1343
    .line 1344
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v1

    .line 1348
    move-object v2, v1

    .line 1349
    check-cast v2, LSa/S0;

    .line 1350
    .line 1351
    sget-object v3, LWc/l;->d:LWc/l;

    .line 1352
    .line 1353
    iput-object v14, v7, LSa/I0;->a:LUc/a;

    .line 1354
    .line 1355
    move-object v1, v12

    .line 1356
    check-cast v1, Ljava/util/List;

    .line 1357
    .line 1358
    iput-object v1, v7, LSa/I0;->b:Ljava/util/List;

    .line 1359
    .line 1360
    move-object v1, v9

    .line 1361
    check-cast v1, Ljava/util/List;

    .line 1362
    .line 1363
    iput-object v1, v7, LSa/I0;->c:Ljava/util/List;

    .line 1364
    .line 1365
    iput-object v0, v7, LSa/I0;->d:Ljava/util/ListIterator;

    .line 1366
    .line 1367
    iput-object v2, v7, LSa/I0;->e:Ljava/lang/Object;

    .line 1368
    .line 1369
    const/4 v1, 0x0

    .line 1370
    iput-object v1, v7, LSa/I0;->f:Ljava/util/Iterator;

    .line 1371
    .line 1372
    const/4 v15, 0x1

    .line 1373
    iput v15, v7, LSa/I0;->k:I

    .line 1374
    .line 1375
    const-wide/16 v4, 0x0

    .line 1376
    .line 1377
    const-string v6, ""

    .line 1378
    .line 1379
    move-object/from16 v1, p0

    .line 1380
    .line 1381
    invoke-virtual/range {v1 .. v7}, LSa/P0;->t(LSa/S0;LWc/l;JLjava/lang/String;LGe/c;)Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v3

    .line 1385
    move-object/from16 v1, v43

    .line 1386
    .line 1387
    if-ne v3, v1, :cond_23

    .line 1388
    .line 1389
    :goto_1e
    move-object v12, v1

    .line 1390
    :goto_1f
    move-object/from16 v1, p0

    .line 1391
    .line 1392
    goto/16 :goto_2d

    .line 1393
    .line 1394
    :cond_23
    move-object v3, v2

    .line 1395
    move-object v2, v0

    .line 1396
    move-object v0, v3

    .line 1397
    move-object v3, v9

    .line 1398
    move-object v4, v12

    .line 1399
    move-object v6, v14

    .line 1400
    move-object v9, v7

    .line 1401
    :goto_20
    iget-object v5, v0, LSa/S0;->b:LSa/k;

    .line 1402
    .line 1403
    iput-object v6, v9, LSa/I0;->a:LUc/a;

    .line 1404
    .line 1405
    move-object v7, v4

    .line 1406
    check-cast v7, Ljava/util/List;

    .line 1407
    .line 1408
    iput-object v7, v9, LSa/I0;->b:Ljava/util/List;

    .line 1409
    .line 1410
    move-object v7, v3

    .line 1411
    check-cast v7, Ljava/util/List;

    .line 1412
    .line 1413
    iput-object v7, v9, LSa/I0;->c:Ljava/util/List;

    .line 1414
    .line 1415
    iput-object v2, v9, LSa/I0;->d:Ljava/util/ListIterator;

    .line 1416
    .line 1417
    iput-object v0, v9, LSa/I0;->e:Ljava/lang/Object;

    .line 1418
    .line 1419
    const/4 v12, 0x2

    .line 1420
    iput v12, v9, LSa/I0;->k:I

    .line 1421
    .line 1422
    invoke-interface {v5}, LSa/k;->b()LSa/g;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v5

    .line 1426
    if-ne v5, v1, :cond_24

    .line 1427
    .line 1428
    goto :goto_1e

    .line 1429
    :cond_24
    move-object/from16 v16, v5

    .line 1430
    .line 1431
    move-object v7, v9

    .line 1432
    move-object v9, v2

    .line 1433
    move-object v14, v4

    .line 1434
    move-object v2, v0

    .line 1435
    move-object v0, v3

    .line 1436
    goto/16 :goto_2

    .line 1437
    .line 1438
    :goto_21
    move-object/from16 v4, v16

    .line 1439
    .line 1440
    check-cast v4, LSa/g;

    .line 1441
    .line 1442
    sget-object v5, LSa/e;->a:LSa/e;

    .line 1443
    .line 1444
    invoke-static {v4, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1445
    .line 1446
    .line 1447
    move-result v5

    .line 1448
    if-eqz v5, :cond_26

    .line 1449
    .line 1450
    sget-object v4, LWc/l;->e:LWc/l;

    .line 1451
    .line 1452
    iput-object v3, v7, LSa/I0;->a:LUc/a;

    .line 1453
    .line 1454
    move-object v5, v14

    .line 1455
    check-cast v5, Ljava/util/List;

    .line 1456
    .line 1457
    iput-object v5, v7, LSa/I0;->b:Ljava/util/List;

    .line 1458
    .line 1459
    move-object v5, v0

    .line 1460
    check-cast v5, Ljava/util/List;

    .line 1461
    .line 1462
    iput-object v5, v7, LSa/I0;->c:Ljava/util/List;

    .line 1463
    .line 1464
    iput-object v9, v7, LSa/I0;->d:Ljava/util/ListIterator;

    .line 1465
    .line 1466
    iput-object v2, v7, LSa/I0;->e:Ljava/lang/Object;

    .line 1467
    .line 1468
    const/4 v5, 0x0

    .line 1469
    iput-object v5, v7, LSa/I0;->f:Ljava/util/Iterator;

    .line 1470
    .line 1471
    const/4 v5, 0x3

    .line 1472
    iput v5, v7, LSa/I0;->k:I

    .line 1473
    .line 1474
    move-object v6, v3

    .line 1475
    move-object v3, v4

    .line 1476
    const-wide/16 v4, 0x0

    .line 1477
    .line 1478
    move-object/from16 v16, v6

    .line 1479
    .line 1480
    const-string v6, ""

    .line 1481
    .line 1482
    move-object v12, v1

    .line 1483
    move-object/from16 v1, p0

    .line 1484
    .line 1485
    invoke-virtual/range {v1 .. v7}, LSa/P0;->t(LSa/S0;LWc/l;JLjava/lang/String;LGe/c;)Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v3

    .line 1489
    if-ne v3, v12, :cond_25

    .line 1490
    .line 1491
    goto/16 :goto_2d

    .line 1492
    .line 1493
    :cond_25
    move-object v3, v2

    .line 1494
    move-object v2, v0

    .line 1495
    move-object v0, v3

    .line 1496
    move-object v3, v9

    .line 1497
    move-object v4, v14

    .line 1498
    move-object/from16 v6, v16

    .line 1499
    .line 1500
    move-object v9, v7

    .line 1501
    :goto_22
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1502
    .line 1503
    .line 1504
    invoke-interface {v3}, Ljava/util/ListIterator;->remove()V

    .line 1505
    .line 1506
    .line 1507
    move-object v0, v3

    .line 1508
    move-object v14, v4

    .line 1509
    move-object/from16 v16, v6

    .line 1510
    .line 1511
    move-object v7, v9

    .line 1512
    const/4 v5, 0x0

    .line 1513
    move-object v9, v2

    .line 1514
    goto :goto_24

    .line 1515
    :cond_26
    move-object v12, v1

    .line 1516
    move-object/from16 v16, v3

    .line 1517
    .line 1518
    move-object/from16 v1, p0

    .line 1519
    .line 1520
    instance-of v3, v4, LSa/f;

    .line 1521
    .line 1522
    if-eqz v3, :cond_29

    .line 1523
    .line 1524
    iget-object v2, v2, LSa/S0;->a:LNa/g;

    .line 1525
    .line 1526
    iget-object v3, v2, LNa/g;->f:LNa/j;

    .line 1527
    .line 1528
    instance-of v5, v3, LNa/h;

    .line 1529
    .line 1530
    if-eqz v5, :cond_27

    .line 1531
    .line 1532
    check-cast v3, LNa/h;

    .line 1533
    .line 1534
    const/4 v5, 0x0

    .line 1535
    iput v5, v3, LNa/h;->h:I

    .line 1536
    .line 1537
    const/4 v6, 0x0

    .line 1538
    iput-object v6, v3, LNa/h;->g:Ljava/lang/Boolean;

    .line 1539
    .line 1540
    goto :goto_23

    .line 1541
    :cond_27
    const/4 v5, 0x0

    .line 1542
    const/4 v6, 0x0

    .line 1543
    instance-of v15, v3, LNa/i;

    .line 1544
    .line 1545
    if-eqz v15, :cond_28

    .line 1546
    .line 1547
    check-cast v3, LNa/i;

    .line 1548
    .line 1549
    iput v5, v3, LNa/i;->e:I

    .line 1550
    .line 1551
    iput-object v6, v3, LNa/i;->d:Ljava/lang/Boolean;

    .line 1552
    .line 1553
    :goto_23
    new-instance v3, LAe/l;

    .line 1554
    .line 1555
    invoke-direct {v3, v2, v4}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1556
    .line 1557
    .line 1558
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1559
    .line 1560
    .line 1561
    move-object/from16 v45, v9

    .line 1562
    .line 1563
    move-object v9, v0

    .line 1564
    move-object/from16 v0, v45

    .line 1565
    .line 1566
    :goto_24
    move-object/from16 v43, v12

    .line 1567
    .line 1568
    move-object v12, v14

    .line 1569
    move-object/from16 v14, v16

    .line 1570
    .line 1571
    goto/16 :goto_1d

    .line 1572
    .line 1573
    :cond_28
    new-instance v0, LAe/g;

    .line 1574
    .line 1575
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1576
    .line 1577
    .line 1578
    throw v0

    .line 1579
    :cond_29
    new-instance v0, LAe/g;

    .line 1580
    .line 1581
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1582
    .line 1583
    .line 1584
    throw v0

    .line 1585
    :cond_2a
    move-object/from16 v1, p0

    .line 1586
    .line 1587
    move-object v0, v12

    .line 1588
    move-object/from16 v12, v43

    .line 1589
    .line 1590
    const/4 v5, 0x0

    .line 1591
    const/4 v15, 0x2

    .line 1592
    move-object v2, v9

    .line 1593
    check-cast v2, Ljava/util/Collection;

    .line 1594
    .line 1595
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1596
    .line 1597
    .line 1598
    move-result v2

    .line 1599
    if-nez v2, :cond_2b

    .line 1600
    .line 1601
    new-instance v2, LSa/K0;

    .line 1602
    .line 1603
    const/4 v6, 0x0

    .line 1604
    invoke-direct {v2, v9, v1, v6, v5}, LSa/K0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 1605
    .line 1606
    .line 1607
    const/4 v3, 0x3

    .line 1608
    invoke-static {v8, v6, v6, v2, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 1609
    .line 1610
    .line 1611
    :cond_2b
    move-object v2, v0

    .line 1612
    check-cast v2, Ljava/lang/Iterable;

    .line 1613
    .line 1614
    new-instance v3, Ljava/util/ArrayList;

    .line 1615
    .line 1616
    const/16 v4, 0xa

    .line 1617
    .line 1618
    invoke-static {v2, v4}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 1619
    .line 1620
    .line 1621
    move-result v4

    .line 1622
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1623
    .line 1624
    .line 1625
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v2

    .line 1629
    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1630
    .line 1631
    .line 1632
    move-result v4

    .line 1633
    if-eqz v4, :cond_2c

    .line 1634
    .line 1635
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v4

    .line 1639
    check-cast v4, LSa/S0;

    .line 1640
    .line 1641
    iget-object v4, v4, LSa/S0;->a:LNa/g;

    .line 1642
    .line 1643
    iget-wide v8, v4, LNa/g;->a:J

    .line 1644
    .line 1645
    new-instance v4, Ljava/lang/Long;

    .line 1646
    .line 1647
    invoke-direct {v4, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 1648
    .line 1649
    .line 1650
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1651
    .line 1652
    .line 1653
    goto :goto_25

    .line 1654
    :cond_2c
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1655
    .line 1656
    const-string v4, "resumeTasks: prepared tasks "

    .line 1657
    .line 1658
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1659
    .line 1660
    .line 1661
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1662
    .line 1663
    .line 1664
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v2

    .line 1668
    invoke-static {v2, v11}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1669
    .line 1670
    .line 1671
    sget-object v3, Ltb/a;->b:Ljava/lang/String;

    .line 1672
    .line 1673
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1674
    .line 1675
    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1676
    .line 1677
    .line 1678
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1679
    .line 1680
    .line 1681
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1682
    .line 1683
    .line 1684
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v3

    .line 1688
    invoke-static {v3, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1689
    .line 1690
    .line 1691
    new-instance v2, Ljava/util/ArrayList;

    .line 1692
    .line 1693
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1694
    .line 1695
    .line 1696
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v0

    .line 1700
    move-object v8, v2

    .line 1701
    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1702
    .line 1703
    .line 1704
    move-result v2

    .line 1705
    if-eqz v2, :cond_33

    .line 1706
    .line 1707
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v2

    .line 1711
    check-cast v2, LSa/S0;

    .line 1712
    .line 1713
    iget-object v3, v2, LSa/S0;->a:LNa/g;

    .line 1714
    .line 1715
    iget-object v3, v3, LNa/g;->e:LNa/k;

    .line 1716
    .line 1717
    iput-boolean v5, v3, LNa/k;->j:Z

    .line 1718
    .line 1719
    iget v3, v1, LSa/P0;->h:I

    .line 1720
    .line 1721
    if-ge v3, v15, :cond_31

    .line 1722
    .line 1723
    iget-object v3, v2, LSa/S0;->b:LSa/k;

    .line 1724
    .line 1725
    iput-object v14, v7, LSa/I0;->a:LUc/a;

    .line 1726
    .line 1727
    const/4 v6, 0x0

    .line 1728
    iput-object v6, v7, LSa/I0;->b:Ljava/util/List;

    .line 1729
    .line 1730
    iput-object v6, v7, LSa/I0;->c:Ljava/util/List;

    .line 1731
    .line 1732
    iput-object v6, v7, LSa/I0;->d:Ljava/util/ListIterator;

    .line 1733
    .line 1734
    iput-object v8, v7, LSa/I0;->e:Ljava/lang/Object;

    .line 1735
    .line 1736
    iput-object v0, v7, LSa/I0;->f:Ljava/util/Iterator;

    .line 1737
    .line 1738
    iput-object v2, v7, LSa/I0;->g:LSa/S0;

    .line 1739
    .line 1740
    iput-object v6, v7, LSa/I0;->h:Ljava/lang/Object;

    .line 1741
    .line 1742
    const/4 v4, 0x4

    .line 1743
    iput v4, v7, LSa/I0;->k:I

    .line 1744
    .line 1745
    invoke-interface {v3}, LSa/k;->d()Ljava/lang/Object;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v3

    .line 1749
    if-ne v3, v12, :cond_2d

    .line 1750
    .line 1751
    goto/16 :goto_2d

    .line 1752
    .line 1753
    :cond_2d
    move-object v9, v8

    .line 1754
    move-object v8, v0

    .line 1755
    move-object v0, v3

    .line 1756
    :goto_27
    nop

    .line 1757
    instance-of v3, v0, LAe/n;

    .line 1758
    .line 1759
    if-nez v3, :cond_2f

    .line 1760
    .line 1761
    move-object v3, v0

    .line 1762
    check-cast v3, LAe/C;

    .line 1763
    .line 1764
    sget-object v3, LWc/l;->g:LWc/l;

    .line 1765
    .line 1766
    iput-object v14, v7, LSa/I0;->a:LUc/a;

    .line 1767
    .line 1768
    const/4 v6, 0x0

    .line 1769
    iput-object v6, v7, LSa/I0;->b:Ljava/util/List;

    .line 1770
    .line 1771
    iput-object v6, v7, LSa/I0;->c:Ljava/util/List;

    .line 1772
    .line 1773
    iput-object v6, v7, LSa/I0;->d:Ljava/util/ListIterator;

    .line 1774
    .line 1775
    iput-object v9, v7, LSa/I0;->e:Ljava/lang/Object;

    .line 1776
    .line 1777
    iput-object v8, v7, LSa/I0;->f:Ljava/util/Iterator;

    .line 1778
    .line 1779
    iput-object v2, v7, LSa/I0;->g:LSa/S0;

    .line 1780
    .line 1781
    iput-object v0, v7, LSa/I0;->h:Ljava/lang/Object;

    .line 1782
    .line 1783
    const/4 v4, 0x5

    .line 1784
    iput v4, v7, LSa/I0;->k:I

    .line 1785
    .line 1786
    move/from16 v42, v5

    .line 1787
    .line 1788
    const-wide/16 v4, 0x0

    .line 1789
    .line 1790
    const-string v6, ""

    .line 1791
    .line 1792
    invoke-virtual/range {v1 .. v7}, LSa/P0;->t(LSa/S0;LWc/l;JLjava/lang/String;LGe/c;)Ljava/lang/Object;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v3

    .line 1796
    if-ne v3, v12, :cond_2e

    .line 1797
    .line 1798
    goto/16 :goto_1f

    .line 1799
    .line 1800
    :cond_2e
    move-object v3, v9

    .line 1801
    move-object v9, v7

    .line 1802
    move-object v7, v3

    .line 1803
    move-object v3, v2

    .line 1804
    move-object v4, v8

    .line 1805
    :goto_28
    move-object v2, v9

    .line 1806
    move-object v9, v7

    .line 1807
    move-object v7, v2

    .line 1808
    move-object v2, v3

    .line 1809
    move-object v8, v4

    .line 1810
    goto :goto_29

    .line 1811
    :cond_2f
    move/from16 v42, v5

    .line 1812
    .line 1813
    :goto_29
    invoke-static {v0}, LAe/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v0

    .line 1817
    if-eqz v0, :cond_30

    .line 1818
    .line 1819
    iget-object v0, v2, LSa/S0;->a:LNa/g;

    .line 1820
    .line 1821
    iget-wide v0, v0, LNa/g;->a:J

    .line 1822
    .line 1823
    new-instance v3, Ljava/lang/Long;

    .line 1824
    .line 1825
    invoke-direct {v3, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 1826
    .line 1827
    .line 1828
    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1829
    .line 1830
    .line 1831
    :cond_30
    move-object/from16 v1, p0

    .line 1832
    .line 1833
    move-object v3, v8

    .line 1834
    move-object v8, v9

    .line 1835
    const/4 v9, 0x6

    .line 1836
    goto :goto_2b

    .line 1837
    :cond_31
    move/from16 v42, v5

    .line 1838
    .line 1839
    sget-object v3, LWc/l;->f:LWc/l;

    .line 1840
    .line 1841
    iput-object v14, v7, LSa/I0;->a:LUc/a;

    .line 1842
    .line 1843
    const/4 v6, 0x0

    .line 1844
    iput-object v6, v7, LSa/I0;->b:Ljava/util/List;

    .line 1845
    .line 1846
    iput-object v6, v7, LSa/I0;->c:Ljava/util/List;

    .line 1847
    .line 1848
    iput-object v6, v7, LSa/I0;->d:Ljava/util/ListIterator;

    .line 1849
    .line 1850
    iput-object v8, v7, LSa/I0;->e:Ljava/lang/Object;

    .line 1851
    .line 1852
    iput-object v0, v7, LSa/I0;->f:Ljava/util/Iterator;

    .line 1853
    .line 1854
    iput-object v2, v7, LSa/I0;->g:LSa/S0;

    .line 1855
    .line 1856
    iput-object v6, v7, LSa/I0;->h:Ljava/lang/Object;

    .line 1857
    .line 1858
    const/4 v9, 0x6

    .line 1859
    iput v9, v7, LSa/I0;->k:I

    .line 1860
    .line 1861
    const-wide/16 v4, 0x0

    .line 1862
    .line 1863
    const-string v6, ""

    .line 1864
    .line 1865
    move-object/from16 v1, p0

    .line 1866
    .line 1867
    invoke-virtual/range {v1 .. v7}, LSa/P0;->t(LSa/S0;LWc/l;JLjava/lang/String;LGe/c;)Ljava/lang/Object;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v3

    .line 1871
    if-ne v3, v12, :cond_32

    .line 1872
    .line 1873
    goto :goto_2d

    .line 1874
    :cond_32
    move-object v3, v0

    .line 1875
    move-object v0, v2

    .line 1876
    move-object v2, v7

    .line 1877
    move-object v4, v8

    .line 1878
    move-object v7, v14

    .line 1879
    :goto_2a
    move-object v8, v4

    .line 1880
    move-object v14, v7

    .line 1881
    move-object v7, v2

    .line 1882
    move-object v2, v0

    .line 1883
    :goto_2b
    :try_start_7
    iget-object v0, v2, LSa/S0;->a:LNa/g;

    .line 1884
    .line 1885
    invoke-static {v0}, Lm5/a;->A(LNa/g;)LXc/w;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v0

    .line 1889
    filled-new-array {v0}, [LXc/w;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v0

    .line 1893
    invoke-virtual {v14, v0}, LUc/a;->s([LXc/w;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 1894
    .line 1895
    .line 1896
    goto :goto_2c

    .line 1897
    :catch_1
    move-exception v0

    .line 1898
    const-string v2, "resumeTasks updateTasksEntity error:"

    .line 1899
    .line 1900
    const-string v4, "TransferServiceInternal"

    .line 1901
    .line 1902
    invoke-static {v4, v2, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1903
    .line 1904
    .line 1905
    :goto_2c
    move-object v0, v3

    .line 1906
    move/from16 v5, v42

    .line 1907
    .line 1908
    goto/16 :goto_26

    .line 1909
    .line 1910
    :cond_33
    move-object v0, v8

    .line 1911
    check-cast v0, Ljava/util/Collection;

    .line 1912
    .line 1913
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1914
    .line 1915
    .line 1916
    move-result v0

    .line 1917
    if-nez v0, :cond_34

    .line 1918
    .line 1919
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1920
    .line 1921
    const-string v2, "resumeTasks: failed ids "

    .line 1922
    .line 1923
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1924
    .line 1925
    .line 1926
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1927
    .line 1928
    .line 1929
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v0

    .line 1933
    invoke-static {v0, v11}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1934
    .line 1935
    .line 1936
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 1937
    .line 1938
    invoke-static {v10, v2, v13, v0}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1939
    .line 1940
    .line 1941
    const/4 v6, 0x0

    .line 1942
    iput-object v6, v7, LSa/I0;->a:LUc/a;

    .line 1943
    .line 1944
    iput-object v6, v7, LSa/I0;->b:Ljava/util/List;

    .line 1945
    .line 1946
    iput-object v6, v7, LSa/I0;->c:Ljava/util/List;

    .line 1947
    .line 1948
    iput-object v6, v7, LSa/I0;->d:Ljava/util/ListIterator;

    .line 1949
    .line 1950
    iput-object v6, v7, LSa/I0;->e:Ljava/lang/Object;

    .line 1951
    .line 1952
    iput-object v6, v7, LSa/I0;->f:Ljava/util/Iterator;

    .line 1953
    .line 1954
    iput-object v6, v7, LSa/I0;->g:LSa/S0;

    .line 1955
    .line 1956
    iput-object v6, v7, LSa/I0;->h:Ljava/lang/Object;

    .line 1957
    .line 1958
    const/4 v2, 0x7

    .line 1959
    iput v2, v7, LSa/I0;->k:I

    .line 1960
    .line 1961
    invoke-virtual {v1, v8, v7}, LSa/P0;->i(Ljava/util/List;LGe/c;)Ljava/lang/Object;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v0

    .line 1965
    if-ne v0, v12, :cond_34

    .line 1966
    .line 1967
    :goto_2d
    return-object v12

    .line 1968
    :cond_34
    :goto_2e
    return-object v37

    .line 1969
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(LGe/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, LSa/P0;->h:I

    .line 7
    .line 8
    rsub-int/lit8 v1, v1, 0x2

    .line 9
    .line 10
    iget-object v2, p0, LSa/P0;->i:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, LSa/S0;

    .line 31
    .line 32
    if-gtz v1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v3, v3, LSa/S0;->a:LNa/g;

    .line 36
    .line 37
    iget-object v4, v3, LNa/g;->e:LNa/k;

    .line 38
    .line 39
    iget-object v4, v4, LNa/k;->a:LWc/l;

    .line 40
    .line 41
    sget-object v5, LWc/l;->f:LWc/l;

    .line 42
    .line 43
    if-ne v4, v5, :cond_0

    .line 44
    .line 45
    iget-wide v3, v3, LNa/g;->a:J

    .line 46
    .line 47
    new-instance v5, Ljava/lang/Long;

    .line 48
    .line 49
    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0, v0, p1}, LSa/P0;->r(Ljava/util/List;LGe/c;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget-object v0, LFe/a;->a:LFe/a;

    .line 67
    .line 68
    if-ne p1, v0, :cond_3

    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_3
    sget-object p1, LAe/C;->a:LAe/C;

    .line 72
    .line 73
    return-object p1
.end method

.method public final t(LSa/S0;LWc/l;JLjava/lang/String;LGe/c;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    instance-of v7, v6, LSa/N0;

    .line 14
    .line 15
    if-eqz v7, :cond_0

    .line 16
    .line 17
    move-object v7, v6

    .line 18
    check-cast v7, LSa/N0;

    .line 19
    .line 20
    iget v8, v7, LSa/N0;->i:I

    .line 21
    .line 22
    const/high16 v9, -0x80000000

    .line 23
    .line 24
    and-int v10, v8, v9

    .line 25
    .line 26
    if-eqz v10, :cond_0

    .line 27
    .line 28
    sub-int/2addr v8, v9

    .line 29
    iput v8, v7, LSa/N0;->i:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v7, LSa/N0;

    .line 33
    .line 34
    invoke-direct {v7, v1, v6}, LSa/N0;-><init>(LSa/P0;LGe/c;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v6, v7, LSa/N0;->g:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v8, LFe/a;->a:LFe/a;

    .line 40
    .line 41
    iget v9, v7, LSa/N0;->i:I

    .line 42
    .line 43
    const-string v10, "["

    .line 44
    .line 45
    const/4 v11, 0x2

    .line 46
    const/4 v12, 0x1

    .line 47
    sget-object v13, LAe/C;->a:LAe/C;

    .line 48
    .line 49
    if-eqz v9, :cond_3

    .line 50
    .line 51
    if-eq v9, v12, :cond_2

    .line 52
    .line 53
    if-ne v9, v11, :cond_1

    .line 54
    .line 55
    invoke-static {v6}, LY4/b;->P(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object v13

    .line 59
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_2
    iget-wide v2, v7, LSa/N0;->f:J

    .line 68
    .line 69
    iget-object v0, v7, LSa/N0;->e:LUc/a;

    .line 70
    .line 71
    iget-object v4, v7, LSa/N0;->d:LWc/l;

    .line 72
    .line 73
    iget-object v5, v7, LSa/N0;->c:LNa/g;

    .line 74
    .line 75
    iget-object v9, v7, LSa/N0;->b:LWc/l;

    .line 76
    .line 77
    iget-object v15, v7, LSa/N0;->a:LSa/S0;

    .line 78
    .line 79
    invoke-static {v6}, LY4/b;->P(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object/from16 p5, v13

    .line 83
    .line 84
    goto/16 :goto_6

    .line 85
    .line 86
    :cond_3
    invoke-static {v6}, LY4/b;->P(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v6, v0, LSa/S0;->a:LNa/g;

    .line 90
    .line 91
    iget-object v9, v6, LNa/g;->e:LNa/k;

    .line 92
    .line 93
    iget-object v15, v9, LNa/k;->a:LWc/l;

    .line 94
    .line 95
    if-ne v15, v2, :cond_4

    .line 96
    .line 97
    :goto_1
    move-object/from16 p5, v13

    .line 98
    .line 99
    goto/16 :goto_10

    .line 100
    .line 101
    :cond_4
    iget-object v11, v1, LSa/P0;->f:LUc/a;

    .line 102
    .line 103
    if-nez v11, :cond_5

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    sget-object v14, LWc/l;->i:LWc/l;

    .line 107
    .line 108
    const-string v12, "<set-?>"

    .line 109
    .line 110
    if-ne v2, v14, :cond_6

    .line 111
    .line 112
    iput-wide v3, v9, LNa/k;->b:J

    .line 113
    .line 114
    invoke-static {v5, v12}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iput-object v5, v9, LNa/k;->c:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v5, v9, LNa/k;->a:LWc/l;

    .line 120
    .line 121
    invoke-static {v5, v12}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iput-object v5, v9, LNa/k;->d:LWc/l;

    .line 125
    .line 126
    :cond_6
    invoke-static {v2, v12}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iput-object v2, v9, LNa/k;->a:LWc/l;

    .line 130
    .line 131
    move-object v5, v13

    .line 132
    iget-wide v12, v6, LNa/g;->a:J

    .line 133
    .line 134
    move-object/from16 p5, v5

    .line 135
    .line 136
    new-instance v5, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    move-object/from16 v17, v8

    .line 139
    .line 140
    const-string v8, "updateTaskStatus: "

    .line 141
    .line 142
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v8, " "

    .line 149
    .line 150
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    const-string v8, "message"

    .line 161
    .line 162
    invoke-static {v5, v8}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    sget-object v8, Ltb/a;->b:Ljava/lang/String;

    .line 166
    .line 167
    const-string v12, "][TransferServiceInternal]"

    .line 168
    .line 169
    invoke-static {v10, v8, v12, v5}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    new-instance v18, LOa/h;

    .line 173
    .line 174
    iget-wide v12, v6, LNa/g;->a:J

    .line 175
    .line 176
    iget-object v5, v6, LNa/g;->c:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v8, v6, LNa/g;->f:LNa/j;

    .line 179
    .line 180
    move-object/from16 v21, v5

    .line 181
    .line 182
    instance-of v5, v8, LNa/h;

    .line 183
    .line 184
    if-eqz v5, :cond_7

    .line 185
    .line 186
    sget-object v5, LWc/m;->c:LWc/m;

    .line 187
    .line 188
    :goto_2
    move-object/from16 v22, v5

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_7
    instance-of v5, v8, LNa/i;

    .line 192
    .line 193
    if-eqz v5, :cond_1a

    .line 194
    .line 195
    sget-object v5, LWc/m;->a:LWc/m;

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :goto_3
    iget-object v5, v9, LNa/k;->a:LWc/l;

    .line 199
    .line 200
    if-ne v5, v14, :cond_8

    .line 201
    .line 202
    iget-wide v8, v9, LNa/k;->b:J

    .line 203
    .line 204
    new-instance v14, Ljava/lang/Long;

    .line 205
    .line 206
    invoke-direct {v14, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 207
    .line 208
    .line 209
    move-object/from16 v24, v14

    .line 210
    .line 211
    :goto_4
    move-object/from16 v23, v5

    .line 212
    .line 213
    move-wide/from16 v19, v12

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_8
    const/16 v24, 0x0

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :goto_5
    invoke-direct/range {v18 .. v24}, LOa/h;-><init>(JLjava/lang/String;LWc/m;LWc/l;Ljava/lang/Long;)V

    .line 220
    .line 221
    .line 222
    move-object/from16 v5, v18

    .line 223
    .line 224
    iput-object v0, v7, LSa/N0;->a:LSa/S0;

    .line 225
    .line 226
    iput-object v2, v7, LSa/N0;->b:LWc/l;

    .line 227
    .line 228
    iput-object v6, v7, LSa/N0;->c:LNa/g;

    .line 229
    .line 230
    iput-object v15, v7, LSa/N0;->d:LWc/l;

    .line 231
    .line 232
    iput-object v11, v7, LSa/N0;->e:LUc/a;

    .line 233
    .line 234
    iput-wide v3, v7, LSa/N0;->f:J

    .line 235
    .line 236
    const/4 v8, 0x1

    .line 237
    iput v8, v7, LSa/N0;->i:I

    .line 238
    .line 239
    iget-object v8, v1, LSa/P0;->k:Lkf/M;

    .line 240
    .line 241
    invoke-virtual {v8, v5, v7}, Lkf/M;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    move-object/from16 v8, v17

    .line 246
    .line 247
    if-ne v5, v8, :cond_9

    .line 248
    .line 249
    goto/16 :goto_f

    .line 250
    .line 251
    :cond_9
    move-object v9, v2

    .line 252
    move-wide v2, v3

    .line 253
    move-object v5, v6

    .line 254
    move-object v4, v15

    .line 255
    move-object v15, v0

    .line 256
    move-object v0, v11

    .line 257
    :goto_6
    :try_start_0
    iget-wide v11, v5, LNa/g;->a:J

    .line 258
    .line 259
    iget-object v5, v5, LNa/g;->e:LNa/k;

    .line 260
    .line 261
    iget-object v6, v5, LNa/k;->a:LWc/l;

    .line 262
    .line 263
    iget v6, v6, LWc/l;->a:I

    .line 264
    .line 265
    iget-wide v13, v5, LNa/k;->b:J

    .line 266
    .line 267
    move-object/from16 p1, v0

    .line 268
    .line 269
    iget-object v0, v5, LNa/k;->c:Ljava/lang/String;

    .line 270
    .line 271
    iget-object v5, v5, LNa/k;->d:LWc/l;

    .line 272
    .line 273
    iget v5, v5, LWc/l;->a:I

    .line 274
    .line 275
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    move-wide/from16 v24, v11

    .line 279
    .line 280
    const-string v11, "errorMsg"

    .line 281
    .line 282
    invoke-static {v0, v11}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual/range {p1 .. p1}, LUc/a;->n()LX7/b;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    if-eqz v11, :cond_a

    .line 290
    .line 291
    move-wide/from16 v22, v13

    .line 292
    .line 293
    int-to-long v12, v6

    .line 294
    int-to-long v5, v5

    .line 295
    iget-object v14, v11, LF4/f;->b:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v14, La4/g;

    .line 298
    .line 299
    move-object/from16 v26, v0

    .line 300
    .line 301
    const p1, -0x2cd83f9d

    .line 302
    .line 303
    .line 304
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    move-wide/from16 v20, v5

    .line 309
    .line 310
    const-string v5, "UPDATE `transfer_task` SET task_state = ?, cause_error_state = ?, error_code = ?, error_msg = ? WHERE task_id = ?"

    .line 311
    .line 312
    new-instance v17, LXc/l;

    .line 313
    .line 314
    move-wide/from16 v18, v12

    .line 315
    .line 316
    invoke-direct/range {v17 .. v26}, LXc/l;-><init>(JJJJLjava/lang/String;)V

    .line 317
    .line 318
    .line 319
    move-object/from16 v6, v17

    .line 320
    .line 321
    invoke-virtual {v14, v0, v5, v6}, La4/g;->c(Ljava/lang/Integer;Ljava/lang/String;LPe/d;)LZ3/c;

    .line 322
    .line 323
    .line 324
    new-instance v0, LXc/k;

    .line 325
    .line 326
    const/4 v5, 0x2

    .line 327
    invoke-direct {v0, v5}, LXc/k;-><init>(I)V

    .line 328
    .line 329
    .line 330
    move/from16 v5, p1

    .line 331
    .line 332
    invoke-virtual {v11, v5, v0}, LF4/f;->q(ILPe/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 333
    .line 334
    .line 335
    :cond_a
    :goto_7
    const/4 v5, 0x0

    .line 336
    goto :goto_8

    .line 337
    :catch_0
    move-exception v0

    .line 338
    sget-object v5, Ltb/a;->b:Ljava/lang/String;

    .line 339
    .line 340
    const-string v6, "]"

    .line 341
    .line 342
    invoke-static {v10, v5, v6}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    invoke-static {v0}, LSe/b;->t(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-static {v5, v0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    goto :goto_7

    .line 354
    :goto_8
    iput-object v5, v7, LSa/N0;->a:LSa/S0;

    .line 355
    .line 356
    iput-object v5, v7, LSa/N0;->b:LWc/l;

    .line 357
    .line 358
    iput-object v5, v7, LSa/N0;->c:LNa/g;

    .line 359
    .line 360
    iput-object v5, v7, LSa/N0;->d:LWc/l;

    .line 361
    .line 362
    iput-object v5, v7, LSa/N0;->e:LUc/a;

    .line 363
    .line 364
    iput-wide v2, v7, LSa/N0;->f:J

    .line 365
    .line 366
    const/4 v2, 0x2

    .line 367
    iput v2, v7, LSa/N0;->i:I

    .line 368
    .line 369
    sget-object v0, LWc/l;->g:LWc/l;

    .line 370
    .line 371
    if-eq v4, v0, :cond_b

    .line 372
    .line 373
    if-ne v9, v0, :cond_b

    .line 374
    .line 375
    iget v2, v1, LSa/P0;->h:I

    .line 376
    .line 377
    const/16 v16, 0x1

    .line 378
    .line 379
    add-int/lit8 v2, v2, 0x1

    .line 380
    .line 381
    iput v2, v1, LSa/P0;->h:I

    .line 382
    .line 383
    goto :goto_9

    .line 384
    :cond_b
    const/16 v16, 0x1

    .line 385
    .line 386
    if-ne v4, v0, :cond_c

    .line 387
    .line 388
    if-eq v9, v0, :cond_c

    .line 389
    .line 390
    iget v2, v1, LSa/P0;->h:I

    .line 391
    .line 392
    add-int/lit8 v2, v2, -0x1

    .line 393
    .line 394
    iput v2, v1, LSa/P0;->h:I

    .line 395
    .line 396
    :cond_c
    :goto_9
    sget-object v2, LWc/l;->d:LWc/l;

    .line 397
    .line 398
    if-ne v9, v2, :cond_15

    .line 399
    .line 400
    iget-object v0, v15, LSa/S0;->a:LNa/g;

    .line 401
    .line 402
    iget-object v2, v15, LSa/S0;->c:LSa/R0;

    .line 403
    .line 404
    const-wide/16 v5, 0x0

    .line 405
    .line 406
    iput-wide v5, v2, LSa/R0;->a:J

    .line 407
    .line 408
    iget-object v2, v0, LNa/g;->c:Ljava/lang/String;

    .line 409
    .line 410
    iget-object v3, v1, LSa/P0;->c:LAe/q;

    .line 411
    .line 412
    invoke-virtual {v3}, LAe/q;->getValue()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    check-cast v3, LAc/u;

    .line 417
    .line 418
    invoke-virtual {v3, v2}, LAc/u;->a(Ljava/lang/String;)Lwc/n;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    const-string v3, ""

    .line 423
    .line 424
    if-eqz v2, :cond_d

    .line 425
    .line 426
    iget-object v2, v2, Lwc/n;->a:Lw7/c;

    .line 427
    .line 428
    invoke-virtual {v2}, Lw7/c;->A()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    if-nez v2, :cond_e

    .line 433
    .line 434
    :cond_d
    move-object v2, v3

    .line 435
    :cond_e
    iget-object v5, v0, LNa/g;->f:LNa/j;

    .line 436
    .line 437
    instance-of v6, v5, LNa/h;

    .line 438
    .line 439
    if-eqz v6, :cond_f

    .line 440
    .line 441
    const-string v7, "download"

    .line 442
    .line 443
    goto :goto_a

    .line 444
    :cond_f
    instance-of v7, v5, LNa/i;

    .line 445
    .line 446
    if-eqz v7, :cond_14

    .line 447
    .line 448
    const-string v7, "upload"

    .line 449
    .line 450
    :goto_a
    const-string v9, "."

    .line 451
    .line 452
    if-eqz v6, :cond_11

    .line 453
    .line 454
    check-cast v5, LNa/h;

    .line 455
    .line 456
    iget-boolean v6, v5, LNa/h;->a:Z

    .line 457
    .line 458
    if-eqz v6, :cond_10

    .line 459
    .line 460
    const-string v3, "folder"

    .line 461
    .line 462
    goto :goto_b

    .line 463
    :cond_10
    iget-object v5, v5, LNa/h;->b:Ljava/lang/String;

    .line 464
    .line 465
    invoke-static {v5, v9, v3}, LZe/n;->d1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    goto :goto_b

    .line 470
    :cond_11
    instance-of v5, v5, LNa/i;

    .line 471
    .line 472
    if-eqz v5, :cond_13

    .line 473
    .line 474
    iget-object v5, v0, LNa/g;->d:Ljava/lang/String;

    .line 475
    .line 476
    invoke-static {v5, v9, v3}, LZe/n;->d1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    :goto_b
    sget-object v5, LWc/l;->h:LWc/l;

    .line 481
    .line 482
    if-ne v4, v5, :cond_12

    .line 483
    .line 484
    new-instance v4, LQc/k;

    .line 485
    .line 486
    iget-object v0, v0, LNa/g;->e:LNa/k;

    .line 487
    .line 488
    iget v0, v0, LNa/k;->g:F

    .line 489
    .line 490
    const/16 v5, 0x64

    .line 491
    .line 492
    int-to-float v5, v5

    .line 493
    mul-float/2addr v0, v5

    .line 494
    float-to-int v0, v0

    .line 495
    sget-object v5, LQc/i;->b3:LQc/i;

    .line 496
    .line 497
    invoke-direct {v4, v5}, LQc/m;-><init>(LQc/i;)V

    .line 498
    .line 499
    .line 500
    iget-object v5, v4, LQc/m;->b:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v5, Ljava/util/LinkedHashMap;

    .line 503
    .line 504
    sget-object v6, LQc/p;->g:LQc/p;

    .line 505
    .line 506
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-interface {v5, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    sget-object v0, LQc/p;->e:LQc/p;

    .line 514
    .line 515
    invoke-interface {v5, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    sget-object v0, LQc/p;->n:LQc/p;

    .line 519
    .line 520
    invoke-interface {v5, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    sget-object v0, LQc/p;->l:LQc/p;

    .line 524
    .line 525
    invoke-interface {v5, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v4}, LQc/m;->a()V

    .line 529
    .line 530
    .line 531
    goto :goto_c

    .line 532
    :cond_12
    new-instance v0, LQc/k;

    .line 533
    .line 534
    sget-object v3, LQc/i;->Y2:LQc/i;

    .line 535
    .line 536
    invoke-direct {v0, v3}, LQc/m;-><init>(LQc/i;)V

    .line 537
    .line 538
    .line 539
    iget-object v3, v0, LQc/m;->b:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 542
    .line 543
    sget-object v4, LQc/p;->e:LQc/p;

    .line 544
    .line 545
    invoke-interface {v3, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    sget-object v4, LQc/p;->m:LQc/p;

    .line 549
    .line 550
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0}, LQc/m;->a()V

    .line 554
    .line 555
    .line 556
    goto :goto_c

    .line 557
    :cond_13
    new-instance v0, LAe/g;

    .line 558
    .line 559
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 560
    .line 561
    .line 562
    throw v0

    .line 563
    :cond_14
    new-instance v0, LAe/g;

    .line 564
    .line 565
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 566
    .line 567
    .line 568
    throw v0

    .line 569
    :cond_15
    if-ne v9, v0, :cond_16

    .line 570
    .line 571
    iget-object v0, v15, LSa/S0;->c:LSa/R0;

    .line 572
    .line 573
    sget-object v2, Laf/f;->a:Laf/a;

    .line 574
    .line 575
    invoke-static {v2}, LZ/a;->f(Laf/a;)J

    .line 576
    .line 577
    .line 578
    move-result-wide v2

    .line 579
    iput-wide v2, v0, LSa/R0;->a:J

    .line 580
    .line 581
    goto :goto_c

    .line 582
    :cond_16
    sget-object v0, LWc/l;->k:LWc/l;

    .line 583
    .line 584
    if-eq v9, v0, :cond_18

    .line 585
    .line 586
    sget-object v0, LWc/l;->i:LWc/l;

    .line 587
    .line 588
    if-eq v9, v0, :cond_18

    .line 589
    .line 590
    sget-object v0, LWc/l;->j:LWc/l;

    .line 591
    .line 592
    if-eq v9, v0, :cond_18

    .line 593
    .line 594
    sget-object v0, LWc/l;->h:LWc/l;

    .line 595
    .line 596
    if-ne v9, v0, :cond_17

    .line 597
    .line 598
    goto :goto_d

    .line 599
    :cond_17
    :goto_c
    move-object/from16 v0, p5

    .line 600
    .line 601
    goto :goto_e

    .line 602
    :cond_18
    :goto_d
    invoke-virtual {v1, v15, v7}, LSa/P0;->p(LSa/S0;LGe/c;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    sget-object v2, LFe/a;->a:LFe/a;

    .line 607
    .line 608
    if-ne v0, v2, :cond_17

    .line 609
    .line 610
    :goto_e
    if-ne v0, v8, :cond_19

    .line 611
    .line 612
    :goto_f
    return-object v8

    .line 613
    :cond_19
    :goto_10
    return-object p5

    .line 614
    :cond_1a
    new-instance v0, LAe/g;

    .line 615
    .line 616
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 617
    .line 618
    .line 619
    throw v0
.end method

.method public final u(Ljava/util/ArrayList;LNa/a;LGe/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, LSa/O0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, LSa/O0;

    .line 7
    .line 8
    iget v1, v0, LSa/O0;->e:I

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
    iput v1, v0, LSa/O0;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LSa/O0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, LSa/O0;-><init>(LSa/P0;LGe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, LSa/O0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    iget v2, v0, LSa/O0;->e:I

    .line 30
    .line 31
    sget-object v3, LAe/C;->a:LAe/C;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x2

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v5, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, LSa/O0;->b:Ljava/util/Iterator;

    .line 42
    .line 43
    iget-object p2, v0, LSa/O0;->a:LNa/a;

    .line 44
    .line 45
    invoke-static {p3}, LY4/b;->P(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-static {p3}, LY4/b;->P(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object v3

    .line 61
    :cond_3
    invoke-static {p3}, LY4/b;->P(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance p3, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v2, "userConfirmDuplicateTasksAction: "

    .line 67
    .line 68
    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v2, " "

    .line 75
    .line 76
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    const-string v2, "message"

    .line 87
    .line 88
    invoke-static {p3, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 92
    .line 93
    const-string v6, "["

    .line 94
    .line 95
    const-string v7, "][TransferServiceInternal]"

    .line 96
    .line 97
    invoke-static {v6, v2, v7, p3}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sget-object p3, LNa/a;->b:LNa/a;

    .line 101
    .line 102
    if-ne p2, p3, :cond_4

    .line 103
    .line 104
    const/4 p2, 0x0

    .line 105
    iput-object p2, v0, LSa/O0;->a:LNa/a;

    .line 106
    .line 107
    iput v4, v0, LSa/O0;->e:I

    .line 108
    .line 109
    invoke-virtual {p0, p1, v0}, LSa/P0;->m(Ljava/util/List;LGe/c;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v1, :cond_6

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result p3

    .line 124
    if-eqz p3, :cond_6

    .line 125
    .line 126
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    check-cast p3, Ljava/lang/Number;

    .line 131
    .line 132
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 133
    .line 134
    .line 135
    move-result-wide v6

    .line 136
    new-instance p3, Ljava/lang/Long;

    .line 137
    .line 138
    invoke-direct {p3, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 139
    .line 140
    .line 141
    iget-object v2, p0, LSa/P0;->i:Ljava/util/LinkedHashMap;

    .line 142
    .line 143
    invoke-virtual {v2, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    check-cast p3, LSa/S0;

    .line 148
    .line 149
    if-eqz p3, :cond_5

    .line 150
    .line 151
    iget-object p3, p3, LSa/S0;->b:LSa/k;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iput-object p2, v0, LSa/O0;->a:LNa/a;

    .line 157
    .line 158
    iput-object p1, v0, LSa/O0;->b:Ljava/util/Iterator;

    .line 159
    .line 160
    iput v5, v0, LSa/O0;->e:I

    .line 161
    .line 162
    invoke-interface {p3, p2}, LSa/k;->a(LNa/a;)LAe/C;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    if-ne p3, v1, :cond_5

    .line 167
    .line 168
    :goto_2
    return-object v1

    .line 169
    :cond_6
    return-object v3
.end method
