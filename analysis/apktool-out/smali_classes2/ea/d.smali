.class public final Lea/d;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:Lea/d;

.field public static final b:Lqf/c;

.field public static final c:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lea/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lea/d;->a:Lea/d;

    .line 7
    .line 8
    new-instance v0, Lqf/c;

    .line 9
    .line 10
    invoke-direct {v0}, Lqf/c;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lea/d;->b:Lqf/c;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lea/d;->c:Ljava/util/HashMap;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;LGe/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lea/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lea/b;

    .line 7
    .line 8
    iget v1, v0, Lea/b;->f:I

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
    iput v1, v0, Lea/b;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lea/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lea/b;-><init>(Lea/d;LGe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lea/b;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    iget v2, v0, Lea/b;->f:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    iget-object p1, v0, Lea/b;->c:Lqf/c;

    .line 52
    .line 53
    iget-object v2, v0, Lea/b;->b:LQe/v;

    .line 54
    .line 55
    iget-object v4, v0, Lea/b;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object p2, p1

    .line 61
    move-object p1, v4

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance v2, LQe/v;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p1, v0, Lea/b;->a:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v2, v0, Lea/b;->b:LQe/v;

    .line 74
    .line 75
    sget-object p2, Lea/d;->b:Lqf/c;

    .line 76
    .line 77
    iput-object p2, v0, Lea/b;->c:Lqf/c;

    .line 78
    .line 79
    iput v4, v0, Lea/b;->f:I

    .line 80
    .line 81
    invoke-virtual {p2, v0}, Lqf/c;->d(LEe/e;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    if-ne v4, v1, :cond_4

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    :goto_1
    const/4 v4, 0x0

    .line 89
    :try_start_0
    sget-object v5, Lea/d;->c:Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-virtual {v5, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    if-nez v6, :cond_5

    .line 96
    .line 97
    new-instance v6, Lea/a;

    .line 98
    .line 99
    invoke-direct {v6}, Lea/a;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, p1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :catchall_0
    move-exception p1

    .line 107
    goto :goto_5

    .line 108
    :cond_5
    :goto_2
    iput-object v6, v2, LQe/v;->a:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v6, Lea/a;

    .line 111
    .line 112
    iget-object p1, v6, Lea/a;->b:Lcf/b;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcf/b;->a()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, v4}, Lqf/c;->f(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, v2, LQe/v;->a:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p1, Lea/a;

    .line 123
    .line 124
    iget-object p1, p1, Lea/a;->a:Lqf/c;

    .line 125
    .line 126
    iput-object v4, v0, Lea/b;->a:Ljava/lang/String;

    .line 127
    .line 128
    iput-object v4, v0, Lea/b;->b:LQe/v;

    .line 129
    .line 130
    iput-object v4, v0, Lea/b;->c:Lqf/c;

    .line 131
    .line 132
    iput v3, v0, Lea/b;->f:I

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Lqf/c;->d(LEe/e;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-ne p1, v1, :cond_6

    .line 139
    .line 140
    :goto_3
    return-object v1

    .line 141
    :cond_6
    :goto_4
    sget-object p1, LAe/C;->a:LAe/C;

    .line 142
    .line 143
    return-object p1

    .line 144
    :goto_5
    invoke-virtual {p2, v4}, Lqf/c;->f(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    throw p1
.end method

.method public final b(Ljava/lang/String;LGe/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    const-string v0, "Unlock called more times than lock for key: "

    .line 2
    .line 3
    const-string v1, "Unlock called without lock for key: "

    .line 4
    .line 5
    instance-of v2, p2, Lea/c;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p2

    .line 10
    check-cast v2, Lea/c;

    .line 11
    .line 12
    iget v3, v2, Lea/c;->e:I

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
    iput v3, v2, Lea/c;->e:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lea/c;

    .line 25
    .line 26
    invoke-direct {v2, p0, p2}, Lea/c;-><init>(Lea/d;LEe/e;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v2, Lea/c;->c:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, LFe/a;->a:LFe/a;

    .line 32
    .line 33
    iget v4, v2, Lea/c;->e:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    iget-object p1, v2, Lea/c;->b:Lqf/c;

    .line 41
    .line 42
    iget-object v2, v2, Lea/c;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object p2, p1

    .line 48
    move-object p1, v2

    .line 49
    goto :goto_1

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
    sget-object p2, Lea/d;->b:Lqf/c;

    .line 62
    .line 63
    iput-object p1, v2, Lea/c;->a:Ljava/lang/String;

    .line 64
    .line 65
    iput-object p2, v2, Lea/c;->b:Lqf/c;

    .line 66
    .line 67
    iput v5, v2, Lea/c;->e:I

    .line 68
    .line 69
    invoke-virtual {p2, v2}, Lqf/c;->d(LEe/e;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-ne v2, v3, :cond_3

    .line 74
    .line 75
    return-object v3

    .line 76
    :cond_3
    :goto_1
    const/4 v2, 0x0

    .line 77
    :try_start_0
    sget-object v3, Lea/d;->c:Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lea/a;

    .line 84
    .line 85
    if-eqz v4, :cond_6

    .line 86
    .line 87
    iget-object v1, v4, Lea/a;->b:Lcf/b;

    .line 88
    .line 89
    iget-object v4, v4, Lea/a;->a:Lqf/c;

    .line 90
    .line 91
    invoke-virtual {v4, v2}, Lqf/c;->f(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v4, Lcf/b;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 98
    .line 99
    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-lez v4, :cond_4

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    if-nez v4, :cond_5

    .line 107
    .line 108
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    .line 111
    :goto_2
    invoke-virtual {p2, v2}, Lqf/c;->f(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object p1, LAe/C;->a:LAe/C;

    .line 115
    .line 116
    return-object p1

    .line 117
    :catchall_0
    move-exception p1

    .line 118
    goto :goto_3

    .line 119
    :cond_5
    const/4 v3, 0x0

    .line 120
    :try_start_1
    iput v3, v1, Lcf/b;->a:I

    .line 121
    .line 122
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 123
    .line 124
    new-instance v3, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v1

    .line 140
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 141
    .line 142
    new-instance v3, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    :goto_3
    invoke-virtual {p2, v2}, Lqf/c;->f(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    throw p1
.end method
