.class public final LU9/G;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LU9/E;


# virtual methods
.method public final a(LCe/d;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object p1, Ljg/a;->b:Lu8/a;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lsg/a;

    .line 8
    .line 9
    iget-object p1, p1, Lsg/a;->d:Lug/a;

    .line 10
    .line 11
    const-class v0, Llc/a;

    .line 12
    .line 13
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p1, v0, v1, v1}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Llc/a;

    .line 23
    .line 24
    iget-object p1, p1, Llc/a;->a:Lyc/m;

    .line 25
    .line 26
    iget-object p1, p1, Lyc/m;->b:Lyc/n;

    .line 27
    .line 28
    invoke-virtual {p1}, Lyc/n;->l()Lnc/b;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ltc/g;

    .line 33
    .line 34
    iget-object p1, p1, Ltc/g;->h:Laf/c;

    .line 35
    .line 36
    iget-wide v0, p1, Laf/c;->a:J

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
    invoke-static {v0, v1, p1, v2}, Lc0/c0;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    sget-object v0, Lrb/a;->b:Ljava/lang/String;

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
    sget-object p1, LXd/f;->b:LXd/f;

    .line 65
    .line 66
    const/16 v0, 0x1a

    .line 67
    .line 68
    const-string v1, "\u65e0\u6cd5\u53d1\u8d77\u8fdc\u63a7\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc\u6216\u91cd\u8bd5"

    .line 69
    .line 70
    invoke-static {v1, p1, v0}, LXd/h;->j(Ljava/lang/String;LXd/f;I)V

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
