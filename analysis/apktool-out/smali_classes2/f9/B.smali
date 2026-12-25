.class public final Lf9/B;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:Lkf/Z;

.field public final b:Lcf/a;

.field public final c:Lcf/d;

.field public final d:Lgf/z0;

.field public final e:Lkf/I;

.field public final f:Lf9/E;

.field public final g:Ljava/lang/String;

.field public h:Lwc/n;

.field public i:Z

.field public j:Z

.field public final synthetic k:Lf9/H;


# direct methods
.method public constructor <init>(Lf9/H;Lf9/E;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf9/B;->k:Lf9/H;

    .line 5
    .line 6
    iget-object p1, p1, Lf9/H;->a:Landroidx/lifecycle/q;

    .line 7
    .line 8
    new-instance v0, Lf9/G;

    .line 9
    .line 10
    iget-object v1, p2, Lf9/E;->a:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v2, Lf9/F;->a:Lf9/F;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/16 v8, 0x7c

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-direct/range {v0 .. v8}, Lf9/G;-><init>(Ljava/lang/String;Lf9/F;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lf9/v;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lf9/B;->a:Lkf/Z;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {v1}, Landroidx/leanback/widget/f0;->i(Z)Lcf/a;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lf9/B;->b:Lcf/a;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-static {v1}, Landroidx/leanback/widget/f0;->l(Ljava/io/Serializable;)Lcf/d;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Lf9/B;->c:Lcf/d;

    .line 43
    .line 44
    sget-object v2, Lgf/C;->b:Lgf/C;

    .line 45
    .line 46
    new-instance v3, Lf9/R2;

    .line 47
    .line 48
    const/16 v4, 0xa

    .line 49
    .line 50
    invoke-direct {v3, p0, v1, v4}, Lf9/R2;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    invoke-static {p1, v1, v2, v3, v4}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lf9/B;->d:Lgf/z0;

    .line 59
    .line 60
    new-instance p1, Lkf/I;

    .line 61
    .line 62
    invoke-direct {p1, v0}, Lkf/I;-><init>(Lkf/G;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lf9/B;->e:Lkf/I;

    .line 66
    .line 67
    iput-object p2, p0, Lf9/B;->f:Lf9/E;

    .line 68
    .line 69
    iget-object p1, p2, Lf9/E;->a:Ljava/lang/String;

    .line 70
    .line 71
    iput-object p1, p0, Lf9/B;->g:Ljava/lang/String;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final a(Ltc/f;Ljava/lang/String;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lf9/B;->h:Lwc/n;

    .line 6
    .line 7
    if-eqz v2, :cond_2

    .line 8
    .line 9
    const-string v3, "assistRoomConfig"

    .line 10
    .line 11
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Lwc/n;->k()Lwc/f;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, LL3/z;->t()V

    .line 19
    .line 20
    .line 21
    iget-object v3, v2, Lwc/n;->d:Lcf/d;

    .line 22
    .line 23
    iget-object v3, v3, Lcf/d;->a:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v4, Lcom/remote/streamer/controller/ControllerRoomState;->kControllerRoomLoggedIn:Lcom/remote/streamer/controller/ControllerRoomState;

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    if-ne v3, v4, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string v3, "login assistance"

    .line 32
    .line 33
    invoke-static {v3}, Ltb/a;->f(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v3, Lwc/b;->a:[Lwc/b;

    .line 37
    .line 38
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-virtual {v2, v4, v3}, Lwc/n;->u(I[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Lwc/n;->k()Lwc/f;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    sget-object v3, Lwc/e;->a:[Lwc/e;

    .line 51
    .line 52
    new-instance v3, Ltc/p;

    .line 53
    .line 54
    new-instance v6, Lcom/remote/streamer/model/StreamerRoomConfig;

    .line 55
    .line 56
    iget-object v7, v1, Ltc/f;->b:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v8, v1, Ltc/f;->c:Ljava/util/List;

    .line 59
    .line 60
    iget v9, v1, Ltc/f;->d:I

    .line 61
    .line 62
    iget v10, v1, Ltc/f;->e:I

    .line 63
    .line 64
    iget-object v11, v1, Ltc/f;->g:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v12, v1, Ltc/f;->h:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v13, v1, Ltc/f;->i:Ljava/lang/String;

    .line 69
    .line 70
    if-nez v13, :cond_1

    .line 71
    .line 72
    const-string v13, ""

    .line 73
    .line 74
    :cond_1
    iget-object v15, v1, Ltc/f;->q:Ljava/util/List;

    .line 75
    .line 76
    iget-object v14, v1, Ltc/f;->r:Ljava/lang/String;

    .line 77
    .line 78
    const/16 v17, 0x80

    .line 79
    .line 80
    const/16 v18, 0x0

    .line 81
    .line 82
    move-object/from16 v16, v14

    .line 83
    .line 84
    const/4 v14, 0x0

    .line 85
    invoke-direct/range {v6 .. v18}, Lcom/remote/streamer/model/StreamerRoomConfig;-><init>(Ljava/lang/String;Ljava/util/List;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILQe/f;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {v3, v6}, Ltc/p;-><init>(Lcom/remote/streamer/model/StreamerRoomConfig;)V

    .line 89
    .line 90
    .line 91
    const/4 v6, 0x2

    .line 92
    invoke-static {v2, v5, v4, v3, v6}, LL3/z;->r(LL3/z;IILjava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    :goto_0
    iput-boolean v5, v0, Lf9/B;->i:Z

    .line 96
    .line 97
    new-instance v7, Lf9/G;

    .line 98
    .line 99
    iget-object v8, v0, Lf9/B;->g:Ljava/lang/String;

    .line 100
    .line 101
    sget-object v9, Lf9/F;->g:Lf9/F;

    .line 102
    .line 103
    iget-object v12, v1, Ltc/f;->k:Ljava/lang/String;

    .line 104
    .line 105
    const/4 v14, 0x0

    .line 106
    const/16 v15, 0x64

    .line 107
    .line 108
    const/4 v10, 0x0

    .line 109
    const/4 v13, 0x0

    .line 110
    move-object/from16 v11, p2

    .line 111
    .line 112
    invoke-direct/range {v7 .. v15}, Lf9/G;-><init>(Ljava/lang/String;Lf9/F;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lf9/v;Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v7}, Lf9/B;->g(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 120
    .line 121
    const-string v2, "Required value was null."

    .line 122
    .line 123
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v1
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lf9/B;->h:Lwc/n;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lf9/B;->h:Lwc/n;

    .line 8
    .line 9
    iget-object v1, p0, Lf9/B;->k:Lf9/H;

    .line 10
    .line 11
    iget-object v1, v1, Lf9/H;->b:LAe/q;

    .line 12
    .line 13
    invoke-virtual {v1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, LAc/u;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v2, "connectId"

    .line 23
    .line 24
    iget-object v3, p0, Lf9/B;->g:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v3, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v1, LAc/u;->a:LAc/F;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v1, v1, LAc/F;->b:Lc4/b;

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Lc4/b;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lwc/n;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1}, Lwc/n;->h()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lwc/n;->g()V

    .line 48
    .line 49
    .line 50
    iget-object v2, v1, Lwc/n;->x:Lgf/z0;

    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    invoke-virtual {v2, v0}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, v1, Lwc/n;->x:Lgf/z0;

    .line 58
    .line 59
    :cond_1
    invoke-virtual {v1}, Lwc/n;->k()Lwc/f;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, LL3/z;->i()V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    return-void
.end method

.method public final c(LGe/c;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lf9/B;->k:Lf9/H;

    .line 6
    .line 7
    iget-object v3, v2, Lf9/H;->b:LAe/q;

    .line 8
    .line 9
    instance-of v4, v0, Lf9/x;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lf9/x;

    .line 15
    .line 16
    iget v5, v4, Lf9/x;->h:I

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
    iput v5, v4, Lf9/x;->h:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lf9/x;

    .line 29
    .line 30
    invoke-direct {v4, v1, v0}, Lf9/x;-><init>(Lf9/B;LGe/c;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v4, Lf9/x;->f:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, LFe/a;->a:LFe/a;

    .line 36
    .line 37
    iget v6, v4, Lf9/x;->h:I

    .line 38
    .line 39
    const/16 v10, 0x1d

    .line 40
    .line 41
    const-string v11, "connectId"

    .line 42
    .line 43
    const-string v13, "excludeDeviceId"

    .line 44
    .line 45
    iget-object v14, v1, Lf9/B;->f:Lf9/E;

    .line 46
    .line 47
    const-string v15, "\u8bf7\u6c42\u9519\u8bef"

    .line 48
    .line 49
    const-string v8, ""

    .line 50
    .line 51
    iget-object v12, v1, Lf9/B;->g:Ljava/lang/String;

    .line 52
    .line 53
    sget-object v9, LAe/C;->a:LAe/C;

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    packed-switch v6, :pswitch_data_0

    .line 57
    .line 58
    .line 59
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
    :pswitch_0
    iget-object v2, v4, Lf9/x;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Ljava/lang/Throwable;

    .line 70
    .line 71
    invoke-static {v0}, LY4/b;->P(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_22

    .line 75
    .line 76
    :pswitch_1
    invoke-static {v0}, LY4/b;->P(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-object v9

    .line 80
    :pswitch_2
    iget-object v2, v4, Lf9/x;->d:LAe/C;

    .line 81
    .line 82
    :goto_1
    iget-object v3, v4, Lf9/x;->c:LAe/C;

    .line 83
    .line 84
    check-cast v3, Ljava/lang/String;

    .line 85
    .line 86
    iget-object v3, v4, Lf9/x;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v3, LQe/v;

    .line 89
    .line 90
    :goto_2
    iget-object v3, v4, Lf9/x;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v3, Lf9/u;

    .line 93
    .line 94
    :goto_3
    invoke-static {v0}, LY4/b;->P(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-object v2

    .line 98
    :pswitch_3
    iget-object v2, v4, Lf9/x;->e:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, LAe/C;

    .line 101
    .line 102
    iget-object v3, v4, Lf9/x;->d:LAe/C;

    .line 103
    .line 104
    check-cast v3, LDf/z;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :pswitch_4
    iget-object v2, v4, Lf9/x;->d:LAe/C;

    .line 108
    .line 109
    check-cast v2, LDf/z;

    .line 110
    .line 111
    iget-object v2, v4, Lf9/x;->c:LAe/C;

    .line 112
    .line 113
    check-cast v2, Ljava/lang/String;

    .line 114
    .line 115
    iget-object v2, v4, Lf9/x;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v2, LQe/v;

    .line 118
    .line 119
    iget-object v2, v4, Lf9/x;->a:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v2, Lf9/u;

    .line 122
    .line 123
    :try_start_0
    invoke-static {v0}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    .line 125
    .line 126
    goto/16 :goto_1b

    .line 127
    .line 128
    :catchall_0
    move-exception v0

    .line 129
    goto/16 :goto_1d

    .line 130
    .line 131
    :catch_0
    move-exception v0

    .line 132
    goto/16 :goto_1f

    .line 133
    .line 134
    :pswitch_5
    iget-object v3, v4, Lf9/x;->c:LAe/C;

    .line 135
    .line 136
    check-cast v3, Ljava/lang/String;

    .line 137
    .line 138
    iget-object v3, v4, Lf9/x;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v3, LQe/v;

    .line 141
    .line 142
    iget-object v6, v4, Lf9/x;->a:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v6, Lf9/u;

    .line 145
    .line 146
    :try_start_1
    invoke-static {v0}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    .line 148
    .line 149
    const/4 v10, 0x7

    .line 150
    const/16 v13, 0xc

    .line 151
    .line 152
    goto/16 :goto_14

    .line 153
    .line 154
    :pswitch_6
    iget-object v3, v4, Lf9/x;->e:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v3, LQe/v;

    .line 157
    .line 158
    iget-object v6, v4, Lf9/x;->d:LAe/C;

    .line 159
    .line 160
    check-cast v6, Lf9/G;

    .line 161
    .line 162
    iget-object v6, v4, Lf9/x;->c:LAe/C;

    .line 163
    .line 164
    check-cast v6, Ljava/lang/String;

    .line 165
    .line 166
    iget-object v6, v4, Lf9/x;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v6, LQe/v;

    .line 169
    .line 170
    iget-object v13, v4, Lf9/x;->a:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v13, Lf9/u;

    .line 173
    .line 174
    :try_start_2
    invoke-static {v0}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 175
    .line 176
    .line 177
    goto/16 :goto_12

    .line 178
    .line 179
    :pswitch_7
    iget-object v2, v4, Lf9/x;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v2, LAe/C;

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :pswitch_8
    iget-object v2, v4, Lf9/x;->a:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v2, Lf9/u;

    .line 187
    .line 188
    :try_start_3
    invoke-static {v0}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 189
    .line 190
    .line 191
    goto/16 :goto_f

    .line 192
    .line 193
    :pswitch_9
    iget-object v2, v4, Lf9/x;->c:LAe/C;

    .line 194
    .line 195
    iget-object v3, v4, Lf9/x;->b:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v3, LDf/z;

    .line 198
    .line 199
    :goto_4
    iget-object v3, v4, Lf9/x;->a:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v3, Lab/b;

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :pswitch_a
    iget-object v2, v4, Lf9/x;->b:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v2, LAe/C;

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :pswitch_b
    iget-object v3, v4, Lf9/x;->a:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v3, Lab/f;

    .line 212
    .line 213
    :try_start_4
    invoke-static {v0}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 214
    .line 215
    .line 216
    goto/16 :goto_a

    .line 217
    .line 218
    :pswitch_c
    iget-object v6, v4, Lf9/x;->c:LAe/C;

    .line 219
    .line 220
    check-cast v6, Lf9/G;

    .line 221
    .line 222
    iget-object v6, v4, Lf9/x;->b:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v6, Lf9/B;

    .line 225
    .line 226
    iget-object v6, v4, Lf9/x;->a:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v6, LRa/q;

    .line 229
    .line 230
    :try_start_5
    invoke-static {v0}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 231
    .line 232
    .line 233
    goto/16 :goto_8

    .line 234
    .line 235
    :pswitch_d
    iget-object v6, v4, Lf9/x;->a:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v6, LRa/q;

    .line 238
    .line 239
    :try_start_6
    invoke-static {v0}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 240
    .line 241
    .line 242
    goto/16 :goto_6

    .line 243
    .line 244
    :pswitch_e
    iget-object v6, v4, Lf9/x;->a:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v6, LRa/q;

    .line 247
    .line 248
    :try_start_7
    invoke-static {v0}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 249
    .line 250
    .line 251
    goto/16 :goto_5

    .line 252
    .line 253
    :pswitch_f
    iget-object v2, v4, Lf9/x;->a:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v2, LAe/C;

    .line 256
    .line 257
    goto/16 :goto_3

    .line 258
    .line 259
    :pswitch_10
    invoke-static {v0}, LY4/b;->P(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :try_start_8
    new-instance v16, Lf9/G;

    .line 263
    .line 264
    iget-object v0, v1, Lf9/B;->g:Ljava/lang/String;

    .line 265
    .line 266
    sget-object v18, Lf9/F;->a:Lf9/F;

    .line 267
    .line 268
    const/16 v23, 0x0

    .line 269
    .line 270
    const/16 v24, 0x7c

    .line 271
    .line 272
    const/16 v19, 0x0

    .line 273
    .line 274
    const/16 v20, 0x0

    .line 275
    .line 276
    const/16 v21, 0x0

    .line 277
    .line 278
    const/16 v22, 0x0

    .line 279
    .line 280
    move-object/from16 v17, v0

    .line 281
    .line 282
    invoke-direct/range {v16 .. v24}, Lf9/G;-><init>(Ljava/lang/String;Lf9/F;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lf9/v;Ljava/lang/String;I)V

    .line 283
    .line 284
    .line 285
    move-object/from16 v0, v16

    .line 286
    .line 287
    invoke-virtual {v1, v0}, Lf9/B;->g(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3}, LAe/q;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, LAc/u;

    .line 295
    .line 296
    invoke-virtual {v0}, LAc/u;->b()Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_1

    .line 301
    .line 302
    sget-object v0, Lf9/v;->a:Lf9/v;

    .line 303
    .line 304
    invoke-virtual {v1, v0, v8}, Lf9/B;->d(Lf9/v;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 305
    .line 306
    .line 307
    sget-object v0, Lgf/v0;->b:Lgf/v0;

    .line 308
    .line 309
    new-instance v2, LZ9/K;

    .line 310
    .line 311
    invoke-direct {v2, v1, v7, v10}, LZ9/K;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 312
    .line 313
    .line 314
    iput-object v9, v4, Lf9/x;->a:Ljava/lang/Object;

    .line 315
    .line 316
    const/4 v3, 0x1

    .line 317
    iput v3, v4, Lf9/x;->h:I

    .line 318
    .line 319
    invoke-static {v0, v2, v4}, Lgf/D;->R(LEe/j;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    if-ne v0, v5, :cond_2e

    .line 324
    .line 325
    goto/16 :goto_21

    .line 326
    .line 327
    :cond_1
    :try_start_9
    sget-object v0, Llg/a;->b:Lu8/a;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 328
    .line 329
    const-string v6, "KoinApplication has not been started"

    .line 330
    .line 331
    if-eqz v0, :cond_2c

    .line 332
    .line 333
    :try_start_a
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v0, Lug/a;

    .line 336
    .line 337
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 338
    .line 339
    const-class v16, LHb/a;

    .line 340
    .line 341
    invoke-static/range {v16 .. v16}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    invoke-virtual {v0, v10, v7, v7}, Lwg/a;->a(LQe/e;Ltg/a;LPe/a;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    check-cast v0, LHb/a;

    .line 350
    .line 351
    invoke-virtual {v0}, LHb/a;->f()Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-nez v0, :cond_2

    .line 356
    .line 357
    sget-object v0, Lf9/v;->b:Lf9/v;

    .line 358
    .line 359
    const-string v2, "\u65e0\u6cd5\u53d1\u8d77\u8fdc\u7a0b\u534f\u52a9\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc\u6216\u91cd\u8bd5"

    .line 360
    .line 361
    invoke-virtual {v1, v0, v2}, Lf9/B;->d(Lf9/v;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 362
    .line 363
    .line 364
    sget-object v0, Lgf/v0;->b:Lgf/v0;

    .line 365
    .line 366
    new-instance v2, LZ9/K;

    .line 367
    .line 368
    const/16 v3, 0x1d

    .line 369
    .line 370
    invoke-direct {v2, v1, v7, v3}, LZ9/K;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 371
    .line 372
    .line 373
    iput-object v9, v4, Lf9/x;->a:Ljava/lang/Object;

    .line 374
    .line 375
    const/4 v3, 0x2

    .line 376
    iput v3, v4, Lf9/x;->h:I

    .line 377
    .line 378
    invoke-static {v0, v2, v4}, Lgf/D;->R(LEe/j;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    if-ne v0, v5, :cond_2e

    .line 383
    .line 384
    goto/16 :goto_21

    .line 385
    .line 386
    :cond_2
    :try_start_b
    invoke-virtual {v14}, Lf9/E;->a()Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-eqz v0, :cond_9

    .line 391
    .line 392
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 393
    .line 394
    if-eqz v0, :cond_8

    .line 395
    .line 396
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v0, Lug/a;

    .line 399
    .line 400
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 401
    .line 402
    const-class v6, LLa/a;

    .line 403
    .line 404
    invoke-static {v6}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    invoke-virtual {v0, v6, v7, v7}, Lwg/a;->a(LQe/e;Ltg/a;LPe/a;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    check-cast v0, LLa/a;

    .line 413
    .line 414
    invoke-virtual {v0}, LLa/a;->f()LRa/q;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    iput-object v6, v4, Lf9/x;->a:Ljava/lang/Object;

    .line 419
    .line 420
    const/4 v0, 0x3

    .line 421
    iput v0, v4, Lf9/x;->h:I

    .line 422
    .line 423
    invoke-virtual {v6, v4}, LRa/q;->f(LGe/c;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    if-ne v0, v5, :cond_3

    .line 428
    .line 429
    goto/16 :goto_21

    .line 430
    .line 431
    :cond_3
    :goto_5
    check-cast v0, Ljava/lang/Boolean;

    .line 432
    .line 433
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-eqz v0, :cond_5

    .line 438
    .line 439
    iput-object v7, v4, Lf9/x;->a:Ljava/lang/Object;

    .line 440
    .line 441
    const/4 v0, 0x4

    .line 442
    iput v0, v4, Lf9/x;->h:I

    .line 443
    .line 444
    invoke-virtual {v6, v12, v4}, LRa/q;->g(Ljava/lang/String;LGe/c;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    if-ne v0, v5, :cond_4

    .line 449
    .line 450
    goto/16 :goto_21

    .line 451
    .line 452
    :cond_4
    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    .line 453
    .line 454
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-nez v0, :cond_5

    .line 459
    .line 460
    const/4 v0, 0x1

    .line 461
    goto :goto_7

    .line 462
    :cond_5
    const/4 v0, 0x0

    .line 463
    :goto_7
    invoke-interface {v4}, LEe/e;->getContext()LEe/j;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    invoke-static {v6}, Lgf/D;->r(LEe/j;)V

    .line 468
    .line 469
    .line 470
    if-eqz v0, :cond_a

    .line 471
    .line 472
    new-instance v18, Lf9/G;

    .line 473
    .line 474
    iget-object v0, v1, Lf9/B;->g:Ljava/lang/String;

    .line 475
    .line 476
    sget-object v20, Lf9/F;->b:Lf9/F;

    .line 477
    .line 478
    const/16 v25, 0x0

    .line 479
    .line 480
    const/16 v26, 0x7c

    .line 481
    .line 482
    const/16 v21, 0x0

    .line 483
    .line 484
    const/16 v22, 0x0

    .line 485
    .line 486
    const/16 v23, 0x0

    .line 487
    .line 488
    const/16 v24, 0x0

    .line 489
    .line 490
    move-object/from16 v19, v0

    .line 491
    .line 492
    invoke-direct/range {v18 .. v26}, Lf9/G;-><init>(Ljava/lang/String;Lf9/F;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lf9/v;Ljava/lang/String;I)V

    .line 493
    .line 494
    .line 495
    move-object/from16 v0, v18

    .line 496
    .line 497
    sget-object v6, Lf9/w;->b:Lf9/w;

    .line 498
    .line 499
    iput-object v7, v4, Lf9/x;->a:Ljava/lang/Object;

    .line 500
    .line 501
    iput-object v7, v4, Lf9/x;->b:Ljava/lang/Object;

    .line 502
    .line 503
    iput-object v7, v4, Lf9/x;->c:LAe/C;

    .line 504
    .line 505
    const/4 v10, 0x5

    .line 506
    iput v10, v4, Lf9/x;->h:I

    .line 507
    .line 508
    invoke-virtual {v1, v0, v6, v4}, Lf9/B;->h(Lf9/G;LPe/d;LGe/c;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    if-ne v0, v5, :cond_6

    .line 513
    .line 514
    goto/16 :goto_21

    .line 515
    .line 516
    :cond_6
    :goto_8
    if-eqz v0, :cond_7

    .line 517
    .line 518
    check-cast v0, Lf9/C;

    .line 519
    .line 520
    invoke-virtual {v3}, LAe/q;->getValue()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    check-cast v0, LAc/u;

    .line 525
    .line 526
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    invoke-static {v12, v13}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    iget-object v0, v0, LAc/u;->a:LAc/F;

    .line 533
    .line 534
    invoke-virtual {v0, v12}, LAc/F;->b(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    goto :goto_9

    .line 538
    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    .line 539
    .line 540
    const-string v2, "null cannot be cast to non-null type com.remote.app.presenter.AssistConnectionWorkflow.Input.ContinueAfterFileTransferConflict"

    .line 541
    .line 542
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    throw v0

    .line 546
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 547
    .line 548
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    throw v0

    .line 552
    :cond_9
    invoke-virtual {v3}, LAe/q;->getValue()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    check-cast v0, LAc/u;

    .line 557
    .line 558
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    invoke-static {v12, v13}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    iget-object v0, v0, LAc/u;->a:LAc/F;

    .line 565
    .line 566
    invoke-virtual {v0, v12}, LAc/F;->b(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    :cond_a
    :goto_9
    invoke-virtual {v14}, Lf9/E;->c()Ljava/lang/Boolean;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 574
    .line 575
    invoke-static {v0, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    if-eqz v3, :cond_b

    .line 580
    .line 581
    sget-object v0, Lf9/u;->c:Lf9/u;

    .line 582
    .line 583
    goto/16 :goto_d

    .line 584
    .line 585
    :cond_b
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 586
    .line 587
    invoke-static {v0, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v3

    .line 591
    if-eqz v3, :cond_c

    .line 592
    .line 593
    sget-object v0, Lf9/u;->d:Lf9/u;

    .line 594
    .line 595
    goto/16 :goto_d

    .line 596
    .line 597
    :cond_c
    if-nez v0, :cond_2b

    .line 598
    .line 599
    new-instance v18, Lf9/G;

    .line 600
    .line 601
    iget-object v0, v1, Lf9/B;->g:Ljava/lang/String;

    .line 602
    .line 603
    sget-object v20, Lf9/F;->c:Lf9/F;

    .line 604
    .line 605
    const/16 v25, 0x0

    .line 606
    .line 607
    const/16 v26, 0x7c

    .line 608
    .line 609
    const/16 v21, 0x0

    .line 610
    .line 611
    const/16 v22, 0x0

    .line 612
    .line 613
    const/16 v23, 0x0

    .line 614
    .line 615
    const/16 v24, 0x0

    .line 616
    .line 617
    move-object/from16 v19, v0

    .line 618
    .line 619
    invoke-direct/range {v18 .. v26}, Lf9/G;-><init>(Ljava/lang/String;Lf9/F;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lf9/v;Ljava/lang/String;I)V

    .line 620
    .line 621
    .line 622
    move-object/from16 v0, v18

    .line 623
    .line 624
    invoke-virtual {v1, v0}, Lf9/B;->g(Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    new-instance v0, LB8/a;

    .line 628
    .line 629
    const/16 v3, 0x14

    .line 630
    .line 631
    invoke-direct {v0, v12, v3}, LB8/a;-><init>(Ljava/lang/String;I)V

    .line 632
    .line 633
    .line 634
    new-instance v3, Lab/d;

    .line 635
    .line 636
    const/16 v6, 0xb

    .line 637
    .line 638
    invoke-direct {v3, v0, v7, v6}, Lab/d;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 639
    .line 640
    .line 641
    iput-object v7, v4, Lf9/x;->a:Ljava/lang/Object;

    .line 642
    .line 643
    iput-object v7, v4, Lf9/x;->b:Ljava/lang/Object;

    .line 644
    .line 645
    iput-object v7, v4, Lf9/x;->c:LAe/C;

    .line 646
    .line 647
    const/4 v0, 0x6

    .line 648
    iput v0, v4, Lf9/x;->h:I

    .line 649
    .line 650
    invoke-static {v3, v4}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    if-ne v0, v5, :cond_d

    .line 655
    .line 656
    goto/16 :goto_21

    .line 657
    .line 658
    :cond_d
    :goto_a
    check-cast v0, Lab/b;

    .line 659
    .line 660
    invoke-interface {v4}, LEe/e;->getContext()LEe/j;

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    invoke-static {v3}, Lgf/D;->r(LEe/j;)V

    .line 665
    .line 666
    .line 667
    instance-of v3, v0, Lab/q;

    .line 668
    .line 669
    if-eqz v3, :cond_f

    .line 670
    .line 671
    sget-object v2, Lab/A;->a:[Lab/A;

    .line 672
    .line 673
    move-object v2, v0

    .line 674
    check-cast v2, Lab/q;

    .line 675
    .line 676
    invoke-virtual {v2}, Lab/q;->a()I

    .line 677
    .line 678
    .line 679
    move-result v2

    .line 680
    const/16 v3, 0x46b

    .line 681
    .line 682
    if-ne v3, v2, :cond_e

    .line 683
    .line 684
    sget-object v0, Lf9/v;->d:Lf9/v;

    .line 685
    .line 686
    const-string v2, "\u8bbe\u5907ID \u9519\u8bef\u6216\u4e0d\u5b58\u5728\uff0c\u8bf7\u91cd\u8bd5\u5e76\u786e\u4fdd\u88ab\u63a7\u7aef\u5df2\u5f00\u542f\u300c\u5141\u8bb8\u4ed6\u4eba\u8fdc\u7a0b\u534f\u52a9\u300d\u529f\u80fd\u3002"

    .line 687
    .line 688
    invoke-virtual {v1, v0, v2}, Lf9/B;->d(Lf9/v;Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    goto :goto_b

    .line 692
    :cond_e
    sget-object v2, Lf9/v;->d:Lf9/v;

    .line 693
    .line 694
    check-cast v0, Lab/q;

    .line 695
    .line 696
    invoke-virtual {v0}, Lab/q;->b()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    invoke-virtual {v1, v2, v0}, Lf9/B;->d(Lf9/v;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 701
    .line 702
    .line 703
    :goto_b
    sget-object v0, Lgf/v0;->b:Lgf/v0;

    .line 704
    .line 705
    new-instance v2, LZ9/K;

    .line 706
    .line 707
    const/16 v3, 0x1d

    .line 708
    .line 709
    invoke-direct {v2, v1, v7, v3}, LZ9/K;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 710
    .line 711
    .line 712
    iput-object v7, v4, Lf9/x;->a:Ljava/lang/Object;

    .line 713
    .line 714
    iput-object v9, v4, Lf9/x;->b:Ljava/lang/Object;

    .line 715
    .line 716
    const/4 v3, 0x7

    .line 717
    iput v3, v4, Lf9/x;->h:I

    .line 718
    .line 719
    invoke-static {v0, v2, v4}, Lgf/D;->R(LEe/j;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    if-ne v0, v5, :cond_2e

    .line 724
    .line 725
    goto/16 :goto_21

    .line 726
    .line 727
    :cond_f
    :try_start_c
    instance-of v3, v0, Lab/L;

    .line 728
    .line 729
    if-eqz v3, :cond_10

    .line 730
    .line 731
    move-object v3, v0

    .line 732
    check-cast v3, Lab/L;

    .line 733
    .line 734
    iget-object v3, v3, Lab/L;->c:Ljava/lang/Object;

    .line 735
    .line 736
    if-eqz v3, :cond_10

    .line 737
    .line 738
    check-cast v0, Lab/L;

    .line 739
    .line 740
    iget-object v0, v0, Lab/L;->c:Ljava/lang/Object;

    .line 741
    .line 742
    goto :goto_c

    .line 743
    :cond_10
    move-object v0, v7

    .line 744
    :goto_c
    check-cast v0, LDf/z;

    .line 745
    .line 746
    if-eqz v0, :cond_2a

    .line 747
    .line 748
    const-string v3, "can_remote_control"

    .line 749
    .line 750
    const/4 v6, 0x0

    .line 751
    invoke-static {v0, v3, v6}, Log/c;->F(LDf/z;Ljava/lang/String;Z)Z

    .line 752
    .line 753
    .line 754
    move-result v3

    .line 755
    const/4 v6, 0x1

    .line 756
    if-ne v3, v6, :cond_2a

    .line 757
    .line 758
    sget-object v3, Lf9/u;->b:Lf9/t;

    .line 759
    .line 760
    const-string v6, "control_mode"

    .line 761
    .line 762
    invoke-static {v0, v6, v8}, Log/c;->K(LDf/z;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    invoke-static {v0}, Lf9/t;->a(Ljava/lang/String;)Lf9/u;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    if-nez v0, :cond_11

    .line 774
    .line 775
    sget-object v0, Lf9/v;->d:Lf9/v;

    .line 776
    .line 777
    invoke-virtual {v1, v0, v15}, Lf9/B;->d(Lf9/v;Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 778
    .line 779
    .line 780
    sget-object v0, Lgf/v0;->b:Lgf/v0;

    .line 781
    .line 782
    new-instance v2, LZ9/K;

    .line 783
    .line 784
    const/16 v3, 0x1d

    .line 785
    .line 786
    invoke-direct {v2, v1, v7, v3}, LZ9/K;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 787
    .line 788
    .line 789
    iput-object v7, v4, Lf9/x;->a:Ljava/lang/Object;

    .line 790
    .line 791
    iput-object v7, v4, Lf9/x;->b:Ljava/lang/Object;

    .line 792
    .line 793
    iput-object v9, v4, Lf9/x;->c:LAe/C;

    .line 794
    .line 795
    const/16 v3, 0x9

    .line 796
    .line 797
    iput v3, v4, Lf9/x;->h:I

    .line 798
    .line 799
    invoke-static {v0, v2, v4}, Lgf/D;->R(LEe/j;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    if-ne v0, v5, :cond_2e

    .line 804
    .line 805
    goto/16 :goto_21

    .line 806
    .line 807
    :cond_11
    :goto_d
    :try_start_d
    sget-object v3, Lf9/u;->d:Lf9/u;

    .line 808
    .line 809
    if-ne v0, v3, :cond_16

    .line 810
    .line 811
    invoke-virtual {v1}, Lf9/B;->b()V

    .line 812
    .line 813
    .line 814
    iget-object v0, v2, Lf9/H;->b:LAe/q;

    .line 815
    .line 816
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    check-cast v0, LAc/u;

    .line 821
    .line 822
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    .line 824
    .line 825
    invoke-static {v12, v11}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    iget-object v0, v0, LAc/u;->a:LAc/F;

    .line 829
    .line 830
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 831
    .line 832
    .line 833
    new-instance v2, Lwc/n;

    .line 834
    .line 835
    new-instance v3, Lqc/e;

    .line 836
    .line 837
    invoke-direct {v3, v12}, Lqc/e;-><init>(Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    invoke-direct {v2, v3}, Lwc/n;-><init>(Lw7/c;)V

    .line 841
    .line 842
    .line 843
    iget-object v0, v0, LAc/F;->b:Lc4/b;

    .line 844
    .line 845
    invoke-virtual {v0, v12, v2}, Lc4/b;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    check-cast v0, Lwc/n;

    .line 850
    .line 851
    if-eqz v0, :cond_13

    .line 852
    .line 853
    invoke-virtual {v0}, Lwc/n;->h()V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v0}, Lwc/n;->g()V

    .line 857
    .line 858
    .line 859
    iget-object v3, v0, Lwc/n;->x:Lgf/z0;

    .line 860
    .line 861
    if-eqz v3, :cond_12

    .line 862
    .line 863
    invoke-virtual {v3, v7}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 864
    .line 865
    .line 866
    iput-object v7, v0, Lwc/n;->x:Lgf/z0;

    .line 867
    .line 868
    :cond_12
    invoke-virtual {v0}, Lwc/n;->k()Lwc/f;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    invoke-virtual {v0}, LL3/z;->i()V

    .line 873
    .line 874
    .line 875
    :cond_13
    iput-object v2, v1, Lf9/B;->h:Lwc/n;

    .line 876
    .line 877
    iput-object v7, v4, Lf9/x;->a:Ljava/lang/Object;

    .line 878
    .line 879
    iput-object v7, v4, Lf9/x;->b:Ljava/lang/Object;

    .line 880
    .line 881
    iput-object v7, v4, Lf9/x;->c:LAe/C;

    .line 882
    .line 883
    const/16 v0, 0xa

    .line 884
    .line 885
    iput v0, v4, Lf9/x;->h:I

    .line 886
    .line 887
    new-instance v0, Lf9/z;

    .line 888
    .line 889
    invoke-direct {v0, v1, v7, v7, v7}, Lf9/z;-><init>(Lf9/B;Ljava/lang/String;Ljava/lang/String;LEe/e;)V

    .line 890
    .line 891
    .line 892
    invoke-static {v0, v4}, Lgf/D;->o(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v0
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 896
    if-ne v0, v5, :cond_14

    .line 897
    .line 898
    goto :goto_e

    .line 899
    :cond_14
    move-object v0, v9

    .line 900
    :goto_e
    if-ne v0, v5, :cond_15

    .line 901
    .line 902
    goto/16 :goto_21

    .line 903
    .line 904
    :cond_15
    :goto_f
    sget-object v0, Lgf/v0;->b:Lgf/v0;

    .line 905
    .line 906
    new-instance v2, LZ9/K;

    .line 907
    .line 908
    const/16 v3, 0x1d

    .line 909
    .line 910
    invoke-direct {v2, v1, v7, v3}, LZ9/K;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 911
    .line 912
    .line 913
    iput-object v7, v4, Lf9/x;->a:Ljava/lang/Object;

    .line 914
    .line 915
    iput-object v9, v4, Lf9/x;->b:Ljava/lang/Object;

    .line 916
    .line 917
    const/16 v6, 0xb

    .line 918
    .line 919
    iput v6, v4, Lf9/x;->h:I

    .line 920
    .line 921
    invoke-static {v0, v2, v4}, Lgf/D;->R(LEe/j;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    if-ne v0, v5, :cond_2e

    .line 926
    .line 927
    goto/16 :goto_21

    .line 928
    .line 929
    :cond_16
    :try_start_e
    new-instance v0, LQe/v;

    .line 930
    .line 931
    invoke-direct {v0}, LQe/v;-><init>()V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v14}, Lf9/E;->b()Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v3

    .line 938
    if-eqz v3, :cond_17

    .line 939
    .line 940
    invoke-static {v3}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 941
    .line 942
    .line 943
    move-result v6

    .line 944
    if-nez v6, :cond_17

    .line 945
    .line 946
    goto :goto_10

    .line 947
    :cond_17
    move-object v3, v7

    .line 948
    :goto_10
    iput-object v3, v0, LQe/v;->a:Ljava/lang/Object;

    .line 949
    .line 950
    move-object v3, v0

    .line 951
    move-object/from16 v25, v8

    .line 952
    .line 953
    :goto_11
    iget-object v0, v3, LQe/v;->a:Ljava/lang/Object;

    .line 954
    .line 955
    if-nez v0, :cond_1a

    .line 956
    .line 957
    new-instance v18, Lf9/G;

    .line 958
    .line 959
    iget-object v0, v1, Lf9/B;->g:Ljava/lang/String;

    .line 960
    .line 961
    sget-object v20, Lf9/F;->d:Lf9/F;

    .line 962
    .line 963
    const/16 v24, 0x0

    .line 964
    .line 965
    const/16 v26, 0x3c

    .line 966
    .line 967
    const/16 v21, 0x0

    .line 968
    .line 969
    const/16 v22, 0x0

    .line 970
    .line 971
    const/16 v23, 0x0

    .line 972
    .line 973
    move-object/from16 v19, v0

    .line 974
    .line 975
    invoke-direct/range {v18 .. v26}, Lf9/G;-><init>(Ljava/lang/String;Lf9/F;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lf9/v;Ljava/lang/String;I)V

    .line 976
    .line 977
    .line 978
    move-object/from16 v0, v18

    .line 979
    .line 980
    sget-object v6, Lf9/w;->c:Lf9/w;

    .line 981
    .line 982
    iput-object v7, v4, Lf9/x;->a:Ljava/lang/Object;

    .line 983
    .line 984
    iput-object v3, v4, Lf9/x;->b:Ljava/lang/Object;

    .line 985
    .line 986
    iput-object v7, v4, Lf9/x;->c:LAe/C;

    .line 987
    .line 988
    iput-object v7, v4, Lf9/x;->d:LAe/C;

    .line 989
    .line 990
    iput-object v3, v4, Lf9/x;->e:Ljava/lang/Object;

    .line 991
    .line 992
    const/16 v10, 0xc

    .line 993
    .line 994
    iput v10, v4, Lf9/x;->h:I

    .line 995
    .line 996
    invoke-virtual {v1, v0, v6, v4}, Lf9/B;->h(Lf9/G;LPe/d;LGe/c;)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    if-ne v0, v5, :cond_18

    .line 1001
    .line 1002
    goto/16 :goto_21

    .line 1003
    .line 1004
    :cond_18
    move-object v6, v3

    .line 1005
    :goto_12
    if-eqz v0, :cond_19

    .line 1006
    .line 1007
    check-cast v0, Lf9/D;

    .line 1008
    .line 1009
    invoke-virtual {v0}, Lf9/D;->a()Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    iput-object v0, v3, LQe/v;->a:Ljava/lang/Object;

    .line 1014
    .line 1015
    move-object v3, v6

    .line 1016
    goto :goto_13

    .line 1017
    :cond_19
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1018
    .line 1019
    const-string v2, "null cannot be cast to non-null type com.remote.app.presenter.AssistConnectionWorkflow.Input.VerificationCode"

    .line 1020
    .line 1021
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    throw v0

    .line 1025
    :cond_1a
    :goto_13
    new-instance v18, Lf9/G;

    .line 1026
    .line 1027
    iget-object v0, v1, Lf9/B;->g:Ljava/lang/String;

    .line 1028
    .line 1029
    sget-object v20, Lf9/F;->e:Lf9/F;

    .line 1030
    .line 1031
    iget-object v6, v3, LQe/v;->a:Ljava/lang/Object;

    .line 1032
    .line 1033
    move-object/from16 v22, v6

    .line 1034
    .line 1035
    check-cast v22, Ljava/lang/String;

    .line 1036
    .line 1037
    const/16 v25, 0x0

    .line 1038
    .line 1039
    const/16 v26, 0x74

    .line 1040
    .line 1041
    const/16 v21, 0x0

    .line 1042
    .line 1043
    const/16 v23, 0x0

    .line 1044
    .line 1045
    const/16 v24, 0x0

    .line 1046
    .line 1047
    move-object/from16 v19, v0

    .line 1048
    .line 1049
    invoke-direct/range {v18 .. v26}, Lf9/G;-><init>(Ljava/lang/String;Lf9/F;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lf9/v;Ljava/lang/String;I)V

    .line 1050
    .line 1051
    .line 1052
    move-object/from16 v0, v18

    .line 1053
    .line 1054
    invoke-virtual {v1, v0}, Lf9/B;->g(Ljava/lang/Object;)V

    .line 1055
    .line 1056
    .line 1057
    iget-object v0, v3, LQe/v;->a:Ljava/lang/Object;

    .line 1058
    .line 1059
    check-cast v0, Ljava/lang/String;

    .line 1060
    .line 1061
    invoke-virtual {v1}, Lf9/B;->b()V

    .line 1062
    .line 1063
    .line 1064
    iget-object v0, v2, Lf9/H;->b:LAe/q;

    .line 1065
    .line 1066
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    check-cast v0, LAc/u;

    .line 1071
    .line 1072
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1073
    .line 1074
    .line 1075
    invoke-static {v12, v11}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    iget-object v0, v0, LAc/u;->a:LAc/F;

    .line 1079
    .line 1080
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1081
    .line 1082
    .line 1083
    new-instance v6, Lwc/n;

    .line 1084
    .line 1085
    new-instance v10, Lqc/e;

    .line 1086
    .line 1087
    invoke-direct {v10, v12}, Lqc/e;-><init>(Ljava/lang/String;)V

    .line 1088
    .line 1089
    .line 1090
    invoke-direct {v6, v10}, Lwc/n;-><init>(Lw7/c;)V

    .line 1091
    .line 1092
    .line 1093
    iget-object v0, v0, LAc/F;->b:Lc4/b;

    .line 1094
    .line 1095
    invoke-virtual {v0, v12, v6}, Lc4/b;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    check-cast v0, Lwc/n;

    .line 1100
    .line 1101
    if-eqz v0, :cond_1c

    .line 1102
    .line 1103
    invoke-virtual {v0}, Lwc/n;->h()V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v0}, Lwc/n;->g()V

    .line 1107
    .line 1108
    .line 1109
    iget-object v10, v0, Lwc/n;->x:Lgf/z0;

    .line 1110
    .line 1111
    if-eqz v10, :cond_1b

    .line 1112
    .line 1113
    invoke-virtual {v10, v7}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 1114
    .line 1115
    .line 1116
    iput-object v7, v0, Lwc/n;->x:Lgf/z0;

    .line 1117
    .line 1118
    :cond_1b
    invoke-virtual {v0}, Lwc/n;->k()Lwc/f;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    invoke-virtual {v0}, LL3/z;->i()V

    .line 1123
    .line 1124
    .line 1125
    :cond_1c
    iput-object v6, v1, Lf9/B;->h:Lwc/n;

    .line 1126
    .line 1127
    new-instance v0, LB8/f;

    .line 1128
    .line 1129
    iget-object v6, v3, LQe/v;->a:Ljava/lang/Object;

    .line 1130
    .line 1131
    check-cast v6, Ljava/lang/String;

    .line 1132
    .line 1133
    const/4 v10, 0x7

    .line 1134
    invoke-direct {v0, v10, v12, v6}, LB8/f;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 1135
    .line 1136
    .line 1137
    new-instance v6, Lab/d;

    .line 1138
    .line 1139
    const/16 v13, 0xc

    .line 1140
    .line 1141
    invoke-direct {v6, v0, v7, v13}, Lab/d;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 1142
    .line 1143
    .line 1144
    iput-object v7, v4, Lf9/x;->a:Ljava/lang/Object;

    .line 1145
    .line 1146
    iput-object v3, v4, Lf9/x;->b:Ljava/lang/Object;

    .line 1147
    .line 1148
    iput-object v7, v4, Lf9/x;->c:LAe/C;

    .line 1149
    .line 1150
    iput-object v7, v4, Lf9/x;->d:LAe/C;

    .line 1151
    .line 1152
    iput-object v7, v4, Lf9/x;->e:Ljava/lang/Object;

    .line 1153
    .line 1154
    const/16 v0, 0xd

    .line 1155
    .line 1156
    iput v0, v4, Lf9/x;->h:I

    .line 1157
    .line 1158
    invoke-static {v6, v4}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    if-ne v0, v5, :cond_1d

    .line 1163
    .line 1164
    goto/16 :goto_21

    .line 1165
    .line 1166
    :cond_1d
    :goto_14
    check-cast v0, Lab/b;

    .line 1167
    .line 1168
    invoke-interface {v4}, LEe/e;->getContext()LEe/j;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v6

    .line 1172
    invoke-static {v6}, Lgf/D;->r(LEe/j;)V

    .line 1173
    .line 1174
    .line 1175
    instance-of v6, v0, Lab/L;

    .line 1176
    .line 1177
    if-eqz v6, :cond_1f

    .line 1178
    .line 1179
    check-cast v0, Lab/L;

    .line 1180
    .line 1181
    iget-object v0, v0, Lab/L;->c:Ljava/lang/Object;

    .line 1182
    .line 1183
    check-cast v0, Ltc/f;

    .line 1184
    .line 1185
    if-eqz v0, :cond_1e

    .line 1186
    .line 1187
    iget-object v2, v3, LQe/v;->a:Ljava/lang/Object;

    .line 1188
    .line 1189
    check-cast v2, Ljava/lang/String;

    .line 1190
    .line 1191
    invoke-virtual {v1, v0, v2}, Lf9/B;->a(Ltc/f;Ljava/lang/String;)V

    .line 1192
    .line 1193
    .line 1194
    goto :goto_15

    .line 1195
    :cond_1e
    sget-object v0, Lf9/v;->d:Lf9/v;

    .line 1196
    .line 1197
    invoke-virtual {v1, v0, v15}, Lf9/B;->d(Lf9/v;Ljava/lang/String;)V
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 1198
    .line 1199
    .line 1200
    :goto_15
    sget-object v0, Lgf/v0;->b:Lgf/v0;

    .line 1201
    .line 1202
    new-instance v2, LZ9/K;

    .line 1203
    .line 1204
    const/16 v3, 0x1d

    .line 1205
    .line 1206
    invoke-direct {v2, v1, v7, v3}, LZ9/K;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 1207
    .line 1208
    .line 1209
    iput-object v7, v4, Lf9/x;->a:Ljava/lang/Object;

    .line 1210
    .line 1211
    iput-object v7, v4, Lf9/x;->b:Ljava/lang/Object;

    .line 1212
    .line 1213
    iput-object v7, v4, Lf9/x;->c:LAe/C;

    .line 1214
    .line 1215
    iput-object v9, v4, Lf9/x;->d:LAe/C;

    .line 1216
    .line 1217
    const/16 v3, 0xe

    .line 1218
    .line 1219
    iput v3, v4, Lf9/x;->h:I

    .line 1220
    .line 1221
    invoke-static {v0, v2, v4}, Lgf/D;->R(LEe/j;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v0

    .line 1225
    if-ne v0, v5, :cond_2e

    .line 1226
    .line 1227
    goto/16 :goto_21

    .line 1228
    .line 1229
    :cond_1f
    :try_start_f
    instance-of v6, v0, Lab/q;

    .line 1230
    .line 1231
    if-eqz v6, :cond_29

    .line 1232
    .line 1233
    move-object v6, v0

    .line 1234
    check-cast v6, Lab/q;

    .line 1235
    .line 1236
    invoke-virtual {v6}, Lab/q;->a()I

    .line 1237
    .line 1238
    .line 1239
    move-result v6

    .line 1240
    sget-object v14, Lab/A;->a:[Lab/A;

    .line 1241
    .line 1242
    const/16 v14, 0x470

    .line 1243
    .line 1244
    if-ne v6, v14, :cond_26

    .line 1245
    .line 1246
    instance-of v2, v0, Lab/l;

    .line 1247
    .line 1248
    if-eqz v2, :cond_20

    .line 1249
    .line 1250
    check-cast v0, Lab/l;

    .line 1251
    .line 1252
    goto :goto_16

    .line 1253
    :cond_20
    move-object v0, v7

    .line 1254
    :goto_16
    if-eqz v0, :cond_21

    .line 1255
    .line 1256
    invoke-virtual {v0}, Lab/l;->c()LDf/m;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v0

    .line 1260
    goto :goto_17

    .line 1261
    :cond_21
    move-object v0, v7

    .line 1262
    :goto_17
    instance-of v2, v0, LDf/z;

    .line 1263
    .line 1264
    if-eqz v2, :cond_22

    .line 1265
    .line 1266
    check-cast v0, LDf/z;

    .line 1267
    .line 1268
    goto :goto_18

    .line 1269
    :cond_22
    move-object v0, v7

    .line 1270
    :goto_18
    if-eqz v0, :cond_23

    .line 1271
    .line 1272
    const-string v2, "control_id"

    .line 1273
    .line 1274
    invoke-static {v0, v2, v7}, Log/c;->K(LDf/z;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    goto :goto_19

    .line 1279
    :cond_23
    move-object v0, v7

    .line 1280
    :goto_19
    iget-object v2, v3, LQe/v;->a:Ljava/lang/Object;

    .line 1281
    .line 1282
    check-cast v2, Ljava/lang/String;

    .line 1283
    .line 1284
    iput-object v7, v4, Lf9/x;->a:Ljava/lang/Object;

    .line 1285
    .line 1286
    iput-object v7, v4, Lf9/x;->b:Ljava/lang/Object;

    .line 1287
    .line 1288
    iput-object v7, v4, Lf9/x;->c:LAe/C;

    .line 1289
    .line 1290
    iput-object v7, v4, Lf9/x;->d:LAe/C;

    .line 1291
    .line 1292
    const/16 v3, 0xf

    .line 1293
    .line 1294
    iput v3, v4, Lf9/x;->h:I

    .line 1295
    .line 1296
    new-instance v3, Lf9/z;

    .line 1297
    .line 1298
    invoke-direct {v3, v1, v0, v2, v7}, Lf9/z;-><init>(Lf9/B;Ljava/lang/String;Ljava/lang/String;LEe/e;)V

    .line 1299
    .line 1300
    .line 1301
    invoke-static {v3, v4}, Lgf/D;->o(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v0

    .line 1305
    sget-object v2, LFe/a;->a:LFe/a;
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 1306
    .line 1307
    if-ne v0, v2, :cond_24

    .line 1308
    .line 1309
    goto :goto_1a

    .line 1310
    :cond_24
    move-object v0, v9

    .line 1311
    :goto_1a
    if-ne v0, v5, :cond_25

    .line 1312
    .line 1313
    goto/16 :goto_21

    .line 1314
    .line 1315
    :cond_25
    :goto_1b
    sget-object v0, Lgf/v0;->b:Lgf/v0;

    .line 1316
    .line 1317
    new-instance v2, LZ9/K;

    .line 1318
    .line 1319
    const/16 v3, 0x1d

    .line 1320
    .line 1321
    invoke-direct {v2, v1, v7, v3}, LZ9/K;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 1322
    .line 1323
    .line 1324
    iput-object v7, v4, Lf9/x;->a:Ljava/lang/Object;

    .line 1325
    .line 1326
    iput-object v7, v4, Lf9/x;->b:Ljava/lang/Object;

    .line 1327
    .line 1328
    iput-object v7, v4, Lf9/x;->c:LAe/C;

    .line 1329
    .line 1330
    iput-object v7, v4, Lf9/x;->d:LAe/C;

    .line 1331
    .line 1332
    iput-object v9, v4, Lf9/x;->e:Ljava/lang/Object;

    .line 1333
    .line 1334
    const/16 v3, 0x10

    .line 1335
    .line 1336
    iput v3, v4, Lf9/x;->h:I

    .line 1337
    .line 1338
    invoke-static {v0, v2, v4}, Lgf/D;->R(LEe/j;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    if-ne v0, v5, :cond_2e

    .line 1343
    .line 1344
    goto/16 :goto_21

    .line 1345
    .line 1346
    :cond_26
    :try_start_10
    sget-object v14, Lab/A;->a:[Lab/A;

    .line 1347
    .line 1348
    const/16 v14, 0x46b

    .line 1349
    .line 1350
    if-ne v6, v14, :cond_28

    .line 1351
    .line 1352
    invoke-virtual {v1}, Lf9/B;->b()V

    .line 1353
    .line 1354
    .line 1355
    check-cast v0, Lab/q;

    .line 1356
    .line 1357
    invoke-virtual {v0}, Lab/q;->b()Ljava/lang/String;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v0

    .line 1361
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1362
    .line 1363
    .line 1364
    move-result v6

    .line 1365
    if-nez v6, :cond_27

    .line 1366
    .line 1367
    move-object/from16 v25, v15

    .line 1368
    .line 1369
    goto :goto_1c

    .line 1370
    :cond_27
    move-object/from16 v25, v0

    .line 1371
    .line 1372
    :goto_1c
    iput-object v7, v3, LQe/v;->a:Ljava/lang/Object;

    .line 1373
    .line 1374
    goto/16 :goto_11

    .line 1375
    .line 1376
    :cond_28
    sget-object v2, Lf9/v;->d:Lf9/v;

    .line 1377
    .line 1378
    check-cast v0, Lab/q;

    .line 1379
    .line 1380
    invoke-virtual {v0}, Lab/q;->b()Ljava/lang/String;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v0

    .line 1384
    invoke-virtual {v1, v2, v0}, Lf9/B;->d(Lf9/v;Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 1385
    .line 1386
    .line 1387
    sget-object v0, Lgf/v0;->b:Lgf/v0;

    .line 1388
    .line 1389
    new-instance v2, LZ9/K;

    .line 1390
    .line 1391
    const/16 v3, 0x1d

    .line 1392
    .line 1393
    invoke-direct {v2, v1, v7, v3}, LZ9/K;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 1394
    .line 1395
    .line 1396
    iput-object v7, v4, Lf9/x;->a:Ljava/lang/Object;

    .line 1397
    .line 1398
    iput-object v7, v4, Lf9/x;->b:Ljava/lang/Object;

    .line 1399
    .line 1400
    iput-object v7, v4, Lf9/x;->c:LAe/C;

    .line 1401
    .line 1402
    iput-object v9, v4, Lf9/x;->d:LAe/C;

    .line 1403
    .line 1404
    const/16 v3, 0x11

    .line 1405
    .line 1406
    iput v3, v4, Lf9/x;->h:I

    .line 1407
    .line 1408
    invoke-static {v0, v2, v4}, Lgf/D;->R(LEe/j;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v0

    .line 1412
    if-ne v0, v5, :cond_2e

    .line 1413
    .line 1414
    goto/16 :goto_21

    .line 1415
    .line 1416
    :cond_29
    :try_start_11
    new-instance v0, LAe/g;

    .line 1417
    .line 1418
    invoke-direct {v0}, LAe/g;-><init>()V

    .line 1419
    .line 1420
    .line 1421
    throw v0

    .line 1422
    :cond_2a
    sget-object v0, Lf9/v;->d:Lf9/v;

    .line 1423
    .line 1424
    invoke-virtual {v1, v0, v15}, Lf9/B;->d(Lf9/v;Ljava/lang/String;)V
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 1425
    .line 1426
    .line 1427
    sget-object v0, Lgf/v0;->b:Lgf/v0;

    .line 1428
    .line 1429
    new-instance v2, LZ9/K;

    .line 1430
    .line 1431
    const/16 v3, 0x1d

    .line 1432
    .line 1433
    invoke-direct {v2, v1, v7, v3}, LZ9/K;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 1434
    .line 1435
    .line 1436
    iput-object v7, v4, Lf9/x;->a:Ljava/lang/Object;

    .line 1437
    .line 1438
    iput-object v7, v4, Lf9/x;->b:Ljava/lang/Object;

    .line 1439
    .line 1440
    iput-object v9, v4, Lf9/x;->c:LAe/C;

    .line 1441
    .line 1442
    const/16 v3, 0x8

    .line 1443
    .line 1444
    iput v3, v4, Lf9/x;->h:I

    .line 1445
    .line 1446
    invoke-static {v0, v2, v4}, Lgf/D;->R(LEe/j;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v0

    .line 1450
    if-ne v0, v5, :cond_2e

    .line 1451
    .line 1452
    goto :goto_21

    .line 1453
    :cond_2b
    :try_start_12
    new-instance v0, LAe/g;

    .line 1454
    .line 1455
    invoke-direct {v0}, LAe/g;-><init>()V

    .line 1456
    .line 1457
    .line 1458
    throw v0

    .line 1459
    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1460
    .line 1461
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1462
    .line 1463
    .line 1464
    throw v0
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 1465
    :goto_1d
    :try_start_13
    const-string v2, "AssistConnectionWorkflow"

    .line 1466
    .line 1467
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1468
    .line 1469
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1470
    .line 1471
    .line 1472
    const-string v6, "workflow failed: "

    .line 1473
    .line 1474
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1475
    .line 1476
    .line 1477
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1478
    .line 1479
    .line 1480
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v3

    .line 1484
    invoke-static {v2, v3, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1485
    .line 1486
    .line 1487
    sget-object v2, Lf9/v;->d:Lf9/v;

    .line 1488
    .line 1489
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v0

    .line 1493
    if-nez v0, :cond_2d

    .line 1494
    .line 1495
    goto :goto_1e

    .line 1496
    :cond_2d
    move-object v8, v0

    .line 1497
    :goto_1e
    invoke-virtual {v1, v2, v8}, Lf9/B;->d(Lf9/v;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    .line 1498
    .line 1499
    .line 1500
    sget-object v0, Lgf/v0;->b:Lgf/v0;

    .line 1501
    .line 1502
    new-instance v2, LZ9/K;

    .line 1503
    .line 1504
    const/16 v3, 0x1d

    .line 1505
    .line 1506
    invoke-direct {v2, v1, v7, v3}, LZ9/K;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 1507
    .line 1508
    .line 1509
    iput-object v7, v4, Lf9/x;->a:Ljava/lang/Object;

    .line 1510
    .line 1511
    iput-object v7, v4, Lf9/x;->b:Ljava/lang/Object;

    .line 1512
    .line 1513
    iput-object v7, v4, Lf9/x;->c:LAe/C;

    .line 1514
    .line 1515
    iput-object v7, v4, Lf9/x;->d:LAe/C;

    .line 1516
    .line 1517
    iput-object v7, v4, Lf9/x;->e:Ljava/lang/Object;

    .line 1518
    .line 1519
    const/16 v3, 0x12

    .line 1520
    .line 1521
    iput v3, v4, Lf9/x;->h:I

    .line 1522
    .line 1523
    invoke-static {v0, v2, v4}, Lgf/D;->R(LEe/j;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v0

    .line 1527
    if-ne v0, v5, :cond_2e

    .line 1528
    .line 1529
    goto :goto_21

    .line 1530
    :cond_2e
    return-object v9

    .line 1531
    :catchall_1
    move-exception v0

    .line 1532
    move-object v2, v0

    .line 1533
    goto :goto_20

    .line 1534
    :goto_1f
    :try_start_14
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    .line 1535
    :goto_20
    sget-object v0, Lgf/v0;->b:Lgf/v0;

    .line 1536
    .line 1537
    new-instance v3, LZ9/K;

    .line 1538
    .line 1539
    const/16 v6, 0x1d

    .line 1540
    .line 1541
    invoke-direct {v3, v1, v7, v6}, LZ9/K;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 1542
    .line 1543
    .line 1544
    iput-object v2, v4, Lf9/x;->a:Ljava/lang/Object;

    .line 1545
    .line 1546
    iput-object v7, v4, Lf9/x;->b:Ljava/lang/Object;

    .line 1547
    .line 1548
    iput-object v7, v4, Lf9/x;->c:LAe/C;

    .line 1549
    .line 1550
    iput-object v7, v4, Lf9/x;->d:LAe/C;

    .line 1551
    .line 1552
    iput-object v7, v4, Lf9/x;->e:Ljava/lang/Object;

    .line 1553
    .line 1554
    const/16 v6, 0x13

    .line 1555
    .line 1556
    iput v6, v4, Lf9/x;->h:I

    .line 1557
    .line 1558
    invoke-static {v0, v3, v4}, Lgf/D;->R(LEe/j;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v0

    .line 1562
    if-ne v0, v5, :cond_2f

    .line 1563
    .line 1564
    :goto_21
    return-object v5

    .line 1565
    :cond_2f
    :goto_22
    throw v2

    .line 1566
    nop

    .line 1567
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lf9/v;Ljava/lang/String;)V
    .locals 9

    .line 1
    sget-object v2, Lf9/F;->h:Lf9/F;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p2, "\u8bf7\u6c42\u9519\u8bef"

    .line 10
    .line 11
    :cond_0
    move-object v7, p2

    .line 12
    new-instance v0, Lf9/G;

    .line 13
    .line 14
    iget-object v1, p0, Lf9/B;->g:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/16 v8, 0x1c

    .line 20
    .line 21
    move-object v6, p1

    .line 22
    invoke-direct/range {v0 .. v8}, Lf9/G;-><init>(Ljava/lang/String;Lf9/F;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lf9/v;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lf9/B;->g(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final e(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lf9/B;->d:Lgf/z0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgf/r0;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lf9/B;->c:Lcf/d;

    .line 11
    .line 12
    iget-object v0, v0, Lcf/d;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lf9/Y5;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v1, v0, Lf9/Y5;->a:LPe/d;

    .line 20
    .line 21
    invoke-interface {v1, p1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    :goto_0
    const/4 p1, 0x0

    .line 34
    return p1

    .line 35
    :cond_2
    iget-object v0, v0, Lf9/Y5;->b:Lgf/r;

    .line 36
    .line 37
    check-cast v0, Lgf/s;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lgf/r0;->S(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1
.end method

.method public final f(LGe/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lf9/A;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lf9/A;

    .line 7
    .line 8
    iget v1, v0, Lf9/A;->e:I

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
    iput v1, v0, Lf9/A;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf9/A;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lf9/A;-><init>(Lf9/B;LGe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lf9/A;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    iget v2, v0, Lf9/A;->e:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object v0, v0, Lf9/A;->a:Lqf/a;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_4

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    iget v2, v0, Lf9/A;->b:I

    .line 57
    .line 58
    iget-object v4, v0, Lf9/A;->a:Lqf/a;

    .line 59
    .line 60
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object p1, v4

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lf9/B;->k:Lf9/H;

    .line 69
    .line 70
    iget-object p1, p1, Lf9/H;->d:Lqf/c;

    .line 71
    .line 72
    iput-object p1, v0, Lf9/A;->a:Lqf/a;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    iput v2, v0, Lf9/A;->b:I

    .line 76
    .line 77
    iput v4, v0, Lf9/A;->e:I

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lqf/c;->d(LEe/e;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    if-ne v4, v1, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    :goto_1
    :try_start_1
    iput-object p1, v0, Lf9/A;->a:Lqf/a;

    .line 87
    .line 88
    iput v2, v0, Lf9/A;->b:I

    .line 89
    .line 90
    iput v3, v0, Lf9/A;->e:I

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lf9/B;->c(LGe/c;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    if-ne v0, v1, :cond_5

    .line 97
    .line 98
    :goto_2
    return-object v1

    .line 99
    :cond_5
    move-object v0, p1

    .line 100
    :goto_3
    check-cast v0, Lqf/c;

    .line 101
    .line 102
    invoke-virtual {v0, v5}, Lqf/c;->f(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object p1, LAe/C;->a:LAe/C;

    .line 106
    .line 107
    return-object p1

    .line 108
    :catchall_1
    move-exception v0

    .line 109
    move-object v6, v0

    .line 110
    move-object v0, p1

    .line 111
    move-object p1, v6

    .line 112
    :goto_4
    check-cast v0, Lqf/c;

    .line 113
    .line 114
    invoke-virtual {v0, v5}, Lqf/c;->f(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    throw p1
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf9/B;->a:Lkf/Z;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Lf9/G;LPe/d;LGe/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lf9/Z5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lf9/Z5;

    .line 7
    .line 8
    iget v1, v0, Lf9/Z5;->d:I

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
    iput v1, v0, Lf9/Z5;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf9/Z5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lf9/Z5;-><init>(Lf9/B;LGe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lf9/Z5;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    iget v2, v0, Lf9/Z5;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    iget-object v4, p0, Lf9/B;->c:Lcf/d;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lf9/Z5;->a:Lf9/Y5;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p3}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception p2

    .line 46
    goto :goto_3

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
    invoke-static {p3}, LY4/b;->P(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance p3, Lf9/Y5;

    .line 59
    .line 60
    invoke-direct {p3, p2}, Lf9/Y5;-><init>(LPe/d;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v5, p3}, Lcf/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_4

    .line 68
    .line 69
    :try_start_1
    invoke-virtual {p0, p1}, Lf9/B;->g(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p3, Lf9/Y5;->b:Lgf/r;

    .line 73
    .line 74
    iput-object p3, v0, Lf9/Z5;->a:Lf9/Y5;

    .line 75
    .line 76
    iput v3, v0, Lf9/Z5;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 77
    .line 78
    :try_start_2
    check-cast p1, Lgf/s;

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lgf/r0;->t(LEe/e;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 84
    if-ne p1, v1, :cond_3

    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_3
    move-object v6, p3

    .line 88
    move-object p3, p1

    .line 89
    move-object p1, v6

    .line 90
    :goto_1
    invoke-virtual {v4, p1, v5}, Lcf/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    return-object p3

    .line 94
    :catchall_1
    move-exception p1

    .line 95
    move-object p2, p1

    .line 96
    :goto_2
    move-object p1, p3

    .line 97
    goto :goto_3

    .line 98
    :catchall_2
    move-exception p2

    .line 99
    goto :goto_2

    .line 100
    :goto_3
    invoke-virtual {v4, p1, v5}, Lcf/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    throw p2

    .line 104
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 105
    .line 106
    const-string p2, "Only one input can be awaited at a time"

    .line 107
    .line 108
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p1
.end method
