.class public final LRa/f;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:LAe/q;

.field public final b:LAe/q;

.field public final c:LAe/q;

.field public final d:Lqf/c;

.field public final e:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LPd/b;

    .line 5
    .line 6
    const/16 v1, 0xd

    .line 7
    .line 8
    invoke-direct {v0, v1}, LPd/b;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LRa/f;->a:LAe/q;

    .line 16
    .line 17
    new-instance v0, LPd/b;

    .line 18
    .line 19
    const/16 v1, 0xe

    .line 20
    .line 21
    invoke-direct {v0, v1}, LPd/b;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, LRa/f;->b:LAe/q;

    .line 29
    .line 30
    new-instance v0, LPd/b;

    .line 31
    .line 32
    const/16 v1, 0xf

    .line 33
    .line 34
    invoke-direct {v0, v1}, LPd/b;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, LRa/f;->c:LAe/q;

    .line 42
    .line 43
    new-instance v0, Lqf/c;

    .line 44
    .line 45
    invoke-direct {v0}, Lqf/c;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, LRa/f;->d:Lqf/c;

    .line 49
    .line 50
    new-instance v0, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, LRa/f;->e:Ljava/util/HashMap;

    .line 56
    .line 57
    return-void
.end method

.method public static final a(LRa/f;Ljava/lang/String;LGe/c;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v6, p0, LRa/f;->e:Ljava/util/HashMap;

    .line 2
    .line 3
    instance-of v2, p2, LRa/c;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, p2

    .line 8
    check-cast v2, LRa/c;

    .line 9
    .line 10
    iget v4, v2, LRa/c;->d:I

    .line 11
    .line 12
    const/high16 v5, -0x80000000

    .line 13
    .line 14
    and-int v7, v4, v5

    .line 15
    .line 16
    if-eqz v7, :cond_0

    .line 17
    .line 18
    sub-int/2addr v4, v5

    .line 19
    iput v4, v2, LRa/c;->d:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v2, LRa/c;

    .line 23
    .line 24
    invoke-direct {v2, p0, p2}, LRa/c;-><init>(LRa/f;LGe/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v1, v2, LRa/c;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v4, LFe/a;->a:LFe/a;

    .line 30
    .line 31
    iget v5, v2, LRa/c;->d:I

    .line 32
    .line 33
    const-string v7, "][TransferNotifyService]"

    .line 34
    .line 35
    const-string v8, "["

    .line 36
    .line 37
    const-string v9, "message"

    .line 38
    .line 39
    const/4 v10, 0x1

    .line 40
    sget-object v11, LAe/C;->a:LAe/C;

    .line 41
    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    if-ne v5, v10, :cond_1

    .line 45
    .line 46
    iget-object v0, v2, LRa/c;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    check-cast v1, LAe/o;

    .line 52
    .line 53
    iget-object v1, v1, LAe/o;->a:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v5, v0

    .line 56
    goto :goto_1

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
    invoke-static {v1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    const-string v1, "openFinishNotifierInternal: notifier is opened "

    .line 75
    .line 76
    invoke-static {v1, p1, v9}, LA0/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v8, v1, v7, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v11

    .line 86
    :cond_3
    iget-object v1, p0, LRa/f;->a:LAe/q;

    .line 87
    .line 88
    invoke-virtual {v1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, LRa/q;

    .line 93
    .line 94
    iput-object p1, v2, LRa/c;->a:Ljava/lang/String;

    .line 95
    .line 96
    iput v10, v2, LRa/c;->d:I

    .line 97
    .line 98
    invoke-virtual {v1, p1, v2}, LRa/q;->d(Ljava/lang/String;LGe/c;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-ne v1, v4, :cond_4

    .line 103
    .line 104
    return-object v4

    .line 105
    :cond_4
    move-object v5, p1

    .line 106
    :goto_1
    instance-of v0, v1, LAe/n;

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    move-object v1, v2

    .line 112
    :cond_5
    move-object v4, v1

    .line 113
    check-cast v4, Ljava/util/List;

    .line 114
    .line 115
    move-object v0, v4

    .line 116
    check-cast v0, Ljava/util/Collection;

    .line 117
    .line 118
    if-eqz v0, :cond_9

    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_6
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 128
    .line 129
    if-eqz v0, :cond_8

    .line 130
    .line 131
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Lug/a;

    .line 134
    .line 135
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 136
    .line 137
    const-class v1, LK8/c;

    .line 138
    .line 139
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v0, v1, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, LK8/c;

    .line 148
    .line 149
    invoke-virtual {v0}, LK8/c;->c()Lgf/B;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    if-eqz v7, :cond_7

    .line 154
    .line 155
    new-instance v0, LQb/b;

    .line 156
    .line 157
    const/4 v1, 0x1

    .line 158
    move-object v3, p0

    .line 159
    invoke-direct/range {v0 .. v5}, LQb/b;-><init>(ILEe/e;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const/4 v1, 0x3

    .line 163
    invoke-static {v7, v2, v2, v0, v1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v6, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    :cond_7
    return-object v11

    .line 171
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 172
    .line 173
    const-string v1, "KoinApplication has not been started"

    .line 174
    .line 175
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v0

    .line 179
    :cond_9
    :goto_2
    const-string v0, "openFinishNotifierInternal: working task is null or empty "

    .line 180
    .line 181
    invoke-static {v0, v5, v9}, LA0/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v8, v1, v7, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-object v11
.end method

.method public static final b(LRa/f;Ljava/lang/String;Ljava/util/List;LGe/c;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    instance-of v2, v1, LRa/e;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    move-object v2, v1

    .line 15
    check-cast v2, LRa/e;

    .line 16
    .line 17
    iget v4, v2, LRa/e;->e:I

    .line 18
    .line 19
    const/high16 v5, -0x80000000

    .line 20
    .line 21
    and-int v6, v4, v5

    .line 22
    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    sub-int/2addr v4, v5

    .line 26
    iput v4, v2, LRa/e;->e:I

    .line 27
    .line 28
    :goto_0
    move-object v6, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    new-instance v2, LRa/e;

    .line 31
    .line 32
    invoke-direct {v2, v3, v1}, LRa/e;-><init>(LRa/f;LGe/c;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :goto_1
    iget-object v1, v6, LRa/e;->c:Ljava/lang/Object;

    .line 37
    .line 38
    sget-object v7, LFe/a;->a:LFe/a;

    .line 39
    .line 40
    iget v2, v6, LRa/e;->e:I

    .line 41
    .line 42
    sget-object v8, LAe/C;->a:LAe/C;

    .line 43
    .line 44
    const/4 v4, 0x2

    .line 45
    const/4 v9, 0x3

    .line 46
    const/4 v5, 0x1

    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    if-eq v2, v5, :cond_3

    .line 50
    .line 51
    if-eq v2, v4, :cond_2

    .line 52
    .line 53
    if-ne v2, v9, :cond_1

    .line 54
    .line 55
    invoke-static {v1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object v8

    .line 59
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_2
    invoke-static {v1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object v8

    .line 71
    :cond_3
    iget-object v0, v6, LRa/e;->b:Ljava/util/List;

    .line 72
    .line 73
    check-cast v0, Ljava/util/List;

    .line 74
    .line 75
    iget-object v2, v6, LRa/e;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    check-cast v1, LAe/o;

    .line 81
    .line 82
    iget-object v1, v1, LAe/o;->a:Ljava/lang/Object;

    .line 83
    .line 84
    move-object/from16 v16, v1

    .line 85
    .line 86
    move-object v1, v0

    .line 87
    move-object v0, v2

    .line 88
    move-object/from16 v2, v16

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    invoke-static {v1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v3, LRa/f;->a:LAe/q;

    .line 95
    .line 96
    invoke-virtual {v1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, LRa/q;

    .line 101
    .line 102
    iput-object v0, v6, LRa/e;->a:Ljava/lang/String;

    .line 103
    .line 104
    move-object/from16 v2, p2

    .line 105
    .line 106
    check-cast v2, Ljava/util/List;

    .line 107
    .line 108
    iput-object v2, v6, LRa/e;->b:Ljava/util/List;

    .line 109
    .line 110
    iput v5, v6, LRa/e;->e:I

    .line 111
    .line 112
    invoke-virtual {v1, v0, v6}, LRa/q;->b(Ljava/lang/String;LGe/c;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-ne v1, v7, :cond_5

    .line 117
    .line 118
    goto/16 :goto_b

    .line 119
    .line 120
    :cond_5
    move-object v2, v1

    .line 121
    move-object/from16 v1, p2

    .line 122
    .line 123
    :goto_2
    instance-of v5, v2, LAe/n;

    .line 124
    .line 125
    move-object v10, v2

    .line 126
    if-eqz v5, :cond_6

    .line 127
    .line 128
    const/4 v10, 0x0

    .line 129
    :cond_6
    check-cast v10, Ljava/util/List;

    .line 130
    .line 131
    if-nez v10, :cond_7

    .line 132
    .line 133
    goto/16 :goto_c

    .line 134
    .line 135
    :cond_7
    iget-object v5, v3, LRa/f;->c:LAe/q;

    .line 136
    .line 137
    invoke-virtual {v5}, LAe/q;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Lxa/a;

    .line 142
    .line 143
    check-cast v5, LBa/C;

    .line 144
    .line 145
    iget-object v5, v5, LBa/C;->b:Lkf/Z;

    .line 146
    .line 147
    invoke-virtual {v5}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    check-cast v5, Ljava/util/List;

    .line 152
    .line 153
    if-eqz v5, :cond_a

    .line 154
    .line 155
    check-cast v5, Ljava/lang/Iterable;

    .line 156
    .line 157
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    if-eqz v11, :cond_9

    .line 166
    .line 167
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    move-object v12, v11

    .line 172
    check-cast v12, Lwa/c0;

    .line 173
    .line 174
    iget-object v12, v12, Lwa/c0;->a:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v12, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    if-eqz v12, :cond_8

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_9
    const/4 v11, 0x0

    .line 184
    :goto_3
    check-cast v11, Lwa/c0;

    .line 185
    .line 186
    if-eqz v11, :cond_a

    .line 187
    .line 188
    iget-object v0, v11, Lwa/c0;->c:Ljava/lang/String;

    .line 189
    .line 190
    if-eqz v0, :cond_a

    .line 191
    .line 192
    :goto_4
    move-object v5, v0

    .line 193
    goto :goto_5

    .line 194
    :cond_a
    const-string v0, ""

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :goto_5
    move-object v0, v1

    .line 198
    check-cast v0, Ljava/lang/Iterable;

    .line 199
    .line 200
    new-instance v11, Ljava/util/ArrayList;

    .line 201
    .line 202
    const/16 v12, 0xa

    .line 203
    .line 204
    invoke-static {v0, v12}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    if-eqz v13, :cond_b

    .line 220
    .line 221
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    check-cast v13, LNa/g;

    .line 226
    .line 227
    iget-wide v13, v13, LNa/g;->a:J

    .line 228
    .line 229
    new-instance v15, Ljava/lang/Long;

    .line 230
    .line 231
    invoke-direct {v15, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_b
    invoke-static {v11}, LBe/m;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    move-object v11, v10

    .line 243
    check-cast v11, Ljava/lang/Iterable;

    .line 244
    .line 245
    new-instance v13, Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-static {v11, v12}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 248
    .line 249
    .line 250
    move-result v12

    .line 251
    invoke-direct {v13, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v12

    .line 262
    if-eqz v12, :cond_c

    .line 263
    .line 264
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    check-cast v12, LNa/g;

    .line 269
    .line 270
    iget-wide v14, v12, LNa/g;->a:J

    .line 271
    .line 272
    new-instance v12, Ljava/lang/Long;

    .line 273
    .line 274
    invoke-direct {v12, v14, v15}, Ljava/lang/Long;-><init>(J)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_c
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    const/4 v12, 0x0

    .line 286
    move v13, v12

    .line 287
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v14

    .line 291
    if-eqz v14, :cond_10

    .line 292
    .line 293
    add-int/lit8 v14, v13, 0x1

    .line 294
    .line 295
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v15

    .line 299
    check-cast v15, Ljava/lang/Number;

    .line 300
    .line 301
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 302
    .line 303
    .line 304
    move-result-wide v2

    .line 305
    new-instance v15, Ljava/lang/Long;

    .line 306
    .line 307
    invoke-direct {v15, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v0, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-eqz v2, :cond_f

    .line 315
    .line 316
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    check-cast v2, LNa/g;

    .line 321
    .line 322
    iget-object v3, v2, LNa/g;->e:LNa/k;

    .line 323
    .line 324
    iget-object v3, v3, LNa/k;->a:LWc/l;

    .line 325
    .line 326
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    const/4 v13, 0x5

    .line 331
    if-eq v3, v13, :cond_e

    .line 332
    .line 333
    const/4 v13, 0x6

    .line 334
    if-eq v3, v13, :cond_d

    .line 335
    .line 336
    const/4 v13, 0x7

    .line 337
    if-eq v3, v13, :cond_d

    .line 338
    .line 339
    move-object/from16 p2, v10

    .line 340
    .line 341
    iget-wide v9, v2, LNa/g;->a:J

    .line 342
    .line 343
    iget-object v2, v2, LNa/g;->e:LNa/k;

    .line 344
    .line 345
    iget-object v2, v2, LNa/k;->a:LWc/l;

    .line 346
    .line 347
    new-instance v3, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    const-string v13, "sendNotification: state is invalid "

    .line 350
    .line 351
    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    const-string v9, " "

    .line 358
    .line 359
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    const-string v3, "message"

    .line 370
    .line 371
    invoke-static {v2, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    sget-object v3, Ltb/a;->b:Ljava/lang/String;

    .line 375
    .line 376
    const-string v9, "["

    .line 377
    .line 378
    const-string v10, "][TransferNotifyService]"

    .line 379
    .line 380
    invoke-static {v9, v3, v10, v2}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    :goto_9
    const/4 v2, 0x0

    .line 384
    goto :goto_a

    .line 385
    :cond_d
    move-object/from16 p2, v10

    .line 386
    .line 387
    add-int/lit8 v12, v12, 0x1

    .line 388
    .line 389
    :goto_a
    move-object/from16 v3, p0

    .line 390
    .line 391
    move-object/from16 v10, p2

    .line 392
    .line 393
    move v13, v14

    .line 394
    const/4 v9, 0x3

    .line 395
    goto :goto_8

    .line 396
    :cond_e
    new-instance v0, LCa/B;

    .line 397
    .line 398
    const/16 v1, 0x18

    .line 399
    .line 400
    const/4 v2, 0x0

    .line 401
    invoke-direct {v0, v4, v2, v1}, LCa/B;-><init>(ILEe/e;I)V

    .line 402
    .line 403
    .line 404
    iput-object v2, v6, LRa/e;->a:Ljava/lang/String;

    .line 405
    .line 406
    iput-object v2, v6, LRa/e;->b:Ljava/util/List;

    .line 407
    .line 408
    iput v4, v6, LRa/e;->e:I

    .line 409
    .line 410
    invoke-static {v0, v6}, Lm5/d;->n0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    if-ne v0, v7, :cond_11

    .line 415
    .line 416
    goto :goto_b

    .line 417
    :cond_f
    move-object/from16 p2, v10

    .line 418
    .line 419
    goto :goto_9

    .line 420
    :cond_10
    const/4 v2, 0x0

    .line 421
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    sub-int/2addr v0, v12

    .line 426
    new-instance v1, Ljava/lang/Integer;

    .line 427
    .line 428
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 429
    .line 430
    .line 431
    new-instance v0, Ljava/lang/Integer;

    .line 432
    .line 433
    invoke-direct {v0, v12}, Ljava/lang/Integer;-><init>(I)V

    .line 434
    .line 435
    .line 436
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    const-string v1, "\u6210\u529f\u4f20\u8f93 %d \u4e2a\u6587\u4ef6\uff0c\u5931\u8d25 %d \u4e2a"

    .line 441
    .line 442
    invoke-static {v1, v0}, Lda/g;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    new-instance v0, LFd/a;

    .line 447
    .line 448
    const/4 v1, 0x5

    .line 449
    move-object/from16 v3, p0

    .line 450
    .line 451
    invoke-direct/range {v0 .. v5}, LFd/a;-><init>(ILEe/e;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    iput-object v2, v6, LRa/e;->a:Ljava/lang/String;

    .line 455
    .line 456
    iput-object v2, v6, LRa/e;->b:Ljava/util/List;

    .line 457
    .line 458
    const/4 v1, 0x3

    .line 459
    iput v1, v6, LRa/e;->e:I

    .line 460
    .line 461
    invoke-static {v0, v6}, Lm5/d;->n0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    if-ne v0, v7, :cond_11

    .line 466
    .line 467
    :goto_b
    return-object v7

    .line 468
    :cond_11
    :goto_c
    return-object v8
.end method


# virtual methods
.method public final c()V
    .locals 4

    .line 1
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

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
    const-class v1, LK8/c;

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
    check-cast v0, LK8/c;

    .line 23
    .line 24
    invoke-virtual {v0}, LK8/c;->c()Lgf/B;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    new-instance v1, LI8/e;

    .line 31
    .line 32
    const/16 v3, 0x13

    .line 33
    .line 34
    invoke-direct {v1, p0, v2, v3}, LI8/e;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void

    .line 41
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v1, "KoinApplication has not been started"

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "deviceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Llg/a;->b:Lu8/a;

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
    const-class v1, LK8/c;

    .line 17
    .line 18
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v1, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, LK8/c;

    .line 28
    .line 29
    invoke-virtual {v0}, LK8/c;->c()Lgf/B;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    new-instance v1, LA0/f;

    .line 36
    .line 37
    const/16 v3, 0xa

    .line 38
    .line 39
    invoke-direct {v1, p0, p1, v2, v3}, LA0/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x3

    .line 43
    invoke-static {v0, v2, v2, v1, p1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v0, "KoinApplication has not been started"

    .line 50
    .line 51
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1
.end method
