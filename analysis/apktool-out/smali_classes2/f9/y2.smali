.class public final Lf9/y2;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lf9/L2;


# direct methods
.method public constructor <init>(Lf9/L2;ILjava/util/List;LEe/e;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lf9/y2;->a:I

    .line 1
    iput-object p1, p0, Lf9/y2;->d:Lf9/L2;

    iput p2, p0, Lf9/y2;->b:I

    iput-object p3, p0, Lf9/y2;->c:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lf9/L2;LEe/e;I)V
    .locals 0

    .line 2
    iput p4, p0, Lf9/y2;->a:I

    iput-object p1, p0, Lf9/y2;->c:Ljava/util/List;

    iput-object p2, p0, Lf9/y2;->d:Lf9/L2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 3

    .line 1
    iget p1, p0, Lf9/y2;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lf9/y2;

    .line 7
    .line 8
    iget v0, p0, Lf9/y2;->b:I

    .line 9
    .line 10
    iget-object v1, p0, Lf9/y2;->c:Ljava/util/List;

    .line 11
    .line 12
    iget-object v2, p0, Lf9/y2;->d:Lf9/L2;

    .line 13
    .line 14
    invoke-direct {p1, v2, v0, v1, p2}, Lf9/y2;-><init>(Lf9/L2;ILjava/util/List;LEe/e;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance p1, Lf9/y2;

    .line 19
    .line 20
    iget-object v0, p0, Lf9/y2;->d:Lf9/L2;

    .line 21
    .line 22
    const/4 v1, 0x6

    .line 23
    iget-object v2, p0, Lf9/y2;->c:Ljava/util/List;

    .line 24
    .line 25
    invoke-direct {p1, v2, v0, p2, v1}, Lf9/y2;-><init>(Ljava/util/List;Lf9/L2;LEe/e;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_1
    new-instance p1, Lf9/y2;

    .line 30
    .line 31
    iget-object v0, p0, Lf9/y2;->d:Lf9/L2;

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    iget-object v2, p0, Lf9/y2;->c:Ljava/util/List;

    .line 35
    .line 36
    invoke-direct {p1, v2, v0, p2, v1}, Lf9/y2;-><init>(Ljava/util/List;Lf9/L2;LEe/e;I)V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :pswitch_2
    new-instance p1, Lf9/y2;

    .line 41
    .line 42
    iget-object v0, p0, Lf9/y2;->d:Lf9/L2;

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    iget-object v2, p0, Lf9/y2;->c:Ljava/util/List;

    .line 46
    .line 47
    invoke-direct {p1, v2, v0, p2, v1}, Lf9/y2;-><init>(Ljava/util/List;Lf9/L2;LEe/e;I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_3
    new-instance p1, Lf9/y2;

    .line 52
    .line 53
    iget-object v0, p0, Lf9/y2;->d:Lf9/L2;

    .line 54
    .line 55
    const/4 v1, 0x3

    .line 56
    iget-object v2, p0, Lf9/y2;->c:Ljava/util/List;

    .line 57
    .line 58
    invoke-direct {p1, v2, v0, p2, v1}, Lf9/y2;-><init>(Ljava/util/List;Lf9/L2;LEe/e;I)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :pswitch_4
    new-instance p1, Lf9/y2;

    .line 63
    .line 64
    iget-object v0, p0, Lf9/y2;->d:Lf9/L2;

    .line 65
    .line 66
    const/4 v1, 0x2

    .line 67
    iget-object v2, p0, Lf9/y2;->c:Ljava/util/List;

    .line 68
    .line 69
    invoke-direct {p1, v2, v0, p2, v1}, Lf9/y2;-><init>(Ljava/util/List;Lf9/L2;LEe/e;I)V

    .line 70
    .line 71
    .line 72
    return-object p1

    .line 73
    :pswitch_5
    new-instance p1, Lf9/y2;

    .line 74
    .line 75
    iget-object v0, p0, Lf9/y2;->d:Lf9/L2;

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    iget-object v2, p0, Lf9/y2;->c:Ljava/util/List;

    .line 79
    .line 80
    invoke-direct {p1, v2, v0, p2, v1}, Lf9/y2;-><init>(Ljava/util/List;Lf9/L2;LEe/e;I)V

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_6
    new-instance p1, Lf9/y2;

    .line 85
    .line 86
    iget-object v0, p0, Lf9/y2;->d:Lf9/L2;

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    iget-object v2, p0, Lf9/y2;->c:Ljava/util/List;

    .line 90
    .line 91
    invoke-direct {p1, v2, v0, p2, v1}, Lf9/y2;-><init>(Ljava/util/List;Lf9/L2;LEe/e;I)V

    .line 92
    .line 93
    .line 94
    return-object p1

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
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
    iget v0, p0, Lf9/y2;->a:I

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
    invoke-virtual {p0, p1, p2}, Lf9/y2;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lf9/y2;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lf9/y2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lf9/y2;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lf9/y2;

    .line 27
    .line 28
    sget-object p2, LAe/C;->a:LAe/C;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lf9/y2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lf9/y2;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lf9/y2;

    .line 40
    .line 41
    sget-object p2, LAe/C;->a:LAe/C;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lf9/y2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lf9/y2;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lf9/y2;

    .line 53
    .line 54
    sget-object p2, LAe/C;->a:LAe/C;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lf9/y2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lf9/y2;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lf9/y2;

    .line 66
    .line 67
    sget-object p2, LAe/C;->a:LAe/C;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lf9/y2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lf9/y2;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lf9/y2;

    .line 79
    .line 80
    sget-object p2, LAe/C;->a:LAe/C;

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Lf9/y2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lf9/y2;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lf9/y2;

    .line 92
    .line 93
    sget-object p2, LAe/C;->a:LAe/C;

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Lf9/y2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    return-object p1

    .line 100
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lf9/y2;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lf9/y2;

    .line 105
    .line 106
    sget-object p2, LAe/C;->a:LAe/C;

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Lf9/y2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    return-object p1

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 11

    .line 1
    iget v0, p0, Lf9/y2;->a:I

    .line 2
    .line 3
    const-string v1, "message"

    .line 4
    .line 5
    const-string v2, "["

    .line 6
    .line 7
    const-string v3, "][FileTransferPagePresenter]"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v6, LAe/C;->a:LAe/C;

    .line 13
    .line 14
    iget-object v7, p0, Lf9/y2;->c:Ljava/util/List;

    .line 15
    .line 16
    iget-object v8, p0, Lf9/y2;->d:Lf9/L2;

    .line 17
    .line 18
    const/4 v9, 0x1

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    sget-object v0, LFe/a;->a:LFe/a;

    .line 23
    .line 24
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v8, Lf9/L2;->u:Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    iget v0, p0, Lf9/y2;->b:I

    .line 30
    .line 31
    new-instance v1, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    new-instance v1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 42
    .line 43
    .line 44
    check-cast v7, Ljava/util/Collection;

    .line 45
    .line 46
    invoke-static {v7}, LBe/m;->Y0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v8}, Lf9/L2;->J()V

    .line 54
    .line 55
    .line 56
    return-object v6

    .line 57
    :pswitch_0
    sget-object v0, LFe/a;->a:LFe/a;

    .line 58
    .line 59
    iget v1, p0, Lf9/y2;->b:I

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    if-ne v1, v9, :cond_0

    .line 64
    .line 65
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :cond_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance p1, Lf9/y2;

    .line 79
    .line 80
    const/4 v1, 0x5

    .line 81
    invoke-direct {p1, v7, v8, v4, v1}, Lf9/y2;-><init>(Ljava/util/List;Lf9/L2;LEe/e;I)V

    .line 82
    .line 83
    .line 84
    iput v9, p0, Lf9/y2;->b:I

    .line 85
    .line 86
    invoke-static {p1, p0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v0, :cond_2

    .line 91
    .line 92
    move-object v6, v0

    .line 93
    :cond_2
    :goto_0
    return-object v6

    .line 94
    :pswitch_1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 95
    .line 96
    iget v4, p0, Lf9/y2;->b:I

    .line 97
    .line 98
    const/4 v10, 0x2

    .line 99
    if-eqz v4, :cond_5

    .line 100
    .line 101
    if-eq v4, v9, :cond_4

    .line 102
    .line 103
    if-ne v4, v10, :cond_3

    .line 104
    .line 105
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 110
    .line 111
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p1

    .line 115
    :cond_4
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    new-instance p1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v4, "resumeTasks "

    .line 125
    .line 126
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    sget-object v4, Ltb/a;->b:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v2, v4, v3, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iput v9, p0, Lf9/y2;->b:I

    .line 145
    .line 146
    invoke-static {v8, p0}, Lf9/L2;->l(Lf9/L2;LGe/c;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-ne p1, v0, :cond_6

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_7

    .line 160
    .line 161
    invoke-virtual {v8}, Lf9/L2;->A()LRa/q;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iput v10, p0, Lf9/y2;->b:I

    .line 166
    .line 167
    invoke-virtual {p1, v7, p0}, LRa/q;->i(Ljava/util/List;LGe/j;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-ne p1, v0, :cond_8

    .line 172
    .line 173
    :goto_2
    move-object v6, v0

    .line 174
    goto :goto_3

    .line 175
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    const-string v0, "resumeTasks blocked by control_allowed: "

    .line 178
    .line 179
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    sget-object v0, Ltb/a;->b:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v2, v0, v3, p1}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_8
    :goto_3
    return-object v6

    .line 198
    :pswitch_2
    sget-object v0, LFe/a;->a:LFe/a;

    .line 199
    .line 200
    iget v1, p0, Lf9/y2;->b:I

    .line 201
    .line 202
    if-eqz v1, :cond_a

    .line 203
    .line 204
    if-ne v1, v9, :cond_9

    .line 205
    .line 206
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 211
    .line 212
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw p1

    .line 216
    :cond_a
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    new-instance p1, Lf9/y2;

    .line 220
    .line 221
    const/4 v1, 0x3

    .line 222
    invoke-direct {p1, v7, v8, v4, v1}, Lf9/y2;-><init>(Ljava/util/List;Lf9/L2;LEe/e;I)V

    .line 223
    .line 224
    .line 225
    iput v9, p0, Lf9/y2;->b:I

    .line 226
    .line 227
    invoke-static {p1, p0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    if-ne p1, v0, :cond_b

    .line 232
    .line 233
    move-object v6, v0

    .line 234
    :cond_b
    :goto_4
    return-object v6

    .line 235
    :pswitch_3
    sget-object v0, LFe/a;->a:LFe/a;

    .line 236
    .line 237
    iget v4, p0, Lf9/y2;->b:I

    .line 238
    .line 239
    if-eqz v4, :cond_d

    .line 240
    .line 241
    if-ne v4, v9, :cond_c

    .line 242
    .line 243
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 248
    .line 249
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw p1

    .line 253
    :cond_d
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    new-instance p1, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    const-string v4, "pauseTasks "

    .line 259
    .line 260
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {v2, v1, v3, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    iput v9, p0, Lf9/y2;->b:I

    .line 279
    .line 280
    invoke-static {v8, v7, p0}, Lf9/L2;->q(Lf9/L2;Ljava/util/List;LGe/j;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    if-ne p1, v0, :cond_e

    .line 285
    .line 286
    move-object v6, v0

    .line 287
    :cond_e
    :goto_5
    return-object v6

    .line 288
    :pswitch_4
    sget-object v0, LFe/a;->a:LFe/a;

    .line 289
    .line 290
    iget v1, p0, Lf9/y2;->b:I

    .line 291
    .line 292
    if-eqz v1, :cond_10

    .line 293
    .line 294
    if-ne v1, v9, :cond_f

    .line 295
    .line 296
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 301
    .line 302
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw p1

    .line 306
    :cond_10
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    new-instance p1, Lf9/y2;

    .line 310
    .line 311
    invoke-direct {p1, v7, v8, v4, v9}, Lf9/y2;-><init>(Ljava/util/List;Lf9/L2;LEe/e;I)V

    .line 312
    .line 313
    .line 314
    iput v9, p0, Lf9/y2;->b:I

    .line 315
    .line 316
    invoke-static {p1, p0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    if-ne p1, v0, :cond_11

    .line 321
    .line 322
    move-object v6, v0

    .line 323
    :cond_11
    :goto_6
    return-object v6

    .line 324
    :pswitch_5
    sget-object v0, LFe/a;->a:LFe/a;

    .line 325
    .line 326
    iget v4, p0, Lf9/y2;->b:I

    .line 327
    .line 328
    if-eqz v4, :cond_13

    .line 329
    .line 330
    if-ne v4, v9, :cond_12

    .line 331
    .line 332
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    goto :goto_8

    .line 336
    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 337
    .line 338
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    throw p1

    .line 342
    :cond_13
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    new-instance p1, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    const-string v4, "deleteTasks "

    .line 348
    .line 349
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 363
    .line 364
    invoke-static {v2, v1, v3, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v8}, Lf9/L2;->A()LRa/q;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    iput v9, p0, Lf9/y2;->b:I

    .line 372
    .line 373
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    new-instance v1, LSa/T;

    .line 377
    .line 378
    invoke-direct {v1, v7}, LSa/T;-><init>(Ljava/util/List;)V

    .line 379
    .line 380
    .line 381
    iget-object p1, p1, LRa/q;->a:LSa/P0;

    .line 382
    .line 383
    iget-object p1, p1, LSa/P0;->j:Ljf/h;

    .line 384
    .line 385
    invoke-interface {p1, p0, v1}, Ljf/y;->m(LEe/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    if-ne p1, v0, :cond_14

    .line 390
    .line 391
    goto :goto_7

    .line 392
    :cond_14
    move-object p1, v6

    .line 393
    :goto_7
    if-ne p1, v0, :cond_15

    .line 394
    .line 395
    move-object v6, v0

    .line 396
    :cond_15
    :goto_8
    return-object v6

    .line 397
    :pswitch_6
    sget-object v0, LFe/a;->a:LFe/a;

    .line 398
    .line 399
    iget v1, p0, Lf9/y2;->b:I

    .line 400
    .line 401
    if-eqz v1, :cond_17

    .line 402
    .line 403
    if-ne v1, v9, :cond_16

    .line 404
    .line 405
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    goto :goto_9

    .line 409
    :cond_16
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 410
    .line 411
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    throw p1

    .line 415
    :cond_17
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    new-instance p1, Lf9/Y1;

    .line 419
    .line 420
    invoke-direct {p1, v7, v8, v4, v9}, Lf9/Y1;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 421
    .line 422
    .line 423
    iput v9, p0, Lf9/y2;->b:I

    .line 424
    .line 425
    invoke-static {p1, p0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    if-ne p1, v0, :cond_18

    .line 430
    .line 431
    move-object v6, v0

    .line 432
    :cond_18
    :goto_9
    return-object v6

    .line 433
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
