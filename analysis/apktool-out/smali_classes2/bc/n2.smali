.class public final Lbc/n2;
.super Lge/e;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# virtual methods
.method public final m(I)Lge/r;
    .locals 1

    .line 1
    sget-object v0, Lbc/q2;->b:Lio/sentry/hints/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lbc/q2;->e:Lbc/q2;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_1
    sget-object p1, Lbc/q2;->d:Lbc/q2;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_2
    sget-object p1, Lbc/q2;->c:Lbc/q2;

    .line 23
    .line 24
    return-object p1
.end method
