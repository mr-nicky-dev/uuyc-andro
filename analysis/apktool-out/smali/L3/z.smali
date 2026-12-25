.class public abstract LL3/z;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    move-result-object v0

    iput-object v0, p0, LL3/z;->a:Ljava/lang/Object;

    .line 11
    iput-object v0, p0, LL3/z;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;)V
    .locals 1

    const-string v0, "database"

    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, LL3/z;->a:Ljava/lang/Object;

    .line 7
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, LL3/z;->b:Ljava/lang/Object;

    .line 8
    new-instance p1, LBg/t;

    const/16 v0, 0x10

    invoke-direct {p1, v0, p0}, LBg/t;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    move-result-object p1

    iput-object p1, p0, LL3/z;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lgf/B;)V
    .locals 3

    const-string v0, "name"

    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LL3/z;->a:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "@"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LL3/z;->b:Ljava/lang/Object;

    .line 4
    new-instance v0, Lia/f;

    invoke-direct {v0, p1, p2}, Lia/f;-><init>(Ljava/lang/String;Lgf/B;)V

    iput-object v0, p0, LL3/z;->c:Ljava/lang/Object;

    return-void
.end method

.method public static l(LL3/z;Lwa/c0;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    .line 1
    and-int/lit8 v0, p7, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    move v3, p3

    .line 7
    and-int/lit8 p3, p7, 0x8

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    move-object v4, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move-object v4, p4

    .line 15
    :goto_0
    and-int/lit8 p3, p7, 0x10

    .line 16
    .line 17
    if-eqz p3, :cond_2

    .line 18
    .line 19
    move-object v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    move-object v5, p5

    .line 22
    :goto_1
    and-int/lit8 p3, p7, 0x20

    .line 23
    .line 24
    if-eqz p3, :cond_3

    .line 25
    .line 26
    move-object v6, v0

    .line 27
    goto :goto_2

    .line 28
    :cond_3
    move-object v6, p6

    .line 29
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const-string p0, "device"

    .line 33
    .line 34
    invoke-static {p1, p0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string p0, "launchSource"

    .line 38
    .line 39
    invoke-static {p2, p0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 43
    .line 44
    new-instance v0, LW9/n;

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    move-object v1, p1

    .line 48
    move-object v2, p2

    .line 49
    invoke-direct/range {v0 .. v7}, LW9/n;-><init>(Lwa/c0;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LEe/e;)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Lgf/c0;->a:Lgf/c0;

    .line 53
    .line 54
    invoke-static {p0, v0}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static r(LL3/z;IILjava/lang/Object;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    and-int/lit8 v2, p4, 0x2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move/from16 v2, p2

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v3, p4, 0x4

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    move-object v3, v4

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object/from16 v3, p3

    .line 21
    .line 22
    :goto_1
    iget-object v5, v0, LL3/z;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v5, Ljava/lang/String;

    .line 25
    .line 26
    new-instance v6, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v7, "send msg, what: "

    .line 29
    .line 30
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v7, ", param: "

    .line 37
    .line 38
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v7, ", delay: "

    .line 45
    .line 46
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    const-string v8, "tag"

    .line 57
    .line 58
    invoke-static {v5, v8}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v9, "message"

    .line 62
    .line 63
    invoke-static {v6, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object v10, Ltb/a;->b:Ljava/lang/String;

    .line 67
    .line 68
    const-string v11, "["

    .line 69
    .line 70
    const-string v12, "]["

    .line 71
    .line 72
    const-string v13, "]"

    .line 73
    .line 74
    invoke-static {v11, v10, v12, v5, v13}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-static {v5, v6}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v5, v0, LL3/z;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v5, Lia/f;

    .line 84
    .line 85
    invoke-virtual {v5}, Lia/f;->f()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_6

    .line 90
    .line 91
    const/16 v5, 0xc

    .line 92
    .line 93
    if-lez v2, :cond_3

    .line 94
    .line 95
    iget-object v0, v0, LL3/z;->c:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v15, v0

    .line 98
    check-cast v15, Lia/f;

    .line 99
    .line 100
    int-to-long v11, v2

    .line 101
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    new-instance v0, Lia/c;

    .line 105
    .line 106
    invoke-direct {v0, v1, v3, v5}, Lia/c;-><init>(ILjava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v15}, Lia/f;->f()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_2

    .line 114
    .line 115
    goto/16 :goto_3

    .line 116
    .line 117
    :cond_2
    iget-object v2, v15, Lia/f;->g:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Lcf/c;

    .line 120
    .line 121
    iget-wide v13, v2, Lcf/c;->a:J

    .line 122
    .line 123
    iget-object v2, v15, Lia/f;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v2, Ljava/lang/String;

    .line 126
    .line 127
    iget-wide v5, v0, Lia/c;->c:J

    .line 128
    .line 129
    new-instance v3, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string v10, "send msg delayed: "

    .line 132
    .line 133
    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v1, ", id: "

    .line 140
    .line 141
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-static {v2, v8}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v1, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object v1, v15, Lia/f;->c:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v1, Lgf/B;

    .line 166
    .line 167
    new-instance v10, Lia/e;

    .line 168
    .line 169
    const/16 v17, 0x0

    .line 170
    .line 171
    move-object/from16 v16, v0

    .line 172
    .line 173
    invoke-direct/range {v10 .. v17}, Lia/e;-><init>(JJLia/f;Lia/c;LEe/e;)V

    .line 174
    .line 175
    .line 176
    const/4 v0, 0x3

    .line 177
    invoke-static {v1, v4, v4, v10, v0}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_3
    iget-object v0, v0, LL3/z;->c:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Lia/f;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    and-int/lit8 v2, v5, 0x2

    .line 189
    .line 190
    if-eqz v2, :cond_4

    .line 191
    .line 192
    move-object v2, v4

    .line 193
    goto :goto_2

    .line 194
    :cond_4
    move-object v2, v3

    .line 195
    :goto_2
    sget-object v3, Lia/g;->a:Lcf/c;

    .line 196
    .line 197
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    sget-object v4, Lcf/c;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 201
    .line 202
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->incrementAndGet(Ljava/lang/Object;)J

    .line 203
    .line 204
    .line 205
    move-result-wide v3

    .line 206
    invoke-virtual {v0}, Lia/f;->f()Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-nez v5, :cond_5

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_5
    iget-object v5, v0, Lia/f;->d:Ljava/lang/Object;

    .line 214
    .line 215
    move-object v7, v5

    .line 216
    check-cast v7, Ljf/h;

    .line 217
    .line 218
    iget-object v0, v0, Lia/f;->g:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Lcf/c;

    .line 221
    .line 222
    iget-wide v5, v0, Lcf/c;->a:J

    .line 223
    .line 224
    new-instance v0, Lia/c;

    .line 225
    .line 226
    invoke-direct/range {v0 .. v6}, Lia/c;-><init>(ILjava/lang/Object;JJ)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v7, v0}, Ljf/y;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    :cond_6
    :goto_3
    return-void
.end method


# virtual methods
.method public a()Ln3/g;
    .locals 3

    .line 1
    iget-object v0, p0, LL3/z;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LL3/z;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, LL3/z;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, LAe/q;

    .line 23
    .line 24
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ln3/g;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    invoke-virtual {p0}, LL3/z;->g()Ln3/g;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method public b(Lia/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, LL3/z;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lia/f;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lia/f;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcf/d;

    .line 11
    .line 12
    iget-object v1, v1, Lcf/d;->a:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object v2, Lia/b;->a:Lia/b;

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Lia/f;->i:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    iget-object v1, p1, Lia/a;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "Cannot add state after state machine is started"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1
.end method

.method public d()LL3/A;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, LL3/z;->e()LL3/A;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, LL3/z;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, LU3/o;

    .line 10
    .line 11
    iget-object v2, v2, LU3/o;->j:LL3/d;

    .line 12
    .line 13
    invoke-virtual {v2}, LL3/d;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    iget-boolean v3, v2, LL3/d;->e:Z

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    iget-boolean v3, v2, LL3/d;->c:Z

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    iget-boolean v2, v2, LL3/d;->d:Z

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v2, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    move v2, v4

    .line 37
    :goto_1
    iget-object v3, v0, LL3/z;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, LU3/o;

    .line 40
    .line 41
    iget-boolean v6, v3, LU3/o;->q:Z

    .line 42
    .line 43
    if-eqz v6, :cond_4

    .line 44
    .line 45
    if-nez v2, :cond_3

    .line 46
    .line 47
    iget-wide v6, v3, LU3/o;->g:J

    .line 48
    .line 49
    const-wide/16 v8, 0x0

    .line 50
    .line 51
    cmp-long v2, v6, v8

    .line 52
    .line 53
    if-gtz v2, :cond_2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 57
    .line 58
    const-string v2, "Expedited jobs cannot be delayed"

    .line 59
    .line 60
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v1

    .line 64
    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 65
    .line 66
    const-string v2, "Expedited jobs only support network and storage constraints"

    .line 67
    .line 68
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v1

    .line 72
    :cond_4
    :goto_2
    iget-object v2, v3, LU3/o;->x:Ljava/lang/String;

    .line 73
    .line 74
    if-nez v2, :cond_7

    .line 75
    .line 76
    iget-object v2, v3, LU3/o;->c:Ljava/lang/String;

    .line 77
    .line 78
    const-string v6, "."

    .line 79
    .line 80
    filled-new-array {v6}, [Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    const/4 v7, 0x6

    .line 85
    invoke-static {v2, v6, v7}, LZe/n;->X0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-ne v6, v4, :cond_5

    .line 94
    .line 95
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Ljava/lang/String;

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_5
    invoke-static {v2}, LBe/m;->E0(Ljava/util/List;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Ljava/lang/String;

    .line 107
    .line 108
    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    const/16 v5, 0x7f

    .line 113
    .line 114
    if-gt v4, v5, :cond_6

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_6
    invoke-static {v5, v2}, LZe/n;->j1(ILjava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    :goto_4
    iput-object v2, v3, LU3/o;->x:Ljava/lang/String;

    .line 122
    .line 123
    :cond_7
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const-string v3, "randomUUID()"

    .line 128
    .line 129
    invoke-static {v2, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iput-object v2, v0, LL3/z;->a:Ljava/lang/Object;

    .line 133
    .line 134
    new-instance v4, LU3/o;

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    const-string v2, "id.toString()"

    .line 141
    .line 142
    invoke-static {v5, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v2, v0, LL3/z;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v2, LU3/o;

    .line 148
    .line 149
    const-string v3, "other"

    .line 150
    .line 151
    invoke-static {v2, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object v7, v2, LU3/o;->c:Ljava/lang/String;

    .line 155
    .line 156
    iget v6, v2, LU3/o;->b:I

    .line 157
    .line 158
    iget-object v8, v2, LU3/o;->d:Ljava/lang/String;

    .line 159
    .line 160
    new-instance v9, LL3/f;

    .line 161
    .line 162
    iget-object v3, v2, LU3/o;->e:LL3/f;

    .line 163
    .line 164
    invoke-direct {v9, v3}, LL3/f;-><init>(LL3/f;)V

    .line 165
    .line 166
    .line 167
    new-instance v10, LL3/f;

    .line 168
    .line 169
    iget-object v3, v2, LU3/o;->f:LL3/f;

    .line 170
    .line 171
    invoke-direct {v10, v3}, LL3/f;-><init>(LL3/f;)V

    .line 172
    .line 173
    .line 174
    iget-wide v11, v2, LU3/o;->g:J

    .line 175
    .line 176
    iget-wide v13, v2, LU3/o;->h:J

    .line 177
    .line 178
    move-object v15, v4

    .line 179
    iget-wide v3, v2, LU3/o;->i:J

    .line 180
    .line 181
    move-object/from16 v37, v1

    .line 182
    .line 183
    new-instance v1, LL3/d;

    .line 184
    .line 185
    move-wide/from16 v16, v3

    .line 186
    .line 187
    iget-object v3, v2, LU3/o;->j:LL3/d;

    .line 188
    .line 189
    invoke-direct {v1, v3}, LL3/d;-><init>(LL3/d;)V

    .line 190
    .line 191
    .line 192
    iget v3, v2, LU3/o;->k:I

    .line 193
    .line 194
    iget v4, v2, LU3/o;->l:I

    .line 195
    .line 196
    move/from16 v18, v3

    .line 197
    .line 198
    move/from16 v19, v4

    .line 199
    .line 200
    iget-wide v3, v2, LU3/o;->m:J

    .line 201
    .line 202
    move-wide/from16 v20, v3

    .line 203
    .line 204
    iget-wide v3, v2, LU3/o;->n:J

    .line 205
    .line 206
    move-wide/from16 v22, v3

    .line 207
    .line 208
    iget-wide v3, v2, LU3/o;->o:J

    .line 209
    .line 210
    move-wide/from16 v24, v3

    .line 211
    .line 212
    iget-wide v3, v2, LU3/o;->p:J

    .line 213
    .line 214
    move-object/from16 v26, v1

    .line 215
    .line 216
    iget-boolean v1, v2, LU3/o;->q:Z

    .line 217
    .line 218
    move/from16 v28, v1

    .line 219
    .line 220
    iget v1, v2, LU3/o;->r:I

    .line 221
    .line 222
    move/from16 v29, v1

    .line 223
    .line 224
    iget v1, v2, LU3/o;->s:I

    .line 225
    .line 226
    move-wide/from16 v30, v3

    .line 227
    .line 228
    iget-wide v3, v2, LU3/o;->u:J

    .line 229
    .line 230
    move/from16 v27, v1

    .line 231
    .line 232
    iget v1, v2, LU3/o;->v:I

    .line 233
    .line 234
    move/from16 v33, v1

    .line 235
    .line 236
    iget v1, v2, LU3/o;->w:I

    .line 237
    .line 238
    iget-object v2, v2, LU3/o;->x:Ljava/lang/String;

    .line 239
    .line 240
    const/high16 v36, 0x80000

    .line 241
    .line 242
    move/from16 v34, v1

    .line 243
    .line 244
    move-object/from16 v35, v2

    .line 245
    .line 246
    move-wide/from16 v38, v3

    .line 247
    .line 248
    move-object v4, v15

    .line 249
    move-wide/from16 v15, v16

    .line 250
    .line 251
    move-object/from16 v17, v26

    .line 252
    .line 253
    move-wide/from16 v40, v30

    .line 254
    .line 255
    move/from16 v30, v27

    .line 256
    .line 257
    move-wide/from16 v31, v38

    .line 258
    .line 259
    move-wide/from16 v26, v40

    .line 260
    .line 261
    invoke-direct/range {v4 .. v36}, LU3/o;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LL3/f;LL3/f;JJJLL3/d;IIJJJJZIIJIILjava/lang/String;I)V

    .line 262
    .line 263
    .line 264
    move-object v15, v4

    .line 265
    iput-object v15, v0, LL3/z;->b:Ljava/lang/Object;

    .line 266
    .line 267
    return-object v37
.end method

.method public abstract e()LL3/A;
.end method

.method public f()V
    .locals 1

    .line 1
    sget-object v0, LW9/a0;->c:LW9/a0;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, LL3/z;->k(LW9/a0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g()Ln3/g;
    .locals 2

    .line 1
    invoke-virtual {p0}, LL3/z;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, LL3/z;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/work/impl/WorkDatabase;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->a()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->h()Ln3/d;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Ln3/d;->H()Ln3/a;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1, v0}, Ln3/a;->u(Ljava/lang/String;)Ln3/g;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public abstract h()Ljava/lang/String;
.end method

.method public i()V
    .locals 5

    .line 1
    iget-object v0, p0, LL3/z;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "tag"

    .line 6
    .line 7
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 11
    .line 12
    const-string v2, "]["

    .line 13
    .line 14
    const-string v3, "]"

    .line 15
    .line 16
    const-string v4, "["

    .line 17
    .line 18
    invoke-static {v4, v1, v2, v0, v3}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "destroy"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LL3/z;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lia/f;

    .line 30
    .line 31
    iget-object v1, v0, Lia/f;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lcf/d;

    .line 34
    .line 35
    iget-object v1, v1, Lcf/d;->a:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v2, Lia/b;->d:Lia/b;

    .line 38
    .line 39
    if-ne v1, v2, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v0}, Lia/f;->h()V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lia/f;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lcf/d;

    .line 48
    .line 49
    iput-object v2, v1, Lcf/d;->a:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v0, v0, Lia/f;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ljf/h;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual {v0, v1}, Ljf/h;->h(Ljava/lang/Throwable;)Z

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-virtual {p0}, LL3/z;->m()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    iget-object v0, p0, LL3/z;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkf/Z;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LL3/z;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lgf/m;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lgf/m;->q(Ljava/lang/Throwable;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    iput-object v1, p0, LL3/z;->c:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method

.method public k(LW9/a0;)V
    .locals 3

    .line 1
    iget-object v0, p0, LL3/z;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkf/Z;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LL3/z;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lgf/m;

    .line 12
    .line 13
    iput-object v1, p0, LL3/z;->c:Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lgf/m;->w()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lgf/m;->resumeWith(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public m()V
    .locals 0

    .line 1
    return-void
.end method

.method public n(Ln3/g;)V
    .locals 1

    .line 1
    const-string v0, "statement"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LL3/z;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LAe/q;

    .line 9
    .line 10
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ln3/g;

    .line 15
    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, LL3/z;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public o(I)V
    .locals 6

    .line 1
    iget-object v0, p0, LL3/z;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "remove msg, what: "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "tag"

    .line 20
    .line 21
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v2, "message"

    .line 25
    .line 26
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 30
    .line 31
    const-string v3, "]["

    .line 32
    .line 33
    const-string v4, "]"

    .line 34
    .line 35
    const-string v5, "["

    .line 36
    .line 37
    invoke-static {v5, v2, v3, v0, v4}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, LL3/z;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lia/f;

    .line 47
    .line 48
    invoke-virtual {v0}, Lia/f;->f()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, LL3/z;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lia/f;

    .line 57
    .line 58
    invoke-virtual {v0}, Lia/f;->f()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object v0, v0, Lia/f;->h:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lc4/b;

    .line 68
    .line 69
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    sget-object v1, Lia/g;->a:Lcf/c;

    .line 74
    .line 75
    iget-wide v1, v1, Lcf/c;->a:J

    .line 76
    .line 77
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, p1, v1}, Lc4/b;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_0
    return-void
.end method

.method public p(LW9/Z;LGe/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, LW9/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LW9/o;

    .line 7
    .line 8
    iget v1, v0, LW9/o;->c:I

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
    iput v1, v0, LW9/o;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LW9/o;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, LW9/o;-><init>(LL3/z;LGe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, LW9/o;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    iget v2, v0, LW9/o;->c:I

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
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput v3, v0, LW9/o;->c:I

    .line 52
    .line 53
    invoke-virtual {p0, p1, v0}, LL3/z;->q(LW9/Z;LGe/c;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    if-ne p2, v1, :cond_3

    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_3
    :goto_1
    sget-object p1, LW9/a0;->a:LW9/a0;

    .line 61
    .line 62
    if-ne p2, p1, :cond_4

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    const/4 v3, 0x0

    .line 66
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1
.end method

.method public q(LW9/Z;LGe/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lgf/m;

    .line 2
    .line 3
    invoke-static {p2}, LYe/k;->s(LEe/e;)LEe/e;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p2}, Lgf/m;-><init>(ILEe/e;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lgf/m;->s()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, LL3/z;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object p2, p0, LL3/z;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p2, Lkf/Z;

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, LDc/h;

    .line 24
    .line 25
    const/4 p2, 0x5

    .line 26
    invoke-direct {p1, p2, p0}, LDc/h;-><init>(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lgf/m;->u(LPe/d;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lgf/m;->p()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object p2, LFe/a;->a:LFe/a;

    .line 37
    .line 38
    return-object p1
.end method

.method public s(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "stateName"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LL3/z;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lia/f;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lia/f;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lcf/d;

    .line 16
    .line 17
    iget-object v1, v1, Lcf/d;->a:Ljava/lang/Object;

    .line 18
    .line 19
    sget-object v2, Lia/b;->a:Lia/b;

    .line 20
    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    iget-object v1, v0, Lia/f;->i:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lia/a;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    iput-object v1, v0, Lia/f;->j:Ljava/lang/Object;

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    const-string v1, "State "

    .line 41
    .line 42
    const-string v2, " is not added to state machine"

    .line 43
    .line 44
    invoke-static {v1, p1, v2}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v0, "Cannot set initial state after state machine is started"

    .line 55
    .line 56
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1
.end method

.method public t()V
    .locals 6

    .line 1
    iget-object v0, p0, LL3/z;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "tag"

    .line 6
    .line 7
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 11
    .line 12
    const-string v2, "]["

    .line 13
    .line 14
    const-string v3, "]"

    .line 15
    .line 16
    const-string v4, "["

    .line 17
    .line 18
    invoke-static {v4, v1, v2, v0, v3}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "start"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LL3/z;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lia/f;

    .line 30
    .line 31
    iget-object v1, v0, Lia/f;->i:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    iget-object v1, v0, Lia/f;->j:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lia/a;

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    iget-object v1, v0, Lia/f;->e:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lcf/d;

    .line 50
    .line 51
    sget-object v2, Lia/b;->a:Lia/b;

    .line 52
    .line 53
    sget-object v3, Lia/b;->b:Lia/b;

    .line 54
    .line 55
    invoke-virtual {v1, v2, v3}, Lcf/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/4 v2, 0x3

    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    iget-object v1, v0, Lia/f;->e:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lcf/d;

    .line 65
    .line 66
    sget-object v4, Lia/b;->c:Lia/b;

    .line 67
    .line 68
    invoke-virtual {v1, v4, v3}, Lcf/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_1

    .line 73
    .line 74
    iget-object v0, v0, Lia/f;->e:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lcf/d;

    .line 77
    .line 78
    iget-object v0, v0, Lcf/d;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lia/b;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eq v0, v2, :cond_0

    .line 87
    .line 88
    return-void

    .line 89
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    const-string v1, "Cannot start destroyed state machine"

    .line 92
    .line 93
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v0

    .line 97
    :cond_1
    iget-object v1, v0, Lia/f;->h:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v1, Lc4/b;

    .line 100
    .line 101
    invoke-virtual {v1}, Lc4/b;->clear()V

    .line 102
    .line 103
    .line 104
    iget-object v1, v0, Lia/f;->g:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Lcf/c;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    sget-object v3, Lcf/c;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 112
    .line 113
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->incrementAndGet(Ljava/lang/Object;)J

    .line 114
    .line 115
    .line 116
    iget-object v1, v0, Lia/f;->k:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Lcf/a;

    .line 119
    .line 120
    invoke-virtual {v1}, Lcf/a;->a()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    const/4 v3, 0x0

    .line 125
    if-eqz v1, :cond_2

    .line 126
    .line 127
    iget-object v1, v0, Lia/f;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Lgf/B;

    .line 130
    .line 131
    new-instance v4, Lf9/R2;

    .line 132
    .line 133
    const/16 v5, 0x11

    .line 134
    .line 135
    invoke-direct {v4, v0, v3, v5}, Lf9/R2;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v3, v3, v4, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 139
    .line 140
    .line 141
    :cond_2
    iget-object v0, v0, Lia/f;->d:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Ljf/h;

    .line 144
    .line 145
    new-instance v1, Lia/c;

    .line 146
    .line 147
    const/4 v2, -0x1

    .line 148
    const/16 v4, 0xe

    .line 149
    .line 150
    invoke-direct {v1, v2, v3, v4}, Lia/c;-><init>(ILjava/lang/Object;I)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v0, v1}, Ljf/y;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 158
    .line 159
    const-string v1, "Initial state not set"

    .line 160
    .line 161
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v0

    .line 165
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 166
    .line 167
    const-string v1, "State machine has no states added"

    .line 168
    .line 169
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v0
.end method

.method public u(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LL3/z;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lia/f;

    .line 9
    .line 10
    invoke-virtual {v0}, Lia/f;->f()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lia/f;->f()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, v0, Lia/f;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ljf/h;

    .line 26
    .line 27
    new-instance v1, Lia/c;

    .line 28
    .line 29
    const/4 v2, -0x3

    .line 30
    const/16 v3, 0xc

    .line 31
    .line 32
    invoke-direct {v1, v2, p1, v3}, Lia/c;-><init>(ILjava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Ljf/y;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public v()V
    .locals 2

    .line 1
    iget-object v0, p0, LL3/z;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lia/f;

    .line 4
    .line 5
    invoke-virtual {v0}, Lia/f;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lia/f;->h()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
