.class public final Lbc/m7;
.super Lge/e;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# virtual methods
.method public final m(I)Lge/r;
    .locals 1

    .line 1
    sget-object v0, Lbc/n7;->b:Lw5/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eq p1, v0, :cond_3

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-eq p1, v0, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    return-object p1

    .line 22
    :cond_0
    sget-object p1, Lbc/n7;->h:Lbc/n7;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_1
    sget-object p1, Lbc/n7;->g:Lbc/n7;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_2
    sget-object p1, Lbc/n7;->f:Lbc/n7;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_3
    sget-object p1, Lbc/n7;->e:Lbc/n7;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_4
    sget-object p1, Lbc/n7;->d:Lbc/n7;

    .line 35
    .line 36
    return-object p1
.end method
