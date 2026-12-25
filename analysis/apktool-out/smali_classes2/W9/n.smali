.class public final LW9/n;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:Lwa/c0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lwa/c0;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LEe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LW9/n;->a:Lwa/c0;

    .line 2
    .line 3
    iput-object p2, p0, LW9/n;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, LW9/n;->c:Z

    .line 6
    .line 7
    iput-object p4, p0, LW9/n;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, LW9/n;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, LW9/n;->f:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, LGe/j;-><init>(ILEe/e;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 8

    .line 1
    new-instance v0, LW9/n;

    .line 2
    .line 3
    iget-object v5, p0, LW9/n;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, LW9/n;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, LW9/n;->a:Lwa/c0;

    .line 8
    .line 9
    iget-object v2, p0, LW9/n;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v3, p0, LW9/n;->c:Z

    .line 12
    .line 13
    iget-object v4, p0, LW9/n;->d:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, LW9/n;-><init>(Lwa/c0;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LEe/e;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lgf/B;

    .line 2
    .line 3
    check-cast p2, LEe/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LW9/n;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LW9/n;

    .line 10
    .line 11
    sget-object p2, LAe/C;->a:LAe/C;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LW9/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2
    .line 3
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Llg/a;->b:Lu8/a;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lug/a;

    .line 13
    .line 14
    iget-object p1, p1, Lug/a;->d:Lwg/a;

    .line 15
    .line 16
    const-class v0, LK8/a;

    .line 17
    .line 18
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p1, v0, v1, v1}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    move-object v1, p1

    .line 28
    check-cast v1, LK8/a;

    .line 29
    .line 30
    sget-object v2, LZb/b0;->h:LZb/b0;

    .line 31
    .line 32
    sget-object p1, Lfa/h;->a:LDf/s;

    .line 33
    .line 34
    new-instance v3, LZb/g0;

    .line 35
    .line 36
    iget-object p1, p0, LW9/n;->a:Lwa/c0;

    .line 37
    .line 38
    iget-object v4, p1, Lwa/c0;->a:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v8, p0, LW9/n;->e:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v9, p0, LW9/n;->f:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v5, p0, LW9/n;->b:Ljava/lang/String;

    .line 45
    .line 46
    iget-boolean v6, p0, LW9/n;->c:Z

    .line 47
    .line 48
    iget-object v7, p0, LW9/n;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct/range {v3 .. v9}, LZb/g0;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :try_start_0
    sget-object p1, Lfa/h;->a:LDf/s;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    sget-object v0, LZb/g0;->Companion:LZb/f0;

    .line 59
    .line 60
    invoke-virtual {v0}, LZb/f0;->serializer()Lyf/b;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lyf/b;

    .line 65
    .line 66
    invoke-virtual {p1, v0, v3}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    :goto_0
    move-object v3, p1

    .line 71
    goto :goto_1

    .line 72
    :catch_0
    move-exception v0

    .line 73
    move-object p1, v0

    .line 74
    const-class v0, LZb/g0;

    .line 75
    .line 76
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, LQe/e;->b()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v3, ""

    .line 85
    .line 86
    if-nez v0, :cond_0

    .line 87
    .line 88
    move-object v0, v3

    .line 89
    :cond_0
    const-string v4, "JsonIO"

    .line 90
    .line 91
    invoke-static {v4, v0, p1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Lca/c;->a:LAe/q;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catch_1
    invoke-static {v3}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    goto :goto_0

    .line 106
    :goto_1
    sget-object v4, LZb/c0;->b:LZb/c0;

    .line 107
    .line 108
    sget-object v5, LZb/c0;->f:LZb/c0;

    .line 109
    .line 110
    const/16 v6, 0x10

    .line 111
    .line 112
    invoke-static/range {v1 .. v6}, LK8/a;->j(LK8/a;LZb/b0;Ljava/lang/String;LZb/c0;LZb/c0;I)V

    .line 113
    .line 114
    .line 115
    sget-object p1, LAe/C;->a:LAe/C;

    .line 116
    .line 117
    return-object p1

    .line 118
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 119
    .line 120
    const-string v0, "KoinApplication has not been started"

    .line 121
    .line 122
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p1
.end method
