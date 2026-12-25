.class public final LP3/c;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LM3/g;


# static fields
.field public static final f:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/app/job/JobScheduler;

.field public final c:LP3/b;

.field public final d:Landroidx/work/impl/WorkDatabase;

.field public final e:LL3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "SystemJobScheduler"

    .line 2
    .line 3
    invoke-static {v0}, LL3/q;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LP3/c;->f:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;LL3/a;)V
    .locals 4

    .line 1
    invoke-static {p1}, LP3/a;->b(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, LP3/b;

    .line 6
    .line 7
    iget-object v2, p3, LL3/a;->d:LL3/h;

    .line 8
    .line 9
    iget-boolean v3, p3, LL3/a;->l:Z

    .line 10
    .line 11
    invoke-direct {v1, p1, v2, v3}, LP3/b;-><init>(Landroid/content/Context;LL3/h;Z)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, LP3/c;->a:Landroid/content/Context;

    .line 18
    .line 19
    iput-object v0, p0, LP3/c;->b:Landroid/app/job/JobScheduler;

    .line 20
    .line 21
    iput-object v1, p0, LP3/c;->c:LP3/b;

    .line 22
    .line 23
    iput-object p2, p0, LP3/c;->d:Landroidx/work/impl/WorkDatabase;

    .line 24
    .line 25
    iput-object p3, p0, LP3/c;->e:LL3/a;

    .line 26
    .line 27
    return-void
.end method

.method public static a(Landroid/app/job/JobScheduler;I)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/job/JobScheduler;->cancel(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p0

    .line 6
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v2, "Exception while trying to cancel job (%d)"

    .line 23
    .line 24
    invoke-static {v1, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object v1, LP3/c;->f:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1, p1, p0}, LL3/q;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    invoke-static {p1}, LP3/a;->a(Landroid/app/job/JobScheduler;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Landroid/content/ComponentName;

    .line 19
    .line 20
    const-class v2, Landroidx/work/impl/background/systemjob/SystemJobService;

    .line 21
    .line 22
    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Landroid/app/job/JobInfo;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/app/job/JobInfo;->getService()Landroid/content/ComponentName;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return-object v0
.end method

.method public static f(Landroid/app/job/JobInfo;)LU3/j;
    .locals 3

    .line 1
    const-string v0, "EXTRA_WORK_SPEC_ID"

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string v1, "EXTRA_WORK_SPEC_GENERATION"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    new-instance v2, LU3/j;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v2, p0, v1}, LU3/j;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    return-object v2

    .line 32
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, LP3/c;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, LP3/c;->b:Landroid/app/job/JobScheduler;

    .line 4
    .line 5
    invoke-static {v0, v1}, LP3/c;->e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    move-object v3, v2

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Landroid/app/job/JobInfo;

    .line 35
    .line 36
    invoke-static {v4}, LP3/c;->f(Landroid/app/job/JobInfo;)LU3/j;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    iget-object v5, v5, LU3/j;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    invoke-virtual {v4}, Landroid/app/job/JobInfo;->getId()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    :goto_1
    if-eqz v3, :cond_8

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_8

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-static {v1, v3}, LP3/c;->a(Landroid/app/job/JobScheduler;I)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    iget-object v0, p0, LP3/c;->d:Landroidx/work/impl/WorkDatabase;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->q()LU3/i;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v1, v0, LU3/i;->e:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, LU3/h;

    .line 103
    .line 104
    iget-object v0, v0, LU3/i;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 107
    .line 108
    invoke-static {}, Lio/sentry/A1;->f()Lio/sentry/g0;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    if-eqz v3, :cond_4

    .line 113
    .line 114
    const-string v2, "db.sql.room"

    .line 115
    .line 116
    const-string v4, "androidx.work.impl.model.SystemIdInfoDao"

    .line 117
    .line 118
    invoke-interface {v3, v2, v4}, Lio/sentry/g0;->w(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/g0;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    :cond_4
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, LL3/z;->a()Ln3/g;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    const/4 v4, 0x1

    .line 130
    invoke-interface {v3, v4, p1}, Ln3/e;->b(ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :try_start_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 134
    .line 135
    .line 136
    :try_start_1
    invoke-interface {v3}, Ln3/g;->t()I

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->p()V

    .line 140
    .line 141
    .line 142
    if-eqz v2, :cond_5

    .line 143
    .line 144
    sget-object p1, Lio/sentry/E2;->OK:Lio/sentry/E2;

    .line 145
    .line 146
    invoke-interface {v2, p1}, Lio/sentry/g0;->a(Lio/sentry/E2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :catchall_0
    move-exception p1

    .line 151
    goto :goto_5

    .line 152
    :cond_5
    :goto_3
    :try_start_2
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 153
    .line 154
    .line 155
    if-eqz v2, :cond_6

    .line 156
    .line 157
    invoke-interface {v2}, Lio/sentry/g0;->g()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :catchall_1
    move-exception p1

    .line 162
    goto :goto_6

    .line 163
    :cond_6
    :goto_4
    invoke-virtual {v1, v3}, LL3/z;->n(Ln3/g;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :goto_5
    :try_start_3
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 168
    .line 169
    .line 170
    if-eqz v2, :cond_7

    .line 171
    .line 172
    invoke-interface {v2}, Lio/sentry/g0;->g()V

    .line 173
    .line 174
    .line 175
    :cond_7
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 176
    :goto_6
    invoke-virtual {v1, v3}, LL3/z;->n(Ln3/g;)V

    .line 177
    .line 178
    .line 179
    throw p1

    .line 180
    :cond_8
    return-void
.end method

.method public final varargs d([LU3/o;)V
    .locals 12

    .line 1
    iget-object v0, p0, LP3/c;->e:LL3/a;

    .line 2
    .line 3
    new-instance v1, Lm8/b;

    .line 4
    .line 5
    iget-object v2, p0, LP3/c;->d:Landroidx/work/impl/WorkDatabase;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lm8/b;-><init>(Landroidx/work/impl/WorkDatabase;)V

    .line 8
    .line 9
    .line 10
    array-length v3, p1

    .line 11
    const/4 v4, 0x0

    .line 12
    :goto_0
    if-ge v4, v3, :cond_4

    .line 13
    .line 14
    aget-object v5, p1, v4

    .line 15
    .line 16
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->u()LU3/p;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    iget-object v7, v5, LU3/o;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v6, v7}, LU3/p;->h(Ljava/lang/String;)LU3/o;

    .line 26
    .line 27
    .line 28
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    const-string v8, "Skipping scheduling "

    .line 30
    .line 31
    sget-object v9, LP3/c;->f:Ljava/lang/String;

    .line 32
    .line 33
    if-nez v6, :cond_0

    .line 34
    .line 35
    :try_start_1
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    new-instance v6, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v7, " because it\'s no longer in the DB"

    .line 51
    .line 52
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v5, v9, v6}, LL3/q;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->p()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    .line 65
    :goto_1
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    goto :goto_4

    .line 71
    :cond_0
    :try_start_2
    iget v6, v6, LU3/o;->b:I

    .line 72
    .line 73
    const/4 v10, 0x1

    .line 74
    if-eq v6, v10, :cond_1

    .line 75
    .line 76
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    new-instance v6, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v7, " because it is no longer enqueued"

    .line 92
    .line 93
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v5, v9, v6}, LL3/q;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->p()V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    invoke-static {v5}, LD5/h;->C(LU3/o;)LU3/j;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->q()LU3/i;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v7, v6}, LU3/i;->e(LU3/j;)LU3/g;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    if-eqz v7, :cond_2

    .line 120
    .line 121
    iget v8, v7, LU3/g;->c:I

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget v8, v0, LL3/a;->i:I

    .line 128
    .line 129
    iget-object v9, v1, Lm8/b;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v9, Landroidx/work/impl/WorkDatabase;

    .line 132
    .line 133
    new-instance v10, LV3/d;

    .line 134
    .line 135
    const/4 v11, 0x0

    .line 136
    invoke-direct {v10, v1, v8, v11}, LV3/d;-><init>(Ljava/lang/Object;II)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v9, v10}, Landroidx/work/impl/WorkDatabase;->n(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    const-string v9, "workDatabase.runInTransa\u2026d\n            }\n        )"

    .line 144
    .line 145
    invoke-static {v8, v9}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    check-cast v8, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    :goto_2
    if-nez v7, :cond_3

    .line 155
    .line 156
    new-instance v7, LU3/g;

    .line 157
    .line 158
    iget-object v9, v6, LU3/j;->a:Ljava/lang/String;

    .line 159
    .line 160
    iget v6, v6, LU3/j;->b:I

    .line 161
    .line 162
    invoke-direct {v7, v9, v6, v8}, LU3/g;-><init>(Ljava/lang/String;II)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->q()LU3/i;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-virtual {v6, v7}, LU3/i;->h(LU3/g;)V

    .line 170
    .line 171
    .line 172
    :cond_3
    invoke-virtual {p0, v5, v8}, LP3/c;->g(LU3/o;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->p()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :goto_4
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 184
    .line 185
    .line 186
    throw p1

    .line 187
    :cond_4
    return-void
.end method

.method public final g(LU3/o;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    iget-object v3, v1, LP3/c;->c:LP3/b;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v4, v2, LU3/o;->j:LL3/d;

    .line 13
    .line 14
    new-instance v5, Landroid/os/PersistableBundle;

    .line 15
    .line 16
    invoke-direct {v5}, Landroid/os/PersistableBundle;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v6, v2, LU3/o;->a:Ljava/lang/String;

    .line 20
    .line 21
    const-string v7, "EXTRA_WORK_SPEC_ID"

    .line 22
    .line 23
    invoke-virtual {v5, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v7, "EXTRA_WORK_SPEC_GENERATION"

    .line 27
    .line 28
    iget v8, v2, LU3/o;->t:I

    .line 29
    .line 30
    invoke-virtual {v5, v7, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    const-string v7, "EXTRA_IS_PERIODIC"

    .line 34
    .line 35
    invoke-virtual {v2}, LU3/o;->d()Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    invoke-virtual {v5, v7, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    new-instance v7, Landroid/app/job/JobInfo$Builder;

    .line 43
    .line 44
    iget-object v8, v3, LP3/b;->a:Landroid/content/ComponentName;

    .line 45
    .line 46
    invoke-direct {v7, v0, v8}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 47
    .line 48
    .line 49
    iget-boolean v8, v4, LL3/d;->c:Z

    .line 50
    .line 51
    invoke-virtual {v7, v8}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    iget-boolean v8, v4, LL3/d;->d:Z

    .line 56
    .line 57
    invoke-virtual {v7, v8}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v7, v5}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v4}, LL3/d;->a()Landroid/net/NetworkRequest;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 70
    .line 71
    const/4 v10, 0x2

    .line 72
    const/4 v11, 0x0

    .line 73
    const/4 v12, 0x1

    .line 74
    const/16 v13, 0x1c

    .line 75
    .line 76
    if-lt v9, v13, :cond_0

    .line 77
    .line 78
    if-eqz v7, :cond_0

    .line 79
    .line 80
    const-string v14, "builder"

    .line 81
    .line 82
    invoke-static {v5, v14}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v5, v7}, LC0/p;->t(Landroid/app/job/JobInfo$Builder;Landroid/net/NetworkRequest;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_0
    iget v7, v4, LL3/d;->a:I

    .line 90
    .line 91
    const/16 v14, 0x1e

    .line 92
    .line 93
    if-lt v9, v14, :cond_1

    .line 94
    .line 95
    const/4 v14, 0x6

    .line 96
    if-ne v7, v14, :cond_1

    .line 97
    .line 98
    new-instance v7, Landroid/net/NetworkRequest$Builder;

    .line 99
    .line 100
    invoke-direct {v7}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 101
    .line 102
    .line 103
    const/16 v14, 0x19

    .line 104
    .line 105
    invoke-virtual {v7, v14}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {v7}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-static {v5, v7}, LC0/p;->t(Landroid/app/job/JobInfo$Builder;Landroid/net/NetworkRequest;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    invoke-static {v7}, Lu/p;->l(I)I

    .line 118
    .line 119
    .line 120
    move-result v14

    .line 121
    if-eqz v14, :cond_4

    .line 122
    .line 123
    if-eq v14, v12, :cond_2

    .line 124
    .line 125
    if-eq v14, v10, :cond_3

    .line 126
    .line 127
    const/4 v15, 0x3

    .line 128
    if-eq v14, v15, :cond_5

    .line 129
    .line 130
    const/4 v15, 0x4

    .line 131
    if-eq v14, v15, :cond_5

    .line 132
    .line 133
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    sget-object v15, LP3/b;->d:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v7}, LH/b;->A(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    const-string v12, "API version too low. Cannot convert network type value "

    .line 144
    .line 145
    invoke-virtual {v12, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-virtual {v14, v15, v7}, LL3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_2
    const/4 v15, 0x1

    .line 153
    goto :goto_0

    .line 154
    :cond_3
    move v15, v10

    .line 155
    goto :goto_0

    .line 156
    :cond_4
    move v15, v11

    .line 157
    :cond_5
    :goto_0
    invoke-virtual {v5, v15}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 158
    .line 159
    .line 160
    :goto_1
    if-nez v8, :cond_7

    .line 161
    .line 162
    iget v7, v2, LU3/o;->l:I

    .line 163
    .line 164
    if-ne v7, v10, :cond_6

    .line 165
    .line 166
    move v7, v11

    .line 167
    goto :goto_2

    .line 168
    :cond_6
    const/4 v7, 0x1

    .line 169
    :goto_2
    iget-wide v14, v2, LU3/o;->m:J

    .line 170
    .line 171
    invoke-virtual {v5, v14, v15, v7}, Landroid/app/job/JobInfo$Builder;->setBackoffCriteria(JI)Landroid/app/job/JobInfo$Builder;

    .line 172
    .line 173
    .line 174
    :cond_7
    invoke-virtual {v2}, LU3/o;->a()J

    .line 175
    .line 176
    .line 177
    move-result-wide v7

    .line 178
    iget-object v10, v3, LP3/b;->b:LL3/h;

    .line 179
    .line 180
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 184
    .line 185
    .line 186
    move-result-wide v14

    .line 187
    sub-long/2addr v7, v14

    .line 188
    const-wide/16 v14, 0x0

    .line 189
    .line 190
    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 191
    .line 192
    .line 193
    move-result-wide v7

    .line 194
    if-gt v9, v13, :cond_8

    .line 195
    .line 196
    invoke-virtual {v5, v7, v8}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_8
    cmp-long v9, v7, v14

    .line 201
    .line 202
    if-lez v9, :cond_9

    .line 203
    .line 204
    invoke-virtual {v5, v7, v8}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_9
    iget-boolean v9, v2, LU3/o;->q:Z

    .line 209
    .line 210
    if-nez v9, :cond_a

    .line 211
    .line 212
    iget-boolean v3, v3, LP3/b;->c:Z

    .line 213
    .line 214
    if-eqz v3, :cond_a

    .line 215
    .line 216
    invoke-static {v5}, LC0/p;->s(Landroid/app/job/JobInfo$Builder;)V

    .line 217
    .line 218
    .line 219
    :cond_a
    :goto_3
    invoke-virtual {v4}, LL3/d;->b()Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-eqz v3, :cond_c

    .line 224
    .line 225
    iget-object v3, v4, LL3/d;->i:Ljava/util/Set;

    .line 226
    .line 227
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    if-eqz v9, :cond_b

    .line 236
    .line 237
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    check-cast v9, LL3/c;

    .line 242
    .line 243
    iget-boolean v10, v9, LL3/c;->b:Z

    .line 244
    .line 245
    new-instance v12, Landroid/app/job/JobInfo$TriggerContentUri;

    .line 246
    .line 247
    iget-object v9, v9, LL3/c;->a:Landroid/net/Uri;

    .line 248
    .line 249
    invoke-direct {v12, v9, v10}, Landroid/app/job/JobInfo$TriggerContentUri;-><init>(Landroid/net/Uri;I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5, v12}, Landroid/app/job/JobInfo$Builder;->addTriggerContentUri(Landroid/app/job/JobInfo$TriggerContentUri;)Landroid/app/job/JobInfo$Builder;

    .line 253
    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_b
    iget-wide v9, v4, LL3/d;->g:J

    .line 257
    .line 258
    invoke-virtual {v5, v9, v10}, Landroid/app/job/JobInfo$Builder;->setTriggerContentUpdateDelay(J)Landroid/app/job/JobInfo$Builder;

    .line 259
    .line 260
    .line 261
    iget-wide v9, v4, LL3/d;->h:J

    .line 262
    .line 263
    invoke-virtual {v5, v9, v10}, Landroid/app/job/JobInfo$Builder;->setTriggerContentMaxDelay(J)Landroid/app/job/JobInfo$Builder;

    .line 264
    .line 265
    .line 266
    :cond_c
    invoke-virtual {v5, v11}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    .line 267
    .line 268
    .line 269
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 270
    .line 271
    iget-boolean v9, v4, LL3/d;->e:Z

    .line 272
    .line 273
    invoke-virtual {v5, v9}, Landroid/app/job/JobInfo$Builder;->setRequiresBatteryNotLow(Z)Landroid/app/job/JobInfo$Builder;

    .line 274
    .line 275
    .line 276
    iget-boolean v4, v4, LL3/d;->f:Z

    .line 277
    .line 278
    invoke-virtual {v5, v4}, Landroid/app/job/JobInfo$Builder;->setRequiresStorageNotLow(Z)Landroid/app/job/JobInfo$Builder;

    .line 279
    .line 280
    .line 281
    iget v4, v2, LU3/o;->k:I

    .line 282
    .line 283
    if-lez v4, :cond_d

    .line 284
    .line 285
    const/4 v4, 0x1

    .line 286
    goto :goto_5

    .line 287
    :cond_d
    move v4, v11

    .line 288
    :goto_5
    cmp-long v7, v7, v14

    .line 289
    .line 290
    if-lez v7, :cond_e

    .line 291
    .line 292
    const/4 v7, 0x1

    .line 293
    goto :goto_6

    .line 294
    :cond_e
    move v7, v11

    .line 295
    :goto_6
    const/16 v8, 0x1f

    .line 296
    .line 297
    if-lt v3, v8, :cond_f

    .line 298
    .line 299
    iget-boolean v9, v2, LU3/o;->q:Z

    .line 300
    .line 301
    if-eqz v9, :cond_f

    .line 302
    .line 303
    if-nez v4, :cond_f

    .line 304
    .line 305
    if-nez v7, :cond_f

    .line 306
    .line 307
    invoke-static {v5}, LC0/s;->r(Landroid/app/job/JobInfo$Builder;)V

    .line 308
    .line 309
    .line 310
    :cond_f
    const/16 v4, 0x23

    .line 311
    .line 312
    if-lt v3, v4, :cond_10

    .line 313
    .line 314
    iget-object v3, v2, LU3/o;->x:Ljava/lang/String;

    .line 315
    .line 316
    if-eqz v3, :cond_10

    .line 317
    .line 318
    invoke-static {v5, v3}, LC1/i;->a(Landroid/app/job/JobInfo$Builder;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    :cond_10
    invoke-virtual {v5}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    new-instance v5, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    const-string v7, "Scheduling work ID "

    .line 332
    .line 333
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string v7, "Job ID "

    .line 340
    .line 341
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    sget-object v7, LP3/c;->f:Ljava/lang/String;

    .line 352
    .line 353
    invoke-virtual {v4, v7, v5}, LL3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    :try_start_0
    iget-object v4, v1, LP3/c;->b:Landroid/app/job/JobScheduler;

    .line 357
    .line 358
    invoke-virtual {v4, v3}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    if-nez v3, :cond_11

    .line 363
    .line 364
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    new-instance v4, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 371
    .line 372
    .line 373
    const-string v5, "Unable to schedule work ID "

    .line 374
    .line 375
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    invoke-virtual {v3, v7, v4}, LL3/q;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    iget-boolean v3, v2, LU3/o;->q:Z

    .line 389
    .line 390
    if-eqz v3, :cond_11

    .line 391
    .line 392
    iget v3, v2, LU3/o;->r:I

    .line 393
    .line 394
    const/4 v4, 0x1

    .line 395
    if-ne v3, v4, :cond_11

    .line 396
    .line 397
    iput-boolean v11, v2, LU3/o;->q:Z

    .line 398
    .line 399
    new-instance v3, Ljava/lang/StringBuilder;

    .line 400
    .line 401
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 402
    .line 403
    .line 404
    const-string v4, "Scheduling a non-expedited job (work ID "

    .line 405
    .line 406
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    const-string v4, ")"

    .line 413
    .line 414
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    invoke-virtual {v4, v7, v3}, LL3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual/range {p0 .. p2}, LP3/c;->g(LU3/o;I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 429
    .line 430
    .line 431
    return-void

    .line 432
    :catchall_0
    move-exception v0

    .line 433
    goto :goto_7

    .line 434
    :catch_0
    move-exception v0

    .line 435
    goto :goto_8

    .line 436
    :cond_11
    return-void

    .line 437
    :goto_7
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    new-instance v4, Ljava/lang/StringBuilder;

    .line 442
    .line 443
    const-string v5, "Unable to schedule "

    .line 444
    .line 445
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-virtual {v3, v7, v2, v0}, LL3/q;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 456
    .line 457
    .line 458
    return-void

    .line 459
    :goto_8
    sget-object v2, LP3/a;->a:Ljava/lang/String;

    .line 460
    .line 461
    const-string v2, "context"

    .line 462
    .line 463
    iget-object v3, v1, LP3/c;->a:Landroid/content/Context;

    .line 464
    .line 465
    invoke-static {v3, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    const-string v2, "workDatabase"

    .line 469
    .line 470
    iget-object v4, v1, LP3/c;->d:Landroidx/work/impl/WorkDatabase;

    .line 471
    .line 472
    invoke-static {v4, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    const-string v2, "configuration"

    .line 476
    .line 477
    iget-object v5, v1, LP3/c;->e:LL3/a;

    .line 478
    .line 479
    invoke-static {v5, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 483
    .line 484
    if-lt v2, v8, :cond_12

    .line 485
    .line 486
    const/16 v6, 0x96

    .line 487
    .line 488
    goto :goto_9

    .line 489
    :cond_12
    const/16 v6, 0x64

    .line 490
    .line 491
    :goto_9
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->u()LU3/p;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    invoke-virtual {v4}, LU3/p;->f()Ljava/util/ArrayList;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 500
    .line 501
    .line 502
    move-result v4

    .line 503
    const/16 v8, 0x22

    .line 504
    .line 505
    const-string v9, "<faulty JobScheduler failed to getPendingJobs>"

    .line 506
    .line 507
    if-lt v2, v8, :cond_17

    .line 508
    .line 509
    invoke-static {v3}, LP3/a;->b(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    invoke-static {v2}, LP3/a;->a(Landroid/app/job/JobScheduler;)Ljava/util/List;

    .line 514
    .line 515
    .line 516
    move-result-object v8

    .line 517
    if-eqz v8, :cond_19

    .line 518
    .line 519
    invoke-static {v3, v2}, LP3/c;->e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    if-eqz v2, :cond_13

    .line 524
    .line 525
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 526
    .line 527
    .line 528
    move-result v9

    .line 529
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    sub-int/2addr v9, v2

    .line 534
    goto :goto_a

    .line 535
    :cond_13
    move v9, v11

    .line 536
    :goto_a
    const/4 v2, 0x0

    .line 537
    if-nez v9, :cond_14

    .line 538
    .line 539
    move-object v9, v2

    .line 540
    goto :goto_b

    .line 541
    :cond_14
    const-string v10, " of which are not owned by WorkManager"

    .line 542
    .line 543
    invoke-static {v9, v10}, LH/b;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v9

    .line 547
    :goto_b
    const-string v10, "jobscheduler"

    .line 548
    .line 549
    invoke-virtual {v3, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v10

    .line 553
    const-string v12, "null cannot be cast to non-null type android.app.job.JobScheduler"

    .line 554
    .line 555
    invoke-static {v10, v12}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    check-cast v10, Landroid/app/job/JobScheduler;

    .line 559
    .line 560
    invoke-static {v3, v10}, LP3/c;->e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    if-eqz v3, :cond_15

    .line 565
    .line 566
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 567
    .line 568
    .line 569
    move-result v11

    .line 570
    :cond_15
    if-nez v11, :cond_16

    .line 571
    .line 572
    goto :goto_c

    .line 573
    :cond_16
    const-string v2, " from WorkManager in the default namespace"

    .line 574
    .line 575
    invoke-static {v11, v2}, LH/b;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    :goto_c
    new-instance v3, Ljava/lang/StringBuilder;

    .line 580
    .line 581
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 582
    .line 583
    .line 584
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 585
    .line 586
    .line 587
    move-result v8

    .line 588
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    const-string v8, " jobs in \"androidx.work.systemjobscheduler\" namespace"

    .line 592
    .line 593
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    filled-new-array {v3, v9, v2}, [Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    invoke-static {v2}, LBe/k;->j0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 605
    .line 606
    .line 607
    move-result-object v8

    .line 608
    const/4 v12, 0x0

    .line 609
    const/16 v13, 0x3e

    .line 610
    .line 611
    const-string v9, ",\n"

    .line 612
    .line 613
    const/4 v10, 0x0

    .line 614
    const/4 v11, 0x0

    .line 615
    invoke-static/range {v8 .. v13}, LBe/m;->D0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;LPe/d;I)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v9

    .line 619
    goto :goto_d

    .line 620
    :cond_17
    invoke-static {v3}, LP3/a;->b(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    invoke-static {v3, v2}, LP3/c;->e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    if-nez v2, :cond_18

    .line 629
    .line 630
    goto :goto_d

    .line 631
    :cond_18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 632
    .line 633
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    const-string v2, " jobs from WorkManager"

    .line 644
    .line 645
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v9

    .line 652
    :cond_19
    :goto_d
    const-string v2, " job limit exceeded.\nIn JobScheduler there are "

    .line 653
    .line 654
    const-string v3, ".\nThere are "

    .line 655
    .line 656
    const-string v8, "JobScheduler "

    .line 657
    .line 658
    invoke-static {v6, v8, v2, v9, v3}, LH/b;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    const-string v3, " jobs tracked by WorkManager\'s database;\nthe Configuration limit is "

    .line 666
    .line 667
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    iget v3, v5, LL3/a;->k:I

    .line 671
    .line 672
    const/16 v4, 0x2e

    .line 673
    .line 674
    invoke-static {v2, v3, v4}, LZ/a;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    invoke-virtual {v3, v7, v2}, LL3/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 686
    .line 687
    invoke-direct {v3, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 688
    .line 689
    .line 690
    throw v3
.end method
