.class public final LCa/o;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# direct methods
.method public static a(LCa/o;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p0, "deviceId"

    .line 5
    .line 6
    invoke-static {p1, p0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string p0, "clientId"

    .line 10
    .line 11
    invoke-static {p2, p0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 15
    .line 16
    new-instance p0, LAc/c;

    .line 17
    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {p0, p1, p2, v1, v0}, LAc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;LEe/e;I)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    sget-object p2, Lgf/c0;->a:Lgf/c0;

    .line 26
    .line 27
    invoke-static {p2, v1, v1, p0, p1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 5

    .line 1
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 2
    .line 3
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lug/a;

    .line 10
    .line 11
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 12
    .line 13
    const-class v1, Lw8/a;

    .line 14
    .line 15
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lw8/a;

    .line 25
    .line 26
    invoke-virtual {v0}, Lw8/a;->g()Lz8/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, LF8/q;

    .line 31
    .line 32
    iget-object v1, v0, LF8/q;->S:LA8/d;

    .line 33
    .line 34
    sget-object v3, LF8/q;->P0:[LXe/e;

    .line 35
    .line 36
    const/16 v4, 0x2e

    .line 37
    .line 38
    aget-object v3, v3, v4

    .line 39
    .line 40
    invoke-virtual {v1, v0, v3}, LA8/c;->b(LF8/q;LXe/e;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/String;

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    const-string v0, ""

    .line 49
    .line 50
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    sget-object v1, Lfa/h;->a:LDf/s;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v3, LCf/c;

    .line 70
    .line 71
    sget-object v4, LCf/i0;->a:LCf/i0;

    .line 72
    .line 73
    invoke-direct {v3, v4}, LCf/c;-><init>(Lyf/b;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v3}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lyf/a;

    .line 81
    .line 82
    invoke-virtual {v1, v3, v0}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    goto :goto_0

    .line 87
    :catch_0
    move-exception v1

    .line 88
    const-string v3, "JsonIO"

    .line 89
    .line 90
    invoke-static {v3, v0, v1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    check-cast v2, Ljava/util/List;

    .line 94
    .line 95
    :goto_1
    if-nez v2, :cond_3

    .line 96
    .line 97
    sget-object v2, LBe/t;->a:LBe/t;

    .line 98
    .line 99
    :cond_3
    return-object v2

    .line 100
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 101
    .line 102
    const-string v1, "KoinApplication has not been started"

    .line 103
    .line 104
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v0
.end method

.method public final c()Lgf/H;
    .locals 4

    .line 1
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 2
    .line 3
    new-instance v0, LAd/a;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x4

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v3, v2}, LAd/a;-><init>(ILEe/e;I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lgf/c0;->a:Lgf/c0;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lm5/d;->L(Lgf/B;LPe/f;)Lgf/H;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
