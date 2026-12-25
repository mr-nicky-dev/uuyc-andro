.class public final LBg/F;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:J

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILEe/e;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, LBg/F;->a:I

    invoke-direct {p0, p1, p2}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/Object;LEe/e;I)V
    .locals 0

    .line 2
    iput p5, p0, LBg/F;->a:I

    iput-wide p1, p0, LBg/F;->c:J

    iput-object p3, p0, LBg/F;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLEe/e;I)V
    .locals 0

    .line 3
    iput p5, p0, LBg/F;->a:I

    iput-object p1, p0, LBg/F;->d:Ljava/lang/Object;

    iput-wide p2, p0, LBg/F;->c:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 8

    .line 1
    iget v0, p0, LBg/F;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, LBg/F;

    .line 7
    .line 8
    iget-wide v2, p0, LBg/F;->c:J

    .line 9
    .line 10
    iget-object p1, p0, LBg/F;->d:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v4, p1

    .line 13
    check-cast v4, Lu8/a;

    .line 14
    .line 15
    const/16 v6, 0x8

    .line 16
    .line 17
    move-object v5, p2

    .line 18
    invoke-direct/range {v1 .. v6}, LBg/F;-><init>(JLjava/lang/Object;LEe/e;I)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    move-object v6, p2

    .line 23
    new-instance v2, LBg/F;

    .line 24
    .line 25
    iget-wide v3, p0, LBg/F;->c:J

    .line 26
    .line 27
    iget-object p1, p0, LBg/F;->d:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v5, p1

    .line 30
    check-cast v5, Lk1/F;

    .line 31
    .line 32
    const/4 v7, 0x7

    .line 33
    invoke-direct/range {v2 .. v7}, LBg/F;-><init>(JLjava/lang/Object;LEe/e;I)V

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :pswitch_1
    move-object v6, p2

    .line 38
    new-instance v2, LBg/F;

    .line 39
    .line 40
    iget-wide v3, p0, LBg/F;->c:J

    .line 41
    .line 42
    iget-object p1, p0, LBg/F;->d:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v5, p1

    .line 45
    check-cast v5, Lf9/H0;

    .line 46
    .line 47
    const/4 v7, 0x6

    .line 48
    invoke-direct/range {v2 .. v7}, LBg/F;-><init>(JLjava/lang/Object;LEe/e;I)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :pswitch_2
    move-object v6, p2

    .line 53
    new-instance v2, LBg/F;

    .line 54
    .line 55
    iget-wide v3, p0, LBg/F;->c:J

    .line 56
    .line 57
    iget-object p1, p0, LBg/F;->d:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v5, p1

    .line 60
    check-cast v5, Lf9/B;

    .line 61
    .line 62
    const/4 v7, 0x5

    .line 63
    invoke-direct/range {v2 .. v7}, LBg/F;-><init>(JLjava/lang/Object;LEe/e;I)V

    .line 64
    .line 65
    .line 66
    return-object v2

    .line 67
    :pswitch_3
    move-object v6, p2

    .line 68
    new-instance v2, LBg/F;

    .line 69
    .line 70
    iget-object p1, p0, LBg/F;->d:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v3, p1

    .line 73
    check-cast v3, Lb8/j;

    .line 74
    .line 75
    iget-wide v4, p0, LBg/F;->c:J

    .line 76
    .line 77
    const/4 v7, 0x4

    .line 78
    invoke-direct/range {v2 .. v7}, LBg/F;-><init>(Ljava/lang/Object;JLEe/e;I)V

    .line 79
    .line 80
    .line 81
    return-object v2

    .line 82
    :pswitch_4
    move-object v6, p2

    .line 83
    new-instance v2, LBg/F;

    .line 84
    .line 85
    iget-object p1, p0, LBg/F;->d:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v3, p1

    .line 88
    check-cast v3, Landroidx/compose/ui/viewinterop/AndroidViewHolder;

    .line 89
    .line 90
    iget-wide v4, p0, LBg/F;->c:J

    .line 91
    .line 92
    const/4 v7, 0x3

    .line 93
    invoke-direct/range {v2 .. v7}, LBg/F;-><init>(Ljava/lang/Object;JLEe/e;I)V

    .line 94
    .line 95
    .line 96
    return-object v2

    .line 97
    :pswitch_5
    move-object v6, p2

    .line 98
    new-instance p2, LBg/F;

    .line 99
    .line 100
    const/4 v0, 0x2

    .line 101
    invoke-direct {p2, v0, v6}, LBg/F;-><init>(ILEe/e;)V

    .line 102
    .line 103
    .line 104
    iput-object p1, p2, LBg/F;->d:Ljava/lang/Object;

    .line 105
    .line 106
    return-object p2

    .line 107
    :pswitch_6
    move-object v6, p2

    .line 108
    new-instance v2, LBg/F;

    .line 109
    .line 110
    iget-object p1, p0, LBg/F;->d:Ljava/lang/Object;

    .line 111
    .line 112
    move-object v3, p1

    .line 113
    check-cast v3, La0/b;

    .line 114
    .line 115
    iget-wide v4, p0, LBg/F;->c:J

    .line 116
    .line 117
    const/4 v7, 0x1

    .line 118
    invoke-direct/range {v2 .. v7}, LBg/F;-><init>(Ljava/lang/Object;JLEe/e;I)V

    .line 119
    .line 120
    .line 121
    return-object v2

    .line 122
    :pswitch_7
    move-object v6, p2

    .line 123
    new-instance v2, LBg/F;

    .line 124
    .line 125
    iget-object p1, p0, LBg/F;->d:Ljava/lang/Object;

    .line 126
    .line 127
    move-object v3, p1

    .line 128
    check-cast v3, LBg/J;

    .line 129
    .line 130
    iget-wide v4, p0, LBg/F;->c:J

    .line 131
    .line 132
    const/4 v7, 0x0

    .line 133
    invoke-direct/range {v2 .. v7}, LBg/F;-><init>(Ljava/lang/Object;JLEe/e;I)V

    .line 134
    .line 135
    .line 136
    return-object v2

    .line 137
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LBg/F;->a:I

    .line 2
    .line 3
    check-cast p1, Lgf/B;

    .line 4
    .line 5
    check-cast p2, LEe/e;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LBg/F;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LBg/F;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LBg/F;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LBg/F;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LBg/F;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LBg/F;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, LBg/F;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, LBg/F;

    .line 41
    .line 42
    sget-object p2, LAe/C;->a:LAe/C;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, LBg/F;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, LBg/F;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, LBg/F;

    .line 54
    .line 55
    sget-object p2, LAe/C;->a:LAe/C;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, LBg/F;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, LBg/F;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, LBg/F;

    .line 67
    .line 68
    sget-object p2, LAe/C;->a:LAe/C;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, LBg/F;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    sget-object p1, LFe/a;->a:LFe/a;

    .line 74
    .line 75
    return-object p1

    .line 76
    :pswitch_4
    invoke-virtual {p0, p1, p2}, LBg/F;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, LBg/F;

    .line 81
    .line 82
    sget-object p2, LAe/C;->a:LAe/C;

    .line 83
    .line 84
    invoke-virtual {p1, p2}, LBg/F;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1

    .line 89
    :pswitch_5
    invoke-virtual {p0, p1, p2}, LBg/F;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, LBg/F;

    .line 94
    .line 95
    sget-object p2, LAe/C;->a:LAe/C;

    .line 96
    .line 97
    invoke-virtual {p1, p2}, LBg/F;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    return-object p1

    .line 102
    :pswitch_6
    invoke-virtual {p0, p1, p2}, LBg/F;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, LBg/F;

    .line 107
    .line 108
    sget-object p2, LAe/C;->a:LAe/C;

    .line 109
    .line 110
    invoke-virtual {p1, p2}, LBg/F;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    return-object p1

    .line 115
    :pswitch_7
    invoke-virtual {p0, p1, p2}, LBg/F;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, LBg/F;

    .line 120
    .line 121
    sget-object p2, LAe/C;->a:LAe/C;

    .line 122
    .line 123
    invoke-virtual {p1, p2}, LBg/F;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    return-object p1

    .line 128
    nop

    .line 129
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget v0, v4, LBg/F;->a:I

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v5, 0x2

    .line 10
    sget-object v7, LAe/C;->a:LAe/C;

    .line 11
    .line 12
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    const/4 v9, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, v4, LBg/F;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lu8/a;

    .line 21
    .line 22
    iget-object v1, v0, Lu8/a;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lkf/Z;

    .line 25
    .line 26
    sget-object v5, LFe/a;->a:LFe/a;

    .line 27
    .line 28
    iget v6, v4, LBg/F;->b:I

    .line 29
    .line 30
    if-eqz v6, :cond_1

    .line 31
    .line 32
    if-ne v6, v9, :cond_0

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_1
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-wide v10, v4, LBg/F;->c:J

    .line 48
    .line 49
    cmp-long v6, v10, v2

    .line 50
    .line 51
    if-gez v6, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move-wide v2, v10

    .line 55
    :goto_0
    iput v9, v4, LBg/F;->b:I

    .line 56
    .line 57
    invoke-static {v2, v3, v4}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-ne v2, v5, :cond_3

    .line 62
    .line 63
    move-object v7, v5

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    :goto_1
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lwb/K;

    .line 70
    .line 71
    invoke-static {v0, v2}, Lu8/a;->m(Lu8/a;Lwb/K;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lwb/K;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lu8/a;->Z(Lwb/K;)V

    .line 81
    .line 82
    .line 83
    :goto_2
    return-object v7

    .line 84
    :pswitch_0
    iget-wide v0, v4, LBg/F;->c:J

    .line 85
    .line 86
    sget-object v2, LFe/a;->a:LFe/a;

    .line 87
    .line 88
    iget v3, v4, LBg/F;->b:I

    .line 89
    .line 90
    const-wide/16 v10, 0x8

    .line 91
    .line 92
    if-eqz v3, :cond_6

    .line 93
    .line 94
    if-eq v3, v9, :cond_5

    .line 95
    .line 96
    if-ne v3, v5, :cond_4

    .line 97
    .line 98
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 103
    .line 104
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v0

    .line 108
    :cond_5
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_6
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sub-long v12, v0, v10

    .line 116
    .line 117
    iput v9, v4, LBg/F;->b:I

    .line 118
    .line 119
    invoke-static {v12, v13, v4}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    if-ne v3, v2, :cond_7

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_7
    :goto_3
    iput v5, v4, LBg/F;->b:I

    .line 127
    .line 128
    invoke-static {v10, v11, v4}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    if-ne v3, v2, :cond_8

    .line 133
    .line 134
    :goto_4
    move-object v7, v2

    .line 135
    goto :goto_6

    .line 136
    :cond_8
    :goto_5
    iget-object v2, v4, LBg/F;->d:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v2, Lk1/F;

    .line 139
    .line 140
    iget-object v2, v2, Lk1/F;->c:Lgf/m;

    .line 141
    .line 142
    if-eqz v2, :cond_9

    .line 143
    .line 144
    new-instance v3, Lk1/m;

    .line 145
    .line 146
    invoke-direct {v3, v0, v1}, Lk1/m;-><init>(J)V

    .line 147
    .line 148
    .line 149
    invoke-static {v3}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v2, v0}, Lgf/m;->resumeWith(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_9
    :goto_6
    return-object v7

    .line 157
    :pswitch_1
    iget-object v0, v4, LBg/F;->d:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Lf9/H0;

    .line 160
    .line 161
    iget-object v0, v0, Lf9/H0;->I:Lkf/Z;

    .line 162
    .line 163
    sget-object v1, LFe/a;->a:LFe/a;

    .line 164
    .line 165
    iget v2, v4, LBg/F;->b:I

    .line 166
    .line 167
    if-eqz v2, :cond_b

    .line 168
    .line 169
    if-ne v2, v9, :cond_a

    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 173
    .line 174
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v0

    .line 178
    :cond_b
    :goto_7
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_c
    iget-wide v2, v4, LBg/F;->c:J

    .line 182
    .line 183
    sget-object v5, Laf/f;->a:Laf/a;

    .line 184
    .line 185
    invoke-interface {v5}, Laf/a;->b()Laf/e;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-static {v5}, LQf/l;->A(Laf/e;)Lrf/o;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    iget-object v5, v5, Lrf/o;->a:Ljava/time/Instant;

    .line 194
    .line 195
    invoke-virtual {v5}, Ljava/time/Instant;->getEpochSecond()J

    .line 196
    .line 197
    .line 198
    move-result-wide v10

    .line 199
    sub-long/2addr v2, v10

    .line 200
    long-to-int v12, v2

    .line 201
    if-lez v12, :cond_d

    .line 202
    .line 203
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    move-object v10, v2

    .line 208
    check-cast v10, Lf9/z5;

    .line 209
    .line 210
    const/4 v14, 0x0

    .line 211
    const/16 v15, 0xd

    .line 212
    .line 213
    const/4 v11, 0x0

    .line 214
    const/4 v13, 0x0

    .line 215
    invoke-static/range {v10 .. v15}, Lf9/z5;->a(Lf9/z5;ZIIZI)Lf9/z5;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v6, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    iput v9, v4, LBg/F;->b:I

    .line 226
    .line 227
    const-wide/16 v2, 0x3e8

    .line 228
    .line 229
    invoke-static {v2, v3, v4}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    if-ne v2, v1, :cond_c

    .line 234
    .line 235
    move-object v7, v1

    .line 236
    goto :goto_8

    .line 237
    :cond_d
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    move-object v8, v1

    .line 242
    check-cast v8, Lf9/z5;

    .line 243
    .line 244
    const/4 v12, 0x0

    .line 245
    const/16 v13, 0xc

    .line 246
    .line 247
    const/4 v9, 0x0

    .line 248
    const/4 v10, 0x0

    .line 249
    const/4 v11, 0x0

    .line 250
    invoke-static/range {v8 .. v13}, Lf9/z5;->a(Lf9/z5;ZIIZI)Lf9/z5;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v6, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    :goto_8
    return-object v7

    .line 261
    :pswitch_2
    sget-object v0, LFe/a;->a:LFe/a;

    .line 262
    .line 263
    iget v1, v4, LBg/F;->b:I

    .line 264
    .line 265
    if-eqz v1, :cond_f

    .line 266
    .line 267
    if-ne v1, v9, :cond_e

    .line 268
    .line 269
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    goto :goto_a

    .line 273
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 274
    .line 275
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw v0

    .line 279
    :cond_f
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :goto_9
    sget v1, Laf/b;->d:I

    .line 283
    .line 284
    sget-object v1, Laf/d;->e:Laf/d;

    .line 285
    .line 286
    invoke-static {v9, v1}, Laf/g;->p(ILaf/d;)J

    .line 287
    .line 288
    .line 289
    move-result-wide v1

    .line 290
    iput v9, v4, LBg/F;->b:I

    .line 291
    .line 292
    invoke-static {v1, v2, v4}, Lgf/D;->q(JLGe/c;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    if-ne v1, v0, :cond_10

    .line 297
    .line 298
    move-object v7, v0

    .line 299
    goto :goto_b

    .line 300
    :cond_10
    :goto_a
    iget-wide v1, v4, LBg/F;->c:J

    .line 301
    .line 302
    invoke-static {v1, v2}, Laf/m;->a(J)J

    .line 303
    .line 304
    .line 305
    move-result-wide v1

    .line 306
    sget v3, Laf/b;->d:I

    .line 307
    .line 308
    sget-object v3, Laf/d;->e:Laf/d;

    .line 309
    .line 310
    invoke-static {v1, v2, v3}, Laf/b;->h(JLaf/d;)J

    .line 311
    .line 312
    .line 313
    move-result-wide v1

    .line 314
    long-to-int v1, v1

    .line 315
    rsub-int/lit8 v1, v1, 0x3c

    .line 316
    .line 317
    if-lez v1, :cond_11

    .line 318
    .line 319
    iget-object v2, v4, LBg/F;->d:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v2, Lf9/B;

    .line 322
    .line 323
    new-instance v10, Lf9/G;

    .line 324
    .line 325
    iget-object v11, v2, Lf9/B;->g:Ljava/lang/String;

    .line 326
    .line 327
    sget-object v12, Lf9/F;->f:Lf9/F;

    .line 328
    .line 329
    new-instance v13, Ljava/lang/Integer;

    .line 330
    .line 331
    invoke-direct {v13, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 332
    .line 333
    .line 334
    const/16 v17, 0x0

    .line 335
    .line 336
    const/16 v18, 0x78

    .line 337
    .line 338
    const/4 v14, 0x0

    .line 339
    const/4 v15, 0x0

    .line 340
    const/16 v16, 0x0

    .line 341
    .line 342
    invoke-direct/range {v10 .. v18}, Lf9/G;-><init>(Ljava/lang/String;Lf9/F;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lf9/v;Ljava/lang/String;I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2, v10}, Lf9/B;->g(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    goto :goto_9

    .line 349
    :cond_11
    :goto_b
    return-object v7

    .line 350
    :pswitch_3
    iget-object v0, v4, LBg/F;->d:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v0, Lb8/j;

    .line 353
    .line 354
    sget-object v2, LFe/a;->a:LFe/a;

    .line 355
    .line 356
    iget v3, v4, LBg/F;->b:I

    .line 357
    .line 358
    if-eqz v3, :cond_15

    .line 359
    .line 360
    if-eq v3, v9, :cond_14

    .line 361
    .line 362
    if-eq v3, v5, :cond_13

    .line 363
    .line 364
    if-ne v3, v1, :cond_12

    .line 365
    .line 366
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    move-object/from16 v3, p1

    .line 370
    .line 371
    goto :goto_10

    .line 372
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 373
    .line 374
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    throw v0

    .line 378
    :cond_13
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    goto :goto_d

    .line 382
    :cond_14
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    goto :goto_c

    .line 386
    :cond_15
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    sget-boolean v3, Lb8/g;->f:Z

    .line 390
    .line 391
    if-nez v3, :cond_16

    .line 392
    .line 393
    iget-object v3, v0, Lb8/j;->g:Ljf/h;

    .line 394
    .line 395
    iput v9, v4, LBg/F;->b:I

    .line 396
    .line 397
    invoke-virtual {v3, v4}, Ljf/h;->n(LEe/e;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    if-ne v3, v2, :cond_16

    .line 402
    .line 403
    goto :goto_f

    .line 404
    :cond_16
    :goto_c
    iput v5, v4, LBg/F;->b:I

    .line 405
    .line 406
    const-wide/16 v7, 0x1f4

    .line 407
    .line 408
    invoke-static {v7, v8, v4}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    if-ne v3, v2, :cond_17

    .line 413
    .line 414
    goto :goto_f

    .line 415
    :cond_17
    :goto_d
    iget-wide v7, v4, LBg/F;->c:J

    .line 416
    .line 417
    invoke-static {}, LU3/f;->M()J

    .line 418
    .line 419
    .line 420
    move-result-wide v9

    .line 421
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 422
    .line 423
    .line 424
    move-result-wide v7

    .line 425
    new-instance v3, Ljava/lang/Long;

    .line 426
    .line 427
    invoke-direct {v3, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 428
    .line 429
    .line 430
    const-string v5, "FLERKEN_launch_app"

    .line 431
    .line 432
    invoke-static {v0, v5, v6, v3}, Lb8/j;->a(Lb8/j;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;)V

    .line 433
    .line 434
    .line 435
    :goto_e
    iget-object v3, v0, Lb8/j;->f:LAe/q;

    .line 436
    .line 437
    invoke-virtual {v3}, LAe/q;->getValue()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    check-cast v3, Ljf/l;

    .line 442
    .line 443
    iput v1, v4, LBg/F;->b:I

    .line 444
    .line 445
    invoke-interface {v3, v4}, Ljf/x;->n(LEe/e;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    if-ne v3, v2, :cond_18

    .line 450
    .line 451
    :goto_f
    return-object v2

    .line 452
    :cond_18
    :goto_10
    check-cast v3, LZ7/c;

    .line 453
    .line 454
    iget-object v5, v3, LZ7/c;->a:Ljava/lang/String;

    .line 455
    .line 456
    iget-object v6, v3, LZ7/c;->b:Ljava/util/Map;

    .line 457
    .line 458
    iget-wide v7, v3, LZ7/c;->c:J

    .line 459
    .line 460
    new-instance v3, Ljava/lang/Long;

    .line 461
    .line 462
    invoke-direct {v3, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 463
    .line 464
    .line 465
    invoke-static {v0, v5, v6, v3}, Lb8/j;->a(Lb8/j;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;)V

    .line 466
    .line 467
    .line 468
    goto :goto_e

    .line 469
    :pswitch_4
    sget-object v0, LFe/a;->a:LFe/a;

    .line 470
    .line 471
    iget v1, v4, LBg/F;->b:I

    .line 472
    .line 473
    if-eqz v1, :cond_1a

    .line 474
    .line 475
    if-ne v1, v9, :cond_19

    .line 476
    .line 477
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    goto :goto_11

    .line 481
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 482
    .line 483
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    throw v0

    .line 487
    :cond_1a
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    iget-object v1, v4, LBg/F;->d:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v1, Landroidx/compose/ui/viewinterop/AndroidViewHolder;

    .line 493
    .line 494
    iget-object v1, v1, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->a:Lj1/d;

    .line 495
    .line 496
    iget-wide v2, v4, LBg/F;->c:J

    .line 497
    .line 498
    iput v9, v4, LBg/F;->b:I

    .line 499
    .line 500
    invoke-virtual {v1, v2, v3, v4}, Lj1/d;->b(JLGe/c;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    if-ne v1, v0, :cond_1b

    .line 505
    .line 506
    move-object v7, v0

    .line 507
    :cond_1b
    :goto_11
    return-object v7

    .line 508
    :pswitch_5
    iget-object v0, v4, LBg/F;->d:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v0, Lgf/B;

    .line 511
    .line 512
    sget-object v2, LFe/a;->a:LFe/a;

    .line 513
    .line 514
    iget v3, v4, LBg/F;->b:I

    .line 515
    .line 516
    if-eqz v3, :cond_1f

    .line 517
    .line 518
    if-eq v3, v9, :cond_1e

    .line 519
    .line 520
    if-eq v3, v5, :cond_1d

    .line 521
    .line 522
    if-ne v3, v1, :cond_1c

    .line 523
    .line 524
    goto :goto_12

    .line 525
    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 526
    .line 527
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    throw v0

    .line 531
    :cond_1d
    iget-wide v8, v4, LBg/F;->c:J

    .line 532
    .line 533
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    goto :goto_14

    .line 537
    :cond_1e
    :goto_12
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    goto :goto_13

    .line 541
    :cond_1f
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    sget-object v3, LDa/i;->d:Lkf/M;

    .line 545
    .line 546
    iput-object v0, v4, LBg/F;->d:Ljava/lang/Object;

    .line 547
    .line 548
    iput v9, v4, LBg/F;->b:I

    .line 549
    .line 550
    invoke-virtual {v3, v7, v4}, Lkf/M;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    if-ne v3, v2, :cond_20

    .line 555
    .line 556
    goto :goto_15

    .line 557
    :cond_20
    :goto_13
    invoke-static {v0}, Lgf/D;->B(Lgf/B;)Z

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    if-eqz v3, :cond_22

    .line 562
    .line 563
    sget-object v3, LUe/e;->b:LUe/a;

    .line 564
    .line 565
    invoke-virtual {v3}, LUe/e;->g()J

    .line 566
    .line 567
    .line 568
    move-result-wide v8

    .line 569
    iput-object v0, v4, LBg/F;->d:Ljava/lang/Object;

    .line 570
    .line 571
    iput-wide v8, v4, LBg/F;->c:J

    .line 572
    .line 573
    iput v5, v4, LBg/F;->b:I

    .line 574
    .line 575
    invoke-static {v8, v9, v4}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    if-ne v3, v2, :cond_21

    .line 580
    .line 581
    goto :goto_15

    .line 582
    :cond_21
    :goto_14
    sget-object v3, LDa/i;->d:Lkf/M;

    .line 583
    .line 584
    iput-object v0, v4, LBg/F;->d:Ljava/lang/Object;

    .line 585
    .line 586
    iput-wide v8, v4, LBg/F;->c:J

    .line 587
    .line 588
    iput v1, v4, LBg/F;->b:I

    .line 589
    .line 590
    invoke-virtual {v3, v7, v4}, Lkf/M;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    if-ne v3, v2, :cond_20

    .line 595
    .line 596
    :goto_15
    move-object v7, v2

    .line 597
    :cond_22
    return-object v7

    .line 598
    :pswitch_6
    sget-object v6, LFe/a;->a:LFe/a;

    .line 599
    .line 600
    iget v0, v4, LBg/F;->b:I

    .line 601
    .line 602
    if-eqz v0, :cond_24

    .line 603
    .line 604
    if-ne v0, v9, :cond_23

    .line 605
    .line 606
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    goto :goto_16

    .line 610
    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 611
    .line 612
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    throw v0

    .line 616
    :cond_24
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    iget-object v0, v4, LBg/F;->d:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v0, La0/b;

    .line 622
    .line 623
    iget-wide v1, v4, LBg/F;->c:J

    .line 624
    .line 625
    new-instance v3, LY0/b;

    .line 626
    .line 627
    invoke-direct {v3, v1, v2}, LY0/b;-><init>(J)V

    .line 628
    .line 629
    .line 630
    sget-object v2, LC0/V;->d:La0/S;

    .line 631
    .line 632
    iput v9, v4, LBg/F;->b:I

    .line 633
    .line 634
    move-object v1, v3

    .line 635
    const/4 v3, 0x0

    .line 636
    const/16 v5, 0xc

    .line 637
    .line 638
    invoke-static/range {v0 .. v5}, La0/b;->c(La0/b;Ljava/lang/Object;La0/i;LPe/d;LEe/e;I)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    if-ne v0, v6, :cond_25

    .line 643
    .line 644
    move-object v7, v6

    .line 645
    :cond_25
    :goto_16
    return-object v7

    .line 646
    :pswitch_7
    iget-object v0, v4, LBg/F;->d:Ljava/lang/Object;

    .line 647
    .line 648
    move-object v10, v0

    .line 649
    check-cast v10, LBg/J;

    .line 650
    .line 651
    sget-object v11, LFe/a;->a:LFe/a;

    .line 652
    .line 653
    iget v0, v4, LBg/F;->b:I

    .line 654
    .line 655
    if-eqz v0, :cond_28

    .line 656
    .line 657
    if-eq v0, v9, :cond_27

    .line 658
    .line 659
    if-ne v0, v5, :cond_26

    .line 660
    .line 661
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    goto :goto_19

    .line 665
    :cond_26
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 666
    .line 667
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    throw v0

    .line 671
    :cond_27
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    goto :goto_17

    .line 675
    :cond_28
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    iget-object v0, v10, LBg/J;->t:La0/b;

    .line 679
    .line 680
    iget-wide v12, v4, LBg/F;->c:J

    .line 681
    .line 682
    new-instance v1, LY0/b;

    .line 683
    .line 684
    invoke-direct {v1, v12, v13}, LY0/b;-><init>(J)V

    .line 685
    .line 686
    .line 687
    iput v9, v4, LBg/F;->b:I

    .line 688
    .line 689
    invoke-virtual {v0, v4, v1}, La0/b;->f(LEe/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    if-ne v0, v11, :cond_29

    .line 694
    .line 695
    goto :goto_18

    .line 696
    :cond_29
    :goto_17
    iget-object v0, v10, LBg/J;->t:La0/b;

    .line 697
    .line 698
    new-instance v1, LY0/b;

    .line 699
    .line 700
    invoke-direct {v1, v2, v3}, LY0/b;-><init>(J)V

    .line 701
    .line 702
    .line 703
    const/high16 v2, 0x3f000000    # 0.5f

    .line 704
    .line 705
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 706
    .line 707
    .line 708
    move-result v3

    .line 709
    int-to-long v12, v3

    .line 710
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 711
    .line 712
    .line 713
    move-result v2

    .line 714
    int-to-long v2, v2

    .line 715
    const/16 v8, 0x20

    .line 716
    .line 717
    shl-long/2addr v12, v8

    .line 718
    const-wide v14, 0xffffffffL

    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    and-long/2addr v2, v14

    .line 724
    or-long/2addr v2, v12

    .line 725
    new-instance v8, LY0/b;

    .line 726
    .line 727
    invoke-direct {v8, v2, v3}, LY0/b;-><init>(J)V

    .line 728
    .line 729
    .line 730
    invoke-static {v9, v8}, La0/c;->p(ILjava/lang/Object;)La0/S;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    iput v5, v4, LBg/F;->b:I

    .line 735
    .line 736
    const/4 v3, 0x0

    .line 737
    const/16 v5, 0xc

    .line 738
    .line 739
    invoke-static/range {v0 .. v5}, La0/b;->c(La0/b;Ljava/lang/Object;La0/i;LPe/d;LEe/e;I)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    if-ne v0, v11, :cond_2a

    .line 744
    .line 745
    :goto_18
    move-object v7, v11

    .line 746
    goto :goto_1a

    .line 747
    :cond_2a
    :goto_19
    iget-object v0, v10, LBg/J;->s:LF0/b0;

    .line 748
    .line 749
    check-cast v0, LF0/L0;

    .line 750
    .line 751
    invoke-virtual {v0, v6}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    :goto_1a
    return-object v7

    .line 755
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
