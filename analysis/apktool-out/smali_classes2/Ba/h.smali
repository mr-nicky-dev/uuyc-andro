.class public final LBa/h;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:J

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILCe/d;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LBa/h;->a:I

    invoke-direct {p0, p1, p2}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/Object;LCe/d;I)V
    .locals 0

    .line 2
    iput p5, p0, LBa/h;->a:I

    iput-wide p1, p0, LBa/h;->c:J

    iput-object p3, p0, LBa/h;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLCe/d;I)V
    .locals 0

    .line 3
    iput p5, p0, LBa/h;->a:I

    iput-object p1, p0, LBa/h;->d:Ljava/lang/Object;

    iput-wide p2, p0, LBa/h;->c:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 8

    .line 1
    iget v0, p0, LBa/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, LBa/h;

    .line 7
    .line 8
    iget-object p1, p0, LBa/h;->d:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Lzg/x;

    .line 12
    .line 13
    iget-wide v3, p0, LBa/h;->c:J

    .line 14
    .line 15
    const/16 v6, 0x8

    .line 16
    .line 17
    move-object v5, p2

    .line 18
    invoke-direct/range {v1 .. v6}, LBa/h;-><init>(Ljava/lang/Object;JLCe/d;I)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    move-object v6, p2

    .line 23
    new-instance v2, LBa/h;

    .line 24
    .line 25
    iget-wide v3, p0, LBa/h;->c:J

    .line 26
    .line 27
    iget-object p1, p0, LBa/h;->d:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v5, p1

    .line 30
    check-cast v5, Lu8/a;

    .line 31
    .line 32
    const/4 v7, 0x7

    .line 33
    invoke-direct/range {v2 .. v7}, LBa/h;-><init>(JLjava/lang/Object;LCe/d;I)V

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :pswitch_1
    move-object v6, p2

    .line 38
    new-instance v2, LBa/h;

    .line 39
    .line 40
    iget-wide v3, p0, LBa/h;->c:J

    .line 41
    .line 42
    iget-object p1, p0, LBa/h;->d:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v5, p1

    .line 45
    check-cast v5, Lk1/F;

    .line 46
    .line 47
    const/4 v7, 0x6

    .line 48
    invoke-direct/range {v2 .. v7}, LBa/h;-><init>(JLjava/lang/Object;LCe/d;I)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :pswitch_2
    move-object v6, p2

    .line 53
    new-instance v2, LBa/h;

    .line 54
    .line 55
    iget-wide v3, p0, LBa/h;->c:J

    .line 56
    .line 57
    iget-object p1, p0, LBa/h;->d:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v5, p1

    .line 60
    check-cast v5, Le9/H0;

    .line 61
    .line 62
    const/4 v7, 0x5

    .line 63
    invoke-direct/range {v2 .. v7}, LBa/h;-><init>(JLjava/lang/Object;LCe/d;I)V

    .line 64
    .line 65
    .line 66
    return-object v2

    .line 67
    :pswitch_3
    move-object v6, p2

    .line 68
    new-instance v2, LBa/h;

    .line 69
    .line 70
    iget-wide v3, p0, LBa/h;->c:J

    .line 71
    .line 72
    iget-object p1, p0, LBa/h;->d:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v5, p1

    .line 75
    check-cast v5, Le9/A;

    .line 76
    .line 77
    const/4 v7, 0x4

    .line 78
    invoke-direct/range {v2 .. v7}, LBa/h;-><init>(JLjava/lang/Object;LCe/d;I)V

    .line 79
    .line 80
    .line 81
    return-object v2

    .line 82
    :pswitch_4
    move-object v6, p2

    .line 83
    new-instance v2, LBa/h;

    .line 84
    .line 85
    iget-object p1, p0, LBa/h;->d:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v3, p1

    .line 88
    check-cast v3, Lb8/j;

    .line 89
    .line 90
    iget-wide v4, p0, LBa/h;->c:J

    .line 91
    .line 92
    const/4 v7, 0x3

    .line 93
    invoke-direct/range {v2 .. v7}, LBa/h;-><init>(Ljava/lang/Object;JLCe/d;I)V

    .line 94
    .line 95
    .line 96
    return-object v2

    .line 97
    :pswitch_5
    move-object v6, p2

    .line 98
    new-instance v2, LBa/h;

    .line 99
    .line 100
    iget-object p1, p0, LBa/h;->d:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v3, p1

    .line 103
    check-cast v3, Landroidx/compose/ui/viewinterop/AndroidViewHolder;

    .line 104
    .line 105
    iget-wide v4, p0, LBa/h;->c:J

    .line 106
    .line 107
    const/4 v7, 0x2

    .line 108
    invoke-direct/range {v2 .. v7}, LBa/h;-><init>(Ljava/lang/Object;JLCe/d;I)V

    .line 109
    .line 110
    .line 111
    return-object v2

    .line 112
    :pswitch_6
    move-object v6, p2

    .line 113
    new-instance v2, LBa/h;

    .line 114
    .line 115
    iget-object p1, p0, LBa/h;->d:Ljava/lang/Object;

    .line 116
    .line 117
    move-object v3, p1

    .line 118
    check-cast v3, La0/b;

    .line 119
    .line 120
    iget-wide v4, p0, LBa/h;->c:J

    .line 121
    .line 122
    const/4 v7, 0x1

    .line 123
    invoke-direct/range {v2 .. v7}, LBa/h;-><init>(Ljava/lang/Object;JLCe/d;I)V

    .line 124
    .line 125
    .line 126
    return-object v2

    .line 127
    :pswitch_7
    move-object v6, p2

    .line 128
    new-instance p2, LBa/h;

    .line 129
    .line 130
    const/4 v0, 0x2

    .line 131
    invoke-direct {p2, v0, v6}, LBa/h;-><init>(ILCe/d;)V

    .line 132
    .line 133
    .line 134
    iput-object p1, p2, LBa/h;->d:Ljava/lang/Object;

    .line 135
    .line 136
    return-object p2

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
    iget v0, p0, LBa/h;->a:I

    .line 2
    .line 3
    check-cast p1, Lef/B;

    .line 4
    .line 5
    check-cast p2, LCe/d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LBa/h;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LBa/h;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LBa/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LBa/h;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LBa/h;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LBa/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, LBa/h;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, LBa/h;

    .line 41
    .line 42
    sget-object p2, Lye/A;->a:Lye/A;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, LBa/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, LBa/h;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, LBa/h;

    .line 54
    .line 55
    sget-object p2, Lye/A;->a:Lye/A;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, LBa/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, LBa/h;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, LBa/h;

    .line 67
    .line 68
    sget-object p2, Lye/A;->a:Lye/A;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, LBa/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, LBa/h;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, LBa/h;

    .line 80
    .line 81
    sget-object p2, Lye/A;->a:Lye/A;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, LBa/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    sget-object p1, LDe/a;->a:LDe/a;

    .line 87
    .line 88
    return-object p1

    .line 89
    :pswitch_5
    invoke-virtual {p0, p1, p2}, LBa/h;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, LBa/h;

    .line 94
    .line 95
    sget-object p2, Lye/A;->a:Lye/A;

    .line 96
    .line 97
    invoke-virtual {p1, p2}, LBa/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    return-object p1

    .line 102
    :pswitch_6
    invoke-virtual {p0, p1, p2}, LBa/h;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, LBa/h;

    .line 107
    .line 108
    sget-object p2, Lye/A;->a:Lye/A;

    .line 109
    .line 110
    invoke-virtual {p1, p2}, LBa/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    return-object p1

    .line 115
    :pswitch_7
    invoke-virtual {p0, p1, p2}, LBa/h;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, LBa/h;

    .line 120
    .line 121
    sget-object p2, Lye/A;->a:Lye/A;

    .line 122
    .line 123
    invoke-virtual {p1, p2}, LBa/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, v4, LBa/h;->a:I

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
    sget-object v7, Lye/A;->a:Lye/A;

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
    iget-object v0, v4, LBa/h;->d:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v10, v0

    .line 21
    check-cast v10, Lzg/x;

    .line 22
    .line 23
    sget-object v11, LDe/a;->a:LDe/a;

    .line 24
    .line 25
    iget v0, v4, LBa/h;->b:I

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    if-eq v0, v9, :cond_1

    .line 30
    .line 31
    if-ne v0, v5, :cond_0

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_1
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v10, Lzg/x;->t:La0/b;

    .line 51
    .line 52
    iget-wide v12, v4, LBa/h;->c:J

    .line 53
    .line 54
    new-instance v1, LY0/b;

    .line 55
    .line 56
    invoke-direct {v1, v12, v13}, LY0/b;-><init>(J)V

    .line 57
    .line 58
    .line 59
    iput v9, v4, LBa/h;->b:I

    .line 60
    .line 61
    invoke-virtual {v0, v4, v1}, La0/b;->f(LCe/d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-ne v0, v11, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    :goto_0
    iget-object v0, v10, Lzg/x;->t:La0/b;

    .line 69
    .line 70
    new-instance v1, LY0/b;

    .line 71
    .line 72
    invoke-direct {v1, v2, v3}, LY0/b;-><init>(J)V

    .line 73
    .line 74
    .line 75
    const/high16 v2, 0x3f000000    # 0.5f

    .line 76
    .line 77
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    int-to-long v12, v3

    .line 82
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    int-to-long v2, v2

    .line 87
    const/16 v8, 0x20

    .line 88
    .line 89
    shl-long/2addr v12, v8

    .line 90
    const-wide v14, 0xffffffffL

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    and-long/2addr v2, v14

    .line 96
    or-long/2addr v2, v12

    .line 97
    new-instance v8, LY0/b;

    .line 98
    .line 99
    invoke-direct {v8, v2, v3}, LY0/b;-><init>(J)V

    .line 100
    .line 101
    .line 102
    invoke-static {v9, v8}, La0/c;->p(ILjava/lang/Object;)La0/S;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iput v5, v4, LBa/h;->b:I

    .line 107
    .line 108
    const/4 v3, 0x0

    .line 109
    const/16 v5, 0xc

    .line 110
    .line 111
    invoke-static/range {v0 .. v5}, La0/b;->c(La0/b;Ljava/lang/Object;La0/i;LNe/d;LCe/d;I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-ne v0, v11, :cond_4

    .line 116
    .line 117
    :goto_1
    move-object v7, v11

    .line 118
    goto :goto_3

    .line 119
    :cond_4
    :goto_2
    iget-object v0, v10, Lzg/x;->s:LF0/b0;

    .line 120
    .line 121
    check-cast v0, LF0/L0;

    .line 122
    .line 123
    invoke-virtual {v0, v6}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :goto_3
    return-object v7

    .line 127
    :pswitch_0
    iget-object v0, v4, LBa/h;->d:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lu8/a;

    .line 130
    .line 131
    iget-object v1, v0, Lu8/a;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v1, Lhf/Z;

    .line 134
    .line 135
    sget-object v5, LDe/a;->a:LDe/a;

    .line 136
    .line 137
    iget v6, v4, LBa/h;->b:I

    .line 138
    .line 139
    if-eqz v6, :cond_6

    .line 140
    .line 141
    if-ne v6, v9, :cond_5

    .line 142
    .line 143
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 148
    .line 149
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v0

    .line 153
    :cond_6
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-wide v10, v4, LBa/h;->c:J

    .line 157
    .line 158
    cmp-long v6, v10, v2

    .line 159
    .line 160
    if-gez v6, :cond_7

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_7
    move-wide v2, v10

    .line 164
    :goto_4
    iput v9, v4, LBa/h;->b:I

    .line 165
    .line 166
    invoke-static {v2, v3, v4}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    if-ne v2, v5, :cond_8

    .line 171
    .line 172
    move-object v7, v5

    .line 173
    goto :goto_6

    .line 174
    :cond_8
    :goto_5
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Lub/K;

    .line 179
    .line 180
    invoke-static {v0, v2}, Lu8/a;->m(Lu8/a;Lub/K;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Lub/K;

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Lu8/a;->Z(Lub/K;)V

    .line 190
    .line 191
    .line 192
    :goto_6
    return-object v7

    .line 193
    :pswitch_1
    iget-wide v0, v4, LBa/h;->c:J

    .line 194
    .line 195
    sget-object v2, LDe/a;->a:LDe/a;

    .line 196
    .line 197
    iget v3, v4, LBa/h;->b:I

    .line 198
    .line 199
    const-wide/16 v10, 0x8

    .line 200
    .line 201
    if-eqz v3, :cond_b

    .line 202
    .line 203
    if-eq v3, v9, :cond_a

    .line 204
    .line 205
    if-ne v3, v5, :cond_9

    .line 206
    .line 207
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    goto :goto_9

    .line 211
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 212
    .line 213
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw v0

    .line 217
    :cond_a
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_b
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    sub-long v12, v0, v10

    .line 225
    .line 226
    iput v9, v4, LBa/h;->b:I

    .line 227
    .line 228
    invoke-static {v12, v13, v4}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    if-ne v3, v2, :cond_c

    .line 233
    .line 234
    goto :goto_8

    .line 235
    :cond_c
    :goto_7
    iput v5, v4, LBa/h;->b:I

    .line 236
    .line 237
    invoke-static {v10, v11, v4}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    if-ne v3, v2, :cond_d

    .line 242
    .line 243
    :goto_8
    move-object v7, v2

    .line 244
    goto :goto_a

    .line 245
    :cond_d
    :goto_9
    iget-object v2, v4, LBa/h;->d:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v2, Lk1/F;

    .line 248
    .line 249
    iget-object v2, v2, Lk1/F;->c:Lef/m;

    .line 250
    .line 251
    if-eqz v2, :cond_e

    .line 252
    .line 253
    new-instance v3, Lk1/m;

    .line 254
    .line 255
    invoke-direct {v3, v0, v1}, Lk1/m;-><init>(J)V

    .line 256
    .line 257
    .line 258
    invoke-static {v3}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v2, v0}, Lef/m;->resumeWith(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_e
    :goto_a
    return-object v7

    .line 266
    :pswitch_2
    iget-object v0, v4, LBa/h;->d:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Le9/H0;

    .line 269
    .line 270
    iget-object v0, v0, Le9/H0;->I:Lhf/Z;

    .line 271
    .line 272
    sget-object v1, LDe/a;->a:LDe/a;

    .line 273
    .line 274
    iget v2, v4, LBa/h;->b:I

    .line 275
    .line 276
    if-eqz v2, :cond_10

    .line 277
    .line 278
    if-ne v2, v9, :cond_f

    .line 279
    .line 280
    goto :goto_b

    .line 281
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 282
    .line 283
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw v0

    .line 287
    :cond_10
    :goto_b
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_11
    iget-wide v2, v4, LBa/h;->c:J

    .line 291
    .line 292
    sget-object v5, LYe/f;->a:LYe/a;

    .line 293
    .line 294
    invoke-interface {v5}, LYe/a;->c()LYe/e;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    invoke-static {v5}, LZ4/b;->y(LYe/e;)Lpf/o;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    iget-object v5, v5, Lpf/o;->a:Ljava/time/Instant;

    .line 303
    .line 304
    invoke-virtual {v5}, Ljava/time/Instant;->getEpochSecond()J

    .line 305
    .line 306
    .line 307
    move-result-wide v10

    .line 308
    sub-long/2addr v2, v10

    .line 309
    long-to-int v12, v2

    .line 310
    if-lez v12, :cond_12

    .line 311
    .line 312
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    move-object v10, v2

    .line 317
    check-cast v10, Le9/z5;

    .line 318
    .line 319
    const/4 v14, 0x0

    .line 320
    const/16 v15, 0xd

    .line 321
    .line 322
    const/4 v11, 0x0

    .line 323
    const/4 v13, 0x0

    .line 324
    invoke-static/range {v10 .. v15}, Le9/z5;->a(Le9/z5;ZIIZI)Le9/z5;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v6, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    iput v9, v4, LBa/h;->b:I

    .line 335
    .line 336
    const-wide/16 v2, 0x3e8

    .line 337
    .line 338
    invoke-static {v2, v3, v4}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    if-ne v2, v1, :cond_11

    .line 343
    .line 344
    move-object v7, v1

    .line 345
    goto :goto_c

    .line 346
    :cond_12
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    move-object v8, v1

    .line 351
    check-cast v8, Le9/z5;

    .line 352
    .line 353
    const/4 v12, 0x0

    .line 354
    const/16 v13, 0xc

    .line 355
    .line 356
    const/4 v9, 0x0

    .line 357
    const/4 v10, 0x0

    .line 358
    const/4 v11, 0x0

    .line 359
    invoke-static/range {v8 .. v13}, Le9/z5;->a(Le9/z5;ZIIZI)Le9/z5;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v6, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    :goto_c
    return-object v7

    .line 370
    :pswitch_3
    sget-object v0, LDe/a;->a:LDe/a;

    .line 371
    .line 372
    iget v1, v4, LBa/h;->b:I

    .line 373
    .line 374
    if-eqz v1, :cond_14

    .line 375
    .line 376
    if-ne v1, v9, :cond_13

    .line 377
    .line 378
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    goto :goto_e

    .line 382
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 383
    .line 384
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    throw v0

    .line 388
    :cond_14
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    :goto_d
    sget v1, LYe/b;->d:I

    .line 392
    .line 393
    sget-object v1, LYe/d;->e:LYe/d;

    .line 394
    .line 395
    invoke-static {v9, v1}, LYe/g;->p(ILYe/d;)J

    .line 396
    .line 397
    .line 398
    move-result-wide v1

    .line 399
    iput v9, v4, LBa/h;->b:I

    .line 400
    .line 401
    invoke-static {v1, v2, v4}, Lef/D;->q(JLEe/c;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    if-ne v1, v0, :cond_15

    .line 406
    .line 407
    move-object v7, v0

    .line 408
    goto :goto_f

    .line 409
    :cond_15
    :goto_e
    iget-wide v1, v4, LBa/h;->c:J

    .line 410
    .line 411
    invoke-static {v1, v2}, LYe/l;->a(J)J

    .line 412
    .line 413
    .line 414
    move-result-wide v1

    .line 415
    sget v3, LYe/b;->d:I

    .line 416
    .line 417
    sget-object v3, LYe/d;->e:LYe/d;

    .line 418
    .line 419
    invoke-static {v1, v2, v3}, LYe/b;->h(JLYe/d;)J

    .line 420
    .line 421
    .line 422
    move-result-wide v1

    .line 423
    long-to-int v1, v1

    .line 424
    rsub-int/lit8 v1, v1, 0x3c

    .line 425
    .line 426
    if-lez v1, :cond_16

    .line 427
    .line 428
    iget-object v2, v4, LBa/h;->d:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v2, Le9/A;

    .line 431
    .line 432
    new-instance v10, Le9/F;

    .line 433
    .line 434
    iget-object v11, v2, Le9/A;->g:Ljava/lang/String;

    .line 435
    .line 436
    sget-object v12, Le9/E;->f:Le9/E;

    .line 437
    .line 438
    new-instance v13, Ljava/lang/Integer;

    .line 439
    .line 440
    invoke-direct {v13, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 441
    .line 442
    .line 443
    const/16 v17, 0x0

    .line 444
    .line 445
    const/16 v18, 0x78

    .line 446
    .line 447
    const/4 v14, 0x0

    .line 448
    const/4 v15, 0x0

    .line 449
    const/16 v16, 0x0

    .line 450
    .line 451
    invoke-direct/range {v10 .. v18}, Le9/F;-><init>(Ljava/lang/String;Le9/E;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Le9/v;Ljava/lang/String;I)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v2, v10}, Le9/A;->g(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    goto :goto_d

    .line 458
    :cond_16
    :goto_f
    return-object v7

    .line 459
    :pswitch_4
    iget-object v0, v4, LBa/h;->d:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v0, Lb8/j;

    .line 462
    .line 463
    sget-object v2, LDe/a;->a:LDe/a;

    .line 464
    .line 465
    iget v3, v4, LBa/h;->b:I

    .line 466
    .line 467
    if-eqz v3, :cond_1a

    .line 468
    .line 469
    if-eq v3, v9, :cond_19

    .line 470
    .line 471
    if-eq v3, v5, :cond_18

    .line 472
    .line 473
    if-ne v3, v1, :cond_17

    .line 474
    .line 475
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    move-object/from16 v3, p1

    .line 479
    .line 480
    goto :goto_14

    .line 481
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 482
    .line 483
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    throw v0

    .line 487
    :cond_18
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    goto :goto_11

    .line 491
    :cond_19
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    goto :goto_10

    .line 495
    :cond_1a
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    sget-boolean v3, Lb8/g;->f:Z

    .line 499
    .line 500
    if-nez v3, :cond_1b

    .line 501
    .line 502
    iget-object v3, v0, Lb8/j;->g:Lgf/h;

    .line 503
    .line 504
    iput v9, v4, LBa/h;->b:I

    .line 505
    .line 506
    invoke-virtual {v3, v4}, Lgf/h;->k(LCe/d;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    if-ne v3, v2, :cond_1b

    .line 511
    .line 512
    goto :goto_13

    .line 513
    :cond_1b
    :goto_10
    iput v5, v4, LBa/h;->b:I

    .line 514
    .line 515
    const-wide/16 v7, 0x1f4

    .line 516
    .line 517
    invoke-static {v7, v8, v4}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    if-ne v3, v2, :cond_1c

    .line 522
    .line 523
    goto :goto_13

    .line 524
    :cond_1c
    :goto_11
    iget-wide v7, v4, LBa/h;->c:J

    .line 525
    .line 526
    invoke-static {}, Landroidx/leanback/widget/f0;->r()J

    .line 527
    .line 528
    .line 529
    move-result-wide v9

    .line 530
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 531
    .line 532
    .line 533
    move-result-wide v7

    .line 534
    new-instance v3, Ljava/lang/Long;

    .line 535
    .line 536
    invoke-direct {v3, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 537
    .line 538
    .line 539
    const-string v5, "FLERKEN_launch_app"

    .line 540
    .line 541
    invoke-static {v0, v5, v6, v3}, Lb8/j;->a(Lb8/j;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;)V

    .line 542
    .line 543
    .line 544
    :goto_12
    iget-object v3, v0, Lb8/j;->f:Lye/p;

    .line 545
    .line 546
    invoke-virtual {v3}, Lye/p;->getValue()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    check-cast v3, Lgf/l;

    .line 551
    .line 552
    iput v1, v4, LBa/h;->b:I

    .line 553
    .line 554
    invoke-interface {v3, v4}, Lgf/x;->k(LCe/d;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    if-ne v3, v2, :cond_1d

    .line 559
    .line 560
    :goto_13
    return-object v2

    .line 561
    :cond_1d
    :goto_14
    check-cast v3, LZ7/c;

    .line 562
    .line 563
    iget-object v5, v3, LZ7/c;->a:Ljava/lang/String;

    .line 564
    .line 565
    iget-object v6, v3, LZ7/c;->b:Ljava/util/Map;

    .line 566
    .line 567
    iget-wide v7, v3, LZ7/c;->c:J

    .line 568
    .line 569
    new-instance v3, Ljava/lang/Long;

    .line 570
    .line 571
    invoke-direct {v3, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 572
    .line 573
    .line 574
    invoke-static {v0, v5, v6, v3}, Lb8/j;->a(Lb8/j;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;)V

    .line 575
    .line 576
    .line 577
    goto :goto_12

    .line 578
    :pswitch_5
    sget-object v0, LDe/a;->a:LDe/a;

    .line 579
    .line 580
    iget v1, v4, LBa/h;->b:I

    .line 581
    .line 582
    if-eqz v1, :cond_1f

    .line 583
    .line 584
    if-ne v1, v9, :cond_1e

    .line 585
    .line 586
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    goto :goto_15

    .line 590
    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 591
    .line 592
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    throw v0

    .line 596
    :cond_1f
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    iget-object v1, v4, LBa/h;->d:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v1, Landroidx/compose/ui/viewinterop/AndroidViewHolder;

    .line 602
    .line 603
    iget-object v1, v1, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->a:Lj1/d;

    .line 604
    .line 605
    iget-wide v2, v4, LBa/h;->c:J

    .line 606
    .line 607
    iput v9, v4, LBa/h;->b:I

    .line 608
    .line 609
    invoke-virtual {v1, v2, v3, v4}, Lj1/d;->b(JLEe/c;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    if-ne v1, v0, :cond_20

    .line 614
    .line 615
    move-object v7, v0

    .line 616
    :cond_20
    :goto_15
    return-object v7

    .line 617
    :pswitch_6
    sget-object v6, LDe/a;->a:LDe/a;

    .line 618
    .line 619
    iget v0, v4, LBa/h;->b:I

    .line 620
    .line 621
    if-eqz v0, :cond_22

    .line 622
    .line 623
    if-ne v0, v9, :cond_21

    .line 624
    .line 625
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    goto :goto_16

    .line 629
    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 630
    .line 631
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    throw v0

    .line 635
    :cond_22
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    iget-object v0, v4, LBa/h;->d:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v0, La0/b;

    .line 641
    .line 642
    iget-wide v1, v4, LBa/h;->c:J

    .line 643
    .line 644
    new-instance v3, LY0/b;

    .line 645
    .line 646
    invoke-direct {v3, v1, v2}, LY0/b;-><init>(J)V

    .line 647
    .line 648
    .line 649
    sget-object v2, LC0/Q;->d:La0/S;

    .line 650
    .line 651
    iput v9, v4, LBa/h;->b:I

    .line 652
    .line 653
    move-object v1, v3

    .line 654
    const/4 v3, 0x0

    .line 655
    const/16 v5, 0xc

    .line 656
    .line 657
    invoke-static/range {v0 .. v5}, La0/b;->c(La0/b;Ljava/lang/Object;La0/i;LNe/d;LCe/d;I)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    if-ne v0, v6, :cond_23

    .line 662
    .line 663
    move-object v7, v6

    .line 664
    :cond_23
    :goto_16
    return-object v7

    .line 665
    :pswitch_7
    iget-object v0, v4, LBa/h;->d:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v0, Lef/B;

    .line 668
    .line 669
    sget-object v2, LDe/a;->a:LDe/a;

    .line 670
    .line 671
    iget v3, v4, LBa/h;->b:I

    .line 672
    .line 673
    if-eqz v3, :cond_27

    .line 674
    .line 675
    if-eq v3, v9, :cond_26

    .line 676
    .line 677
    if-eq v3, v5, :cond_25

    .line 678
    .line 679
    if-ne v3, v1, :cond_24

    .line 680
    .line 681
    goto :goto_17

    .line 682
    :cond_24
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 683
    .line 684
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    throw v0

    .line 688
    :cond_25
    iget-wide v8, v4, LBa/h;->c:J

    .line 689
    .line 690
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    goto :goto_19

    .line 694
    :cond_26
    :goto_17
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    goto :goto_18

    .line 698
    :cond_27
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    sget-object v3, LBa/i;->d:Lhf/M;

    .line 702
    .line 703
    iput-object v0, v4, LBa/h;->d:Ljava/lang/Object;

    .line 704
    .line 705
    iput v9, v4, LBa/h;->b:I

    .line 706
    .line 707
    invoke-virtual {v3, v7, v4}, Lhf/M;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    if-ne v3, v2, :cond_28

    .line 712
    .line 713
    goto :goto_1a

    .line 714
    :cond_28
    :goto_18
    invoke-static {v0}, Lef/D;->B(Lef/B;)Z

    .line 715
    .line 716
    .line 717
    move-result v3

    .line 718
    if-eqz v3, :cond_2a

    .line 719
    .line 720
    sget-object v3, LSe/e;->b:LSe/a;

    .line 721
    .line 722
    invoke-virtual {v3}, LSe/e;->g()J

    .line 723
    .line 724
    .line 725
    move-result-wide v8

    .line 726
    iput-object v0, v4, LBa/h;->d:Ljava/lang/Object;

    .line 727
    .line 728
    iput-wide v8, v4, LBa/h;->c:J

    .line 729
    .line 730
    iput v5, v4, LBa/h;->b:I

    .line 731
    .line 732
    invoke-static {v8, v9, v4}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    if-ne v3, v2, :cond_29

    .line 737
    .line 738
    goto :goto_1a

    .line 739
    :cond_29
    :goto_19
    sget-object v3, LBa/i;->d:Lhf/M;

    .line 740
    .line 741
    iput-object v0, v4, LBa/h;->d:Ljava/lang/Object;

    .line 742
    .line 743
    iput-wide v8, v4, LBa/h;->c:J

    .line 744
    .line 745
    iput v1, v4, LBa/h;->b:I

    .line 746
    .line 747
    invoke-virtual {v3, v7, v4}, Lhf/M;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    if-ne v3, v2, :cond_28

    .line 752
    .line 753
    :goto_1a
    move-object v7, v2

    .line 754
    :cond_2a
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
