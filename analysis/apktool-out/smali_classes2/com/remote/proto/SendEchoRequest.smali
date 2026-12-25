.class public final Lcom/remote/proto/SendEchoRequest;
.super Lcom/remote/proto/SendSimpleAction;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/remote/proto/SendSimpleAction;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final q()Lbc/U3;
    .locals 16

    .line 1
    invoke-super/range {p0 .. p0}, Lt5/a;->q()Lbc/U3;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    sget-object v0, Lda/h;->a:LBf/s;

    .line 6
    .line 7
    iget-wide v2, v1, Lbc/U3;->d:J

    .line 8
    .line 9
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v2, Lye/k;

    .line 14
    .line 15
    const-string v3, "seq"

    .line 16
    .line 17
    invoke-direct {v2, v3, v0}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Lze/x;->S(Lye/k;)Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :try_start_0
    sget-object v0, Lda/h;->a:LBf/s;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v3, LAf/B;

    .line 30
    .line 31
    sget-object v4, LAf/i0;->a:LAf/i0;

    .line 32
    .line 33
    sget-object v4, LAf/L;->a:LAf/L;

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    invoke-direct {v3, v4, v5}, LAf/B;-><init>(Lwf/b;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3, v2}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    :goto_0
    move-object v4, v0

    .line 44
    goto :goto_1

    .line 45
    :catch_0
    move-exception v0

    .line 46
    invoke-static {v2}, LA0/b;->q(Ljava/util/Map;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string v3, ""

    .line 51
    .line 52
    if-nez v2, :cond_0

    .line 53
    .line 54
    move-object v2, v3

    .line 55
    :cond_0
    const-string v4, "JsonIO"

    .line 56
    .line 57
    invoke-static {v4, v2, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Laa/b;->a:Lye/p;

    .line 61
    .line 62
    move-object v4, v3

    .line 63
    goto :goto_1

    .line 64
    :catch_1
    invoke-static {v2}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    goto :goto_0

    .line 73
    :goto_1
    sget-object v3, Lbc/S6;->d:Lbc/S6;

    .line 74
    .line 75
    sget-object v6, Lac/d;->a:Lbc/A2;

    .line 76
    .line 77
    new-instance v2, Lbc/U6;

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    const/16 v8, 0x34

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    invoke-direct/range {v2 .. v8}, Lbc/U6;-><init>(Lbc/S6;Ljava/lang/String;Lbc/f;Lbc/A2;Ljava/lang/Integer;I)V

    .line 84
    .line 85
    .line 86
    const/4 v14, 0x0

    .line 87
    const v15, 0x1ffffffb

    .line 88
    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    const/4 v4, 0x0

    .line 92
    const/4 v6, 0x0

    .line 93
    const/4 v8, 0x0

    .line 94
    const/4 v9, 0x0

    .line 95
    const/4 v10, 0x0

    .line 96
    const/4 v11, 0x0

    .line 97
    const/4 v12, 0x0

    .line 98
    const/4 v13, 0x0

    .line 99
    invoke-static/range {v1 .. v15}, Lbc/U3;->c(Lbc/U3;Lbc/U6;Lbc/M3;Lbc/k4;Lbc/s6;Lbc/g6;Lbc/E6;Lbc/c7;Lbc/g7;Lbc/c5;Lbc/I3;Lbc/i6;Lbc/k6;Lbc/O3;I)Lbc/U3;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0
.end method
