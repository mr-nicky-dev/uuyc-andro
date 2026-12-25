.class public final LPa/q;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lx8/a;


# instance fields
.field public final a:LQa/T0;

.field public final b:Lhf/Z;

.field public final c:Lye/p;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LQa/T0;

    .line 5
    .line 6
    invoke-direct {v0}, LQa/T0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LPa/q;->a:LQa/T0;

    .line 10
    .line 11
    sget-object v0, Lze/u;->a:Lze/u;

    .line 12
    .line 13
    invoke-static {v0}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, LPa/q;->b:Lhf/Z;

    .line 18
    .line 19
    new-instance v0, LLa/e;

    .line 20
    .line 21
    const/16 v1, 0x1a

    .line 22
    .line 23
    invoke-direct {v0, v1}, LLa/e;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, LPa/q;->c:Lye/p;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;LEe/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, LPa/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LPa/g;

    .line 7
    .line 8
    iget v1, v0, LPa/g;->c:I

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
    iput v1, v0, LPa/g;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LPa/g;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, LPa/g;-><init>(LPa/q;LEe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, LPa/g;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LDe/a;->a:LDe/a;

    .line 28
    .line 29
    iget v2, v0, LPa/g;->c:I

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
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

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
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p2, Ljg/a;->b:Lu8/a;

    .line 52
    .line 53
    if-eqz p2, :cond_5

    .line 54
    .line 55
    iget-object p2, p2, Lu8/a;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p2, Lsg/a;

    .line 58
    .line 59
    iget-object p2, p2, Lsg/a;->d:Lug/a;

    .line 60
    .line 61
    const-class v2, LK8/d;

    .line 62
    .line 63
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/4 v8, 0x0

    .line 68
    invoke-virtual {p2, v2, v8, v8}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, LK8/d;

    .line 73
    .line 74
    invoke-virtual {p2}, LK8/d;->c()Lef/B;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    sget-object v2, Laa/b;->a:Lye/p;

    .line 79
    .line 80
    iput v3, v0, LPa/g;->c:I

    .line 81
    .line 82
    new-instance v7, Lef/m;

    .line 83
    .line 84
    invoke-static {v0}, LYf/a;->q(LCe/d;)LCe/d;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-direct {v7, v3, v0}, Lef/m;-><init>(ILCe/d;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7}, Lef/m;->s()V

    .line 92
    .line 93
    .line 94
    if-eqz p2, :cond_3

    .line 95
    .line 96
    new-instance v4, LPa/h;

    .line 97
    .line 98
    const/4 v9, 0x0

    .line 99
    move-object v5, p0

    .line 100
    move-object v6, p1

    .line 101
    invoke-direct/range {v4 .. v9}, LPa/h;-><init>(LPa/q;Ljava/lang/String;Lef/m;LCe/d;I)V

    .line 102
    .line 103
    .line 104
    const/4 p1, 0x3

    .line 105
    invoke-static {p2, v8, v8, v4, p1}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 106
    .line 107
    .line 108
    :cond_3
    invoke-virtual {v7}, Lef/m;->r()Ljava/lang/Object;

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
    check-cast p2, Lye/n;

    .line 116
    .line 117
    iget-object p1, p2, Lye/n;->a:Ljava/lang/Object;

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

.method public final b(Ljava/lang/String;LEe/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, LPa/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LPa/i;

    .line 7
    .line 8
    iget v1, v0, LPa/i;->c:I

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
    iput v1, v0, LPa/i;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LPa/i;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, LPa/i;-><init>(LPa/q;LEe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, LPa/i;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LDe/a;->a:LDe/a;

    .line 28
    .line 29
    iget v2, v0, LPa/i;->c:I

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
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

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
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p2, Ljg/a;->b:Lu8/a;

    .line 52
    .line 53
    if-eqz p2, :cond_5

    .line 54
    .line 55
    iget-object p2, p2, Lu8/a;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p2, Lsg/a;

    .line 58
    .line 59
    iget-object p2, p2, Lsg/a;->d:Lug/a;

    .line 60
    .line 61
    const-class v2, LK8/d;

    .line 62
    .line 63
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/4 v8, 0x0

    .line 68
    invoke-virtual {p2, v2, v8, v8}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, LK8/d;

    .line 73
    .line 74
    invoke-virtual {p2}, LK8/d;->c()Lef/B;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    sget-object v2, Laa/b;->a:Lye/p;

    .line 79
    .line 80
    iput v3, v0, LPa/i;->c:I

    .line 81
    .line 82
    new-instance v7, Lef/m;

    .line 83
    .line 84
    invoke-static {v0}, LYf/a;->q(LCe/d;)LCe/d;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-direct {v7, v3, v0}, Lef/m;-><init>(ILCe/d;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7}, Lef/m;->s()V

    .line 92
    .line 93
    .line 94
    if-eqz p2, :cond_3

    .line 95
    .line 96
    new-instance v4, LPa/h;

    .line 97
    .line 98
    const/4 v9, 0x1

    .line 99
    move-object v5, p0

    .line 100
    move-object v6, p1

    .line 101
    invoke-direct/range {v4 .. v9}, LPa/h;-><init>(LPa/q;Ljava/lang/String;Lef/m;LCe/d;I)V

    .line 102
    .line 103
    .line 104
    const/4 p1, 0x3

    .line 105
    invoke-static {p2, v8, v8, v4, p1}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 106
    .line 107
    .line 108
    :cond_3
    invoke-virtual {v7}, Lef/m;->r()Ljava/lang/Object;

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
    check-cast p2, Lye/n;

    .line 116
    .line 117
    iget-object p1, p2, Lye/n;->a:Ljava/lang/Object;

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

.method public final c(Ljava/lang/String;LEe/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, LPa/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LPa/j;

    .line 7
    .line 8
    iget v1, v0, LPa/j;->c:I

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
    iput v1, v0, LPa/j;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LPa/j;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, LPa/j;-><init>(LPa/q;LEe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, LPa/j;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LDe/a;->a:LDe/a;

    .line 28
    .line 29
    iget v2, v0, LPa/j;->c:I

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
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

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
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p2, Ljg/a;->b:Lu8/a;

    .line 52
    .line 53
    if-eqz p2, :cond_5

    .line 54
    .line 55
    iget-object p2, p2, Lu8/a;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p2, Lsg/a;

    .line 58
    .line 59
    iget-object p2, p2, Lsg/a;->d:Lug/a;

    .line 60
    .line 61
    const-class v2, LK8/d;

    .line 62
    .line 63
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/4 v8, 0x0

    .line 68
    invoke-virtual {p2, v2, v8, v8}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, LK8/d;

    .line 73
    .line 74
    invoke-virtual {p2}, LK8/d;->c()Lef/B;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    sget-object v2, Laa/b;->a:Lye/p;

    .line 79
    .line 80
    iput v3, v0, LPa/j;->c:I

    .line 81
    .line 82
    new-instance v7, Lef/m;

    .line 83
    .line 84
    invoke-static {v0}, LYf/a;->q(LCe/d;)LCe/d;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-direct {v7, v3, v0}, Lef/m;-><init>(ILCe/d;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7}, Lef/m;->s()V

    .line 92
    .line 93
    .line 94
    if-eqz p2, :cond_3

    .line 95
    .line 96
    new-instance v4, LPa/h;

    .line 97
    .line 98
    const/4 v9, 0x2

    .line 99
    move-object v5, p0

    .line 100
    move-object v6, p1

    .line 101
    invoke-direct/range {v4 .. v9}, LPa/h;-><init>(LPa/q;Ljava/lang/String;Lef/m;LCe/d;I)V

    .line 102
    .line 103
    .line 104
    const/4 p1, 0x3

    .line 105
    invoke-static {p2, v8, v8, v4, p1}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 106
    .line 107
    .line 108
    :cond_3
    invoke-virtual {v7}, Lef/m;->r()Ljava/lang/Object;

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
    check-cast p2, Lye/n;

    .line 116
    .line 117
    iget-object p1, p2, Lye/n;->a:Ljava/lang/Object;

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

.method public final d(Ljava/lang/String;LEe/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, LPa/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LPa/k;

    .line 7
    .line 8
    iget v1, v0, LPa/k;->c:I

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
    iput v1, v0, LPa/k;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LPa/k;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, LPa/k;-><init>(LPa/q;LEe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, LPa/k;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LDe/a;->a:LDe/a;

    .line 28
    .line 29
    iget v2, v0, LPa/k;->c:I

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
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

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
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p2, Ljg/a;->b:Lu8/a;

    .line 52
    .line 53
    if-eqz p2, :cond_5

    .line 54
    .line 55
    iget-object p2, p2, Lu8/a;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p2, Lsg/a;

    .line 58
    .line 59
    iget-object p2, p2, Lsg/a;->d:Lug/a;

    .line 60
    .line 61
    const-class v2, LK8/d;

    .line 62
    .line 63
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/4 v8, 0x0

    .line 68
    invoke-virtual {p2, v2, v8, v8}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, LK8/d;

    .line 73
    .line 74
    invoke-virtual {p2}, LK8/d;->c()Lef/B;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    sget-object v2, Laa/b;->a:Lye/p;

    .line 79
    .line 80
    iput v3, v0, LPa/k;->c:I

    .line 81
    .line 82
    new-instance v7, Lef/m;

    .line 83
    .line 84
    invoke-static {v0}, LYf/a;->q(LCe/d;)LCe/d;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-direct {v7, v3, v0}, Lef/m;-><init>(ILCe/d;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7}, Lef/m;->s()V

    .line 92
    .line 93
    .line 94
    if-eqz p2, :cond_3

    .line 95
    .line 96
    new-instance v4, LPa/h;

    .line 97
    .line 98
    const/4 v9, 0x3

    .line 99
    move-object v5, p0

    .line 100
    move-object v6, p1

    .line 101
    invoke-direct/range {v4 .. v9}, LPa/h;-><init>(LPa/q;Ljava/lang/String;Lef/m;LCe/d;I)V

    .line 102
    .line 103
    .line 104
    const/4 p1, 0x3

    .line 105
    invoke-static {p2, v8, v8, v4, p1}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 106
    .line 107
    .line 108
    :cond_3
    invoke-virtual {v7}, Lef/m;->r()Ljava/lang/Object;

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
    check-cast p2, Lye/n;

    .line 116
    .line 117
    iget-object p1, p2, Lye/n;->a:Ljava/lang/Object;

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

.method public final e(JLEe/c;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, LPa/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, LPa/l;

    .line 7
    .line 8
    iget v1, v0, LPa/l;->c:I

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
    iput v1, v0, LPa/l;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LPa/l;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, LPa/l;-><init>(LPa/q;LEe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, LPa/l;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LDe/a;->a:LDe/a;

    .line 28
    .line 29
    iget v2, v0, LPa/l;->c:I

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
    invoke-static {p3}, Lm5/b;->R(Ljava/lang/Object;)V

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
    invoke-static {p3}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p3, Ljg/a;->b:Lu8/a;

    .line 52
    .line 53
    if-eqz p3, :cond_5

    .line 54
    .line 55
    iget-object p3, p3, Lu8/a;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p3, Lsg/a;

    .line 58
    .line 59
    iget-object p3, p3, Lsg/a;->d:Lug/a;

    .line 60
    .line 61
    const-class v2, LK8/d;

    .line 62
    .line 63
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-virtual {p3, v2, v4, v4}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    check-cast p3, LK8/d;

    .line 73
    .line 74
    invoke-virtual {p3}, LK8/d;->c()Lef/B;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    sget-object v2, Laa/b;->a:Lye/p;

    .line 79
    .line 80
    iput v3, v0, LPa/l;->c:I

    .line 81
    .line 82
    new-instance v9, Lef/m;

    .line 83
    .line 84
    invoke-static {v0}, LYf/a;->q(LCe/d;)LCe/d;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-direct {v9, v3, v0}, Lef/m;-><init>(ILCe/d;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9}, Lef/m;->s()V

    .line 92
    .line 93
    .line 94
    if-eqz p3, :cond_3

    .line 95
    .line 96
    new-instance v5, LFb/h;

    .line 97
    .line 98
    const/4 v10, 0x0

    .line 99
    const/4 v11, 0x1

    .line 100
    move-object v6, p0

    .line 101
    move-wide v7, p1

    .line 102
    invoke-direct/range {v5 .. v11}, LFb/h;-><init>(Lx8/a;JLjava/lang/Object;LCe/d;I)V

    .line 103
    .line 104
    .line 105
    const/4 p1, 0x3

    .line 106
    invoke-static {p3, v4, v4, v5, p1}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 107
    .line 108
    .line 109
    :cond_3
    invoke-virtual {v9}, Lef/m;->r()Ljava/lang/Object;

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
    check-cast p3, Lye/n;

    .line 117
    .line 118
    iget-object p1, p3, Lye/n;->a:Ljava/lang/Object;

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

.method public final f(LEe/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lsg/a;

    .line 8
    .line 9
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 10
    .line 11
    const-class v1, LK8/d;

    .line 12
    .line 13
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LK8/d;

    .line 23
    .line 24
    invoke-virtual {v0}, LK8/d;->c()Lef/B;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Laa/b;->a:Lye/p;

    .line 29
    .line 30
    new-instance v1, Lef/m;

    .line 31
    .line 32
    invoke-static {p1}, LYf/a;->q(LCe/d;)LCe/d;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-direct {v1, v3, p1}, Lef/m;-><init>(ILCe/d;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lef/m;->s()V

    .line 41
    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    new-instance p1, LNc/e;

    .line 46
    .line 47
    const/4 v3, 0x7

    .line 48
    invoke-direct {p1, p0, v1, v2, v3}, LNc/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x3

    .line 52
    invoke-static {v0, v2, v2, p1, v3}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-virtual {v1}, Lef/m;->r()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object v0, LDe/a;->a:LDe/a;

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string v0, "KoinApplication has not been started"

    .line 65
    .line 66
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1
.end method

.method public final g(Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lsg/a;

    .line 8
    .line 9
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 10
    .line 11
    const-class v1, LK8/d;

    .line 12
    .line 13
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LK8/d;

    .line 23
    .line 24
    invoke-virtual {v0}, LK8/d;->c()Lef/B;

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
    new-instance v3, LPa/n;

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    invoke-direct {v3, p0, v2, v4}, LPa/n;-><init>(LPa/q;LCe/d;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2, v2, v3, v1}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 39
    .line 40
    .line 41
    new-instance v3, LPa/n;

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    invoke-direct {v3, p0, v2, v4}, LPa/n;-><init>(LPa/q;LCe/d;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v2, v2, v3, v1}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 48
    .line 49
    .line 50
    :goto_0
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 51
    .line 52
    new-instance v0, LNc/e;

    .line 53
    .line 54
    const/16 v3, 0x8

    .line 55
    .line 56
    invoke-direct {v0, p0, p1, v2, v3}, LNc/e;-><init>(Ljava/lang/Object;Ljava/lang/String;LCe/d;I)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lef/c0;->a:Lef/c0;

    .line 60
    .line 61
    invoke-static {p1, v2, v2, v0, v1}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string v0, "KoinApplication has not been started"

    .line 68
    .line 69
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1
.end method

.method public final h(Ljava/lang/String;LEe/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lsg/a;

    .line 8
    .line 9
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 10
    .line 11
    const-class v1, LK8/d;

    .line 12
    .line 13
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-virtual {v0, v1, v6, v6}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LK8/d;

    .line 23
    .line 24
    invoke-virtual {v0}, LK8/d;->c()Lef/B;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Laa/b;->a:Lye/p;

    .line 29
    .line 30
    new-instance v5, Lef/m;

    .line 31
    .line 32
    invoke-static {p2}, LYf/a;->q(LCe/d;)LCe/d;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-direct {v5, v1, p2}, Lef/m;-><init>(ILCe/d;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Lef/m;->s()V

    .line 41
    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    new-instance v2, LPa/h;

    .line 46
    .line 47
    const/4 v7, 0x4

    .line 48
    move-object v3, p0

    .line 49
    move-object v4, p1

    .line 50
    invoke-direct/range {v2 .. v7}, LPa/h;-><init>(LPa/q;Ljava/lang/String;Lef/m;LCe/d;I)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x3

    .line 54
    invoke-static {v0, v6, v6, v2, p1}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-virtual {v5}, Lef/m;->r()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object p2, LDe/a;->a:LDe/a;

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

.method public final i(Ljava/lang/String;ILEe/c;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, LPa/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, LPa/m;

    .line 7
    .line 8
    iget v1, v0, LPa/m;->c:I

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
    iput v1, v0, LPa/m;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LPa/m;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, LPa/m;-><init>(LPa/q;LEe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, LPa/m;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LDe/a;->a:LDe/a;

    .line 28
    .line 29
    iget v2, v0, LPa/m;->c:I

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
    invoke-static {p3}, Lm5/b;->R(Ljava/lang/Object;)V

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
    invoke-static {p3}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p3, Ljg/a;->b:Lu8/a;

    .line 52
    .line 53
    if-eqz p3, :cond_5

    .line 54
    .line 55
    iget-object p3, p3, Lu8/a;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p3, Lsg/a;

    .line 58
    .line 59
    iget-object p3, p3, Lsg/a;->d:Lug/a;

    .line 60
    .line 61
    const-class v2, LK8/d;

    .line 62
    .line 63
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-virtual {p3, v2, v4, v4}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    check-cast p3, LK8/d;

    .line 73
    .line 74
    invoke-virtual {p3}, LK8/d;->c()Lef/B;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    sget-object v2, Laa/b;->a:Lye/p;

    .line 79
    .line 80
    iput v3, v0, LPa/m;->c:I

    .line 81
    .line 82
    new-instance v9, Lef/m;

    .line 83
    .line 84
    invoke-static {v0}, LYf/a;->q(LCe/d;)LCe/d;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-direct {v9, v3, v0}, Lef/m;-><init>(ILCe/d;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9}, Lef/m;->s()V

    .line 92
    .line 93
    .line 94
    if-eqz p3, :cond_3

    .line 95
    .line 96
    new-instance v5, LAa/u;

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
    invoke-direct/range {v5 .. v11}, LAa/u;-><init>(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;LCe/d;I)V

    .line 104
    .line 105
    .line 106
    const/4 p1, 0x3

    .line 107
    invoke-static {p3, v4, v4, v5, p1}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 108
    .line 109
    .line 110
    :cond_3
    invoke-virtual {v9}, Lef/m;->r()Ljava/lang/Object;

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
    check-cast p3, Lye/n;

    .line 118
    .line 119
    iget-object p1, p3, Lye/n;->a:Ljava/lang/Object;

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

.method public final j(Ljava/util/List;LEe/i;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, LQa/g0;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LQa/g0;-><init>(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LPa/q;->a:LQa/T0;

    .line 7
    .line 8
    iget-object p1, p1, LQa/T0;->j:Lgf/h;

    .line 9
    .line 10
    invoke-interface {p1, p2, v0}, Lgf/y;->f(LCe/d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object p2, LDe/a;->a:LDe/a;

    .line 15
    .line 16
    if-ne p1, p2, :cond_0

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 20
    .line 21
    return-object p1
.end method

.method public onAccountLogout()V
    .locals 4

    .line 1
    iget-object v0, p0, LPa/q;->b:Lhf/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, Lze/u;->a:Lze/u;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, Ldb/a;->F(I)V

    .line 14
    .line 15
    .line 16
    sget-object v2, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 17
    .line 18
    new-instance v2, LPa/n;

    .line 19
    .line 20
    invoke-direct {v2, p0, v1, v0}, LPa/n;-><init>(LPa/q;LCe/d;I)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    sget-object v3, Lef/c0;->a:Lef/c0;

    .line 25
    .line 26
    invoke-static {v3, v1, v1, v2, v0}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 27
    .line 28
    .line 29
    return-void
.end method
