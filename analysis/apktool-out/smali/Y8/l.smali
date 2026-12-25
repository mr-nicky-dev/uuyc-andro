.class public final LY8/l;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# direct methods
.method public static a(LW2/a;Lwc/n;Ldc/d2;Ljava/lang/Integer;LPe/d;)V
    .locals 9

    .line 1
    const-string v0, "controllerRoom"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "enter super screen, reason="

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, " fps="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "message"

    .line 29
    .line 30
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v3, "["

    .line 38
    .line 39
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, "][SuperScreenUseCase]"

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-static {v0}, Lja/q;->f(Z)Lca/h;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v4, Ldc/q6;

    .line 63
    .line 64
    iget v1, v0, Lca/h;->a:I

    .line 65
    .line 66
    iget v0, v0, Lca/h;->b:I

    .line 67
    .line 68
    invoke-direct {v4, v1, v0}, Ldc/q6;-><init>(II)V

    .line 69
    .line 70
    .line 71
    new-instance v1, LA0/f;

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    const/16 v8, 0xe

    .line 75
    .line 76
    move-object v2, p1

    .line 77
    move-object v3, p2

    .line 78
    move-object v5, p3

    .line 79
    move-object v6, p4

    .line 80
    invoke-direct/range {v1 .. v8}, LA0/f;-><init>(Lcom/remote/streamer/controller/StreamerControllerCallback;Ldc/d2;Ldc/q6;Ljava/lang/Integer;LPe/d;LEe/e;I)V

    .line 81
    .line 82
    .line 83
    invoke-static {p0, v1}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 84
    .line 85
    .line 86
    sget-object p0, Lic/a;->a:Lbg/d;

    .line 87
    .line 88
    new-instance p1, LS8/o;

    .line 89
    .line 90
    const/4 p2, 0x1

    .line 91
    invoke-direct {p1, p2}, LS8/o;-><init>(Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-instance p1, LS8/p;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method
