.class public final LL8/H;
.super LYa/A;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string v0, "deviceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "/api/v1/release/trigger/"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p1, "/update"

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object v0, LYa/F;->c:LYa/F;

    .line 26
    .line 27
    invoke-direct {p0, p1, v0}, LYa/A;-><init>(Ljava/lang/String;LYa/F;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    iput p1, p0, LL8/H;->e:I

    .line 32
    .line 33
    iput p2, p0, LL8/H;->f:I

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 8

    .line 1
    const-string v0, "JsonIO"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    sget-object v2, Lda/h;->a:LBf/s;

    .line 6
    .line 7
    iget v2, p0, LL8/H;->e:I

    .line 8
    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Lye/k;

    .line 14
    .line 15
    const-string v4, "type"

    .line 16
    .line 17
    invoke-direct {v3, v4, v2}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget v2, p0, LL8/H;->f:I

    .line 21
    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v4, Lye/k;

    .line 27
    .line 28
    const-string v5, "updateType"

    .line 29
    .line 30
    invoke-direct {v4, v5, v2}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v4}, Lze/x;->S(Lye/k;)Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v4, 0x1

    .line 38
    :try_start_0
    sget-object v5, Lda/h;->a:LBf/s;

    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v6, LAf/B;

    .line 44
    .line 45
    sget-object v7, LAf/i0;->a:LAf/i0;

    .line 46
    .line 47
    sget-object v7, LAf/H;->a:LAf/H;

    .line 48
    .line 49
    invoke-direct {v6, v7, v4}, LAf/B;-><init>(Lwf/b;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v6, v2}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception v5

    .line 58
    invoke-static {v2}, LA0/b;->q(Ljava/util/Map;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-nez v2, :cond_0

    .line 63
    .line 64
    move-object v2, v1

    .line 65
    :cond_0
    invoke-static {v0, v2, v5}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    sget-object v2, Laa/b;->a:Lye/p;

    .line 69
    .line 70
    move-object v2, v1

    .line 71
    goto :goto_0

    .line 72
    :catch_1
    invoke-static {v2}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    :goto_0
    new-instance v5, Lye/k;

    .line 81
    .line 82
    const-string v6, "extra"

    .line 83
    .line 84
    invoke-direct {v5, v6, v2}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    filled-new-array {v3, v5}, [Lye/k;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v2}, Lze/x;->T([Lye/k;)Ljava/util/Map;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    :try_start_1
    sget-object v3, Lda/h;->a:LBf/s;

    .line 96
    .line 97
    iget-object v5, v3, LBf/c;->b:Lu8/a;

    .line 98
    .line 99
    new-instance v6, LAf/B;

    .line 100
    .line 101
    sget-object v7, LAf/i0;->a:LAf/i0;

    .line 102
    .line 103
    const-class v7, Ljava/lang/Object;

    .line 104
    .line 105
    invoke-static {v7}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-static {v5, v7}, LB/e;->y(Lu8/a;LOe/e;)Lwf/b;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-direct {v6, v5, v4}, LAf/B;-><init>(Lwf/b;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v6, v2}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 120
    goto :goto_1

    .line 121
    :catch_2
    move-exception v3

    .line 122
    invoke-static {v2}, LA0/b;->q(Ljava/util/Map;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-nez v2, :cond_1

    .line 127
    .line 128
    move-object v2, v1

    .line 129
    :cond_1
    invoke-static {v0, v2, v3}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    sget-object v0, Laa/b;->a:Lye/p;

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :catch_3
    invoke-static {v2}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    :goto_1
    return-object v1
.end method
