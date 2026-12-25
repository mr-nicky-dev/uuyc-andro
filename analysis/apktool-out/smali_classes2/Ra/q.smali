.class public final LRa/q;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lx8/a;


# instance fields
.field public final a:LSa/P0;

.field public final b:Lkf/Z;

.field public final c:LAe/q;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LSa/P0;

    .line 5
    .line 6
    invoke-direct {v0}, LSa/P0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LRa/q;->a:LSa/P0;

    .line 10
    .line 11
    sget-object v0, LBe/v;->a:LBe/v;

    .line 12
    .line 13
    invoke-static {v0}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, LRa/q;->b:Lkf/Z;

    .line 18
    .line 19
    new-instance v0, LPd/b;

    .line 20
    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    invoke-direct {v0, v1}, LPd/b;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, LRa/q;->c:LAe/q;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 5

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
    const/4 v1, 0x3

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v3, LRa/n;

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    invoke-direct {v3, p0, v2, v4}, LRa/n;-><init>(LRa/q;LEe/e;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2, v2, v3, v1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 39
    .line 40
    .line 41
    new-instance v3, LRa/n;

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    invoke-direct {v3, p0, v2, v4}, LRa/n;-><init>(LRa/q;LEe/e;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v2, v2, v3, v1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 48
    .line 49
    .line 50
    :goto_0
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 51
    .line 52
    new-instance v0, LQ9/K;

    .line 53
    .line 54
    const/4 v3, 0x4

    .line 55
    invoke-direct {v0, p0, p1, v2, v3}, LQ9/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lgf/c0;->a:Lgf/c0;

    .line 59
    .line 60
    invoke-static {p1, v2, v2, v0, v1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string v0, "KoinApplication has not been started"

    .line 67
    .line 68
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1
.end method

.method public final a(Ljava/lang/String;LGe/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, LRa/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LRa/g;

    .line 7
    .line 8
    iget v1, v0, LRa/g;->c:I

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
    iput v1, v0, LRa/g;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LRa/g;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, LRa/g;-><init>(LRa/q;LGe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, LRa/g;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    iget v2, v0, LRa/g;->c:I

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
    sget-object p2, Llg/a;->b:Lu8/a;

    .line 52
    .line 53
    if-eqz p2, :cond_5

    .line 54
    .line 55
    iget-object p2, p2, Lu8/a;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p2, Lug/a;

    .line 58
    .line 59
    iget-object p2, p2, Lug/a;->d:Lwg/a;

    .line 60
    .line 61
    const-class v2, LK8/c;

    .line 62
    .line 63
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/4 v8, 0x0

    .line 68
    invoke-virtual {p2, v2, v8, v8}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, LK8/c;

    .line 73
    .line 74
    invoke-virtual {p2}, LK8/c;->c()Lgf/B;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    sget-object v2, Lca/c;->a:LAe/q;

    .line 79
    .line 80
    iput v3, v0, LRa/g;->c:I

    .line 81
    .line 82
    new-instance v7, Lgf/m;

    .line 83
    .line 84
    invoke-static {v0}, LYe/k;->s(LEe/e;)LEe/e;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-direct {v7, v3, v0}, Lgf/m;-><init>(ILEe/e;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7}, Lgf/m;->s()V

    .line 92
    .line 93
    .line 94
    if-eqz p2, :cond_3

    .line 95
    .line 96
    new-instance v4, LRa/h;

    .line 97
    .line 98
    const/4 v9, 0x0

    .line 99
    move-object v5, p0

    .line 100
    move-object v6, p1

    .line 101
    invoke-direct/range {v4 .. v9}, LRa/h;-><init>(LRa/q;Ljava/lang/String;Lgf/m;LEe/e;I)V

    .line 102
    .line 103
    .line 104
    const/4 p1, 0x3

    .line 105
    invoke-static {p2, v8, v8, v4, p1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 106
    .line 107
    .line 108
    :cond_3
    invoke-virtual {v7}, Lgf/m;->p()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    if-ne p2, v1, :cond_4

    .line 113
    .line 114
    return-object v1

    .line 115
    :cond_4
    :goto_1
    check-cast p2, LAe/o;

    .line 116
    .line 117
    iget-object p1, p2, LAe/o;->a:Ljava/lang/Object;

    .line 118
    .line 119
    return-object p1

    .line 120
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 121
    .line 122
    const-string p2, "KoinApplication has not been started"

    .line 123
    .line 124
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p1
.end method

.method public final b(Ljava/lang/String;LGe/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, LRa/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LRa/i;

    .line 7
    .line 8
    iget v1, v0, LRa/i;->c:I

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
    iput v1, v0, LRa/i;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LRa/i;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, LRa/i;-><init>(LRa/q;LGe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, LRa/i;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    iget v2, v0, LRa/i;->c:I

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
    sget-object p2, Llg/a;->b:Lu8/a;

    .line 52
    .line 53
    if-eqz p2, :cond_5

    .line 54
    .line 55
    iget-object p2, p2, Lu8/a;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p2, Lug/a;

    .line 58
    .line 59
    iget-object p2, p2, Lug/a;->d:Lwg/a;

    .line 60
    .line 61
    const-class v2, LK8/c;

    .line 62
    .line 63
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/4 v8, 0x0

    .line 68
    invoke-virtual {p2, v2, v8, v8}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, LK8/c;

    .line 73
    .line 74
    invoke-virtual {p2}, LK8/c;->c()Lgf/B;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    sget-object v2, Lca/c;->a:LAe/q;

    .line 79
    .line 80
    iput v3, v0, LRa/i;->c:I

    .line 81
    .line 82
    new-instance v7, Lgf/m;

    .line 83
    .line 84
    invoke-static {v0}, LYe/k;->s(LEe/e;)LEe/e;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-direct {v7, v3, v0}, Lgf/m;-><init>(ILEe/e;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7}, Lgf/m;->s()V

    .line 92
    .line 93
    .line 94
    if-eqz p2, :cond_3

    .line 95
    .line 96
    new-instance v4, LRa/h;

    .line 97
    .line 98
    const/4 v9, 0x1

    .line 99
    move-object v5, p0

    .line 100
    move-object v6, p1

    .line 101
    invoke-direct/range {v4 .. v9}, LRa/h;-><init>(LRa/q;Ljava/lang/String;Lgf/m;LEe/e;I)V

    .line 102
    .line 103
    .line 104
    const/4 p1, 0x3

    .line 105
    invoke-static {p2, v8, v8, v4, p1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 106
    .line 107
    .line 108
    :cond_3
    invoke-virtual {v7}, Lgf/m;->p()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    if-ne p2, v1, :cond_4

    .line 113
    .line 114
    return-object v1

    .line 115
    :cond_4
    :goto_1
    check-cast p2, LAe/o;

    .line 116
    .line 117
    iget-object p1, p2, LAe/o;->a:Ljava/lang/Object;

    .line 118
    .line 119
    return-object p1

    .line 120
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 121
    .line 122
    const-string p2, "KoinApplication has not been started"

    .line 123
    .line 124
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p1
.end method

.method public final c(Ljava/lang/String;LGe/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, LRa/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LRa/j;

    .line 7
    .line 8
    iget v1, v0, LRa/j;->c:I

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
    iput v1, v0, LRa/j;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LRa/j;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, LRa/j;-><init>(LRa/q;LGe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, LRa/j;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    iget v2, v0, LRa/j;->c:I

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
    sget-object p2, Llg/a;->b:Lu8/a;

    .line 52
    .line 53
    if-eqz p2, :cond_5

    .line 54
    .line 55
    iget-object p2, p2, Lu8/a;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p2, Lug/a;

    .line 58
    .line 59
    iget-object p2, p2, Lug/a;->d:Lwg/a;

    .line 60
    .line 61
    const-class v2, LK8/c;

    .line 62
    .line 63
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/4 v8, 0x0

    .line 68
    invoke-virtual {p2, v2, v8, v8}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, LK8/c;

    .line 73
    .line 74
    invoke-virtual {p2}, LK8/c;->c()Lgf/B;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    sget-object v2, Lca/c;->a:LAe/q;

    .line 79
    .line 80
    iput v3, v0, LRa/j;->c:I

    .line 81
    .line 82
    new-instance v7, Lgf/m;

    .line 83
    .line 84
    invoke-static {v0}, LYe/k;->s(LEe/e;)LEe/e;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-direct {v7, v3, v0}, Lgf/m;-><init>(ILEe/e;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7}, Lgf/m;->s()V

    .line 92
    .line 93
    .line 94
    if-eqz p2, :cond_3

    .line 95
    .line 96
    new-instance v4, LRa/h;

    .line 97
    .line 98
    const/4 v9, 0x2

    .line 99
    move-object v5, p0

    .line 100
    move-object v6, p1

    .line 101
    invoke-direct/range {v4 .. v9}, LRa/h;-><init>(LRa/q;Ljava/lang/String;Lgf/m;LEe/e;I)V

    .line 102
    .line 103
    .line 104
    const/4 p1, 0x3

    .line 105
    invoke-static {p2, v8, v8, v4, p1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 106
    .line 107
    .line 108
    :cond_3
    invoke-virtual {v7}, Lgf/m;->p()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    if-ne p2, v1, :cond_4

    .line 113
    .line 114
    return-object v1

    .line 115
    :cond_4
    :goto_1
    check-cast p2, LAe/o;

    .line 116
    .line 117
    iget-object p1, p2, LAe/o;->a:Ljava/lang/Object;

    .line 118
    .line 119
    return-object p1

    .line 120
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 121
    .line 122
    const-string p2, "KoinApplication has not been started"

    .line 123
    .line 124
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p1
.end method

.method public final d(Ljava/lang/String;LGe/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, LRa/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LRa/k;

    .line 7
    .line 8
    iget v1, v0, LRa/k;->c:I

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
    iput v1, v0, LRa/k;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LRa/k;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, LRa/k;-><init>(LRa/q;LGe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, LRa/k;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    iget v2, v0, LRa/k;->c:I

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
    sget-object p2, Llg/a;->b:Lu8/a;

    .line 52
    .line 53
    if-eqz p2, :cond_5

    .line 54
    .line 55
    iget-object p2, p2, Lu8/a;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p2, Lug/a;

    .line 58
    .line 59
    iget-object p2, p2, Lug/a;->d:Lwg/a;

    .line 60
    .line 61
    const-class v2, LK8/c;

    .line 62
    .line 63
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/4 v8, 0x0

    .line 68
    invoke-virtual {p2, v2, v8, v8}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, LK8/c;

    .line 73
    .line 74
    invoke-virtual {p2}, LK8/c;->c()Lgf/B;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    sget-object v2, Lca/c;->a:LAe/q;

    .line 79
    .line 80
    iput v3, v0, LRa/k;->c:I

    .line 81
    .line 82
    new-instance v7, Lgf/m;

    .line 83
    .line 84
    invoke-static {v0}, LYe/k;->s(LEe/e;)LEe/e;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-direct {v7, v3, v0}, Lgf/m;-><init>(ILEe/e;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7}, Lgf/m;->s()V

    .line 92
    .line 93
    .line 94
    if-eqz p2, :cond_3

    .line 95
    .line 96
    new-instance v4, LRa/h;

    .line 97
    .line 98
    const/4 v9, 0x3

    .line 99
    move-object v5, p0

    .line 100
    move-object v6, p1

    .line 101
    invoke-direct/range {v4 .. v9}, LRa/h;-><init>(LRa/q;Ljava/lang/String;Lgf/m;LEe/e;I)V

    .line 102
    .line 103
    .line 104
    const/4 p1, 0x3

    .line 105
    invoke-static {p2, v8, v8, v4, p1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 106
    .line 107
    .line 108
    :cond_3
    invoke-virtual {v7}, Lgf/m;->p()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    if-ne p2, v1, :cond_4

    .line 113
    .line 114
    return-object v1

    .line 115
    :cond_4
    :goto_1
    check-cast p2, LAe/o;

    .line 116
    .line 117
    iget-object p1, p2, LAe/o;->a:Ljava/lang/Object;

    .line 118
    .line 119
    return-object p1

    .line 120
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 121
    .line 122
    const-string p2, "KoinApplication has not been started"

    .line 123
    .line 124
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p1
.end method

.method public final e(JLGe/c;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, LRa/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, LRa/l;

    .line 7
    .line 8
    iget v1, v0, LRa/l;->c:I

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
    iput v1, v0, LRa/l;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LRa/l;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, LRa/l;-><init>(LRa/q;LGe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, LRa/l;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    iget v2, v0, LRa/l;->c:I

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
    invoke-static {p3}, LY4/b;->P(Ljava/lang/Object;)V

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
    invoke-static {p3}, LY4/b;->P(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p3, Llg/a;->b:Lu8/a;

    .line 52
    .line 53
    if-eqz p3, :cond_5

    .line 54
    .line 55
    iget-object p3, p3, Lu8/a;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p3, Lug/a;

    .line 58
    .line 59
    iget-object p3, p3, Lug/a;->d:Lwg/a;

    .line 60
    .line 61
    const-class v2, LK8/c;

    .line 62
    .line 63
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-virtual {p3, v2, v4, v4}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    check-cast p3, LK8/c;

    .line 73
    .line 74
    invoke-virtual {p3}, LK8/c;->c()Lgf/B;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    sget-object v2, Lca/c;->a:LAe/q;

    .line 79
    .line 80
    iput v3, v0, LRa/l;->c:I

    .line 81
    .line 82
    new-instance v9, Lgf/m;

    .line 83
    .line 84
    invoke-static {v0}, LYe/k;->s(LEe/e;)LEe/e;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-direct {v9, v3, v0}, Lgf/m;-><init>(ILEe/e;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9}, Lgf/m;->s()V

    .line 92
    .line 93
    .line 94
    if-eqz p3, :cond_3

    .line 95
    .line 96
    new-instance v5, LAc/l;

    .line 97
    .line 98
    const/4 v10, 0x0

    .line 99
    const/4 v11, 0x3

    .line 100
    move-object v6, p0

    .line 101
    move-wide v7, p1

    .line 102
    invoke-direct/range {v5 .. v11}, LAc/l;-><init>(Lx8/a;JLjava/lang/Object;LEe/e;I)V

    .line 103
    .line 104
    .line 105
    const/4 p1, 0x3

    .line 106
    invoke-static {p3, v4, v4, v5, p1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 107
    .line 108
    .line 109
    :cond_3
    invoke-virtual {v9}, Lgf/m;->p()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    if-ne p3, v1, :cond_4

    .line 114
    .line 115
    return-object v1

    .line 116
    :cond_4
    :goto_1
    check-cast p3, LAe/o;

    .line 117
    .line 118
    iget-object p1, p3, LAe/o;->a:Ljava/lang/Object;

    .line 119
    .line 120
    return-object p1

    .line 121
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 122
    .line 123
    const-string p2, "KoinApplication has not been started"

    .line 124
    .line 125
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p1
.end method

.method public final f(LGe/c;)Ljava/lang/Object;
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
    sget-object v1, Lca/c;->a:LAe/q;

    .line 29
    .line 30
    new-instance v1, Lgf/m;

    .line 31
    .line 32
    invoke-static {p1}, LYe/k;->s(LEe/e;)LEe/e;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-direct {v1, v3, p1}, Lgf/m;-><init>(ILEe/e;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lgf/m;->s()V

    .line 41
    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    new-instance p1, LQ9/K;

    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    invoke-direct {p1, p0, v1, v2, v3}, LQ9/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v2, v2, p1, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-virtual {v1}, Lgf/m;->p()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object v0, LFe/a;->a:LFe/a;

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v0, "KoinApplication has not been started"

    .line 64
    .line 65
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1
.end method

.method public final g(Ljava/lang/String;LGe/c;)Ljava/lang/Object;
    .locals 8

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
    const/4 v6, 0x0

    .line 18
    invoke-virtual {v0, v1, v6, v6}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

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
    sget-object v1, Lca/c;->a:LAe/q;

    .line 29
    .line 30
    new-instance v5, Lgf/m;

    .line 31
    .line 32
    invoke-static {p2}, LYe/k;->s(LEe/e;)LEe/e;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-direct {v5, v1, p2}, Lgf/m;-><init>(ILEe/e;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Lgf/m;->s()V

    .line 41
    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    new-instance v2, LRa/h;

    .line 46
    .line 47
    const/4 v7, 0x4

    .line 48
    move-object v3, p0

    .line 49
    move-object v4, p1

    .line 50
    invoke-direct/range {v2 .. v7}, LRa/h;-><init>(LRa/q;Ljava/lang/String;Lgf/m;LEe/e;I)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x3

    .line 54
    invoke-static {v0, v6, v6, v2, p1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-virtual {v5}, Lgf/m;->p()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object p2, LFe/a;->a:LFe/a;

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string p2, "KoinApplication has not been started"

    .line 67
    .line 68
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1
.end method

.method public final h(Ljava/lang/String;ILGe/c;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, LRa/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, LRa/m;

    .line 7
    .line 8
    iget v1, v0, LRa/m;->c:I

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
    iput v1, v0, LRa/m;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LRa/m;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, LRa/m;-><init>(LRa/q;LGe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, LRa/m;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    iget v2, v0, LRa/m;->c:I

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
    invoke-static {p3}, LY4/b;->P(Ljava/lang/Object;)V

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
    invoke-static {p3}, LY4/b;->P(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p3, Llg/a;->b:Lu8/a;

    .line 52
    .line 53
    if-eqz p3, :cond_5

    .line 54
    .line 55
    iget-object p3, p3, Lu8/a;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p3, Lug/a;

    .line 58
    .line 59
    iget-object p3, p3, Lug/a;->d:Lwg/a;

    .line 60
    .line 61
    const-class v2, LK8/c;

    .line 62
    .line 63
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-virtual {p3, v2, v4, v4}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    check-cast p3, LK8/c;

    .line 73
    .line 74
    invoke-virtual {p3}, LK8/c;->c()Lgf/B;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    sget-object v2, Lca/c;->a:LAe/q;

    .line 79
    .line 80
    iput v3, v0, LRa/m;->c:I

    .line 81
    .line 82
    new-instance v9, Lgf/m;

    .line 83
    .line 84
    invoke-static {v0}, LYe/k;->s(LEe/e;)LEe/e;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-direct {v9, v3, v0}, Lgf/m;-><init>(ILEe/e;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9}, Lgf/m;->s()V

    .line 92
    .line 93
    .line 94
    if-eqz p3, :cond_3

    .line 95
    .line 96
    new-instance v5, LCa/n;

    .line 97
    .line 98
    const/4 v10, 0x0

    .line 99
    const/4 v11, 0x5

    .line 100
    move-object v6, p0

    .line 101
    move-object v7, p1

    .line 102
    move v8, p2

    .line 103
    invoke-direct/range {v5 .. v11}, LCa/n;-><init>(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;LEe/e;I)V

    .line 104
    .line 105
    .line 106
    const/4 p1, 0x3

    .line 107
    invoke-static {p3, v4, v4, v5, p1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 108
    .line 109
    .line 110
    :cond_3
    invoke-virtual {v9}, Lgf/m;->p()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    if-ne p3, v1, :cond_4

    .line 115
    .line 116
    return-object v1

    .line 117
    :cond_4
    :goto_1
    check-cast p3, LAe/o;

    .line 118
    .line 119
    iget-object p1, p3, LAe/o;->a:Ljava/lang/Object;

    .line 120
    .line 121
    return-object p1

    .line 122
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 123
    .line 124
    const-string p2, "KoinApplication has not been started"

    .line 125
    .line 126
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p1
.end method

.method public final i(Ljava/util/List;LGe/j;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, LSa/f0;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LSa/f0;-><init>(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LRa/q;->a:LSa/P0;

    .line 7
    .line 8
    iget-object p1, p1, LSa/P0;->j:Ljf/h;

    .line 9
    .line 10
    invoke-interface {p1, p2, v0}, Ljf/y;->m(LEe/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object p2, LFe/a;->a:LFe/a;

    .line 15
    .line 16
    if-ne p1, p2, :cond_0

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 20
    .line 21
    return-object p1
.end method

.method public onAccountLogout()V
    .locals 4

    .line 1
    iget-object v0, p0, LRa/q;->b:Lkf/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, LBe/v;->a:LBe/v;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, LZ4/a;->v(I)V

    .line 14
    .line 15
    .line 16
    sget-object v2, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 17
    .line 18
    new-instance v2, LRa/n;

    .line 19
    .line 20
    invoke-direct {v2, p0, v1, v0}, LRa/n;-><init>(LRa/q;LEe/e;I)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    sget-object v3, Lgf/c0;->a:Lgf/c0;

    .line 25
    .line 26
    invoke-static {v3, v1, v1, v2, v0}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 27
    .line 28
    .line 29
    return-void
.end method
