.class public final Loa/c;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:Lkf/Z;

.field public final b:Lkf/I;

.field public final c:Lkf/Z;

.field public final d:Lkf/I;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LBe/u;->a:LBe/u;

    .line 5
    .line 6
    invoke-static {v0}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Loa/c;->a:Lkf/Z;

    .line 11
    .line 12
    new-instance v1, Lkf/I;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lkf/I;-><init>(Lkf/G;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Loa/c;->b:Lkf/I;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {v0}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Loa/c;->c:Lkf/Z;

    .line 25
    .line 26
    new-instance v1, Lkf/I;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Lkf/I;-><init>(Lkf/G;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Loa/c;->d:Lkf/I;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(LEe/e;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Loa/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Loa/a;

    .line 7
    .line 8
    iget v1, v0, Loa/a;->d:I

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
    iput v1, v0, Loa/a;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Loa/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Loa/a;-><init>(Loa/c;LEe/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Loa/a;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    iget v2, v0, Loa/a;->d:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    iget-object v2, v0, Loa/a;->a:Lab/L;

    .line 53
    .line 54
    check-cast v2, Lab/f;

    .line 55
    .line 56
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lla/y;

    .line 64
    .line 65
    invoke-direct {p1}, Lla/y;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v2, Lmc/k;

    .line 69
    .line 70
    const/4 v6, 0x4

    .line 71
    invoke-direct {v2, p1, v5, v6}, Lmc/k;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 72
    .line 73
    .line 74
    iput-object v5, v0, Loa/a;->a:Lab/L;

    .line 75
    .line 76
    iput v4, v0, Loa/a;->d:I

    .line 77
    .line 78
    invoke-static {v2, v0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v1, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    :goto_1
    check-cast p1, Lab/b;

    .line 86
    .line 87
    instance-of v2, p1, Lab/L;

    .line 88
    .line 89
    if-eqz v2, :cond_6

    .line 90
    .line 91
    check-cast p1, Lab/L;

    .line 92
    .line 93
    iget-object v2, p1, Lab/L;->c:Ljava/lang/Object;

    .line 94
    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    check-cast v2, Lla/x;

    .line 98
    .line 99
    sget-object v4, Lgf/O;->a:Lof/e;

    .line 100
    .line 101
    new-instance v6, Lf9/A4;

    .line 102
    .line 103
    const/16 v7, 0xe

    .line 104
    .line 105
    invoke-direct {v6, v2, p0, v5, v7}, Lf9/A4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 106
    .line 107
    .line 108
    iput-object p1, v0, Loa/a;->a:Lab/L;

    .line 109
    .line 110
    iput v3, v0, Loa/a;->d:I

    .line 111
    .line 112
    invoke-static {v4, v6, v0}, Lgf/D;->R(LEe/j;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v1, :cond_6

    .line 117
    .line 118
    :goto_2
    return-object v1

    .line 119
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    .line 120
    .line 121
    const-string v0, "null cannot be cast to non-null type com.remote.cloud.api.GetCloudDisks.Response"

    .line 122
    .line 123
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p1

    .line 127
    :cond_6
    :goto_3
    sget-object p1, LAe/C;->a:LAe/C;

    .line 128
    .line 129
    return-object p1
.end method

.method public final b(LGe/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Loa/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Loa/b;

    .line 7
    .line 8
    iget v1, v0, Loa/b;->c:I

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
    iput v1, v0, Loa/b;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Loa/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Loa/b;-><init>(Loa/c;LGe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Loa/b;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    iget v2, v0, Loa/b;->c:I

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
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_2
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, LB8/b;

    .line 53
    .line 54
    sget-object v2, Lab/G;->b:Lab/G;

    .line 55
    .line 56
    const/16 v5, 0x12

    .line 57
    .line 58
    const-string v6, "/api/v1/cloud_pc/features"

    .line 59
    .line 60
    invoke-direct {p1, v6, v2, v5}, LB8/b;-><init>(Ljava/lang/String;Lab/G;I)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Lmc/k;

    .line 64
    .line 65
    const/4 v5, 0x5

    .line 66
    invoke-direct {v2, p1, v4, v5}, Lmc/k;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 67
    .line 68
    .line 69
    iput v3, v0, Loa/b;->c:I

    .line 70
    .line 71
    invoke-static {v2, v0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v1, :cond_3

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_3
    :goto_1
    check-cast p1, Lab/b;

    .line 79
    .line 80
    instance-of v0, p1, Lab/L;

    .line 81
    .line 82
    if-eqz v0, :cond_7

    .line 83
    .line 84
    check-cast p1, Lab/L;

    .line 85
    .line 86
    iget-object p1, p1, Lab/L;->c:Ljava/lang/Object;

    .line 87
    .line 88
    if-eqz p1, :cond_6

    .line 89
    .line 90
    check-cast p1, Lma/r;

    .line 91
    .line 92
    iget-object p1, p1, Lma/r;->a:Ljava/util/Map;

    .line 93
    .line 94
    const-string v0, "cloud_disk"

    .line 95
    .line 96
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lma/o;

    .line 101
    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    new-instance v0, Lma/i;

    .line 105
    .line 106
    iget-object v1, p1, Lma/o;->b:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v2, p1, Lma/o;->c:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v3, p1, Lma/o;->d:Ljava/util/List;

    .line 111
    .line 112
    invoke-direct {v0, v3, v1, v2}, Lma/i;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    move-object v0, v4

    .line 117
    :goto_2
    iget-object v1, p0, Loa/c;->c:Lkf/Z;

    .line 118
    .line 119
    invoke-virtual {v1, v0}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    if-eqz p1, :cond_5

    .line 123
    .line 124
    iget-object v4, p1, Lma/o;->d:Ljava/util/List;

    .line 125
    .line 126
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string v0, "cloud disk feature refreshed, disabledPcTypes="

    .line 129
    .line 130
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const-string v0, "message"

    .line 141
    .line 142
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    sget-object v0, Ltb/a;->b:Ljava/lang/String;

    .line 146
    .line 147
    const-string v1, "["

    .line 148
    .line 149
    const-string v2, "][CloudDiskService]"

    .line 150
    .line 151
    invoke-static {v1, v0, v2, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    .line 156
    .line 157
    const-string v0, "null cannot be cast to non-null type com.remote.cloud.model.CloudPcFeaturesResp"

    .line 158
    .line 159
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p1

    .line 163
    :cond_7
    :goto_3
    sget-object p1, LAe/C;->a:LAe/C;

    .line 164
    .line 165
    return-object p1
.end method
