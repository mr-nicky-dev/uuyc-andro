.class public final Lma/d;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:Lhf/Z;

.field public final b:Lhf/I;

.field public final c:Lhf/Z;

.field public final d:Lhf/I;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lze/t;->a:Lze/t;

    .line 5
    .line 6
    invoke-static {v0}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lma/d;->a:Lhf/Z;

    .line 11
    .line 12
    new-instance v1, Lhf/I;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lhf/I;-><init>(Lhf/G;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lma/d;->b:Lhf/I;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {v0}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lma/d;->c:Lhf/Z;

    .line 25
    .line 26
    new-instance v1, Lhf/I;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Lhf/I;-><init>(Lhf/G;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lma/d;->d:Lhf/I;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(LCe/d;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lma/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lma/a;

    .line 7
    .line 8
    iget v1, v0, Lma/a;->d:I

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
    iput v1, v0, Lma/a;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lma/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lma/a;-><init>(Lma/d;LCe/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lma/a;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LDe/a;->a:LDe/a;

    .line 28
    .line 29
    iget v2, v0, Lma/a;->d:I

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
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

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
    iget-object v2, v0, Lma/a;->a:LYa/K;

    .line 53
    .line 54
    check-cast v2, LYa/e;

    .line 55
    .line 56
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lja/x;

    .line 64
    .line 65
    invoke-direct {p1}, Lja/x;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v2, Lia/d;

    .line 69
    .line 70
    const/16 v6, 0xe

    .line 71
    .line 72
    invoke-direct {v2, p1, v5, v6}, Lia/d;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 73
    .line 74
    .line 75
    iput-object v5, v0, Lma/a;->a:LYa/K;

    .line 76
    .line 77
    iput v4, v0, Lma/a;->d:I

    .line 78
    .line 79
    invoke-static {v2, v0}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v1, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    :goto_1
    check-cast p1, LYa/b;

    .line 87
    .line 88
    instance-of v2, p1, LYa/K;

    .line 89
    .line 90
    if-eqz v2, :cond_6

    .line 91
    .line 92
    check-cast p1, LYa/K;

    .line 93
    .line 94
    iget-object v2, p1, LYa/K;->c:Ljava/lang/Object;

    .line 95
    .line 96
    if-eqz v2, :cond_5

    .line 97
    .line 98
    check-cast v2, Lja/w;

    .line 99
    .line 100
    sget-object v4, Lef/O;->a:Lmf/e;

    .line 101
    .line 102
    new-instance v6, Le9/m5;

    .line 103
    .line 104
    const/16 v7, 0xc

    .line 105
    .line 106
    invoke-direct {v6, v2, p0, v5, v7}, Le9/m5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 107
    .line 108
    .line 109
    iput-object p1, v0, Lma/a;->a:LYa/K;

    .line 110
    .line 111
    iput v3, v0, Lma/a;->d:I

    .line 112
    .line 113
    invoke-static {v4, v6, v0}, Lef/D;->R(LCe/i;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v1, :cond_6

    .line 118
    .line 119
    :goto_2
    return-object v1

    .line 120
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    .line 121
    .line 122
    const-string v0, "null cannot be cast to non-null type com.remote.cloud.api.GetCloudDisks.Response"

    .line 123
    .line 124
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p1

    .line 128
    :cond_6
    :goto_3
    sget-object p1, Lye/A;->a:Lye/A;

    .line 129
    .line 130
    return-object p1
.end method

.method public final b(LEe/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lma/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lma/b;

    .line 7
    .line 8
    iget v1, v0, Lma/b;->c:I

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
    iput v1, v0, Lma/b;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lma/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lma/b;-><init>(Lma/d;LEe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lma/b;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LDe/a;->a:LDe/a;

    .line 28
    .line 29
    iget v2, v0, Lma/b;->c:I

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
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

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
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, LB8/b;

    .line 53
    .line 54
    sget-object v2, LYa/F;->b:LYa/F;

    .line 55
    .line 56
    const/16 v5, 0x12

    .line 57
    .line 58
    const-string v6, "/api/v1/cloud_pc/features"

    .line 59
    .line 60
    invoke-direct {p1, v6, v2, v5}, LB8/b;-><init>(Ljava/lang/String;LYa/F;I)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Lia/d;

    .line 64
    .line 65
    const/16 v5, 0xf

    .line 66
    .line 67
    invoke-direct {v2, p1, v4, v5}, Lia/d;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 68
    .line 69
    .line 70
    iput v3, v0, Lma/b;->c:I

    .line 71
    .line 72
    invoke-static {v2, v0}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v1, :cond_3

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_3
    :goto_1
    check-cast p1, LYa/b;

    .line 80
    .line 81
    instance-of v0, p1, LYa/K;

    .line 82
    .line 83
    if-eqz v0, :cond_7

    .line 84
    .line 85
    check-cast p1, LYa/K;

    .line 86
    .line 87
    iget-object p1, p1, LYa/K;->c:Ljava/lang/Object;

    .line 88
    .line 89
    if-eqz p1, :cond_6

    .line 90
    .line 91
    check-cast p1, Lka/r;

    .line 92
    .line 93
    iget-object p1, p1, Lka/r;->a:Ljava/util/Map;

    .line 94
    .line 95
    const-string v0, "cloud_disk"

    .line 96
    .line 97
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lka/o;

    .line 102
    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    new-instance v0, Lka/i;

    .line 106
    .line 107
    iget-object v1, p1, Lka/o;->b:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v2, p1, Lka/o;->c:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v3, p1, Lka/o;->d:Ljava/util/List;

    .line 112
    .line 113
    invoke-direct {v0, v3, v1, v2}, Lka/i;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    move-object v0, v4

    .line 118
    :goto_2
    iget-object v1, p0, Lma/d;->c:Lhf/Z;

    .line 119
    .line 120
    invoke-virtual {v1, v0}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    if-eqz p1, :cond_5

    .line 124
    .line 125
    iget-object v4, p1, Lka/o;->d:Ljava/util/List;

    .line 126
    .line 127
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    const-string v0, "cloud disk feature refreshed, disabledPcTypes="

    .line 130
    .line 131
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const-string v0, "message"

    .line 142
    .line 143
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    sget-object v0, Lrb/a;->b:Ljava/lang/String;

    .line 147
    .line 148
    const-string v1, "["

    .line 149
    .line 150
    const-string v2, "][CloudDiskService]"

    .line 151
    .line 152
    invoke-static {v1, v0, v2, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    .line 157
    .line 158
    const-string v0, "null cannot be cast to non-null type com.remote.cloud.model.CloudPcFeaturesResp"

    .line 159
    .line 160
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p1

    .line 164
    :cond_7
    :goto_3
    sget-object p1, Lye/A;->a:Lye/A;

    .line 165
    .line 166
    return-object p1
.end method
