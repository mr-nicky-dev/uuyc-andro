.class public final Lbc/Y3;
.super Lge/e;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# virtual methods
.method public final m(I)Lge/r;
    .locals 1

    .line 1
    sget-object v0, Lbc/Z3;->b:Lp8/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_5

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eq p1, v0, :cond_4

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-eq p1, v0, :cond_3

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    if-eq p1, v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    if-eq p1, v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x5

    .line 21
    if-eq p1, v0, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return-object p1

    .line 25
    :cond_0
    sget-object p1, Lbc/Z3;->i:Lbc/Z3;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_1
    sget-object p1, Lbc/Z3;->h:Lbc/Z3;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_2
    sget-object p1, Lbc/Z3;->g:Lbc/Z3;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_3
    sget-object p1, Lbc/Z3;->f:Lbc/Z3;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_4
    sget-object p1, Lbc/Z3;->e:Lbc/Z3;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_5
    sget-object p1, Lbc/Z3;->d:Lbc/Z3;

    .line 41
    .line 42
    return-object p1
.end method
