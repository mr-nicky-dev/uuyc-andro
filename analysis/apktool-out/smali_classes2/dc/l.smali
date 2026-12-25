.class public final Ldc/l;
.super Lie/e;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# virtual methods
.method public final m(I)Lie/r;
    .locals 1

    .line 1
    sget-object v0, Ldc/m;->b:LN6/f;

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
    const/16 v0, 0x63

    .line 18
    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    return-object p1

    .line 23
    :cond_0
    sget-object p1, Ldc/m;->h:Ldc/m;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_1
    sget-object p1, Ldc/m;->g:Ldc/m;

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_2
    sget-object p1, Ldc/m;->f:Ldc/m;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_3
    sget-object p1, Ldc/m;->e:Ldc/m;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_4
    sget-object p1, Ldc/m;->d:Ldc/m;

    .line 36
    .line 37
    return-object p1
.end method
