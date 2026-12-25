.class public final Lj4/g;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lg4/j;


# virtual methods
.method public final a(Li4/f;Lt4/o;)Lg4/k;
    .locals 4

    .line 1
    iget-object v0, p1, Li4/f;->a:Lg4/q;

    .line 2
    .line 3
    invoke-interface {v0}, Lg4/q;->d0()LWf/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lj4/f;->b:LWf/m;

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    invoke-interface {v0, v2, v3, v1}, LWf/l;->S(JLWf/m;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    sget-object v1, Lj4/f;->a:LWf/m;

    .line 18
    .line 19
    invoke-interface {v0, v2, v3, v1}, LWf/l;->S(JLWf/m;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return-object p1

    .line 28
    :cond_1
    :goto_0
    new-instance v0, Lj4/h;

    .line 29
    .line 30
    iget-object p1, p1, Li4/f;->a:Lg4/q;

    .line 31
    .line 32
    invoke-direct {v0, p1, p2}, Lj4/h;-><init>(Lg4/q;Lt4/o;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method
