.class public final LW9/G;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LW9/F;


# virtual methods
.method public final a(LEe/e;)Ljava/lang/Object;
    .locals 3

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
    const-class v0, LHb/a;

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
    check-cast p1, LHb/a;

    .line 23
    .line 24
    invoke-virtual {p1}, LHb/a;->f()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    sget-object p1, Ltb/a;->b:Ljava/lang/String;

    .line 34
    .line 35
    const-string v0, "["

    .line 36
    .line 37
    const-string v1, "][Checkers]"

    .line 38
    .line 39
    const-string v2, "NetworkChecker: network disconnected"

    .line 40
    .line 41
    invoke-static {v0, p1, v1, v2}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, LZd/f;->b:LZd/f;

    .line 45
    .line 46
    const/16 v0, 0x1a

    .line 47
    .line 48
    const-string v1, "\u65e0\u6cd5\u53d1\u8d77\u8fdc\u63a7\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc\u6216\u91cd\u8bd5"

    .line 49
    .line 50
    invoke-static {v1, p1, v0}, LZd/h;->j(Ljava/lang/String;LZd/f;I)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string v0, "KoinApplication has not been started"

    .line 59
    .line 60
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1
.end method
