.class public final LN3/c;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LM3/h;
.implements LQ3/f;
.implements LM3/c;


# static fields
.field public static final o:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/HashMap;

.field public final c:LN3/a;

.field public d:Z

.field public final e:Ljava/lang/Object;

.field public final f:LU3/c;

.field public final g:LM3/f;

.field public final h:LU3/e;

.field public final i:LL3/a;

.field public final j:Ljava/util/HashMap;

.field public k:Ljava/lang/Boolean;

.field public final l:Lm8/b;

.field public final m:LW3/a;

.field public final n:LN3/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GreedyScheduler"

    .line 2
    .line 3
    invoke-static {v0}, LL3/q;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LN3/c;->o:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LL3/a;LS3/k;LM3/f;LU3/e;LW3/a;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LN3/c;->b:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LN3/c;->e:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, LM3/m;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, v1}, LM3/m;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance v1, LU3/c;

    .line 25
    .line 26
    invoke-direct {v1, v0}, LU3/c;-><init>(LM3/m;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, LN3/c;->f:LU3/c;

    .line 30
    .line 31
    new-instance v0, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, LN3/c;->j:Ljava/util/HashMap;

    .line 37
    .line 38
    iput-object p1, p0, LN3/c;->a:Landroid/content/Context;

    .line 39
    .line 40
    iget-object p1, p2, LL3/a;->g:LM3/b;

    .line 41
    .line 42
    new-instance v0, LN3/a;

    .line 43
    .line 44
    iget-object v1, p2, LL3/a;->d:LL3/h;

    .line 45
    .line 46
    invoke-direct {v0, p0, p1, v1}, LN3/a;-><init>(LN3/c;LM3/b;LL3/h;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, LN3/c;->c:LN3/a;

    .line 50
    .line 51
    new-instance v0, LN3/d;

    .line 52
    .line 53
    const-string v1, "runnableScheduler"

    .line 54
    .line 55
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 59
    .line 60
    const-wide/16 v2, 0x5a

    .line 61
    .line 62
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v1

    .line 66
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, v0, LN3/d;->b:Ljava/lang/Object;

    .line 70
    .line 71
    iput-object p5, v0, LN3/d;->c:Ljava/lang/Object;

    .line 72
    .line 73
    iput-wide v1, v0, LN3/d;->a:J

    .line 74
    .line 75
    new-instance p1, Ljava/lang/Object;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p1, v0, LN3/d;->d:Ljava/lang/Object;

    .line 81
    .line 82
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p1, v0, LN3/d;->e:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object v0, p0, LN3/c;->n:LN3/d;

    .line 90
    .line 91
    iput-object p6, p0, LN3/c;->m:LW3/a;

    .line 92
    .line 93
    new-instance p1, Lm8/b;

    .line 94
    .line 95
    invoke-direct {p1, p3}, Lm8/b;-><init>(LS3/k;)V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, LN3/c;->l:Lm8/b;

    .line 99
    .line 100
    iput-object p2, p0, LN3/c;->i:LL3/a;

    .line 101
    .line 102
    iput-object p4, p0, LN3/c;->g:LM3/f;

    .line 103
    .line 104
    iput-object p5, p0, LN3/c;->h:LU3/e;

    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public final a(LU3/j;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, LN3/c;->f:LU3/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LU3/c;->o(LU3/j;)LM3/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, LN3/c;->n:LN3/d;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, LN3/d;->a(LM3/l;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, LN3/c;->e:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v1, p0, LN3/c;->b:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lef/h0;

    .line 24
    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v2, LN3/c;->o:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v4, "Stopping tracking for "

    .line 37
    .line 38
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v0, v2, v3}, LL3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-interface {v1, v0}, Lef/h0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    if-nez p2, :cond_2

    .line 56
    .line 57
    iget-object p2, p0, LN3/c;->e:Ljava/lang/Object;

    .line 58
    .line 59
    monitor-enter p2

    .line 60
    :try_start_1
    iget-object v0, p0, LN3/c;->j:Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    monitor-exit p2

    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    throw p1

    .line 70
    :cond_2
    return-void

    .line 71
    :catchall_1
    move-exception p1

    .line 72
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 73
    throw p1
.end method

.method public final b()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, LN3/c;->k:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LN3/c;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, LN3/c;->i:LL3/a;

    .line 8
    .line 9
    invoke-static {v0, v1}, LV3/g;->a(Landroid/content/Context;LL3/a;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, LN3/c;->k:Ljava/lang/Boolean;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, LN3/c;->k:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sget-object v1, LN3/c;->o:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v0, "Ignoring schedule request in non-main process"

    .line 34
    .line 35
    invoke-virtual {p1, v1, v0}, LL3/q;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-boolean v0, p0, LN3/c;->d:Z

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, LN3/c;->g:LM3/f;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, LM3/f;->a(LM3/c;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p0, LN3/c;->d:Z

    .line 50
    .line 51
    :cond_2
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v3, "Cancelling work ID "

    .line 58
    .line 59
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v0, v1, v2}, LL3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, LN3/c;->c:LN3/a;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    iget-object v1, v0, LN3/a;->d:Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/Runnable;

    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    iget-object v0, v0, LN3/a;->b:LM3/b;

    .line 87
    .line 88
    iget-object v0, v0, LM3/b;->a:Landroid/os/Handler;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    iget-object v0, p0, LN3/c;->f:LU3/c;

    .line 94
    .line 95
    invoke-virtual {v0, p1}, LU3/c;->p(Ljava/lang/String;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, LM3/l;

    .line 114
    .line 115
    iget-object v1, p0, LN3/c;->n:LN3/d;

    .line 116
    .line 117
    invoke-virtual {v1, v0}, LN3/d;->a(LM3/l;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, LN3/c;->h:LU3/e;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    const/16 v2, -0x200

    .line 126
    .line 127
    invoke-virtual {v1, v0, v2}, LU3/e;->z(LM3/l;I)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_4
    return-void
.end method

.method public final varargs d([LU3/o;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, LN3/c;->k:Ljava/lang/Boolean;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v1, LN3/c;->a:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, v1, LN3/c;->i:LL3/a;

    .line 12
    .line 13
    invoke-static {v2, v3}, LV3/g;->a(Landroid/content/Context;LL3/a;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iput-object v2, v1, LN3/c;->k:Ljava/lang/Boolean;

    .line 22
    .line 23
    :cond_0
    iget-object v2, v1, LN3/c;->k:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v2, LN3/c;->o:Ljava/lang/String;

    .line 36
    .line 37
    const-string v3, "Ignoring schedule request in a secondary process"

    .line 38
    .line 39
    invoke-virtual {v0, v2, v3}, LL3/q;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-boolean v2, v1, LN3/c;->d:Z

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    iget-object v2, v1, LN3/c;->g:LM3/f;

    .line 49
    .line 50
    invoke-virtual {v2, v1}, LM3/f;->a(LM3/c;)V

    .line 51
    .line 52
    .line 53
    iput-boolean v3, v1, LN3/c;->d:Z

    .line 54
    .line 55
    :cond_2
    new-instance v2, Ljava/util/HashSet;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v4, Ljava/util/HashSet;

    .line 61
    .line 62
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 63
    .line 64
    .line 65
    array-length v5, v0

    .line 66
    const/4 v6, 0x0

    .line 67
    move v7, v6

    .line 68
    :goto_0
    if-ge v7, v5, :cond_b

    .line 69
    .line 70
    aget-object v8, v0, v7

    .line 71
    .line 72
    invoke-static {v8}, Lm5/c;->m(LU3/o;)LU3/j;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    iget-object v10, v1, LN3/c;->f:LU3/c;

    .line 77
    .line 78
    invoke-virtual {v10, v9}, LU3/c;->g(LU3/j;)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-eqz v9, :cond_3

    .line 83
    .line 84
    goto/16 :goto_2

    .line 85
    .line 86
    :cond_3
    iget-object v9, v1, LN3/c;->e:Ljava/lang/Object;

    .line 87
    .line 88
    monitor-enter v9

    .line 89
    :try_start_0
    invoke-static {v8}, Lm5/c;->m(LU3/o;)LU3/j;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    iget-object v11, v1, LN3/c;->j:Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    check-cast v11, LN3/b;

    .line 100
    .line 101
    if-nez v11, :cond_4

    .line 102
    .line 103
    new-instance v11, LN3/b;

    .line 104
    .line 105
    iget v12, v8, LU3/o;->k:I

    .line 106
    .line 107
    iget-object v13, v1, LN3/c;->i:LL3/a;

    .line 108
    .line 109
    iget-object v13, v13, LL3/a;->d:LL3/h;

    .line 110
    .line 111
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 115
    .line 116
    .line 117
    move-result-wide v13

    .line 118
    invoke-direct {v11, v12, v13, v14}, LN3/b;-><init>(IJ)V

    .line 119
    .line 120
    .line 121
    iget-object v12, v1, LN3/c;->j:Ljava/util/HashMap;

    .line 122
    .line 123
    invoke-virtual {v12, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    goto/16 :goto_3

    .line 129
    .line 130
    :cond_4
    :goto_1
    iget-wide v12, v11, LN3/b;->b:J

    .line 131
    .line 132
    iget v10, v8, LU3/o;->k:I

    .line 133
    .line 134
    iget v11, v11, LN3/b;->a:I

    .line 135
    .line 136
    sub-int/2addr v10, v11

    .line 137
    add-int/lit8 v10, v10, -0x5

    .line 138
    .line 139
    invoke-static {v10, v6}, Ljava/lang/Math;->max(II)I

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    int-to-long v10, v10

    .line 144
    const-wide/16 v14, 0x7530

    .line 145
    .line 146
    mul-long/2addr v10, v14

    .line 147
    add-long/2addr v10, v12

    .line 148
    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    invoke-virtual {v8}, LU3/o;->a()J

    .line 150
    .line 151
    .line 152
    move-result-wide v12

    .line 153
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 154
    .line 155
    .line 156
    move-result-wide v9

    .line 157
    iget-object v11, v1, LN3/c;->i:LL3/a;

    .line 158
    .line 159
    iget-object v11, v11, LL3/a;->d:LL3/h;

    .line 160
    .line 161
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 165
    .line 166
    .line 167
    move-result-wide v11

    .line 168
    iget v13, v8, LU3/o;->b:I

    .line 169
    .line 170
    if-ne v13, v3, :cond_a

    .line 171
    .line 172
    cmp-long v11, v11, v9

    .line 173
    .line 174
    if-gez v11, :cond_6

    .line 175
    .line 176
    iget-object v11, v1, LN3/c;->c:LN3/a;

    .line 177
    .line 178
    if-eqz v11, :cond_a

    .line 179
    .line 180
    iget-object v12, v11, LN3/a;->b:LM3/b;

    .line 181
    .line 182
    iget-object v13, v11, LN3/a;->d:Ljava/util/HashMap;

    .line 183
    .line 184
    iget-object v14, v8, LU3/o;->a:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v13, v14}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    check-cast v14, Ljava/lang/Runnable;

    .line 191
    .line 192
    if-eqz v14, :cond_5

    .line 193
    .line 194
    iget-object v15, v12, LM3/b;->a:Landroid/os/Handler;

    .line 195
    .line 196
    invoke-virtual {v15, v14}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 197
    .line 198
    .line 199
    :cond_5
    new-instance v14, LG/h;

    .line 200
    .line 201
    const/4 v15, 0x5

    .line 202
    const/4 v3, 0x0

    .line 203
    invoke-direct {v14, v11, v8, v3, v15}, LG/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 204
    .line 205
    .line 206
    iget-object v3, v8, LU3/o;->a:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v13, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    iget-object v3, v11, LN3/a;->c:LL3/h;

    .line 212
    .line 213
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 217
    .line 218
    .line 219
    move-result-wide v16

    .line 220
    sub-long v9, v9, v16

    .line 221
    .line 222
    iget-object v3, v12, LM3/b;->a:Landroid/os/Handler;

    .line 223
    .line 224
    invoke-virtual {v3, v14, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 225
    .line 226
    .line 227
    goto/16 :goto_2

    .line 228
    .line 229
    :cond_6
    invoke-virtual {v8}, LU3/o;->c()Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-eqz v3, :cond_9

    .line 234
    .line 235
    iget-object v3, v8, LU3/o;->j:LL3/d;

    .line 236
    .line 237
    iget-boolean v9, v3, LL3/d;->d:Z

    .line 238
    .line 239
    if-eqz v9, :cond_7

    .line 240
    .line 241
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    sget-object v9, LN3/c;->o:Ljava/lang/String;

    .line 246
    .line 247
    new-instance v10, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    const-string v11, "Ignoring "

    .line 250
    .line 251
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string v8, ". Requires device idle."

    .line 258
    .line 259
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    invoke-virtual {v3, v9, v8}, LL3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_7
    invoke-virtual {v3}, LL3/d;->b()Z

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    if-eqz v3, :cond_8

    .line 275
    .line 276
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    sget-object v9, LN3/c;->o:Ljava/lang/String;

    .line 281
    .line 282
    new-instance v10, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    const-string v11, "Ignoring "

    .line 285
    .line 286
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string v8, ". Requires ContentUri triggers."

    .line 293
    .line 294
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    invoke-virtual {v3, v9, v8}, LL3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_8
    invoke-virtual {v2, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    iget-object v3, v8, LU3/o;->a:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    goto :goto_2

    .line 314
    :cond_9
    iget-object v3, v1, LN3/c;->f:LU3/c;

    .line 315
    .line 316
    invoke-static {v8}, Lm5/c;->m(LU3/o;)LU3/j;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    invoke-virtual {v3, v9}, LU3/c;->g(LU3/j;)Z

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    if-nez v3, :cond_a

    .line 325
    .line 326
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    sget-object v9, LN3/c;->o:Ljava/lang/String;

    .line 331
    .line 332
    new-instance v10, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    const-string v11, "Starting work for "

    .line 335
    .line 336
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    iget-object v11, v8, LU3/o;->a:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    invoke-virtual {v3, v9, v10}, LL3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    iget-object v3, v1, LN3/c;->f:LU3/c;

    .line 352
    .line 353
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-static {v8}, Lm5/c;->m(LU3/o;)LU3/j;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    invoke-virtual {v3, v8}, LU3/c;->s(LU3/j;)LM3/l;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    iget-object v8, v1, LN3/c;->n:LN3/d;

    .line 365
    .line 366
    invoke-virtual {v8, v3}, LN3/d;->c(LM3/l;)V

    .line 367
    .line 368
    .line 369
    iget-object v8, v1, LN3/c;->h:LU3/e;

    .line 370
    .line 371
    iget-object v9, v8, LU3/e;->c:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v9, LW3/a;

    .line 374
    .line 375
    new-instance v10, LB9/i0;

    .line 376
    .line 377
    const/16 v11, 0xb

    .line 378
    .line 379
    const/4 v12, 0x0

    .line 380
    invoke-direct {v10, v8, v3, v12, v11}, LB9/i0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v9, v10}, LW3/a;->a(Ljava/lang/Runnable;)V

    .line 384
    .line 385
    .line 386
    :cond_a
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 387
    .line 388
    const/4 v3, 0x1

    .line 389
    goto/16 :goto_0

    .line 390
    .line 391
    :goto_3
    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 392
    throw v0

    .line 393
    :cond_b
    iget-object v3, v1, LN3/c;->e:Ljava/lang/Object;

    .line 394
    .line 395
    monitor-enter v3

    .line 396
    :try_start_2
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-nez v0, :cond_d

    .line 401
    .line 402
    const-string v0, ","

    .line 403
    .line 404
    invoke-static {v0, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    sget-object v5, LN3/c;->o:Ljava/lang/String;

    .line 413
    .line 414
    new-instance v6, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 417
    .line 418
    .line 419
    const-string v7, "Starting tracking for "

    .line 420
    .line 421
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {v4, v5, v0}, LL3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    :cond_c
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    if-eqz v2, :cond_d

    .line 443
    .line 444
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    check-cast v2, LU3/o;

    .line 449
    .line 450
    invoke-static {v2}, Lm5/c;->m(LU3/o;)LU3/j;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    iget-object v5, v1, LN3/c;->b:Ljava/util/HashMap;

    .line 455
    .line 456
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    if-nez v5, :cond_c

    .line 461
    .line 462
    iget-object v5, v1, LN3/c;->l:Lm8/b;

    .line 463
    .line 464
    iget-object v6, v1, LN3/c;->m:LW3/a;

    .line 465
    .line 466
    iget-object v6, v6, LW3/a;->b:Lef/x;

    .line 467
    .line 468
    invoke-static {v5, v2, v6, v1}, LQ3/j;->a(Lm8/b;LU3/o;Lef/x;LQ3/f;)Lef/j0;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    iget-object v5, v1, LN3/c;->b:Ljava/util/HashMap;

    .line 473
    .line 474
    invoke-virtual {v5, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    goto :goto_4

    .line 478
    :catchall_1
    move-exception v0

    .line 479
    goto :goto_5

    .line 480
    :cond_d
    monitor-exit v3

    .line 481
    return-void

    .line 482
    :goto_5
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 483
    throw v0
.end method

.method public final e(LU3/o;LQ3/c;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lm5/c;->m(LU3/o;)LU3/j;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p2, LQ3/a;

    .line 6
    .line 7
    iget-object v1, p0, LN3/c;->h:LU3/e;

    .line 8
    .line 9
    iget-object v2, p0, LN3/c;->n:LN3/d;

    .line 10
    .line 11
    sget-object v3, LN3/c;->o:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, LN3/c;->f:LU3/c;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v4, p1}, LU3/c;->g(LU3/j;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v5, "Constraints met: Scheduling work ID "

    .line 30
    .line 31
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p2, v3, v0}, LL3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, p1}, LU3/c;->s(LU3/j;)LM3/l;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v2, p1}, LN3/d;->c(LM3/l;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, v1, LU3/e;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p2, LW3/a;

    .line 54
    .line 55
    new-instance v0, LB9/i0;

    .line 56
    .line 57
    const/16 v2, 0xb

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-direct {v0, v1, p1, v3, v2}, LB9/i0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v0}, LW3/a;->a(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v5, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v6, "Constraints not met: Cancelling work ID "

    .line 74
    .line 75
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v0, v3, v5}, LL3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, p1}, LU3/c;->o(LU3/j;)LM3/l;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_1

    .line 93
    .line 94
    invoke-virtual {v2, p1}, LN3/d;->a(LM3/l;)V

    .line 95
    .line 96
    .line 97
    check-cast p2, LQ3/b;

    .line 98
    .line 99
    iget p2, p2, LQ3/b;->a:I

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, p1, p2}, LU3/e;->z(LM3/l;I)V

    .line 105
    .line 106
    .line 107
    :cond_1
    return-void
.end method
