.class public final Loa/s;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:Lc4/b;

.field public final b:Lc4/b;

.field public final c:Lc4/b;

.field public final d:Lc4/b;

.field public final e:Lc4/b;

.field public final f:Lc4/b;

.field public final g:LAe/q;

.field public final h:Lc4/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lc4/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lc4/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Loa/s;->a:Lc4/b;

    .line 10
    .line 11
    new-instance v0, Lc4/b;

    .line 12
    .line 13
    invoke-direct {v0}, Lc4/b;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Loa/s;->b:Lc4/b;

    .line 17
    .line 18
    new-instance v0, Lc4/b;

    .line 19
    .line 20
    invoke-direct {v0}, Lc4/b;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Loa/s;->c:Lc4/b;

    .line 24
    .line 25
    new-instance v0, Lc4/b;

    .line 26
    .line 27
    invoke-direct {v0}, Lc4/b;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Loa/s;->d:Lc4/b;

    .line 31
    .line 32
    new-instance v0, Lc4/b;

    .line 33
    .line 34
    invoke-direct {v0}, Lc4/b;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Loa/s;->e:Lc4/b;

    .line 38
    .line 39
    new-instance v0, Lc4/b;

    .line 40
    .line 41
    invoke-direct {v0}, Lc4/b;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Loa/s;->f:Lc4/b;

    .line 45
    .line 46
    new-instance v0, Lo3/b;

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    invoke-direct {v0, v1}, Lo3/b;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Loa/s;->g:LAe/q;

    .line 57
    .line 58
    new-instance v0, Lc4/b;

    .line 59
    .line 60
    invoke-direct {v0}, Lc4/b;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Loa/s;->h:Lc4/b;

    .line 64
    .line 65
    return-void
.end method

.method public static b(Loa/s;ILjava/lang/String;LGe/j;I)Ljava/lang/Object;
    .locals 1

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance p0, Lla/e;

    .line 11
    .line 12
    invoke-direct {p0, p1, p2}, Lla/e;-><init>(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lmc/k;

    .line 16
    .line 17
    const/16 p2, 0xc

    .line 18
    .line 19
    invoke-direct {p1, p0, v0, p2}, Lmc/k;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p3}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;LGe/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Loa/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Loa/e;

    .line 7
    .line 8
    iget v1, v0, Loa/e;->d:I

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
    iput v1, v0, Loa/e;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Loa/e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Loa/e;-><init>(Loa/s;LGe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Loa/e;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    iget v2, v0, Loa/e;->d:I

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
    iget-object p1, v0, Loa/e;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p2, LB8/b;

    .line 54
    .line 55
    const-string v2, "deviceId"

    .line 56
    .line 57
    invoke-static {p1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v2, "/api/v1/cloud_pc/sessions/"

    .line 61
    .line 62
    const-string v4, "/schedule"

    .line 63
    .line 64
    invoke-static {v2, p1, v4}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    sget-object v4, Lab/G;->f:Lab/G;

    .line 69
    .line 70
    const/16 v5, 0xa

    .line 71
    .line 72
    invoke-direct {p2, v2, v4, v5}, LB8/b;-><init>(Ljava/lang/String;Lab/G;I)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Lmc/k;

    .line 76
    .line 77
    const/16 v4, 0x9

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    invoke-direct {v2, p2, v5, v4}, Lmc/k;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 81
    .line 82
    .line 83
    iput-object p1, v0, Loa/e;->a:Ljava/lang/String;

    .line 84
    .line 85
    iput v3, v0, Loa/e;->d:I

    .line 86
    .line 87
    invoke-static {v2, v0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    if-ne p2, v1, :cond_3

    .line 92
    .line 93
    return-object v1

    .line 94
    :cond_3
    :goto_1
    check-cast p2, Lab/b;

    .line 95
    .line 96
    instance-of v0, p2, Lab/L;

    .line 97
    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    move-object v0, p2

    .line 101
    check-cast v0, Lab/L;

    .line 102
    .line 103
    iget-object v0, v0, Lab/L;->c:Ljava/lang/Object;

    .line 104
    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    check-cast v0, Lfa/e;

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Loa/s;->g(Ljava/lang/String;)Lkf/G;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    :cond_4
    move-object v0, p1

    .line 114
    check-cast v0, Lkf/Z;

    .line 115
    .line 116
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    move-object v2, v1

    .line 121
    check-cast v2, Lma/m0;

    .line 122
    .line 123
    const/4 v3, 0x5

    .line 124
    const/4 v4, 0x0

    .line 125
    invoke-static {v2, v4, v4, v3}, Lma/m0;->a(Lma/m0;IZI)Lma/m0;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v0, v1, v2}, Lkf/Z;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_4

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    .line 137
    .line 138
    const-string p2, "null cannot be cast to non-null type com.remote.basic.json.EmptyData"

    .line 139
    .line 140
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p1

    .line 144
    :cond_6
    :goto_2
    return-object p2
.end method

.method public final c(Ljava/lang/String;)Lkf/g;
    .locals 5

    .line 1
    const-string v0, "deviceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Loa/s;->a:Lc4/b;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lc4/b;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Loa/g;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v1, p1, v2, v3}, Loa/g;-><init>(Ljava/lang/String;LEe/e;I)V

    .line 19
    .line 20
    .line 21
    new-instance v2, LQ3/i;

    .line 22
    .line 23
    invoke-direct {v2, v1}, LQ3/i;-><init>(LPe/f;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 27
    .line 28
    sget-object v1, Lgf/c0;->a:Lgf/c0;

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-static {v3}, Lkf/Q;->a(I)Lkf/W;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {v2, v1, v4, v3}, Lkf/N;->v(Lkf/g;Lgf/B;Lkf/W;I)Lkf/H;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, p1, v1}, Lc4/b;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {v0, p1}, Lc4/b;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    check-cast p1, Lkf/g;

    .line 50
    .line 51
    return-object p1
.end method

.method public final d(Ljava/lang/String;LGe/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Loa/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Loa/h;

    .line 7
    .line 8
    iget v1, v0, Loa/h;->c:I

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
    iput v1, v0, Loa/h;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Loa/h;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Loa/h;-><init>(Loa/s;LGe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Loa/h;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    iget v2, v0, Loa/h;->c:I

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
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_2
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p2, LB8/b;

    .line 53
    .line 54
    const-string v2, "deviceId"

    .line 55
    .line 56
    invoke-static {p1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v2, "/api/v1/device/cloud_pc/"

    .line 60
    .line 61
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object v2, Lab/G;->b:Lab/G;

    .line 66
    .line 67
    const/16 v5, 0x11

    .line 68
    .line 69
    invoke-direct {p2, p1, v2, v5}, LB8/b;-><init>(Ljava/lang/String;Lab/G;I)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Lmc/k;

    .line 73
    .line 74
    const/16 v2, 0xe

    .line 75
    .line 76
    invoke-direct {p1, p2, v4, v2}, Lmc/k;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 77
    .line 78
    .line 79
    iput v3, v0, Loa/h;->c:I

    .line 80
    .line 81
    invoke-static {p1, v0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-ne p2, v1, :cond_3

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_3
    :goto_1
    check-cast p2, Lab/b;

    .line 89
    .line 90
    instance-of p1, p2, Lab/L;

    .line 91
    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    move-object p1, p2

    .line 95
    check-cast p1, Lab/L;

    .line 96
    .line 97
    iget-object p1, p1, Lab/L;->c:Ljava/lang/Object;

    .line 98
    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    check-cast p1, Lma/x;

    .line 102
    .line 103
    iget-object p1, p1, Lma/x;->a:Lwa/c0;

    .line 104
    .line 105
    if-eqz p1, :cond_6

    .line 106
    .line 107
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 108
    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lug/a;

    .line 114
    .line 115
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 116
    .line 117
    const-class v1, Lta/c;

    .line 118
    .line 119
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v0, v1, v4, v4}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lta/c;

    .line 128
    .line 129
    invoke-virtual {v0}, Lta/c;->i()Lxa/a;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, LBa/C;

    .line 134
    .line 135
    invoke-virtual {v0, p1}, LBa/C;->h(Lwa/c0;)V

    .line 136
    .line 137
    .line 138
    return-object p2

    .line 139
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 140
    .line 141
    const-string p2, "KoinApplication has not been started"

    .line 142
    .line 143
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p1

    .line 147
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    .line 148
    .line 149
    const-string p2, "null cannot be cast to non-null type com.remote.cloud.model.CloudPcInfoResp"

    .line 150
    .line 151
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p1

    .line 155
    :cond_6
    return-object p2
.end method

.method public final e(Ljava/lang/String;)Lkf/g;
    .locals 5

    .line 1
    const-string v0, "deviceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Loa/s;->b:Lc4/b;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lc4/b;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Loa/g;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v1, p1, v2, v3}, Loa/g;-><init>(Ljava/lang/String;LEe/e;I)V

    .line 19
    .line 20
    .line 21
    new-instance v2, LQ3/i;

    .line 22
    .line 23
    invoke-direct {v2, v1}, LQ3/i;-><init>(LPe/f;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 27
    .line 28
    sget-object v1, Lgf/c0;->a:Lgf/c0;

    .line 29
    .line 30
    invoke-static {v3}, Lkf/Q;->a(I)Lkf/W;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {v2, v1, v4, v3}, Lkf/N;->v(Lkf/g;Lgf/B;Lkf/W;I)Lkf/H;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, p1, v1}, Lc4/b;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {v0, p1}, Lc4/b;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    check-cast p1, Lkf/g;

    .line 49
    .line 50
    return-object p1
.end method

.method public final f(Ljava/lang/String;)Lkf/G;
    .locals 2

    .line 1
    iget-object v0, p0, Loa/s;->e:Lc4/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lc4/b;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lma/O;->b:Lma/O;

    .line 10
    .line 11
    invoke-static {v1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, p1, v1}, Lc4/b;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    check-cast v1, Lkf/G;

    .line 19
    .line 20
    return-object v1
.end method

.method public final g(Ljava/lang/String;)Lkf/G;
    .locals 6

    .line 1
    iget-object v0, p0, Loa/s;->d:Lc4/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lc4/b;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lma/m0;

    .line 10
    .line 11
    const-wide/16 v2, -0x1

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, -0x1

    .line 15
    invoke-direct {v1, v5, v2, v3, v4}, Lma/m0;-><init>(IJZ)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, p1, v1}, Lc4/b;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    check-cast v1, Lkf/G;

    .line 26
    .line 27
    return-object v1
.end method

.method public final h(Ljava/lang/String;IZLGe/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Loa/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Loa/l;

    .line 7
    .line 8
    iget v1, v0, Loa/l;->f:I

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
    iput v1, v0, Loa/l;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Loa/l;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Loa/l;-><init>(Loa/s;LGe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Loa/l;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    iget v2, v0, Loa/l;->f:I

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
    iget-boolean p3, v0, Loa/l;->c:Z

    .line 37
    .line 38
    iget p2, v0, Loa/l;->b:I

    .line 39
    .line 40
    iget-object p1, v0, Loa/l;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p4}, LY4/b;->P(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p4}, LY4/b;->P(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p4, Lla/I;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-direct {p4, p1, p2, v2, p3}, Lla/I;-><init>(Ljava/lang/String;IIZ)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Lmc/k;

    .line 64
    .line 65
    const/16 v4, 0xf

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-direct {v2, p4, v5, v4}, Lmc/k;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 69
    .line 70
    .line 71
    iput-object p1, v0, Loa/l;->a:Ljava/lang/String;

    .line 72
    .line 73
    iput p2, v0, Loa/l;->b:I

    .line 74
    .line 75
    iput-boolean p3, v0, Loa/l;->c:Z

    .line 76
    .line 77
    iput v3, v0, Loa/l;->f:I

    .line 78
    .line 79
    invoke-static {v2, v0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    if-ne p4, v1, :cond_3

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_3
    :goto_1
    check-cast p4, Lab/b;

    .line 87
    .line 88
    instance-of v0, p4, Lab/L;

    .line 89
    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    move-object v0, p4

    .line 93
    check-cast v0, Lab/L;

    .line 94
    .line 95
    iget-object v0, v0, Lab/L;->c:Ljava/lang/Object;

    .line 96
    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    check-cast v0, Lma/E;

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Loa/s;->g(Ljava/lang/String;)Lkf/G;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    sget-object v0, Laf/f;->a:Laf/a;

    .line 106
    .line 107
    invoke-interface {v0}, Laf/a;->b()Laf/e;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, LQf/l;->A(Laf/e;)Lrf/o;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v0, v0, Lrf/o;->a:Ljava/time/Instant;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/time/Instant;->getEpochSecond()J

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    mul-int/lit8 v2, p2, 0x3c

    .line 122
    .line 123
    int-to-long v2, v2

    .line 124
    add-long/2addr v0, v2

    .line 125
    :cond_4
    move-object v2, p1

    .line 126
    check-cast v2, Lkf/Z;

    .line 127
    .line 128
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    move-object v4, v3

    .line 133
    check-cast v4, Lma/m0;

    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    new-instance v4, Lma/m0;

    .line 139
    .line 140
    invoke-direct {v4, p2, v0, v1, p3}, Lma/m0;-><init>(IJZ)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v3, v4}, Lkf/Z;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_4

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    .line 151
    .line 152
    const-string p2, "null cannot be cast to non-null type com.remote.cloud.model.CloudPcShutdownInfo"

    .line 153
    .line 154
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p1

    .line 158
    :cond_6
    :goto_2
    return-object p4
.end method

.method public final i(Ljava/lang/String;Lma/O;LGe/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Loa/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Loa/m;

    .line 7
    .line 8
    iget v1, v0, Loa/m;->e:I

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
    iput v1, v0, Loa/m;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Loa/m;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Loa/m;-><init>(Loa/s;LGe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Loa/m;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    iget v2, v0, Loa/m;->e:I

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
    iget-object p2, v0, Loa/m;->b:Lma/O;

    .line 37
    .line 38
    iget-object p1, v0, Loa/m;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p3}, LY4/b;->P(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p3}, LY4/b;->P(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p3, LB8/a;

    .line 56
    .line 57
    sget-object v2, Lma/O;->a:Lp8/d;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const-string v2, "<this>"

    .line 63
    .line 64
    invoke-static {p2, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_5

    .line 72
    .line 73
    if-eq v2, v3, :cond_4

    .line 74
    .line 75
    const/4 v4, 0x2

    .line 76
    if-ne v2, v4, :cond_3

    .line 77
    .line 78
    const-string v2, "always"

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    new-instance p1, LAe/g;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :cond_4
    const-string v2, "once"

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    const-string v2, "disabled"

    .line 91
    .line 92
    :goto_1
    const/16 v4, 0x10

    .line 93
    .line 94
    invoke-direct {p3, v4, p1, v2}, LB8/a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v2, Lmc/k;

    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    invoke-direct {v2, p3, v5, v4}, Lmc/k;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 101
    .line 102
    .line 103
    iput-object p1, v0, Loa/m;->a:Ljava/lang/String;

    .line 104
    .line 105
    iput-object p2, v0, Loa/m;->b:Lma/O;

    .line 106
    .line 107
    iput v3, v0, Loa/m;->e:I

    .line 108
    .line 109
    invoke-static {v2, v0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    if-ne p3, v1, :cond_6

    .line 114
    .line 115
    return-object v1

    .line 116
    :cond_6
    :goto_2
    check-cast p3, Lab/b;

    .line 117
    .line 118
    instance-of v0, p3, Lab/L;

    .line 119
    .line 120
    if-eqz v0, :cond_8

    .line 121
    .line 122
    move-object v0, p3

    .line 123
    check-cast v0, Lab/L;

    .line 124
    .line 125
    iget-object v0, v0, Lab/L;->c:Ljava/lang/Object;

    .line 126
    .line 127
    if-eqz v0, :cond_7

    .line 128
    .line 129
    check-cast v0, Lfa/e;

    .line 130
    .line 131
    invoke-virtual {p0, p1}, Loa/s;->f(Ljava/lang/String;)Lkf/G;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lkf/Z;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return-object p3

    .line 141
    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    .line 142
    .line 143
    const-string p2, "null cannot be cast to non-null type com.remote.basic.json.EmptyData"

    .line 144
    .line 145
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p1

    .line 149
    :cond_8
    return-object p3
.end method

.method public final j(Ljava/lang/String;IZLGe/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Loa/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Loa/o;

    .line 7
    .line 8
    iget v1, v0, Loa/o;->f:I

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
    iput v1, v0, Loa/o;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Loa/o;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Loa/o;-><init>(Loa/s;LGe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Loa/o;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    iget v2, v0, Loa/o;->f:I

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
    iget-boolean p3, v0, Loa/o;->c:Z

    .line 37
    .line 38
    iget p2, v0, Loa/o;->b:I

    .line 39
    .line 40
    iget-object p1, v0, Loa/o;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p4}, LY4/b;->P(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p4}, LY4/b;->P(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p4, Lla/I;

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-direct {p4, p1, p2, v2, p3}, Lla/I;-><init>(Ljava/lang/String;IIZ)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Lmc/k;

    .line 64
    .line 65
    const/16 v4, 0x11

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-direct {v2, p4, v5, v4}, Lmc/k;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 69
    .line 70
    .line 71
    iput-object p1, v0, Loa/o;->a:Ljava/lang/String;

    .line 72
    .line 73
    iput p2, v0, Loa/o;->b:I

    .line 74
    .line 75
    iput-boolean p3, v0, Loa/o;->c:Z

    .line 76
    .line 77
    iput v3, v0, Loa/o;->f:I

    .line 78
    .line 79
    invoke-static {v2, v0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    if-ne p4, v1, :cond_3

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_3
    :goto_1
    check-cast p4, Lab/b;

    .line 87
    .line 88
    instance-of v0, p4, Lab/L;

    .line 89
    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    move-object v0, p4

    .line 93
    check-cast v0, Lab/L;

    .line 94
    .line 95
    iget-object v0, v0, Lab/L;->c:Ljava/lang/Object;

    .line 96
    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    check-cast v0, Lfa/e;

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Loa/s;->g(Ljava/lang/String;)Lkf/G;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    :cond_4
    move-object v0, p1

    .line 106
    check-cast v0, Lkf/Z;

    .line 107
    .line 108
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    move-object v2, v1

    .line 113
    check-cast v2, Lma/m0;

    .line 114
    .line 115
    const/4 v3, 0x2

    .line 116
    invoke-static {v2, p2, p3, v3}, Lma/m0;->a(Lma/m0;IZI)Lma/m0;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v0, v1, v2}, Lkf/Z;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    .line 128
    .line 129
    const-string p2, "null cannot be cast to non-null type com.remote.basic.json.EmptyData"

    .line 130
    .line 131
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p1

    .line 135
    :cond_6
    :goto_2
    return-object p4
.end method

.method public final k(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "deviceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 7
    .line 8
    new-instance v0, Loa/d;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, v1, v2, p1, p0}, Loa/d;-><init>(ILEe/e;Ljava/lang/String;Loa/s;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    sget-object v1, Lgf/c0;->a:Lgf/c0;

    .line 17
    .line 18
    invoke-static {v1, v2, v2, v0, p1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "deviceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lug/a;

    .line 13
    .line 14
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 15
    .line 16
    const-class v1, LK8/c;

    .line 17
    .line 18
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v1, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, LK8/c;

    .line 28
    .line 29
    invoke-virtual {v0}, LK8/c;->c()Lgf/B;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    new-instance v1, Loa/q;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-direct {v1, v3, v2, p1, p0}, Loa/q;-><init>(ILEe/e;Ljava/lang/String;Loa/s;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lm5/d;->V(Lgf/B;LPe/f;)Lgf/z0;

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v0, "KoinApplication has not been started"

    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1
.end method

.method public final m(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "deviceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lug/a;

    .line 13
    .line 14
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 15
    .line 16
    const-class v1, LK8/c;

    .line 17
    .line 18
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v1, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, LK8/c;

    .line 28
    .line 29
    invoke-virtual {v0}, LK8/c;->c()Lgf/B;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    new-instance v1, Loa/q;

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    invoke-direct {v1, v3, v2, p1, p0}, Loa/q;-><init>(ILEe/e;Ljava/lang/String;Loa/s;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lm5/d;->V(Lgf/B;LPe/f;)Lgf/z0;

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v0, "KoinApplication has not been started"

    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1
.end method
