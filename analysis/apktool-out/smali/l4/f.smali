.class public final Ll4/f;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ll4/h;


# instance fields
.field public final a:Ld4/s;

.field public final b:LE0/k;

.field public final c:LU3/e;

.field public final d:Lbg/i;

.field public final e:LA0/w;


# direct methods
.method public constructor <init>(Ld4/s;LE0/k;LU3/e;Lbg/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll4/f;->a:Ld4/s;

    .line 5
    .line 6
    iput-object p2, p0, Ll4/f;->b:LE0/k;

    .line 7
    .line 8
    iput-object p3, p0, Ll4/f;->c:LU3/e;

    .line 9
    .line 10
    iput-object p4, p0, Ll4/f;->d:Lbg/i;

    .line 11
    .line 12
    new-instance p2, LA0/w;

    .line 13
    .line 14
    invoke-direct {p2, p1, p3, p4}, LA0/w;-><init>(Ld4/s;LU3/e;Lbg/i;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Ll4/f;->e:LA0/w;

    .line 18
    .line 19
    return-void
.end method

.method public static final b(Ll4/f;Li4/f;Ld4/d;Lt4/h;Ljava/lang/Object;Lt4/o;Ld4/f;LGe/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p7, Ll4/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p7

    .line 6
    check-cast v0, Ll4/b;

    .line 7
    .line 8
    iget v1, v0, Ll4/b;->j:I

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
    iput v1, v0, Ll4/b;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll4/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p7}, Ll4/b;-><init>(Ll4/f;LGe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Ll4/b;->h:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p7, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    iget v1, v0, Ll4/b;->j:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    iget p1, v0, Ll4/b;->g:I

    .line 38
    .line 39
    iget-object p2, v0, Ll4/b;->f:Ld4/f;

    .line 40
    .line 41
    iget-object p3, v0, Ll4/b;->e:Lt4/o;

    .line 42
    .line 43
    iget-object p4, v0, Ll4/b;->d:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object p5, v0, Ll4/b;->c:Lt4/h;

    .line 46
    .line 47
    iget-object p6, v0, Ll4/b;->b:Ld4/d;

    .line 48
    .line 49
    iget-object v1, v0, Ll4/b;->a:Li4/f;

    .line 50
    .line 51
    invoke-static {p0}, LY4/b;->P(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object v5, p6

    .line 55
    move-object p6, p2

    .line 56
    move-object p2, v5

    .line 57
    move-object v5, p5

    .line 58
    move-object p5, p3

    .line 59
    move-object p3, v5

    .line 60
    goto :goto_4

    .line 61
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :cond_2
    invoke-static {p0}, LY4/b;->P(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    :goto_1
    iget-object v1, p2, Ld4/d;->g:LAe/q;

    .line 74
    .line 75
    invoke-virtual {v1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    :goto_2
    if-ge p0, v1, :cond_4

    .line 86
    .line 87
    iget-object v4, p2, Ld4/d;->g:LAe/q;

    .line 88
    .line 89
    invoke-virtual {v4}, LAe/q;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v4, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Lg4/j;

    .line 100
    .line 101
    invoke-interface {v4, p1, p5}, Lg4/j;->a(Li4/f;Lt4/o;)Lg4/k;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    if-eqz v4, :cond_3

    .line 106
    .line 107
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    new-instance v1, LAe/l;

    .line 112
    .line 113
    invoke-direct {v1, v4, p0}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_3
    add-int/lit8 p0, p0, 0x1

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    move-object v1, v2

    .line 121
    :goto_3
    if-eqz v1, :cond_9

    .line 122
    .line 123
    iget-object p0, v1, LAe/l;->a:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Lg4/k;

    .line 126
    .line 127
    iget-object v1, v1, LAe/l;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Ljava/lang/Number;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    add-int/2addr v1, v3

    .line 136
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iput-object p1, v0, Ll4/b;->a:Li4/f;

    .line 140
    .line 141
    iput-object p2, v0, Ll4/b;->b:Ld4/d;

    .line 142
    .line 143
    iput-object p3, v0, Ll4/b;->c:Lt4/h;

    .line 144
    .line 145
    iput-object p4, v0, Ll4/b;->d:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object p5, v0, Ll4/b;->e:Lt4/o;

    .line 148
    .line 149
    iput-object p6, v0, Ll4/b;->f:Ld4/f;

    .line 150
    .line 151
    iput v1, v0, Ll4/b;->g:I

    .line 152
    .line 153
    iput v3, v0, Ll4/b;->j:I

    .line 154
    .line 155
    invoke-interface {p0, v0}, Lg4/k;->a(LEe/e;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    if-ne p0, p7, :cond_5

    .line 160
    .line 161
    return-object p7

    .line 162
    :cond_5
    move v5, v1

    .line 163
    move-object v1, p1

    .line 164
    move p1, v5

    .line 165
    :goto_4
    check-cast p0, Lg4/i;

    .line 166
    .line 167
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    if-eqz p0, :cond_8

    .line 171
    .line 172
    new-instance p1, Ll4/a;

    .line 173
    .line 174
    iget-object p2, p0, Lg4/i;->a:Ld4/k;

    .line 175
    .line 176
    iget-boolean p0, p0, Lg4/i;->b:Z

    .line 177
    .line 178
    iget-object p3, v1, Li4/f;->c:Lg4/h;

    .line 179
    .line 180
    iget-object p4, v1, Li4/f;->a:Lg4/q;

    .line 181
    .line 182
    instance-of p5, p4, Lg4/p;

    .line 183
    .line 184
    if-eqz p5, :cond_6

    .line 185
    .line 186
    check-cast p4, Lg4/p;

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_6
    move-object p4, v2

    .line 190
    :goto_5
    if-eqz p4, :cond_7

    .line 191
    .line 192
    iget-object v2, p4, Lg4/p;->c:Ljava/lang/String;

    .line 193
    .line 194
    :cond_7
    invoke-direct {p1, p2, p0, p3, v2}, Ll4/a;-><init>(Ld4/k;ZLg4/h;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-object p1

    .line 198
    :cond_8
    move p0, p1

    .line 199
    move-object p1, v1

    .line 200
    goto :goto_1

    .line 201
    :cond_9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    const-string p1, "Unable to create a decoder that supports: "

    .line 204
    .line 205
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 216
    .line 217
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw p1
.end method

.method public static final c(Ll4/f;Lt4/h;Ljava/lang/Object;Lt4/o;Ld4/f;LGe/c;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Ll4/c;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ll4/c;

    .line 11
    .line 12
    iget v3, v2, Ll4/c;->j:I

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
    iput v3, v2, Ll4/c;->j:I

    .line 22
    .line 23
    :goto_0
    move-object v6, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Ll4/c;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Ll4/c;-><init>(Ll4/f;LGe/c;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v6, Ll4/c;->h:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v10, LFe/a;->a:LFe/a;

    .line 34
    .line 35
    iget v2, v6, Ll4/c;->j:I

    .line 36
    .line 37
    const/4 v11, 0x3

    .line 38
    const/4 v12, 0x2

    .line 39
    const/4 v3, 0x1

    .line 40
    const/4 v13, 0x0

    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    if-eq v2, v3, :cond_3

    .line 44
    .line 45
    if-eq v2, v12, :cond_2

    .line 46
    .line 47
    if-ne v2, v11, :cond_1

    .line 48
    .line 49
    iget-object v0, v6, Ll4/c;->g:LQe/v;

    .line 50
    .line 51
    check-cast v0, Ll4/a;

    .line 52
    .line 53
    invoke-static {v1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_8

    .line 57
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
    iget-object v2, v6, Ll4/c;->f:LQe/v;

    .line 67
    .line 68
    iget-object v3, v6, Ll4/c;->d:LQe/v;

    .line 69
    .line 70
    iget-object v4, v6, Ll4/c;->c:Ld4/f;

    .line 71
    .line 72
    iget-object v5, v6, Ll4/c;->a:Lt4/h;

    .line 73
    .line 74
    :try_start_0
    invoke-static {v1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    move-object v14, v6

    .line 78
    move-object v6, v3

    .line 79
    move-object v3, v0

    .line 80
    goto/16 :goto_3

    .line 81
    .line 82
    :catchall_0
    move-exception v0

    .line 83
    goto/16 :goto_9

    .line 84
    .line 85
    :cond_3
    iget-object v2, v6, Ll4/c;->g:LQe/v;

    .line 86
    .line 87
    iget-object v3, v6, Ll4/c;->f:LQe/v;

    .line 88
    .line 89
    iget-object v4, v6, Ll4/c;->e:LQe/v;

    .line 90
    .line 91
    iget-object v5, v6, Ll4/c;->d:LQe/v;

    .line 92
    .line 93
    iget-object v7, v6, Ll4/c;->c:Ld4/f;

    .line 94
    .line 95
    iget-object v8, v6, Ll4/c;->b:Ljava/lang/Object;

    .line 96
    .line 97
    iget-object v9, v6, Ll4/c;->a:Lt4/h;

    .line 98
    .line 99
    :try_start_1
    invoke-static {v1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    .line 101
    .line 102
    move-object v14, v6

    .line 103
    move-object v6, v5

    .line 104
    move-object v5, v8

    .line 105
    move-object v8, v4

    .line 106
    move-object v4, v9

    .line 107
    goto :goto_2

    .line 108
    :catchall_1
    move-exception v0

    .line 109
    move-object v2, v3

    .line 110
    goto/16 :goto_9

    .line 111
    .line 112
    :cond_4
    invoke-static {v1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    new-instance v7, LQe/v;

    .line 116
    .line 117
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    move-object/from16 v1, p3

    .line 121
    .line 122
    iput-object v1, v7, LQe/v;->a:Ljava/lang/Object;

    .line 123
    .line 124
    new-instance v8, LQe/v;

    .line 125
    .line 126
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    iget-object v1, v0, Ll4/f;->a:Ld4/s;

    .line 130
    .line 131
    iget-object v1, v1, Ld4/s;->d:Ld4/d;

    .line 132
    .line 133
    iput-object v1, v8, LQe/v;->a:Ljava/lang/Object;

    .line 134
    .line 135
    new-instance v9, LQe/v;

    .line 136
    .line 137
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    :try_start_2
    iget-object v1, v0, Ll4/f;->c:LU3/e;

    .line 141
    .line 142
    iget-object v2, v7, LQe/v;->a:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v2, Lt4/o;

    .line 145
    .line 146
    invoke-virtual {v1, v2}, LU3/e;->q(Lt4/o;)Lt4/o;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iput-object v1, v7, LQe/v;->a:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iget-object v1, v8, LQe/v;->a:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v1, Ld4/d;

    .line 158
    .line 159
    iget-object v2, v7, LQe/v;->a:Ljava/lang/Object;

    .line 160
    .line 161
    move-object v4, v2

    .line 162
    check-cast v4, Lt4/o;

    .line 163
    .line 164
    move-object/from16 v2, p1

    .line 165
    .line 166
    iput-object v2, v6, Ll4/c;->a:Lt4/h;

    .line 167
    .line 168
    move-object/from16 v5, p2

    .line 169
    .line 170
    iput-object v5, v6, Ll4/c;->b:Ljava/lang/Object;

    .line 171
    .line 172
    move-object/from16 v14, p4

    .line 173
    .line 174
    iput-object v14, v6, Ll4/c;->c:Ld4/f;

    .line 175
    .line 176
    iput-object v7, v6, Ll4/c;->d:LQe/v;

    .line 177
    .line 178
    iput-object v8, v6, Ll4/c;->e:LQe/v;

    .line 179
    .line 180
    iput-object v9, v6, Ll4/c;->f:LQe/v;

    .line 181
    .line 182
    iput-object v9, v6, Ll4/c;->g:LQe/v;

    .line 183
    .line 184
    iput v3, v6, Ll4/c;->j:I

    .line 185
    .line 186
    move-object v3, v5

    .line 187
    move-object v5, v14

    .line 188
    invoke-virtual/range {v0 .. v6}, Ll4/f;->d(Ld4/d;Lt4/h;Ljava/lang/Object;Lt4/o;Ld4/f;LGe/c;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 192
    move-object v14, v6

    .line 193
    if-ne v1, v10, :cond_5

    .line 194
    .line 195
    goto/16 :goto_7

    .line 196
    .line 197
    :cond_5
    move-object/from16 v4, p1

    .line 198
    .line 199
    move-object/from16 v5, p2

    .line 200
    .line 201
    move-object v6, v7

    .line 202
    move-object v2, v9

    .line 203
    move-object v3, v2

    .line 204
    move-object/from16 v7, p4

    .line 205
    .line 206
    :goto_2
    :try_start_3
    iput-object v1, v2, LQe/v;->a:Ljava/lang/Object;

    .line 207
    .line 208
    iget-object v0, v3, LQe/v;->a:Ljava/lang/Object;

    .line 209
    .line 210
    move-object v1, v0

    .line 211
    check-cast v1, Li4/b;

    .line 212
    .line 213
    instance-of v2, v1, Li4/f;

    .line 214
    .line 215
    if-eqz v2, :cond_7

    .line 216
    .line 217
    iget-object v15, v4, Lt4/h;->i:LEe/j;

    .line 218
    .line 219
    new-instance v0, LAd/y;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 220
    .line 221
    move-object v2, v3

    .line 222
    move-object v3, v8

    .line 223
    const/4 v8, 0x0

    .line 224
    const/4 v9, 0x5

    .line 225
    move-object/from16 v1, p0

    .line 226
    .line 227
    :try_start_4
    invoke-direct/range {v0 .. v9}, LAd/y;-><init>(Ll4/f;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 228
    .line 229
    .line 230
    move-object v3, v1

    .line 231
    iput-object v4, v14, Ll4/c;->a:Lt4/h;

    .line 232
    .line 233
    iput-object v13, v14, Ll4/c;->b:Ljava/lang/Object;

    .line 234
    .line 235
    iput-object v7, v14, Ll4/c;->c:Ld4/f;

    .line 236
    .line 237
    iput-object v6, v14, Ll4/c;->d:LQe/v;

    .line 238
    .line 239
    iput-object v13, v14, Ll4/c;->e:LQe/v;

    .line 240
    .line 241
    iput-object v2, v14, Ll4/c;->f:LQe/v;

    .line 242
    .line 243
    iput-object v13, v14, Ll4/c;->g:LQe/v;

    .line 244
    .line 245
    iput v12, v14, Ll4/c;->j:I

    .line 246
    .line 247
    invoke-static {v15, v0, v14}, Lgf/D;->R(LEe/j;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    if-ne v1, v10, :cond_6

    .line 252
    .line 253
    goto/16 :goto_7

    .line 254
    .line 255
    :cond_6
    move-object v5, v4

    .line 256
    move-object v4, v7

    .line 257
    :goto_3
    check-cast v1, Ll4/a;

    .line 258
    .line 259
    move-object v7, v4

    .line 260
    move-object v4, v5

    .line 261
    goto :goto_4

    .line 262
    :cond_7
    move-object v2, v3

    .line 263
    move-object/from16 v3, p0

    .line 264
    .line 265
    instance-of v1, v1, Li4/e;

    .line 266
    .line 267
    if-eqz v1, :cond_c

    .line 268
    .line 269
    new-instance v1, Ll4/a;

    .line 270
    .line 271
    move-object v5, v0

    .line 272
    check-cast v5, Li4/e;

    .line 273
    .line 274
    iget-object v5, v5, Li4/e;->a:Ld4/k;

    .line 275
    .line 276
    move-object v8, v0

    .line 277
    check-cast v8, Li4/e;

    .line 278
    .line 279
    iget-boolean v8, v8, Li4/e;->b:Z

    .line 280
    .line 281
    check-cast v0, Li4/e;

    .line 282
    .line 283
    iget-object v0, v0, Li4/e;->c:Lg4/h;

    .line 284
    .line 285
    invoke-direct {v1, v5, v8, v0, v13}, Ll4/a;-><init>(Ld4/k;ZLg4/h;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 286
    .line 287
    .line 288
    :goto_4
    iget-object v0, v2, LQe/v;->a:Ljava/lang/Object;

    .line 289
    .line 290
    instance-of v2, v0, Li4/f;

    .line 291
    .line 292
    if-eqz v2, :cond_8

    .line 293
    .line 294
    check-cast v0, Li4/f;

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_8
    move-object v0, v13

    .line 298
    :goto_5
    if-eqz v0, :cond_9

    .line 299
    .line 300
    iget-object v0, v0, Li4/f;->a:Lg4/q;

    .line 301
    .line 302
    if-eqz v0, :cond_9

    .line 303
    .line 304
    :try_start_5
    invoke-static {v0}, LH/b;->u(Ljava/lang/AutoCloseable;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 305
    .line 306
    .line 307
    goto :goto_6

    .line 308
    :catch_0
    move-exception v0

    .line 309
    throw v0

    .line 310
    :catch_1
    :cond_9
    :goto_6
    iget-object v0, v6, LQe/v;->a:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v0, Lt4/o;

    .line 313
    .line 314
    iget-object v2, v3, Ll4/f;->d:Lbg/i;

    .line 315
    .line 316
    iput-object v13, v14, Ll4/c;->a:Lt4/h;

    .line 317
    .line 318
    iput-object v13, v14, Ll4/c;->b:Ljava/lang/Object;

    .line 319
    .line 320
    iput-object v13, v14, Ll4/c;->c:Ld4/f;

    .line 321
    .line 322
    iput-object v13, v14, Ll4/c;->d:LQe/v;

    .line 323
    .line 324
    iput-object v13, v14, Ll4/c;->e:LQe/v;

    .line 325
    .line 326
    iput-object v13, v14, Ll4/c;->f:LQe/v;

    .line 327
    .line 328
    iput-object v13, v14, Ll4/c;->g:LQe/v;

    .line 329
    .line 330
    iput v11, v14, Ll4/c;->j:I

    .line 331
    .line 332
    move-object/from16 p2, v0

    .line 333
    .line 334
    move-object/from16 p0, v1

    .line 335
    .line 336
    move-object/from16 p4, v2

    .line 337
    .line 338
    move-object/from16 p1, v4

    .line 339
    .line 340
    move-object/from16 p3, v7

    .line 341
    .line 342
    move-object/from16 p5, v14

    .line 343
    .line 344
    invoke-static/range {p0 .. p5}, Lfb/b;->V(Ll4/a;Lt4/h;Lt4/o;Ld4/f;Lbg/i;LGe/c;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    if-ne v1, v10, :cond_a

    .line 349
    .line 350
    :goto_7
    return-object v10

    .line 351
    :cond_a
    :goto_8
    check-cast v1, Ll4/a;

    .line 352
    .line 353
    iget-object v0, v1, Ll4/a;->a:Ld4/k;

    .line 354
    .line 355
    sget-object v2, Ly4/l;->a:[Landroid/graphics/Bitmap$Config;

    .line 356
    .line 357
    instance-of v2, v0, Ld4/a;

    .line 358
    .line 359
    if-eqz v2, :cond_b

    .line 360
    .line 361
    check-cast v0, Ld4/a;

    .line 362
    .line 363
    iget-object v0, v0, Ld4/a;->a:Landroid/graphics/Bitmap;

    .line 364
    .line 365
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 366
    .line 367
    .line 368
    :cond_b
    return-object v1

    .line 369
    :cond_c
    :try_start_6
    new-instance v0, LAe/g;

    .line 370
    .line 371
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 372
    .line 373
    .line 374
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 375
    :catchall_2
    move-exception v0

    .line 376
    move-object v2, v9

    .line 377
    :goto_9
    iget-object v1, v2, LQe/v;->a:Ljava/lang/Object;

    .line 378
    .line 379
    instance-of v2, v1, Li4/f;

    .line 380
    .line 381
    if-eqz v2, :cond_d

    .line 382
    .line 383
    move-object v13, v1

    .line 384
    check-cast v13, Li4/f;

    .line 385
    .line 386
    :cond_d
    if-eqz v13, :cond_e

    .line 387
    .line 388
    iget-object v1, v13, Li4/f;->a:Lg4/q;

    .line 389
    .line 390
    if-eqz v1, :cond_e

    .line 391
    .line 392
    :try_start_7
    invoke-static {v1}, LH/b;->u(Ljava/lang/AutoCloseable;)V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 393
    .line 394
    .line 395
    goto :goto_a

    .line 396
    :catch_2
    move-exception v0

    .line 397
    throw v0

    .line 398
    :catch_3
    :cond_e
    :goto_a
    throw v0
.end method


# virtual methods
.method public final a(Ll4/j;LGe/c;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    iget-object v2, v1, Ll4/f;->e:LA0/w;

    .line 8
    .line 9
    instance-of v3, v0, Ll4/e;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Ll4/e;

    .line 15
    .line 16
    iget v4, v3, Ll4/e;->d:I

    .line 17
    .line 18
    const/high16 v5, -0x80000000

    .line 19
    .line 20
    and-int v6, v4, v5

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    sub-int/2addr v4, v5

    .line 25
    iput v4, v3, Ll4/e;->d:I

    .line 26
    .line 27
    :goto_0
    move-object v10, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v3, Ll4/e;

    .line 30
    .line 31
    invoke-direct {v3, v1, v0}, Ll4/e;-><init>(Ll4/f;LGe/c;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v0, v10, Ll4/e;->b:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v11, LFe/a;->a:LFe/a;

    .line 38
    .line 39
    iget v3, v10, Ll4/e;->d:I

    .line 40
    .line 41
    const/4 v12, 0x1

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    if-ne v3, v12, :cond_1

    .line 45
    .line 46
    iget-object v2, v10, Ll4/e;->a:Ll4/j;

    .line 47
    .line 48
    :try_start_0
    invoke-static {v0}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object v7, v2

    .line 54
    goto/16 :goto_a

    .line 55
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
    invoke-static {v0}, LY4/b;->P(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object v13, v10

    .line 68
    :try_start_1
    iget-object v10, v7, Ll4/j;->d:Lt4/h;

    .line 69
    .line 70
    iget-object v0, v10, Lt4/h;->b:Ljava/lang/Object;

    .line 71
    .line 72
    iget-object v3, v7, Ll4/j;->e:Lu4/i;

    .line 73
    .line 74
    if-eqz v7, :cond_3

    .line 75
    .line 76
    iget-object v4, v7, Ll4/j;->f:Ld4/f;

    .line 77
    .line 78
    :goto_2
    move-object v5, v4

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    sget-object v4, Ld4/f;->a:Ld4/f;

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :goto_3
    iget-object v4, v1, Ll4/f;->c:LU3/e;

    .line 84
    .line 85
    invoke-virtual {v4, v10, v3}, LU3/e;->l(Lt4/h;Lu4/i;)Lt4/o;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iget-object v6, v4, Lt4/o;->c:Lu4/g;

    .line 90
    .line 91
    iget-object v8, v1, Ll4/f;->a:Ld4/s;

    .line 92
    .line 93
    iget-object v8, v8, Ld4/s;->d:Ld4/d;

    .line 94
    .line 95
    invoke-virtual {v8, v0, v4}, Ld4/d;->a(Ljava/lang/Object;Lt4/o;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    move v14, v12

    .line 100
    invoke-virtual {v2, v10, v0, v4, v5}, LA0/w;->n(Lt4/h;Ljava/lang/Object;Lt4/o;Ld4/f;)Lo4/a;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    const/4 v8, 0x0

    .line 105
    if-eqz v12, :cond_4

    .line 106
    .line 107
    invoke-virtual {v2, v10, v12, v3, v6}, LA0/w;->k(Lt4/h;Lo4/a;Lu4/i;Lu4/g;)Lo4/b;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    goto :goto_4

    .line 112
    :catchall_1
    move-exception v0

    .line 113
    goto/16 :goto_a

    .line 114
    .line 115
    :cond_4
    move-object v2, v8

    .line 116
    :goto_4
    if-eqz v2, :cond_9

    .line 117
    .line 118
    iget-object v0, v2, Lo4/b;->b:Ljava/util/Map;

    .line 119
    .line 120
    move-object v3, v8

    .line 121
    new-instance v8, Lt4/q;

    .line 122
    .line 123
    iget-object v9, v2, Lo4/b;->a:Ld4/k;

    .line 124
    .line 125
    sget-object v11, Lg4/h;->a:Lg4/h;

    .line 126
    .line 127
    const-string v2, "coil#disk_cache_key"

    .line 128
    .line 129
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    instance-of v4, v2, Ljava/lang/String;

    .line 134
    .line 135
    if-eqz v4, :cond_5

    .line 136
    .line 137
    check-cast v2, Ljava/lang/String;

    .line 138
    .line 139
    move-object v13, v2

    .line 140
    goto :goto_5

    .line 141
    :cond_5
    move-object v13, v3

    .line 142
    :goto_5
    const-string v2, "coil#is_sampled"

    .line 143
    .line 144
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    instance-of v2, v0, Ljava/lang/Boolean;

    .line 149
    .line 150
    if-eqz v2, :cond_6

    .line 151
    .line 152
    check-cast v0, Ljava/lang/Boolean;

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_6
    move-object v0, v3

    .line 156
    :goto_6
    const/4 v2, 0x0

    .line 157
    if-eqz v0, :cond_7

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    goto :goto_7

    .line 164
    :cond_7
    move v0, v2

    .line 165
    :goto_7
    if-eqz v7, :cond_8

    .line 166
    .line 167
    iget-boolean v3, v7, Ll4/j;->g:Z

    .line 168
    .line 169
    if-eqz v3, :cond_8

    .line 170
    .line 171
    move v15, v14

    .line 172
    :goto_8
    move v14, v0

    .line 173
    goto :goto_9

    .line 174
    :cond_8
    move v15, v2

    .line 175
    goto :goto_8

    .line 176
    :goto_9
    invoke-direct/range {v8 .. v15}, Lt4/q;-><init>(Ld4/k;Lt4/h;Lg4/h;Lo4/a;Ljava/lang/String;ZZ)V

    .line 177
    .line 178
    .line 179
    return-object v8

    .line 180
    :cond_9
    move-object v2, v10

    .line 181
    move-object v6, v12

    .line 182
    iget-object v10, v2, Lt4/h;->h:LEe/j;

    .line 183
    .line 184
    move-object v3, v0

    .line 185
    new-instance v0, LAd/y;

    .line 186
    .line 187
    const/4 v8, 0x0

    .line 188
    const/4 v9, 0x6

    .line 189
    invoke-direct/range {v0 .. v9}, LAd/y;-><init>(Ll4/f;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 190
    .line 191
    .line 192
    iput-object v7, v13, Ll4/e;->a:Ll4/j;

    .line 193
    .line 194
    iput v14, v13, Ll4/e;->d:I

    .line 195
    .line 196
    invoke-static {v10, v0, v13}, Lgf/D;->R(LEe/j;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 200
    if-ne v0, v11, :cond_a

    .line 201
    .line 202
    return-object v11

    .line 203
    :cond_a
    return-object v0

    .line 204
    :goto_a
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 205
    .line 206
    if-nez v1, :cond_b

    .line 207
    .line 208
    iget-object v1, v7, Ll4/j;->d:Lt4/h;

    .line 209
    .line 210
    invoke-static {v1, v0}, Lt5/a;->b(Lt4/h;Ljava/lang/Throwable;)Lt4/d;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    return-object v0

    .line 215
    :cond_b
    throw v0
.end method

.method public final d(Ld4/d;Lt4/h;Ljava/lang/Object;Lt4/o;Ld4/f;LGe/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p6, Ll4/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Ll4/d;

    .line 7
    .line 8
    iget v1, v0, Ll4/d;->i:I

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
    iput v1, v0, Ll4/d;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll4/d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p6}, Ll4/d;-><init>(Ll4/f;LGe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p6, v0, Ll4/d;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    iget v2, v0, Ll4/d;->i:I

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
    iget p1, v0, Ll4/d;->f:I

    .line 37
    .line 38
    iget-object p2, v0, Ll4/d;->e:Ld4/f;

    .line 39
    .line 40
    iget-object p3, v0, Ll4/d;->d:Lt4/o;

    .line 41
    .line 42
    iget-object p4, v0, Ll4/d;->c:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object p5, v0, Ll4/d;->b:Lt4/h;

    .line 45
    .line 46
    iget-object v2, v0, Ll4/d;->a:Ld4/d;

    .line 47
    .line 48
    invoke-static {p6}, LY4/b;->P(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object v4, v0

    .line 52
    move v0, p1

    .line 53
    move-object p1, v2

    .line 54
    move-object v2, v4

    .line 55
    move-object v4, p5

    .line 56
    move-object p5, p2

    .line 57
    move-object p2, v4

    .line 58
    move-object v4, p4

    .line 59
    move-object p4, p3

    .line 60
    move-object p3, v4

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_2
    invoke-static {p6}, LY4/b;->P(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const/4 p6, 0x0

    .line 74
    :goto_1
    iget-object v2, p0, Ll4/f;->a:Ld4/s;

    .line 75
    .line 76
    invoke-virtual {p1, p3, p4, v2, p6}, Ld4/d;->b(Ljava/lang/Object;Lt4/o;Ld4/m;I)LAe/l;

    .line 77
    .line 78
    .line 79
    move-result-object p6

    .line 80
    if-eqz p6, :cond_7

    .line 81
    .line 82
    iget-object v2, p6, LAe/l;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Li4/d;

    .line 85
    .line 86
    iget-object p6, p6, LAe/l;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p6, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result p6

    .line 94
    add-int/2addr p6, v3

    .line 95
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iput-object p1, v0, Ll4/d;->a:Ld4/d;

    .line 99
    .line 100
    iput-object p2, v0, Ll4/d;->b:Lt4/h;

    .line 101
    .line 102
    iput-object p3, v0, Ll4/d;->c:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object p4, v0, Ll4/d;->d:Lt4/o;

    .line 105
    .line 106
    iput-object p5, v0, Ll4/d;->e:Ld4/f;

    .line 107
    .line 108
    iput p6, v0, Ll4/d;->f:I

    .line 109
    .line 110
    iput v3, v0, Ll4/d;->i:I

    .line 111
    .line 112
    invoke-interface {v2, v0}, Li4/d;->a(LGe/c;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-ne v2, v1, :cond_3

    .line 117
    .line 118
    return-object v1

    .line 119
    :cond_3
    move-object v4, v0

    .line 120
    move v0, p6

    .line 121
    move-object p6, v2

    .line 122
    move-object v2, v4

    .line 123
    :goto_2
    check-cast p6, Li4/b;

    .line 124
    .line 125
    :try_start_0
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    .line 128
    if-eqz p6, :cond_4

    .line 129
    .line 130
    return-object p6

    .line 131
    :cond_4
    move p6, v0

    .line 132
    move-object v0, v2

    .line 133
    goto :goto_1

    .line 134
    :catchall_0
    move-exception p1

    .line 135
    instance-of p2, p6, Li4/f;

    .line 136
    .line 137
    if-eqz p2, :cond_5

    .line 138
    .line 139
    check-cast p6, Li4/f;

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_5
    const/4 p6, 0x0

    .line 143
    :goto_3
    if-eqz p6, :cond_6

    .line 144
    .line 145
    iget-object p2, p6, Li4/f;->a:Lg4/q;

    .line 146
    .line 147
    if-eqz p2, :cond_6

    .line 148
    .line 149
    :try_start_1
    invoke-static {p2}, LH/b;->u(Ljava/lang/AutoCloseable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :catch_0
    move-exception p1

    .line 154
    throw p1

    .line 155
    :catch_1
    :cond_6
    :goto_4
    throw p1

    .line 156
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    const-string p2, "Unable to create a fetcher that supports: "

    .line 159
    .line 160
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw p2
.end method
