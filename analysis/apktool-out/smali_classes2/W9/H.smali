.class public final LW9/H;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LW9/F;


# virtual methods
.method public final a(LEe/e;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object p1, Llg/a;->b:Lu8/a;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lug/a;

    .line 8
    .line 9
    iget-object p1, p1, Lug/a;->d:Lwg/a;

    .line 10
    .line 11
    const-class v0, Lnc/a;

    .line 12
    .line 13
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p1, v0, v1, v1}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lnc/a;

    .line 23
    .line 24
    iget-object p1, p1, Lnc/a;->a:LAc/u;

    .line 25
    .line 26
    iget-object p1, p1, LAc/u;->b:LAc/x;

    .line 27
    .line 28
    invoke-virtual {p1}, LAc/x;->k()Lpc/b;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lvc/g;

    .line 33
    .line 34
    iget-object p1, p1, Lvc/g;->h:Lcf/c;

    .line 35
    .line 36
    iget-wide v0, p1, Lcf/c;->a:J

    .line 37
    .line 38
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    cmp-long p1, v0, v2

    .line 41
    .line 42
    if-lez p1, :cond_0

    .line 43
    .line 44
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_0
    const-string p1, "RoomHandleChecker: handle="

    .line 48
    .line 49
    const-string v2, "message"

    .line 50
    .line 51
    invoke-static {v0, v1, p1, v2}, Lcom/meizu/cloud/pushsdk/handler/e;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    sget-object v0, Ltb/a;->b:Ljava/lang/String;

    .line 56
    .line 57
    const-string v1, "["

    .line 58
    .line 59
    const-string v2, "][Checkers]"

    .line 60
    .line 61
    invoke-static {v1, v0, v2, p1}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object p1, LZd/f;->b:LZd/f;

    .line 65
    .line 66
    const/16 v0, 0x1a

    .line 67
    .line 68
    const-string v1, "\u65e0\u6cd5\u53d1\u8d77\u8fdc\u63a7\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc\u6216\u91cd\u8bd5"

    .line 69
    .line 70
    invoke-static {v1, p1, v0}, LZd/h;->j(Ljava/lang/String;LZd/f;I)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string v0, "KoinApplication has not been started"

    .line 79
    .line 80
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p1
.end method
