.class public final Lj5/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static volatile g:Lj5/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LP/g;

    const-string v1, "udid"

    invoke-direct {v0, v1}, LP/g;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lj5/a;->a:Ljava/lang/Object;

    new-instance v0, LP/g;

    const-string v1, "oaid"

    invoke-direct {v0, v1}, LP/g;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lj5/a;->b:Ljava/lang/Object;

    new-instance v0, LP/g;

    const-string v1, "vaid"

    invoke-direct {v0, v1}, LP/g;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lj5/a;->d:Ljava/lang/Object;

    new-instance v0, LP/g;

    const-string v1, "aaid"

    invoke-direct {v0, v1}, LP/g;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lj5/a;->c:Ljava/lang/Object;

    new-instance v0, LU3/l;

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object v0, p0, Lj5/a;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LD/l0;LD/l0;LF/d;LF/i;Landroid/os/Handler;Lu/N;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p4, p0, Lj5/a;->a:Ljava/lang/Object;

    .line 27
    iput-object p3, p0, Lj5/a;->b:Ljava/lang/Object;

    .line 28
    iput-object p5, p0, Lj5/a;->c:Ljava/lang/Object;

    .line 29
    iput-object p6, p0, Lj5/a;->d:Ljava/lang/Object;

    .line 30
    iput-object p1, p0, Lj5/a;->e:Ljava/lang/Object;

    .line 31
    iput-object p2, p0, Lj5/a;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LF4/f;Lwg/a;LQe/e;Ltg/a;Lsg/a;)V
    .locals 1

    const-string v0, "logger"

    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj5/a;->a:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lj5/a;->b:Ljava/lang/Object;

    .line 6
    iput-object p3, p0, Lj5/a;->c:Ljava/lang/Object;

    .line 7
    iput-object p4, p0, Lj5/a;->d:Ljava/lang/Object;

    .line 8
    iput-object p5, p0, Lj5/a;->e:Ljava/lang/Object;

    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "t:\'"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p3}, Lxg/a;->a(LXe/b;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\' - q:\'"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p2, 0x27

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lj5/a;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 19
    iput-object p1, p0, Lj5/a;->a:Ljava/lang/Object;

    .line 20
    sget-object p1, Lt4/f;->o:Lt4/f;

    iput-object p1, p0, Lj5/a;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lj5/a;->c:Ljava/lang/Object;

    .line 22
    iput-object p1, p0, Lj5/a;->d:Ljava/lang/Object;

    .line 23
    iput-object p1, p0, Lj5/a;->e:Ljava/lang/Object;

    .line 24
    new-instance p1, Ld4/h;

    invoke-direct {p1}, Ld4/h;-><init>()V

    iput-object p1, p0, Lj5/a;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;Landroid/content/BroadcastReceiver$PendingResult;)V
    .locals 2

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    new-instance v0, Lbg/i;

    const/16 v1, 0x10

    invoke-direct {v0, v1, p0}, Lbg/i;-><init>(ILjava/lang/Object;)V

    .line 34
    new-instance v1, Landroid/support/v4/media/d;

    invoke-direct {v1, v0}, Landroid/support/v4/media/d;-><init>(Lbg/i;)V

    .line 35
    iput-object v1, p0, Lj5/a;->a:Ljava/lang/Object;

    .line 36
    iput-object p1, p0, Lj5/a;->c:Ljava/lang/Object;

    .line 37
    iput-object p2, p0, Lj5/a;->d:Ljava/lang/Object;

    .line 38
    iput-object p3, p0, Lj5/a;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/q;)V
    .locals 4

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj5/a;->a:Ljava/lang/Object;

    .line 11
    new-instance v0, LI8/b;

    sget-object v1, LI8/c;->a:LI8/c;

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, LI8/b;-><init>(LI8/c;LI8/a;I)V

    invoke-static {v0}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    move-result-object v0

    iput-object v0, p0, Lj5/a;->b:Ljava/lang/Object;

    .line 12
    new-instance v1, LI8/j;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LI8/j;-><init>(Lkf/Z;I)V

    .line 13
    sget-object v0, Lkf/Q;->a:Lkf/T;

    sget-object v2, LD8/h;->a:LD8/h;

    invoke-static {v1, p1, v0, v2}, Lkf/N;->w(Lkf/g;Lgf/B;Lkf/S;Ljava/lang/Object;)Lkf/I;

    move-result-object p1

    iput-object p1, p0, Lj5/a;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    const/4 v0, 0x5

    const/4 v1, 0x0

    .line 14
    invoke-static {v1, p1, v3, v0}, Lkf/N;->b(IILjf/a;I)Lkf/M;

    move-result-object p1

    iput-object p1, p0, Lj5/a;->d:Ljava/lang/Object;

    .line 15
    new-instance v0, Lkf/H;

    invoke-direct {v0, p1}, Lkf/H;-><init>(Lkf/M;)V

    .line 16
    iput-object v0, p0, Lj5/a;->e:Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/database/Cursor;)LD/z;
    .locals 5

    .line 1
    new-instance v0, LD/z;

    .line 2
    .line 3
    invoke-direct {v0}, LD/z;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, LD/z;->d:Ljava/io/Serializable;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, v0, LD/z;->b:I

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    const-wide/32 v3, 0x5265c00

    .line 17
    .line 18
    .line 19
    add-long/2addr v1, v3

    .line 20
    iput-wide v1, v0, LD/z;->c:J

    .line 21
    .line 22
    invoke-interface {p0}, Landroid/database/Cursor;->isClosed()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 30
    .line 31
    .line 32
    const-string v1, "value"

    .line 33
    .line 34
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-ltz v1, :cond_1

    .line 39
    .line 40
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, v0, LD/z;->d:Ljava/io/Serializable;

    .line 45
    .line 46
    :cond_1
    const-string v1, "code"

    .line 47
    .line 48
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-ltz v1, :cond_2

    .line 53
    .line 54
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iput v1, v0, LD/z;->b:I

    .line 59
    .line 60
    :cond_2
    const-string v1, "expired"

    .line 61
    .line 62
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-ltz v1, :cond_3

    .line 67
    .line 68
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    iput-wide v1, v0, LD/z;->c:J

    .line 73
    .line 74
    :cond_3
    :goto_0
    return-object v0
.end method

.method public static final b()Lj5/a;
    .locals 2

    .line 1
    sget-object v0, Lj5/a;->g:Lj5/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lj5/a;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lj5/a;->g:Lj5/a;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lj5/a;

    .line 13
    .line 14
    invoke-direct {v1}, Lj5/a;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lj5/a;->g:Lj5/a;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lj5/a;->g:Lj5/a;

    .line 27
    .line 28
    return-object v0
.end method

.method public static final d(Lj5/a;LGe/c;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lj5/a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lkf/Z;

    .line 8
    .line 9
    instance-of v3, v1, LI8/h;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v1

    .line 14
    check-cast v3, LI8/h;

    .line 15
    .line 16
    iget v4, v3, LI8/h;->h:I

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
    iput v4, v3, LI8/h;->h:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v3, LI8/h;

    .line 29
    .line 30
    invoke-direct {v3, v0, v1}, LI8/h;-><init>(Lj5/a;LGe/c;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v3, LI8/h;->f:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v4, LFe/a;->a:LFe/a;

    .line 36
    .line 37
    iget v5, v3, LI8/h;->h:I

    .line 38
    .line 39
    const/4 v7, 0x5

    .line 40
    const/4 v8, 0x4

    .line 41
    const/4 v9, 0x2

    .line 42
    const/4 v10, 0x1

    .line 43
    const/4 v11, 0x3

    .line 44
    sget-object v12, LAe/C;->a:LAe/C;

    .line 45
    .line 46
    const/4 v13, 0x0

    .line 47
    if-eqz v5, :cond_6

    .line 48
    .line 49
    if-eq v5, v10, :cond_5

    .line 50
    .line 51
    if-eq v5, v9, :cond_4

    .line 52
    .line 53
    if-eq v5, v11, :cond_3

    .line 54
    .line 55
    if-eq v5, v8, :cond_2

    .line 56
    .line 57
    if-ne v5, v7, :cond_1

    .line 58
    .line 59
    invoke-static {v1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object v5, v1

    .line 63
    move v1, v7

    .line 64
    move v8, v10

    .line 65
    goto/16 :goto_9

    .line 66
    .line 67
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_2
    invoke-static {v1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-object v12

    .line 79
    :cond_3
    iget v5, v3, LI8/h;->e:I

    .line 80
    .line 81
    iget v14, v3, LI8/h;->d:I

    .line 82
    .line 83
    iget v15, v3, LI8/h;->c:I

    .line 84
    .line 85
    iget-object v6, v3, LI8/h;->b:LD8/g;

    .line 86
    .line 87
    check-cast v6, Lab/b;

    .line 88
    .line 89
    iget-object v6, v3, LI8/h;->a:LD8/d;

    .line 90
    .line 91
    invoke-static {v1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move v1, v7

    .line 95
    move/from16 v16, v8

    .line 96
    .line 97
    move v8, v10

    .line 98
    move v7, v15

    .line 99
    move-object v15, v6

    .line 100
    move v6, v14

    .line 101
    move v14, v11

    .line 102
    goto/16 :goto_f

    .line 103
    .line 104
    :cond_4
    iget v5, v3, LI8/h;->e:I

    .line 105
    .line 106
    iget v6, v3, LI8/h;->d:I

    .line 107
    .line 108
    iget v14, v3, LI8/h;->c:I

    .line 109
    .line 110
    iget-object v15, v3, LI8/h;->b:LD8/g;

    .line 111
    .line 112
    iget-object v7, v3, LI8/h;->a:LD8/d;

    .line 113
    .line 114
    invoke-static {v1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-object v1, v7

    .line 118
    move v7, v14

    .line 119
    move v14, v5

    .line 120
    move-object v5, v15

    .line 121
    goto/16 :goto_4

    .line 122
    .line 123
    :cond_5
    iget v5, v3, LI8/h;->e:I

    .line 124
    .line 125
    iget v6, v3, LI8/h;->d:I

    .line 126
    .line 127
    iget v7, v3, LI8/h;->c:I

    .line 128
    .line 129
    iget-object v14, v3, LI8/h;->b:LD8/g;

    .line 130
    .line 131
    iget-object v15, v3, LI8/h;->a:LD8/d;

    .line 132
    .line 133
    invoke-static {v1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    move-object/from16 v18, v14

    .line 137
    .line 138
    move v14, v5

    .line 139
    move-object/from16 v5, v18

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_6
    invoke-static {v1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, LI8/b;

    .line 150
    .line 151
    iget-object v1, v1, LI8/b;->c:LD8/d;

    .line 152
    .line 153
    if-nez v1, :cond_7

    .line 154
    .line 155
    goto/16 :goto_a

    .line 156
    .line 157
    :cond_7
    sget-object v5, LD8/g;->c:LD8/g;

    .line 158
    .line 159
    move v6, v11

    .line 160
    move v14, v6

    .line 161
    const/16 v7, 0x14

    .line 162
    .line 163
    :goto_1
    new-instance v15, LB8/d;

    .line 164
    .line 165
    if-nez v5, :cond_8

    .line 166
    .line 167
    sget-object v16, LD8/g;->c:LD8/g;

    .line 168
    .line 169
    move-object/from16 v8, v16

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_8
    move-object v8, v5

    .line 173
    :goto_2
    iget-object v11, v1, LD8/d;->a:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v10, v1, LD8/d;->b:Ljava/lang/String;

    .line 176
    .line 177
    invoke-direct {v15, v8, v11, v10}, LB8/d;-><init>(LD8/g;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    new-instance v8, LI8/e;

    .line 181
    .line 182
    invoke-direct {v8, v15, v13, v9}, LI8/e;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 183
    .line 184
    .line 185
    iput-object v1, v3, LI8/h;->a:LD8/d;

    .line 186
    .line 187
    iput-object v5, v3, LI8/h;->b:LD8/g;

    .line 188
    .line 189
    iput v7, v3, LI8/h;->c:I

    .line 190
    .line 191
    iput v6, v3, LI8/h;->d:I

    .line 192
    .line 193
    iput v14, v3, LI8/h;->e:I

    .line 194
    .line 195
    const/4 v10, 0x1

    .line 196
    iput v10, v3, LI8/h;->h:I

    .line 197
    .line 198
    invoke-static {v8, v3}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    if-ne v8, v4, :cond_9

    .line 203
    .line 204
    goto/16 :goto_e

    .line 205
    .line 206
    :cond_9
    move-object v15, v1

    .line 207
    move-object v1, v8

    .line 208
    :goto_3
    check-cast v1, Lab/b;

    .line 209
    .line 210
    invoke-interface {v3}, LEe/e;->getContext()LEe/j;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    invoke-static {v8}, Lgf/D;->r(LEe/j;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    check-cast v8, LI8/b;

    .line 222
    .line 223
    iget-object v8, v8, LI8/b;->c:LD8/d;

    .line 224
    .line 225
    if-eq v8, v15, :cond_a

    .line 226
    .line 227
    goto/16 :goto_a

    .line 228
    .line 229
    :cond_a
    const/4 v8, -0x1

    .line 230
    add-int/2addr v7, v8

    .line 231
    const/4 v10, 0x6

    .line 232
    if-nez v7, :cond_b

    .line 233
    .line 234
    new-instance v0, LI8/b;

    .line 235
    .line 236
    sget-object v1, LI8/c;->f:LI8/c;

    .line 237
    .line 238
    invoke-direct {v0, v1, v13, v10}, LI8/b;-><init>(LI8/c;LI8/a;I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v13, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    return-object v12

    .line 245
    :cond_b
    instance-of v11, v1, Lab/q;

    .line 246
    .line 247
    move/from16 v17, v11

    .line 248
    .line 249
    const-wide/16 v10, 0x3e8

    .line 250
    .line 251
    if-eqz v17, :cond_e

    .line 252
    .line 253
    instance-of v1, v1, Lab/g;

    .line 254
    .line 255
    if-eqz v1, :cond_d

    .line 256
    .line 257
    add-int/lit8 v1, v6, -0x1

    .line 258
    .line 259
    if-lez v6, :cond_d

    .line 260
    .line 261
    sget v6, Laf/b;->d:I

    .line 262
    .line 263
    sget-object v6, Laf/d;->d:Laf/d;

    .line 264
    .line 265
    invoke-static {v10, v11, v6}, Laf/g;->q(JLaf/d;)J

    .line 266
    .line 267
    .line 268
    move-result-wide v10

    .line 269
    iput-object v15, v3, LI8/h;->a:LD8/d;

    .line 270
    .line 271
    iput-object v5, v3, LI8/h;->b:LD8/g;

    .line 272
    .line 273
    iput v7, v3, LI8/h;->c:I

    .line 274
    .line 275
    iput v1, v3, LI8/h;->d:I

    .line 276
    .line 277
    iput v14, v3, LI8/h;->e:I

    .line 278
    .line 279
    iput v9, v3, LI8/h;->h:I

    .line 280
    .line 281
    invoke-static {v10, v11, v3}, Lgf/D;->q(JLGe/c;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    if-ne v6, v4, :cond_c

    .line 286
    .line 287
    goto/16 :goto_e

    .line 288
    .line 289
    :cond_c
    move v6, v1

    .line 290
    move-object v1, v15

    .line 291
    :goto_4
    const/4 v8, 0x4

    .line 292
    const/4 v10, 0x1

    .line 293
    :goto_5
    const/4 v11, 0x3

    .line 294
    goto/16 :goto_1

    .line 295
    .line 296
    :cond_d
    new-instance v0, LI8/b;

    .line 297
    .line 298
    sget-object v1, LI8/c;->f:LI8/c;

    .line 299
    .line 300
    const/4 v3, 0x6

    .line 301
    invoke-direct {v0, v1, v13, v3}, LI8/b;-><init>(LI8/c;LI8/a;I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2, v13, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    return-object v12

    .line 308
    :cond_e
    instance-of v5, v1, Lab/L;

    .line 309
    .line 310
    if-eqz v5, :cond_f

    .line 311
    .line 312
    check-cast v1, Lab/L;

    .line 313
    .line 314
    iget-object v1, v1, Lab/L;->c:Ljava/lang/Object;

    .line 315
    .line 316
    if-eqz v1, :cond_f

    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_f
    move-object v1, v13

    .line 320
    :goto_6
    check-cast v1, LD8/q;

    .line 321
    .line 322
    if-eqz v1, :cond_10

    .line 323
    .line 324
    iget-object v1, v1, LD8/q;->a:LD8/g;

    .line 325
    .line 326
    move-object v5, v1

    .line 327
    goto :goto_7

    .line 328
    :cond_10
    move-object v5, v13

    .line 329
    :goto_7
    if-nez v5, :cond_11

    .line 330
    .line 331
    move v1, v8

    .line 332
    goto :goto_8

    .line 333
    :cond_11
    sget-object v1, LI8/d;->a:[I

    .line 334
    .line 335
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 336
    .line 337
    .line 338
    move-result v17

    .line 339
    aget v1, v1, v17

    .line 340
    .line 341
    :goto_8
    if-eq v1, v8, :cond_1d

    .line 342
    .line 343
    const/4 v8, 0x1

    .line 344
    if-eq v1, v8, :cond_1c

    .line 345
    .line 346
    if-eq v1, v9, :cond_1b

    .line 347
    .line 348
    const/4 v10, 0x3

    .line 349
    if-eq v1, v10, :cond_1a

    .line 350
    .line 351
    const/4 v10, 0x4

    .line 352
    if-eq v1, v10, :cond_18

    .line 353
    .line 354
    const/4 v10, 0x5

    .line 355
    if-ne v1, v10, :cond_17

    .line 356
    .line 357
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    check-cast v1, LI8/b;

    .line 362
    .line 363
    iget-object v1, v1, LI8/b;->b:LI8/a;

    .line 364
    .line 365
    sget-object v10, LI8/a;->b:LI8/a;

    .line 366
    .line 367
    if-ne v1, v10, :cond_12

    .line 368
    .line 369
    new-instance v0, LI8/b;

    .line 370
    .line 371
    sget-object v1, LI8/c;->e:LI8/c;

    .line 372
    .line 373
    const/4 v3, 0x6

    .line 374
    invoke-direct {v0, v1, v13, v3}, LI8/b;-><init>(LI8/c;LI8/a;I)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2, v13, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    return-object v12

    .line 381
    :cond_12
    sget-object v10, LI8/a;->a:LI8/a;

    .line 382
    .line 383
    if-ne v1, v10, :cond_16

    .line 384
    .line 385
    iput-object v13, v3, LI8/h;->a:LD8/d;

    .line 386
    .line 387
    iput-object v13, v3, LI8/h;->b:LD8/g;

    .line 388
    .line 389
    iput v7, v3, LI8/h;->c:I

    .line 390
    .line 391
    iput v6, v3, LI8/h;->d:I

    .line 392
    .line 393
    iput v14, v3, LI8/h;->e:I

    .line 394
    .line 395
    const/4 v1, 0x5

    .line 396
    iput v1, v3, LI8/h;->h:I

    .line 397
    .line 398
    invoke-virtual {v0, v10, v3}, Lj5/a;->j(LI8/a;LGe/c;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    if-ne v5, v4, :cond_13

    .line 403
    .line 404
    goto/16 :goto_e

    .line 405
    .line 406
    :cond_13
    :goto_9
    check-cast v5, Ljava/lang/Boolean;

    .line 407
    .line 408
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    if-nez v5, :cond_14

    .line 413
    .line 414
    goto :goto_a

    .line 415
    :cond_14
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    check-cast v5, LI8/b;

    .line 420
    .line 421
    iget-object v5, v5, LI8/b;->c:LD8/d;

    .line 422
    .line 423
    if-nez v5, :cond_15

    .line 424
    .line 425
    goto :goto_a

    .line 426
    :cond_15
    sget-object v6, LD8/g;->c:LD8/g;

    .line 427
    .line 428
    move-object v1, v5

    .line 429
    move-object v5, v6

    .line 430
    move v10, v8

    .line 431
    const/4 v6, 0x3

    .line 432
    const/16 v7, 0x14

    .line 433
    .line 434
    const/4 v8, 0x4

    .line 435
    const/4 v11, 0x3

    .line 436
    const/4 v14, 0x3

    .line 437
    goto/16 :goto_1

    .line 438
    .line 439
    :cond_16
    const/4 v1, 0x5

    .line 440
    const/4 v10, 0x4

    .line 441
    goto :goto_b

    .line 442
    :cond_17
    new-instance v0, LAe/g;

    .line 443
    .line 444
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 445
    .line 446
    .line 447
    throw v0

    .line 448
    :cond_18
    sget-object v1, LI8/c;->d:LI8/c;

    .line 449
    .line 450
    invoke-virtual {v0, v15, v1}, Lj5/a;->i(LD8/d;LI8/c;)V

    .line 451
    .line 452
    .line 453
    iput-object v13, v3, LI8/h;->a:LD8/d;

    .line 454
    .line 455
    iput-object v13, v3, LI8/h;->b:LD8/g;

    .line 456
    .line 457
    iput v7, v3, LI8/h;->c:I

    .line 458
    .line 459
    iput v6, v3, LI8/h;->d:I

    .line 460
    .line 461
    iput v14, v3, LI8/h;->e:I

    .line 462
    .line 463
    const/4 v10, 0x4

    .line 464
    iput v10, v3, LI8/h;->h:I

    .line 465
    .line 466
    invoke-virtual {v0, v15, v3}, Lj5/a;->g(LD8/d;LGe/c;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    if-ne v0, v4, :cond_19

    .line 471
    .line 472
    goto :goto_e

    .line 473
    :cond_19
    :goto_a
    return-object v12

    .line 474
    :cond_1a
    const/4 v1, 0x5

    .line 475
    const/4 v10, 0x4

    .line 476
    sget-object v11, LI8/c;->d:LI8/c;

    .line 477
    .line 478
    invoke-virtual {v0, v15, v11}, Lj5/a;->i(LD8/d;LI8/c;)V

    .line 479
    .line 480
    .line 481
    goto :goto_b

    .line 482
    :cond_1b
    const/4 v1, 0x5

    .line 483
    const/4 v10, 0x4

    .line 484
    sget-object v11, LI8/c;->c:LI8/c;

    .line 485
    .line 486
    invoke-virtual {v0, v15, v11}, Lj5/a;->i(LD8/d;LI8/c;)V

    .line 487
    .line 488
    .line 489
    :goto_b
    move v1, v10

    .line 490
    move v10, v8

    .line 491
    move v8, v1

    .line 492
    move-object v1, v15

    .line 493
    goto/16 :goto_5

    .line 494
    .line 495
    :cond_1c
    :goto_c
    const/4 v1, 0x5

    .line 496
    const/16 v16, 0x4

    .line 497
    .line 498
    goto :goto_d

    .line 499
    :cond_1d
    const/4 v8, 0x1

    .line 500
    goto :goto_c

    .line 501
    :goto_d
    add-int/lit8 v5, v14, -0x1

    .line 502
    .line 503
    if-nez v5, :cond_1e

    .line 504
    .line 505
    new-instance v0, LI8/b;

    .line 506
    .line 507
    sget-object v1, LI8/c;->f:LI8/c;

    .line 508
    .line 509
    const/4 v3, 0x6

    .line 510
    invoke-direct {v0, v1, v13, v3}, LI8/b;-><init>(LI8/c;LI8/a;I)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v2, v13, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    return-object v12

    .line 517
    :cond_1e
    sget v14, Laf/b;->d:I

    .line 518
    .line 519
    sget-object v14, Laf/d;->d:Laf/d;

    .line 520
    .line 521
    invoke-static {v10, v11, v14}, Laf/g;->q(JLaf/d;)J

    .line 522
    .line 523
    .line 524
    move-result-wide v10

    .line 525
    iput-object v15, v3, LI8/h;->a:LD8/d;

    .line 526
    .line 527
    iput-object v13, v3, LI8/h;->b:LD8/g;

    .line 528
    .line 529
    iput v7, v3, LI8/h;->c:I

    .line 530
    .line 531
    iput v6, v3, LI8/h;->d:I

    .line 532
    .line 533
    iput v5, v3, LI8/h;->e:I

    .line 534
    .line 535
    const/4 v14, 0x3

    .line 536
    iput v14, v3, LI8/h;->h:I

    .line 537
    .line 538
    invoke-static {v10, v11, v3}, Lgf/D;->q(JLGe/c;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v10

    .line 542
    if-ne v10, v4, :cond_1f

    .line 543
    .line 544
    :goto_e
    return-object v4

    .line 545
    :cond_1f
    :goto_f
    move v10, v8

    .line 546
    move v11, v14

    .line 547
    move-object v1, v15

    .line 548
    move/from16 v8, v16

    .line 549
    .line 550
    move v14, v5

    .line 551
    move-object v5, v13

    .line 552
    goto/16 :goto_1
.end method


# virtual methods
.method public c(Landroid/content/Context;Z)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lj5/a;->e:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, LU3/l;

    .line 5
    .line 6
    invoke-virtual {v1}, LU3/l;->e()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    iget-object p1, v1, LU3/l;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_0
    return v2

    .line 27
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    if-nez p2, :cond_2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    const-string v0, "com.meizu.flyme.openidsdk"

    .line 35
    .line 36
    invoke-virtual {p2, v0, v2}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v3, 0x1

    .line 41
    const/4 v4, 0x0

    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    :goto_0
    move-object v0, v4

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    iget-object v5, v0, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 47
    .line 48
    iget v5, v5, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 49
    .line 50
    and-int/2addr v5, v3

    .line 51
    if-nez v5, :cond_4

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_4
    iget-object v0, v0, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 55
    .line 56
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_5

    .line 61
    .line 62
    :goto_2
    return v2

    .line 63
    :cond_5
    :try_start_0
    invoke-virtual {p2, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-eqz p2, :cond_6

    .line 68
    .line 69
    iget-object p2, p2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :catch_0
    move-exception v0

    .line 73
    move-object p2, v0

    .line 74
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    :cond_6
    move-object p2, v4

    .line 81
    :goto_3
    invoke-virtual {v1}, LU3/l;->e()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_9

    .line 86
    .line 87
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_7

    .line 92
    .line 93
    move v0, v2

    .line 94
    goto :goto_4

    .line 95
    :cond_7
    iget-object v0, v1, LU3/l;->a:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    :goto_4
    if-eqz v0, :cond_9

    .line 104
    .line 105
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string p2, "use same version cache, safeVersion : "

    .line 110
    .line 111
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    iget-object p1, v1, LU3/l;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p1, Ljava/lang/Boolean;

    .line 117
    .line 118
    if-eqz p1, :cond_8

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    :cond_8
    return v2

    .line 125
    :cond_9
    iput-object p2, v1, LU3/l;->a:Ljava/lang/Object;

    .line 126
    .line 127
    const-string p2, "content://com.meizu.flyme.openidsdk/"

    .line 128
    .line 129
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    const-string p1, "supported"

    .line 138
    .line 139
    filled-new-array {p1}, [Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    const/4 v10, 0x0

    .line 144
    const/4 v7, 0x0

    .line 145
    const/4 v8, 0x0

    .line 146
    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    if-eqz v4, :cond_c

    .line 151
    .line 152
    invoke-static {v4}, Lj5/a;->a(Landroid/database/Cursor;)LD/z;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iget p2, p1, LD/z;->b:I

    .line 157
    .line 158
    const/16 v0, 0x3e8

    .line 159
    .line 160
    if-ne v0, p2, :cond_a

    .line 161
    .line 162
    const-string p2, "0"

    .line 163
    .line 164
    iget-object p1, p1, LD/z;->d:Ljava/io/Serializable;

    .line 165
    .line 166
    check-cast p1, Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 172
    if-eqz p1, :cond_b

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :catchall_0
    move-exception v0

    .line 176
    move-object p1, v0

    .line 177
    goto :goto_a

    .line 178
    :catch_1
    move-exception v0

    .line 179
    move-object p1, v0

    .line 180
    goto :goto_7

    .line 181
    :cond_a
    :goto_5
    move v2, v3

    .line 182
    :cond_b
    :goto_6
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 183
    .line 184
    .line 185
    goto :goto_9

    .line 186
    :cond_c
    if-eqz v4, :cond_d

    .line 187
    .line 188
    goto :goto_8

    .line 189
    :goto_7
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 190
    .line 191
    .line 192
    if-eqz v4, :cond_d

    .line 193
    .line 194
    :goto_8
    goto :goto_6

    .line 195
    :cond_d
    :goto_9
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    const-string p2, "query support, result : "

    .line 200
    .line 201
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iput-object p1, v1, LU3/l;->b:Ljava/lang/Object;

    .line 209
    .line 210
    return v2

    .line 211
    :goto_a
    if-eqz v4, :cond_e

    .line 212
    .line 213
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 214
    .line 215
    .line 216
    :cond_e
    throw p1
.end method

.method public declared-synchronized e(Landroid/content/Context;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lj5/a;->f:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lcom/alipay/sdk/m/j0/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    new-instance v0, Landroid/content/IntentFilter;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "com.meizu.flyme.openid.ACTION_OPEN_ID_CHANGE"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/alipay/sdk/m/j0/e;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/alipay/sdk/m/j0/e;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lj5/a;->f:Ljava/lang/Object;

    .line 26
    .line 27
    const-string v2, "com.meizu.flyme.openid.permission.OPEN_ID_CHANGE"

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    throw p1
.end method

.method public f()Ld4/s;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ld4/p;

    .line 4
    .line 5
    iget-object v2, v0, Lj5/a;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Landroid/content/Context;

    .line 8
    .line 9
    iget-object v3, v0, Lj5/a;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lt4/f;

    .line 12
    .line 13
    iget-object v4, v0, Lj5/a;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Ld4/h;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v5, Ld4/j;

    .line 21
    .line 22
    iget-object v4, v4, Ld4/h;->a:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-static {v4}, Lm5/d;->l0(Ljava/util/Map;)Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-direct {v5, v4}, Ld4/j;-><init>(Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    iget-object v6, v3, Lt4/f;->a:LWf/p;

    .line 32
    .line 33
    iget-object v7, v3, Lt4/f;->b:LEe/j;

    .line 34
    .line 35
    iget-object v8, v3, Lt4/f;->c:LEe/j;

    .line 36
    .line 37
    iget-object v9, v3, Lt4/f;->d:LEe/j;

    .line 38
    .line 39
    iget-object v10, v3, Lt4/f;->e:Lt4/b;

    .line 40
    .line 41
    iget-object v11, v3, Lt4/f;->f:Lt4/b;

    .line 42
    .line 43
    iget-object v12, v3, Lt4/f;->g:Lt4/b;

    .line 44
    .line 45
    iget-object v13, v3, Lt4/f;->h:LPe/d;

    .line 46
    .line 47
    iget-object v14, v3, Lt4/f;->i:LPe/d;

    .line 48
    .line 49
    iget-object v15, v3, Lt4/f;->j:LPe/d;

    .line 50
    .line 51
    iget-object v4, v3, Lt4/f;->k:Lu4/j;

    .line 52
    .line 53
    move-object/from16 v20, v1

    .line 54
    .line 55
    iget-object v1, v3, Lt4/f;->l:Lu4/g;

    .line 56
    .line 57
    iget-object v3, v3, Lt4/f;->m:Lu4/d;

    .line 58
    .line 59
    move-object/from16 v19, v5

    .line 60
    .line 61
    new-instance v5, Lt4/f;

    .line 62
    .line 63
    move-object/from16 v17, v1

    .line 64
    .line 65
    move-object/from16 v18, v3

    .line 66
    .line 67
    move-object/from16 v16, v4

    .line 68
    .line 69
    invoke-direct/range {v5 .. v19}, Lt4/f;-><init>(LWf/p;LEe/j;LEe/j;LEe/j;Lt4/b;Lt4/b;Lt4/b;LPe/d;LPe/d;LPe/d;Lu4/j;Lu4/g;Lu4/d;Ld4/j;)V

    .line 70
    .line 71
    .line 72
    move-object v3, v5

    .line 73
    new-instance v1, Ld4/l;

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-direct {v1, v4}, Ld4/l;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    new-instance v1, LW9/r;

    .line 84
    .line 85
    const/16 v5, 0xf

    .line 86
    .line 87
    invoke-direct {v1, v5, v0}, LW9/r;-><init>(ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    iget-object v1, v0, Lj5/a;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, LAe/q;

    .line 97
    .line 98
    if-nez v1, :cond_0

    .line 99
    .line 100
    new-instance v1, Ld4/l;

    .line 101
    .line 102
    const/4 v6, 0x1

    .line 103
    invoke-direct {v1, v6}, Ld4/l;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-static {v1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :cond_0
    move-object v6, v1

    .line 111
    iget-object v1, v0, Lj5/a;->d:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v1, Ld4/d;

    .line 114
    .line 115
    if-nez v1, :cond_1

    .line 116
    .line 117
    new-instance v7, Ld4/d;

    .line 118
    .line 119
    sget-object v8, LBe/t;->a:LBe/t;

    .line 120
    .line 121
    move-object v9, v8

    .line 122
    move-object v10, v8

    .line 123
    move-object v11, v8

    .line 124
    move-object v12, v8

    .line 125
    invoke-direct/range {v7 .. v12}, Ld4/d;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    move-object v7, v1

    .line 130
    :goto_0
    iget-object v1, v0, Lj5/a;->e:Ljava/lang/Object;

    .line 131
    .line 132
    move-object v8, v1

    .line 133
    check-cast v8, Lbg/i;

    .line 134
    .line 135
    move-object/from16 v1, v20

    .line 136
    .line 137
    invoke-direct/range {v1 .. v8}, Ld4/p;-><init>(Landroid/content/Context;Lt4/f;LAe/q;LAe/q;LAe/q;Ld4/d;Lbg/i;)V

    .line 138
    .line 139
    .line 140
    new-instance v2, Ld4/s;

    .line 141
    .line 142
    invoke-direct {v2, v1}, Ld4/s;-><init>(Ld4/p;)V

    .line 143
    .line 144
    .line 145
    return-object v2
.end method

.method public g(LD8/d;LGe/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, LI8/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LI8/f;

    .line 7
    .line 8
    iget v1, v0, LI8/f;->c:I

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
    iput v1, v0, LI8/f;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LI8/f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, LI8/f;-><init>(Lj5/a;LGe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, LI8/f;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    iget v2, v0, LI8/f;->c:I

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
    new-instance p2, LB8/f;

    .line 52
    .line 53
    iget-object v2, p1, LD8/d;->a:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p1, p1, LD8/d;->b:Ljava/lang/String;

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    invoke-direct {p2, v4, v2, p1}, LB8/f;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, LI8/e;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-direct {p1, p2, v4, v2}, LI8/e;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 66
    .line 67
    .line 68
    iput v3, v0, LI8/f;->c:I

    .line 69
    .line 70
    invoke-static {p1, v0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-ne p2, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    :goto_1
    check-cast p2, Lab/b;

    .line 78
    .line 79
    iget-object p1, p0, Lj5/a;->d:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Lkf/M;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lkf/M;->g(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    sget-object p1, LAe/C;->a:LAe/C;

    .line 87
    .line 88
    return-object p1
.end method

.method public h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lj5/a;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/support/v4/media/c;

    .line 4
    .line 5
    iget-object v0, v0, Landroid/support/v4/media/c;->a:Landroid/support/v4/media/b;

    .line 6
    .line 7
    iget-object v1, v0, Landroid/support/v4/media/b;->f:LU3/l;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v2, v0, Landroid/support/v4/media/b;->g:Landroid/os/Messenger;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v3, 0x7

    .line 16
    const/4 v4, 0x0

    .line 17
    :try_start_0
    invoke-virtual {v1, v3, v4, v2}, LU3/l;->y(ILandroid/os/Bundle;Landroid/os/Messenger;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    const-string v1, "MediaBrowserCompat"

    .line 22
    .line 23
    const-string v2, "Remote error unregistering client messenger."

    .line 24
    .line 25
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    :cond_0
    :goto_0
    iget-object v0, v0, Landroid/support/v4/media/b;->b:Landroid/media/browse/MediaBrowser;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/media/browse/MediaBrowser;->disconnect()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lj5/a;->e:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public i(LD8/d;LI8/c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lj5/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkf/Z;

    .line 4
    .line 5
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, LI8/b;

    .line 10
    .line 11
    iget-object v2, v1, LI8/b;->c:LD8/d;

    .line 12
    .line 13
    if-ne v2, p1, :cond_0

    .line 14
    .line 15
    iget-object p1, v1, LI8/b;->b:LI8/a;

    .line 16
    .line 17
    new-instance v1, LI8/b;

    .line 18
    .line 19
    invoke-direct {v1, p2, p1, v2}, LI8/b;-><init>(LI8/c;LI8/a;LD8/d;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-virtual {v0, p1, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public j(LI8/a;LGe/c;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lj5/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkf/Z;

    .line 4
    .line 5
    instance-of v1, p2, LI8/g;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, LI8/g;

    .line 11
    .line 12
    iget v2, v1, LI8/g;->d:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, LI8/g;->d:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, LI8/g;

    .line 25
    .line 26
    invoke-direct {v1, p0, p2}, LI8/g;-><init>(Lj5/a;LGe/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v1, LI8/g;->b:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v2, LFe/a;->a:LFe/a;

    .line 32
    .line 33
    iget v3, v1, LI8/g;->d:I

    .line 34
    .line 35
    const/4 v4, 0x6

    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    if-ne v3, v5, :cond_1

    .line 41
    .line 42
    iget-object p1, v1, LI8/g;->a:LI8/a;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catch_0
    move-exception p1

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance p2, LI8/b;

    .line 62
    .line 63
    sget-object v3, LI8/c;->b:LI8/c;

    .line 64
    .line 65
    const/4 v7, 0x4

    .line 66
    invoke-direct {p2, v3, p1, v7}, LI8/b;-><init>(LI8/c;LI8/a;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v6, p2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :try_start_1
    new-instance p2, LB8/b;

    .line 76
    .line 77
    const-string v3, "/api/v1/qrcode/gen/login"

    .line 78
    .line 79
    sget-object v7, Lab/G;->c:Lab/G;

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    invoke-direct {p2, v3, v7, v8}, LB8/b;-><init>(Ljava/lang/String;Lab/G;I)V

    .line 83
    .line 84
    .line 85
    new-instance v3, LI8/e;

    .line 86
    .line 87
    const/4 v7, 0x1

    .line 88
    invoke-direct {v3, p2, v6, v7}, LI8/e;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 89
    .line 90
    .line 91
    iput-object p1, v1, LI8/g;->a:LI8/a;

    .line 92
    .line 93
    iput v5, v1, LI8/g;->d:I

    .line 94
    .line 95
    invoke-static {v3, v1}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    if-ne p2, v2, :cond_3

    .line 100
    .line 101
    return-object v2

    .line 102
    :cond_3
    :goto_1
    check-cast p2, LD8/d;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 103
    .line 104
    if-nez p2, :cond_4

    .line 105
    .line 106
    new-instance p1, LI8/b;

    .line 107
    .line 108
    sget-object p2, LI8/c;->g:LI8/c;

    .line 109
    .line 110
    invoke-direct {p1, p2, v6, v4}, LI8/b;-><init>(LI8/c;LI8/a;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v6, p1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 120
    .line 121
    return-object p1

    .line 122
    :cond_4
    new-instance v1, LI8/b;

    .line 123
    .line 124
    sget-object v2, LI8/c;->c:LI8/c;

    .line 125
    .line 126
    invoke-direct {v1, v2, p1, p2}, LI8/b;-><init>(LI8/c;LI8/a;LD8/d;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v6, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 136
    .line 137
    return-object p1

    .line 138
    :goto_2
    new-instance p2, LI8/b;

    .line 139
    .line 140
    sget-object v1, LI8/c;->a:LI8/c;

    .line 141
    .line 142
    invoke-direct {p2, v1, v6, v4}, LI8/b;-><init>(LI8/c;LI8/a;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v6, p2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    throw p1
.end method

.method public k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj5/a;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgf/z0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iput-object v1, p0, Lj5/a;->f:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lj5/a;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgf/z0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lgf/r0;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lj5/a;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lkf/Z;

    .line 18
    .line 19
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, LI8/b;

    .line 24
    .line 25
    iget-object v0, v0, LI8/b;->c:LD8/d;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    :goto_0
    return-void

    .line 30
    :cond_1
    iget-object v0, p0, Lj5/a;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Landroidx/lifecycle/q;

    .line 33
    .line 34
    new-instance v1, LI8/e;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x3

    .line 38
    invoke-direct {v1, p0, v2, v3}, LI8/e;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lm5/d;->V(Lgf/B;LPe/f;)Lgf/z0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lj5/a;->f:Ljava/lang/Object;

    .line 46
    .line 47
    return-void
.end method

.method public m(LGe/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, LI8/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LI8/k;

    .line 7
    .line 8
    iget v1, v0, LI8/k;->c:I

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
    iput v1, v0, LI8/k;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LI8/k;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, LI8/k;-><init>(Lj5/a;LGe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, LI8/k;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    iget v2, v0, LI8/k;->c:I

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
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lj5/a;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Lkf/Z;

    .line 54
    .line 55
    invoke-virtual {p1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, LI8/b;

    .line 60
    .line 61
    iget-object v2, p1, LI8/b;->a:LI8/c;

    .line 62
    .line 63
    sget-object v4, LI8/c;->c:LI8/c;

    .line 64
    .line 65
    if-ne v2, v4, :cond_3

    .line 66
    .line 67
    iget-object p1, p1, LI8/b;->b:LI8/a;

    .line 68
    .line 69
    sget-object v2, LI8/a;->a:LI8/a;

    .line 70
    .line 71
    if-ne p1, v2, :cond_3

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-virtual {p0}, Lj5/a;->k()V

    .line 75
    .line 76
    .line 77
    sget-object p1, LI8/a;->a:LI8/a;

    .line 78
    .line 79
    iput v3, v0, LI8/k;->c:I

    .line 80
    .line 81
    invoke-virtual {p0, p1, v0}, Lj5/a;->j(LI8/a;LGe/c;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v1, :cond_4

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_5

    .line 95
    .line 96
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lj5/a;->l()V

    .line 100
    .line 101
    .line 102
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 103
    .line 104
    return-object p1
.end method

.method public n(LGe/c;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lj5/a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lkf/Z;

    .line 8
    .line 9
    instance-of v3, v1, LI8/l;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v1

    .line 14
    check-cast v3, LI8/l;

    .line 15
    .line 16
    iget v4, v3, LI8/l;->c:I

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
    iput v4, v3, LI8/l;->c:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v3, LI8/l;

    .line 29
    .line 30
    invoke-direct {v3, v0, v1}, LI8/l;-><init>(Lj5/a;LGe/c;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v3, LI8/l;->a:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v4, LFe/a;->a:LFe/a;

    .line 36
    .line 37
    iget v5, v3, LI8/l;->c:I

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v7, 0x0

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    if-ne v5, v6, :cond_1

    .line 44
    .line 45
    invoke-static {v1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :cond_2
    invoke-static {v1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object v1, Llg/a;->b:Lu8/a;

    .line 61
    .line 62
    if-eqz v1, :cond_26

    .line 63
    .line 64
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lug/a;

    .line 67
    .line 68
    iget-object v1, v1, Lug/a;->d:Lwg/a;

    .line 69
    .line 70
    const-class v5, LHb/a;

    .line 71
    .line 72
    invoke-static {v5}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v1, v5, v7, v7}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, LHb/a;

    .line 81
    .line 82
    invoke-virtual {v1}, LHb/a;->f()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_3

    .line 87
    .line 88
    sget-object v1, LZd/f;->b:LZd/f;

    .line 89
    .line 90
    const/16 v2, 0x1a

    .line 91
    .line 92
    const-string v3, "\u7f51\u7edc\u5f02\u5e38\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc\u6216\u91cd\u8bd5"

    .line 93
    .line 94
    invoke-static {v3, v1, v2}, LZd/h;->j(Ljava/lang/String;LZd/f;I)V

    .line 95
    .line 96
    .line 97
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_3
    sget-object v1, LUd/d;->a:LAe/q;

    .line 101
    .line 102
    invoke-static {}, LUd/d;->a()Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-interface {v1}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->isWXAppInstalled()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_4

    .line 111
    .line 112
    const-string v1, "\u672a\u5b89\u88c5\u5fae\u4fe1\u6216\u5fae\u4fe1\u7248\u672c\u8fc7\u4f4e"

    .line 113
    .line 114
    const/16 v2, 0x1e

    .line 115
    .line 116
    invoke-static {v1, v7, v2}, LZd/h;->j(Ljava/lang/String;LZd/f;I)V

    .line 117
    .line 118
    .line 119
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_4
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, LI8/b;

    .line 127
    .line 128
    iget-object v5, v1, LI8/b;->a:LI8/c;

    .line 129
    .line 130
    sget-object v8, LI8/c;->c:LI8/c;

    .line 131
    .line 132
    if-ne v5, v8, :cond_5

    .line 133
    .line 134
    iget-object v1, v1, LI8/b;->b:LI8/a;

    .line 135
    .line 136
    sget-object v5, LI8/a;->a:LI8/a;

    .line 137
    .line 138
    if-ne v1, v5, :cond_5

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_5
    invoke-virtual {v0}, Lj5/a;->k()V

    .line 142
    .line 143
    .line 144
    sget-object v1, LI8/a;->b:LI8/a;

    .line 145
    .line 146
    iput v6, v3, LI8/l;->c:I

    .line 147
    .line 148
    invoke-virtual {v0, v1, v3}, Lj5/a;->j(LI8/a;LGe/c;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    if-ne v1, v4, :cond_6

    .line 153
    .line 154
    return-object v4

    .line 155
    :cond_6
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_7

    .line 162
    .line 163
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 164
    .line 165
    return-object v1

    .line 166
    :cond_7
    :goto_2
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, LI8/b;

    .line 171
    .line 172
    iget-object v1, v1, LI8/b;->c:LD8/d;

    .line 173
    .line 174
    if-nez v1, :cond_8

    .line 175
    .line 176
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 177
    .line 178
    return-object v1

    .line 179
    :cond_8
    iget-object v1, v1, LD8/d;->a:Ljava/lang/String;

    .line 180
    .line 181
    const-string v3, "urlString"

    .line 182
    .line 183
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 187
    .line 188
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 189
    .line 190
    .line 191
    const/16 v4, 0x23

    .line 192
    .line 193
    const/4 v5, 0x0

    .line 194
    const/4 v8, 0x6

    .line 195
    invoke-static {v1, v4, v5, v8}, LZe/n;->J0(Ljava/lang/CharSequence;CII)I

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    const-string v10, "substring(...)"

    .line 200
    .line 201
    if-ltz v9, :cond_9

    .line 202
    .line 203
    invoke-virtual {v1, v5, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    invoke-static {v9, v6, v11, v10, v1}, LH/b;->d(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-static {v1, v10}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    new-instance v9, LAe/l;

    .line 215
    .line 216
    invoke-direct {v9, v11, v1}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_9
    new-instance v9, LAe/l;

    .line 221
    .line 222
    invoke-direct {v9, v1, v7}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :goto_3
    iget-object v1, v9, LAe/l;->a:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v1, Ljava/lang/String;

    .line 228
    .line 229
    iget-object v9, v9, LAe/l;->b:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v9, Ljava/lang/String;

    .line 232
    .line 233
    if-eqz v9, :cond_a

    .line 234
    .line 235
    invoke-static {v9, v5}, Lja/o;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    :cond_a
    const/16 v9, 0x3a

    .line 239
    .line 240
    invoke-static {v1, v9, v5, v8}, LZe/n;->J0(Ljava/lang/CharSequence;CII)I

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    if-lez v11, :cond_f

    .line 245
    .line 246
    invoke-virtual {v1, v5, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    invoke-static {v12, v10}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 254
    .line 255
    .line 256
    move-result v13

    .line 257
    if-nez v13, :cond_b

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_b
    invoke-virtual {v12, v5}, Ljava/lang/String;->charAt(I)C

    .line 261
    .line 262
    .line 263
    move-result v13

    .line 264
    invoke-static {v13}, Ljava/lang/Character;->isLetter(C)Z

    .line 265
    .line 266
    .line 267
    move-result v13

    .line 268
    if-nez v13, :cond_c

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_c
    move v13, v5

    .line 272
    :goto_4
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 273
    .line 274
    .line 275
    move-result v14

    .line 276
    if-ge v13, v14, :cond_e

    .line 277
    .line 278
    invoke-virtual {v12, v13}, Ljava/lang/String;->charAt(I)C

    .line 279
    .line 280
    .line 281
    move-result v14

    .line 282
    invoke-static {v14}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 283
    .line 284
    .line 285
    move-result v15

    .line 286
    if-nez v15, :cond_d

    .line 287
    .line 288
    const/16 v15, 0x2b

    .line 289
    .line 290
    if-eq v14, v15, :cond_d

    .line 291
    .line 292
    const/16 v15, 0x2d

    .line 293
    .line 294
    if-eq v14, v15, :cond_d

    .line 295
    .line 296
    const/16 v15, 0x2e

    .line 297
    .line 298
    if-ne v14, v15, :cond_f

    .line 299
    .line 300
    :cond_d
    add-int/lit8 v13, v13, 0x1

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_e
    invoke-virtual {v1, v5, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v12

    .line 307
    invoke-static {v12, v10}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 311
    .line 312
    invoke-virtual {v12, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v12

    .line 316
    const-string v13, "toLowerCase(...)"

    .line 317
    .line 318
    invoke-static {v11, v6, v12, v13, v1}, LH/b;->d(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-static {v1, v10}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    new-instance v11, LAe/l;

    .line 326
    .line 327
    invoke-direct {v11, v12, v1}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_f
    :goto_5
    new-instance v11, LAe/l;

    .line 332
    .line 333
    invoke-direct {v11, v7, v1}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :goto_6
    iget-object v1, v11, LAe/l;->a:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v1, Ljava/lang/String;

    .line 339
    .line 340
    iget-object v1, v11, LAe/l;->b:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v1, Ljava/lang/String;

    .line 343
    .line 344
    const-string v11, "//"

    .line 345
    .line 346
    invoke-static {v1, v11, v5}, LZe/u;->x0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 347
    .line 348
    .line 349
    move-result v11

    .line 350
    const/16 v12, 0x3f

    .line 351
    .line 352
    const/4 v13, 0x2

    .line 353
    if-eqz v11, :cond_12

    .line 354
    .line 355
    invoke-virtual {v1, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-static {v1, v10}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    move v11, v5

    .line 363
    :goto_7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 364
    .line 365
    .line 366
    move-result v14

    .line 367
    if-ge v11, v14, :cond_10

    .line 368
    .line 369
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 370
    .line 371
    .line 372
    move-result v14

    .line 373
    if-eq v14, v4, :cond_11

    .line 374
    .line 375
    const/16 v15, 0x2f

    .line 376
    .line 377
    if-eq v14, v15, :cond_11

    .line 378
    .line 379
    if-eq v14, v12, :cond_11

    .line 380
    .line 381
    add-int/lit8 v11, v11, 0x1

    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_10
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 385
    .line 386
    .line 387
    move-result v11

    .line 388
    :cond_11
    invoke-virtual {v1, v5, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v14

    .line 392
    invoke-static {v14, v10}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-static {v1, v10}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    new-instance v11, LAe/l;

    .line 403
    .line 404
    invoke-direct {v11, v14, v1}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    goto :goto_8

    .line 408
    :cond_12
    new-instance v11, LAe/l;

    .line 409
    .line 410
    invoke-direct {v11, v7, v1}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :goto_8
    iget-object v1, v11, LAe/l;->a:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v1, Ljava/lang/String;

    .line 416
    .line 417
    iget-object v11, v11, LAe/l;->b:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v11, Ljava/lang/String;

    .line 420
    .line 421
    if-eqz v1, :cond_19

    .line 422
    .line 423
    const/16 v14, 0x40

    .line 424
    .line 425
    invoke-static {v1, v14, v5, v8}, LZe/n;->J0(Ljava/lang/CharSequence;CII)I

    .line 426
    .line 427
    .line 428
    move-result v14

    .line 429
    if-ltz v14, :cond_14

    .line 430
    .line 431
    invoke-virtual {v1, v5, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v15

    .line 435
    invoke-static {v15, v10}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-static {v15, v9, v5, v8}, LZe/n;->J0(Ljava/lang/CharSequence;CII)I

    .line 439
    .line 440
    .line 441
    move-result v7

    .line 442
    if-ltz v7, :cond_13

    .line 443
    .line 444
    invoke-virtual {v15, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    invoke-static {v4, v10}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v4, v5}, Lja/o;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    add-int/2addr v7, v6

    .line 455
    invoke-virtual {v15, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    invoke-static {v4, v10}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-static {v4, v5}, Lja/o;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    goto :goto_9

    .line 466
    :cond_13
    invoke-static {v15, v5}, Lja/o;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    :goto_9
    add-int/2addr v14, v6

    .line 470
    invoke-virtual {v1, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-static {v1, v10}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    :cond_14
    const/16 v4, 0x5b

    .line 478
    .line 479
    invoke-static {v1, v4}, LZe/n;->Z0(Ljava/lang/CharSequence;C)Z

    .line 480
    .line 481
    .line 482
    move-result v7

    .line 483
    const/16 v14, 0x5d

    .line 484
    .line 485
    if-eqz v7, :cond_16

    .line 486
    .line 487
    invoke-static {v1, v14, v5, v8}, LZe/n;->J0(Ljava/lang/CharSequence;CII)I

    .line 488
    .line 489
    .line 490
    move-result v7

    .line 491
    const/4 v15, -0x1

    .line 492
    if-eq v7, v15, :cond_15

    .line 493
    .line 494
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 495
    .line 496
    .line 497
    move-result v15

    .line 498
    sub-int/2addr v15, v6

    .line 499
    if-ge v7, v15, :cond_15

    .line 500
    .line 501
    add-int/lit8 v15, v7, 0x1

    .line 502
    .line 503
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    .line 504
    .line 505
    .line 506
    move-result v12

    .line 507
    if-ne v12, v9, :cond_15

    .line 508
    .line 509
    invoke-virtual {v1, v5, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v9

    .line 513
    invoke-static {v7, v13, v9, v10, v1}, LH/b;->d(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    invoke-static {v1, v10}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    goto :goto_a

    .line 521
    :cond_15
    move-object v9, v1

    .line 522
    const/4 v1, 0x0

    .line 523
    goto :goto_a

    .line 524
    :cond_16
    invoke-static {v1, v9, v5, v8}, LZe/n;->J0(Ljava/lang/CharSequence;CII)I

    .line 525
    .line 526
    .line 527
    move-result v7

    .line 528
    if-ltz v7, :cond_15

    .line 529
    .line 530
    invoke-virtual {v1, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v9

    .line 534
    invoke-static {v7, v6, v9, v10, v1}, LH/b;->d(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    invoke-static {v1, v10}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    :goto_a
    if-eqz v1, :cond_17

    .line 542
    .line 543
    invoke-static {v1}, LZe/u;->z0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 544
    .line 545
    .line 546
    :cond_17
    invoke-static {v9, v4}, LZe/n;->Z0(Ljava/lang/CharSequence;C)Z

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    if-eqz v1, :cond_18

    .line 551
    .line 552
    invoke-static {v9, v14}, LZe/n;->E0(Ljava/lang/String;C)Z

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    if-eqz v1, :cond_18

    .line 557
    .line 558
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    sub-int/2addr v1, v6

    .line 563
    invoke-virtual {v9, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    invoke-static {v1, v10}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    :cond_18
    const/16 v1, 0x3f

    .line 571
    .line 572
    goto :goto_b

    .line 573
    :cond_19
    move v1, v12

    .line 574
    :goto_b
    invoke-static {v11, v1, v5, v8}, LZe/n;->J0(Ljava/lang/CharSequence;CII)I

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    const/16 v4, 0x23

    .line 579
    .line 580
    invoke-static {v11, v4, v5, v8}, LZe/n;->J0(Ljava/lang/CharSequence;CII)I

    .line 581
    .line 582
    .line 583
    move-result v4

    .line 584
    if-ltz v1, :cond_1a

    .line 585
    .line 586
    invoke-virtual {v11, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v7

    .line 590
    invoke-static {v7, v10}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    goto :goto_c

    .line 594
    :cond_1a
    if-ltz v4, :cond_1b

    .line 595
    .line 596
    invoke-virtual {v11, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v7

    .line 600
    invoke-static {v7, v10}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    goto :goto_c

    .line 604
    :cond_1b
    move-object v7, v11

    .line 605
    :goto_c
    if-ltz v1, :cond_1c

    .line 606
    .line 607
    if-le v4, v1, :cond_1c

    .line 608
    .line 609
    add-int/2addr v1, v6

    .line 610
    invoke-virtual {v11, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    invoke-static {v1, v10}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    goto :goto_d

    .line 618
    :cond_1c
    if-ltz v1, :cond_1d

    .line 619
    .line 620
    add-int/2addr v1, v6

    .line 621
    invoke-virtual {v11, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    invoke-static {v1, v10}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    goto :goto_d

    .line 629
    :cond_1d
    const/4 v1, 0x0

    .line 630
    :goto_d
    invoke-static {v7, v5}, Lja/o;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    if-eqz v1, :cond_21

    .line 634
    .line 635
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 636
    .line 637
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 641
    .line 642
    .line 643
    move-result v4

    .line 644
    if-nez v4, :cond_1e

    .line 645
    .line 646
    goto :goto_10

    .line 647
    :cond_1e
    new-array v4, v6, [C

    .line 648
    .line 649
    const/16 v7, 0x26

    .line 650
    .line 651
    aput-char v7, v4, v5

    .line 652
    .line 653
    invoke-static {v1, v4}, LZe/n;->Y0(Ljava/lang/String;[C)Ljava/util/List;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 662
    .line 663
    .line 664
    move-result v4

    .line 665
    if-eqz v4, :cond_21

    .line 666
    .line 667
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    check-cast v4, Ljava/lang/String;

    .line 672
    .line 673
    const/16 v7, 0x3d

    .line 674
    .line 675
    invoke-static {v4, v7}, LZe/n;->C0(Ljava/lang/CharSequence;C)Z

    .line 676
    .line 677
    .line 678
    move-result v9

    .line 679
    if-eqz v9, :cond_1f

    .line 680
    .line 681
    invoke-static {v4, v7, v5, v8}, LZe/n;->J0(Ljava/lang/CharSequence;CII)I

    .line 682
    .line 683
    .line 684
    move-result v7

    .line 685
    invoke-virtual {v4, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v9

    .line 689
    invoke-static {v7, v6, v9, v10, v4}, LH/b;->d(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    invoke-static {v4, v10}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    invoke-static {v9, v6}, Lja/o;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v7

    .line 700
    invoke-static {v4, v6}, Lja/o;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    new-instance v9, LAe/l;

    .line 705
    .line 706
    invoke-direct {v9, v7, v4}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    goto :goto_f

    .line 710
    :cond_1f
    invoke-static {v4, v6}, Lja/o;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v4

    .line 714
    new-instance v9, LAe/l;

    .line 715
    .line 716
    const-string v7, ""

    .line 717
    .line 718
    invoke-direct {v9, v4, v7}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    :goto_f
    iget-object v4, v9, LAe/l;->a:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v4, Ljava/lang/String;

    .line 724
    .line 725
    iget-object v7, v9, LAe/l;->b:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v7, Ljava/lang/String;

    .line 728
    .line 729
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v9

    .line 733
    if-nez v9, :cond_20

    .line 734
    .line 735
    new-instance v9, Ljava/util/ArrayList;

    .line 736
    .line 737
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 738
    .line 739
    .line 740
    invoke-interface {v3, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    :cond_20
    check-cast v9, Ljava/util/List;

    .line 744
    .line 745
    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    goto :goto_e

    .line 749
    :cond_21
    :goto_10
    const-string v1, "qrcode_id"

    .line 750
    .line 751
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    check-cast v3, Ljava/util/List;

    .line 756
    .line 757
    if-eqz v3, :cond_22

    .line 758
    .line 759
    invoke-static {v3}, LBe/m;->z0(Ljava/util/List;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v3

    .line 763
    check-cast v3, Ljava/lang/String;

    .line 764
    .line 765
    goto :goto_11

    .line 766
    :cond_22
    const/4 v3, 0x0

    .line 767
    :goto_11
    if-eqz v3, :cond_23

    .line 768
    .line 769
    new-instance v4, Lja/o;

    .line 770
    .line 771
    const-string v6, "pages/auth/auth"

    .line 772
    .line 773
    invoke-direct {v4, v6}, Lja/o;-><init>(Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v4, v1, v3}, Lja/o;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v4}, Lja/o;->h()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    goto :goto_12

    .line 784
    :cond_23
    const/4 v1, 0x0

    .line 785
    :goto_12
    if-eqz v1, :cond_25

    .line 786
    .line 787
    sget-object v3, LUd/d;->a:LAe/q;

    .line 788
    .line 789
    invoke-static {}, LUd/d;->b()V

    .line 790
    .line 791
    .line 792
    new-instance v3, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;

    .line 793
    .line 794
    invoke-direct {v3}, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;-><init>()V

    .line 795
    .line 796
    .line 797
    const-string v4, "gh_24971efd405b"

    .line 798
    .line 799
    iput-object v4, v3, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;->userName:Ljava/lang/String;

    .line 800
    .line 801
    iput-object v1, v3, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;->path:Ljava/lang/String;

    .line 802
    .line 803
    sget-object v1, Lca/c;->a:LAe/q;

    .line 804
    .line 805
    iput v5, v3, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;->miniprogramType:I

    .line 806
    .line 807
    invoke-static {}, LUd/d;->a()Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    invoke-interface {v1, v3}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->sendReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)Z

    .line 812
    .line 813
    .line 814
    move-result v1

    .line 815
    if-nez v1, :cond_24

    .line 816
    .line 817
    goto :goto_13

    .line 818
    :cond_24
    invoke-virtual {v0}, Lj5/a;->l()V

    .line 819
    .line 820
    .line 821
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 822
    .line 823
    return-object v1

    .line 824
    :cond_25
    :goto_13
    new-instance v1, LI8/b;

    .line 825
    .line 826
    sget-object v3, LI8/c;->g:LI8/c;

    .line 827
    .line 828
    const/4 v4, 0x0

    .line 829
    invoke-direct {v1, v3, v4, v8}, LI8/b;-><init>(LI8/c;LI8/a;I)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    invoke-virtual {v2, v4, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 839
    .line 840
    return-object v1

    .line 841
    :cond_26
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 842
    .line 843
    const-string v2, "KoinApplication has not been started"

    .line 844
    .line 845
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    throw v1
.end method
