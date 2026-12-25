.class public final LW7/b;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static l:Lc8/e;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:LAe/q;

.field public final e:LAe/q;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/String;

.field public final i:Lcf/d;

.field public j:Ljava/lang/String;

.field public final k:LU3/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lc8/c;->a:Lc8/c;

    .line 2
    .line 3
    sput-object v0, LW7/b;->l:Lc8/e;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LW7/c;Ljava/lang/String;Ljava/lang/String;Lp8/d;LJ9/m;LJ9/m;)V
    .locals 1

    .line 1
    const-string v0, "appKey"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "env"

    .line 7
    .line 8
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "systemType"

    .line 12
    .line 13
    invoke-static {p3, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "httpClient"

    .line 17
    .line 18
    invoke-static {p5, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, LW7/b;->a:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p3, p0, LW7/b;->b:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p4, p0, LW7/b;->c:Ljava/lang/String;

    .line 29
    .line 30
    sget-object p1, Lb8/h;->a:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter p1

    .line 33
    :try_start_0
    sget-boolean p3, Lb8/h;->g:Z

    .line 34
    .line 35
    if-nez p3, :cond_0

    .line 36
    .line 37
    const/4 p3, 0x1

    .line 38
    sput-boolean p3, Lb8/h;->g:Z

    .line 39
    .line 40
    sput-object p2, Lb8/h;->b:LW7/c;

    .line 41
    .line 42
    sput-object p4, Lb8/h;->c:Ljava/lang/String;

    .line 43
    .line 44
    sput-object p5, Lb8/h;->d:Lp8/d;

    .line 45
    .line 46
    sput-object p6, Lb8/h;->f:LJ9/m;

    .line 47
    .line 48
    sput-object p7, Lb8/h;->e:LJ9/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p2

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    :goto_0
    monitor-exit p1

    .line 54
    new-instance p1, LW7/a;

    .line 55
    .line 56
    const/4 p2, 0x0

    .line 57
    invoke-direct {p1, p0, p2}, LW7/a;-><init>(LW7/b;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, LW7/b;->d:LAe/q;

    .line 65
    .line 66
    new-instance p2, LW7/a;

    .line 67
    .line 68
    const/4 p3, 0x1

    .line 69
    invoke-direct {p2, p0, p3}, LW7/a;-><init>(LW7/b;I)V

    .line 70
    .line 71
    .line 72
    invoke-static {p2}, LU3/f;->J(LPe/a;)LAe/q;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    iput-object p2, p0, LW7/b;->e:LAe/q;

    .line 77
    .line 78
    sget-object p2, LAe/j;->c:LAe/j;

    .line 79
    .line 80
    new-instance p3, LW7/a;

    .line 81
    .line 82
    const/4 p4, 0x2

    .line 83
    invoke-direct {p3, p0, p4}, LW7/a;-><init>(LW7/b;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {p2, p3}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    iput-object p3, p0, LW7/b;->f:Ljava/lang/Object;

    .line 91
    .line 92
    new-instance p4, LPd/b;

    .line 93
    .line 94
    invoke-direct {p4, p0}, LPd/b;-><init>(LW7/b;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p2, p4}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    iput-object p2, p0, LW7/b;->g:Ljava/lang/Object;

    .line 102
    .line 103
    sget-object p2, LBe/t;->a:LBe/t;

    .line 104
    .line 105
    invoke-static {p2}, Landroidx/leanback/widget/f0;->l(Ljava/io/Serializable;)Lcf/d;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    iput-object p2, p0, LW7/b;->i:Lcf/d;

    .line 110
    .line 111
    new-instance p2, LU3/m;

    .line 112
    .line 113
    const/16 p4, 0xa

    .line 114
    .line 115
    invoke-direct {p2, p4}, LU3/m;-><init>(I)V

    .line 116
    .line 117
    .line 118
    iput-object p2, p0, LW7/b;->k:LU3/m;

    .line 119
    .line 120
    new-instance p2, LW7/a;

    .line 121
    .line 122
    const/4 p4, 0x3

    .line 123
    invoke-direct {p2, p0, p4}, LW7/a;-><init>(LW7/b;I)V

    .line 124
    .line 125
    .line 126
    invoke-static {p2}, LU3/f;->J(LPe/a;)LAe/q;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_1

    .line 140
    .line 141
    sget-object p1, Lc8/a;->a:LAe/q;

    .line 142
    .line 143
    invoke-virtual {p1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Ljava/lang/Number;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 150
    .line 151
    .line 152
    invoke-interface {p3}, LAe/i;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Lc8/f;

    .line 157
    .line 158
    if-eqz p1, :cond_1

    .line 159
    .line 160
    iget-object p2, p1, Lc8/f;->a:Landroid/app/Application;

    .line 161
    .line 162
    invoke-virtual {p2, p1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 163
    .line 164
    .line 165
    :cond_1
    return-void

    .line 166
    :goto_1
    monitor-exit p1

    .line 167
    throw p2
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    .line 1
    iget-object v0, p0, LW7/b;->d:LAe/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-static {p2}, LBe/z;->L(Ljava/util/Map;)Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_0
    iget-object v1, p0, LW7/b;->g:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {v1}, LAe/i;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lc8/b;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const-string v2, "FLERKEN_abtest_trigger"

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    invoke-interface {v1}, LAe/i;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lc8/b;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/4 v2, 0x2

    .line 59
    if-ne v1, v2, :cond_2

    .line 60
    .line 61
    const-string v1, "__abtest_experiment_id"

    .line 62
    .line 63
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    const-string v1, "__abtest_experiment_group_id"

    .line 70
    .line 71
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 79
    .line 80
    const-string p2, "Error ABTest Trigger event param!"

    .line 81
    .line 82
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p1

    .line 86
    :cond_3
    if-eqz p2, :cond_4

    .line 87
    .line 88
    invoke-interface {v1}, LAe/i;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Lc8/b;

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_1
    iget-object p2, p0, LW7/b;->e:LAe/q;

    .line 98
    .line 99
    invoke-virtual {p2}, LAe/q;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    check-cast p2, Lb8/j;

    .line 104
    .line 105
    iget-object p2, p2, Lb8/j;->f:LAe/q;

    .line 106
    .line 107
    invoke-virtual {p2}, LAe/q;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    check-cast p2, Ljf/l;

    .line 112
    .line 113
    new-instance v1, LZ7/c;

    .line 114
    .line 115
    invoke-static {}, LU3/f;->M()J

    .line 116
    .line 117
    .line 118
    move-result-wide v2

    .line 119
    invoke-direct {v1, p1, v0, v2, v3}, LZ7/c;-><init>(Ljava/lang/String;Ljava/util/Map;J)V

    .line 120
    .line 121
    .line 122
    invoke-interface {p2, v1}, Ljf/y;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LW7/b;->d:LAe/q;

    .line 7
    .line 8
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string v0, "page_name"

    .line 22
    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {p2}, LBe/z;->N(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    :goto_0
    invoke-static {v0, p1}, Lcom/meizu/cloud/pushsdk/handler/e;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    :goto_1
    const-string p1, "FLERKEN_page_view"

    .line 45
    .line 46
    invoke-virtual {p0, p1, p2}, LW7/b;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, LW7/b;->h:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p1, p0, LW7/b;->h:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, p1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lb8/i;->a:Lb8/i;

    .line 12
    .line 13
    sget-object v2, Lgf/O;->a:Lof/e;

    .line 14
    .line 15
    sget-object v2, Lof/d;->c:Lof/d;

    .line 16
    .line 17
    new-instance v3, LJ9/H0;

    .line 18
    .line 19
    const/16 v4, 0x8

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-direct {v3, p0, p1, v5, v4}, LJ9/H0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-static {v1, v2, v5, v3, v4}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, LW7/b;->i:Lcf/d;

    .line 30
    .line 31
    iget-object v1, v1, Lcf/d;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Iterable;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :catchall_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, LPe/f;

    .line 50
    .line 51
    :try_start_0
    invoke-interface {v2, v0, p1}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-void
.end method
