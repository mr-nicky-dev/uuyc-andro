.class public final LF8/i;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LCc/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/util/LinkedHashSet;

.field public c:LK8/j;

.field public d:Ljava/lang/Boolean;

.field public final e:Ljava/util/ArrayList;

.field public f:Lmf/d;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/util/LinkedHashMap;

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LF8/i;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LF8/i;->b:Ljava/util/LinkedHashSet;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, LF8/i;->e:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, Ljava/lang/Object;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, LF8/i;->g:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, LF8/i;->h:Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    const-string v0, "LoginService"

    .line 40
    .line 41
    iput-object v0, p0, LF8/i;->i:Ljava/lang/String;

    .line 42
    .line 43
    return-void
.end method

.method public static c(LF8/i;Ljava/lang/String;LGe/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, LF8/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LF8/k;

    .line 7
    .line 8
    iget v1, v0, LF8/k;->d:I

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
    iput v1, v0, LF8/k;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LF8/k;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, LF8/k;-><init>(LF8/i;LGe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, LF8/k;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    iget v2, v0, LF8/k;->d:I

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
    iget-object p0, v0, LF8/k;->a:LF8/i;

    .line 37
    .line 38
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p2, LB8/a;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-direct {p2, p1, v2}, LB8/a;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    new-instance p1, LCa/i;

    .line 60
    .line 61
    const/16 v2, 0x1a

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-direct {p1, p2, v4, v2}, LCa/i;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 65
    .line 66
    .line 67
    iput-object p0, v0, LF8/k;->a:LF8/i;

    .line 68
    .line 69
    iput v3, v0, LF8/k;->d:I

    .line 70
    .line 71
    invoke-static {p1, v0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-ne p2, v1, :cond_3

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_3
    :goto_1
    check-cast p2, Lab/b;

    .line 79
    .line 80
    instance-of p1, p2, Lab/L;

    .line 81
    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    move-object p1, p2

    .line 85
    check-cast p1, Lab/L;

    .line 86
    .line 87
    iget-object p1, p1, Lab/L;->c:Ljava/lang/Object;

    .line 88
    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    check-cast p1, Lfa/e;

    .line 92
    .line 93
    invoke-virtual {p0}, LF8/i;->e()V

    .line 94
    .line 95
    .line 96
    return-object p2

    .line 97
    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    .line 98
    .line 99
    const-string p1, "null cannot be cast to non-null type com.remote.basic.json.EmptyData"

    .line 100
    .line 101
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p0

    .line 105
    :cond_5
    return-object p2
.end method

.method public static f(LF8/i;Ljava/lang/String;LGe/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, LF8/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LF8/l;

    .line 7
    .line 8
    iget v1, v0, LF8/l;->e:I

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
    iput v1, v0, LF8/l;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LF8/l;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, LF8/l;-><init>(LF8/i;LGe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, LF8/l;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    iget v2, v0, LF8/l;->e:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, LF8/l;->b:Ljava/lang/String;

    .line 38
    .line 39
    iget-object p0, v0, LF8/l;->a:LF8/i;

    .line 40
    .line 41
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, LF8/i;->g:Ljava/lang/Object;

    .line 57
    .line 58
    monitor-enter p2

    .line 59
    :try_start_0
    iget-object v2, p0, LF8/i;->h:Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lab/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 66
    .line 67
    monitor-exit p2

    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    return-object v2

    .line 71
    :cond_3
    new-instance p2, LB8/a;

    .line 72
    .line 73
    const/4 v2, 0x2

    .line 74
    invoke-direct {p2, p1, v2}, LB8/a;-><init>(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    new-instance v2, LCa/i;

    .line 78
    .line 79
    const/16 v5, 0x1b

    .line 80
    .line 81
    invoke-direct {v2, p2, v4, v5}, LCa/i;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 82
    .line 83
    .line 84
    iput-object p0, v0, LF8/l;->a:LF8/i;

    .line 85
    .line 86
    iput-object p1, v0, LF8/l;->b:Ljava/lang/String;

    .line 87
    .line 88
    iput v3, v0, LF8/l;->e:I

    .line 89
    .line 90
    invoke-static {v2, v0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    if-ne p2, v1, :cond_4

    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_4
    :goto_1
    move-object v0, p2

    .line 98
    check-cast v0, Lab/b;

    .line 99
    .line 100
    instance-of v1, v0, Lab/q;

    .line 101
    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    iget-object v1, p0, LF8/i;->g:Ljava/lang/Object;

    .line 105
    .line 106
    monitor-enter v1

    .line 107
    :try_start_1
    iget-object v2, p0, LF8/i;->h:Ljava/util/LinkedHashMap;

    .line 108
    .line 109
    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    .line 111
    .line 112
    monitor-exit v1

    .line 113
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 114
    .line 115
    sget-object v0, Lgf/c0;->a:Lgf/c0;

    .line 116
    .line 117
    new-instance v1, LE9/N;

    .line 118
    .line 119
    const/16 v2, 0x9

    .line 120
    .line 121
    invoke-direct {v1, p0, p1, v4, v2}, LE9/N;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 122
    .line 123
    .line 124
    const/4 p0, 0x3

    .line 125
    invoke-static {v0, v4, v4, v1, p0}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 126
    .line 127
    .line 128
    return-object p2

    .line 129
    :catchall_0
    move-exception p0

    .line 130
    monitor-exit v1

    .line 131
    throw p0

    .line 132
    :cond_5
    return-object p2

    .line 133
    :catchall_1
    move-exception p0

    .line 134
    monitor-exit p2

    .line 135
    throw p0
.end method

.method public static i(LF8/i;LGe/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, LF8/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LF8/m;

    .line 7
    .line 8
    iget v1, v0, LF8/m;->d:I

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
    iput v1, v0, LF8/m;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LF8/m;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, LF8/m;-><init>(LF8/i;LGe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, LF8/m;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    iget v2, v0, LF8/m;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, LF8/m;->a:LF8/i;

    .line 38
    .line 39
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p1, LB8/b;

    .line 55
    .line 56
    const-string v2, "/api/v1/user/logout"

    .line 57
    .line 58
    sget-object v5, Lab/G;->c:Lab/G;

    .line 59
    .line 60
    const/4 v6, 0x1

    .line 61
    invoke-direct {p1, v2, v5, v6}, LB8/b;-><init>(Ljava/lang/String;Lab/G;I)V

    .line 62
    .line 63
    .line 64
    new-instance v2, LCa/i;

    .line 65
    .line 66
    const/16 v5, 0x1c

    .line 67
    .line 68
    invoke-direct {v2, p1, v4, v5}, LCa/i;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 69
    .line 70
    .line 71
    iput-object p0, v0, LF8/m;->a:LF8/i;

    .line 72
    .line 73
    iput v3, v0, LF8/m;->d:I

    .line 74
    .line 75
    invoke-static {v2, v0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v1, :cond_3

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_3
    :goto_1
    sget-object p1, Llg/a;->b:Lu8/a;

    .line 83
    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Lug/a;

    .line 89
    .line 90
    iget-object p1, p1, Lug/a;->d:Lwg/a;

    .line 91
    .line 92
    const-class v0, Lw8/a;

    .line 93
    .line 94
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p1, v0, v4, v4}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lw8/a;

    .line 103
    .line 104
    invoke-virtual {p1}, Lw8/a;->i()LF8/i;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, LF8/i;->e()V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, LF8/i;->g:Ljava/lang/Object;

    .line 112
    .line 113
    monitor-enter p1

    .line 114
    :try_start_0
    iget-object p0, p0, LF8/i;->h:Ljava/util/LinkedHashMap;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    .line 119
    monitor-exit p1

    .line 120
    sget-object p0, LAe/C;->a:LAe/C;

    .line 121
    .line 122
    return-object p0

    .line 123
    :catchall_0
    move-exception p0

    .line 124
    monitor-exit p1

    .line 125
    throw p0

    .line 126
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 127
    .line 128
    const-string p1, "KoinApplication has not been started"

    .line 129
    .line 130
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p0
.end method


# virtual methods
.method public final a(LCc/e;)LCc/d;
    .locals 3

    .line 1
    iget-object v0, p1, LCc/e;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "uu_remote_qr_code"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v1, v2}, LZe/n;->B0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object p1, LCc/b;->a:LCc/b;

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    iget-object p1, p1, LCc/e;->a:Ljava/lang/String;

    .line 16
    .line 17
    const/16 v0, 0x3f

    .line 18
    .line 19
    const-string v1, ""

    .line 20
    .line 21
    invoke-static {v0, p1, v1}, LZe/n;->a1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/16 v0, 0x23

    .line 26
    .line 27
    invoke-static {p1, v0}, LZe/n;->f1(Ljava/lang/String;C)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    sget-object p1, Lqa/b;->e:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget-object v0, Lqa/b;->e:Ljava/lang/String;

    .line 41
    .line 42
    const-string v1, "?"

    .line 43
    .line 44
    invoke-static {v0, v1, p1}, LA0/b;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_0
    new-instance v0, LCc/c;

    .line 49
    .line 50
    new-instance v1, LF8/j;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-direct {v1, p1, v2}, LF8/j;-><init>(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v0, v1}, LCc/c;-><init>(LPe/a;)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method public final b(Lx8/a;)V
    .locals 5

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LF8/i;->a:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, LF8/i;->b:Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, LF8/i;->d:Ljava/lang/Boolean;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 22
    .line 23
    sget-object v1, Lgf/c0;->a:Lgf/c0;

    .line 24
    .line 25
    new-instance v2, LA0/p;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/16 v4, 0x16

    .line 29
    .line 30
    invoke-direct {v2, p0, p1, v3, v4}, LA0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    iget-object v1, p0, LF8/i;->b:Ljava/util/LinkedHashSet;

    .line 40
    .line 41
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    monitor-exit v0

    .line 45
    return-void

    .line 46
    :goto_1
    monitor-exit v0

    .line 47
    throw p1
.end method

.method public final d()V
    .locals 3

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iput-object v0, p0, LF8/i;->d:Ljava/lang/Boolean;

    .line 4
    .line 5
    sget-object v0, LEe/k;->a:LEe/k;

    .line 6
    .line 7
    invoke-static {v0}, Lgf/D;->c(LEe/j;)Lmf/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, LF8/i;->f:Lmf/d;

    .line 12
    .line 13
    iget-object v0, p0, LF8/i;->c:LK8/j;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, LC8/a;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, LK8/j;->A(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, LF8/i;->a:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    iget-object v1, p0, LF8/i;->b:Ljava/util/LinkedHashSet;

    .line 28
    .line 29
    invoke-static {v1}, LBe/m;->X0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    monitor-exit v0

    .line 34
    check-cast v1, Ljava/lang/Iterable;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lx8/a;

    .line 51
    .line 52
    invoke-static {}, LC8/a;->a()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v1, v2}, Lx8/a;->A(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    return-void

    .line 61
    :catchall_0
    move-exception v1

    .line 62
    monitor-exit v0

    .line 63
    throw v1
.end method

.method public final e()V
    .locals 3

    .line 1
    sget-object v0, LC8/a;->a:Lke/a;

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    sget-object v1, LC8/a;->a:Lke/a;

    .line 6
    .line 7
    const-string v2, "key_user_id"

    .line 8
    .line 9
    invoke-virtual {v1, v2, v0}, Lke/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "key_token"

    .line 13
    .line 14
    invoke-virtual {v1, v2, v0}, Lke/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    iput-object v0, p0, LF8/i;->d:Ljava/lang/Boolean;

    .line 20
    .line 21
    iget-object v0, p0, LF8/i;->f:Lmf/d;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-static {v0, v1}, Lgf/D;->l(Lgf/B;Ljava/util/concurrent/CancellationException;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iput-object v1, p0, LF8/i;->f:Lmf/d;

    .line 30
    .line 31
    iget-object v0, p0, LF8/i;->c:LK8/j;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Lx8/a;->onAccountLogout()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, LF8/i;->a:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-enter v0

    .line 41
    :try_start_0
    iget-object v1, p0, LF8/i;->b:Ljava/util/LinkedHashSet;

    .line 42
    .line 43
    invoke-static {v1}, LBe/m;->X0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    monitor-exit v0

    .line 48
    check-cast v1, Ljava/lang/Iterable;

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lx8/a;

    .line 65
    .line 66
    invoke-interface {v1}, Lx8/a;->onAccountLogout()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    return-void

    .line 71
    :catchall_0
    move-exception v1

    .line 72
    monitor-exit v0

    .line 73
    throw v1
.end method

.method public final g()Z
    .locals 3

    .line 1
    sget-object v0, LC8/a;->a:Lke/a;

    .line 2
    .line 3
    const-string v1, "key_token"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lke/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v2, v0

    .line 15
    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public final h()Ljava/util/List;
    .locals 6

    .line 1
    iget-object v0, p0, LF8/i;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lfa/h;->a:LDf/s;

    .line 7
    .line 8
    sget-object v1, LC8/a;->a:Lke/a;

    .line 9
    .line 10
    const-string v2, "key_login_history"

    .line 11
    .line 12
    const-string v3, ""

    .line 13
    .line 14
    invoke-virtual {v1, v2, v3}, Lke/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v3, v1

    .line 22
    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    sget-object v1, Lfa/h;->a:LDf/s;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v4, LCf/c;

    .line 43
    .line 44
    sget-object v5, Ly8/c;->Companion:Ly8/b;

    .line 45
    .line 46
    invoke-virtual {v5}, Ly8/b;->serializer()Lyf/b;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-direct {v4, v5}, LCf/c;-><init>(Lyf/b;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v4}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lyf/a;

    .line 58
    .line 59
    invoke-virtual {v1, v4, v3}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    goto :goto_1

    .line 64
    :catch_0
    move-exception v1

    .line 65
    const-string v4, "JsonIO"

    .line 66
    .line 67
    invoke-static {v4, v3, v1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    check-cast v2, Ljava/util/List;

    .line 71
    .line 72
    :goto_2
    if-nez v2, :cond_3

    .line 73
    .line 74
    sget-object v2, LBe/t;->a:LBe/t;

    .line 75
    .line 76
    :cond_3
    check-cast v2, Ljava/util/Collection;

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, LBe/m;->X0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0
.end method

.method public final j(Ly8/f;)V
    .locals 4

    .line 1
    const-string v0, "loginResp"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, LC8/a;->a:Lke/a;

    .line 7
    .line 8
    iget-object v0, p1, Ly8/f;->c:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "value"

    .line 11
    .line 12
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v2, LC8/a;->a:Lke/a;

    .line 16
    .line 17
    const-string v3, "key_token"

    .line 18
    .line 19
    invoke-virtual {v2, v3, v0}, Lke/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p1, Ly8/f;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "key_user_id"

    .line 28
    .line 29
    invoke-virtual {v2, v1, v0}, Lke/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lug/a;

    .line 39
    .line 40
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 41
    .line 42
    const-class v1, Lw8/a;

    .line 43
    .line 44
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {v0, v1, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lw8/a;

    .line 54
    .line 55
    invoke-virtual {v0}, Lw8/a;->g()Lz8/a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object p1, p1, Ly8/f;->b:Ljava/lang/String;

    .line 60
    .line 61
    check-cast v0, LF8/q;

    .line 62
    .line 63
    iget-object v1, v0, LF8/q;->c:LA8/d;

    .line 64
    .line 65
    sget-object v2, LF8/q;->P0:[LXe/e;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    aget-object v2, v2, v3

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2, p1}, LA8/c;->e(LF8/q;LXe/e;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, LF8/i;->d()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    const-string v0, "KoinApplication has not been started"

    .line 80
    .line 81
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p1
.end method
