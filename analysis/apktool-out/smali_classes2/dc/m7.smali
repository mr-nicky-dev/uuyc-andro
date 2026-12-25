.class public final Ldc/m7;
.super Lie/e;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# virtual methods
.method public final m(I)Lie/r;
    .locals 1

    .line 1
    sget-object v0, Ldc/n7;->b:Lw5/a;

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
    sget-object p1, Ldc/n7;->h:Ldc/n7;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_1
    sget-object p1, Ldc/n7;->g:Ldc/n7;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_2
    sget-object p1, Ldc/n7;->f:Ldc/n7;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_3
    sget-object p1, Ldc/n7;->e:Ldc/n7;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_4
    sget-object p1, Ldc/n7;->d:Ldc/n7;

    .line 35
    .line 36
    return-object p1
.end method
