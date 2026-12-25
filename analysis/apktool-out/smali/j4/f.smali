.class public final Lj4/f;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lg4/j;


# virtual methods
.method public final a(Li4/f;Lt4/p;)Lg4/k;
    .locals 4

    .line 1
    iget-object v0, p1, Li4/f;->a:Lg4/q;

    .line 2
    .line 3
    invoke-interface {v0}, Lg4/q;->g0()LUf/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lj4/e;->b:LUf/m;

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    invoke-interface {v0, v2, v3, v1}, LUf/l;->K(JLUf/m;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    sget-object v1, Lj4/e;->a:LUf/m;

    .line 18
    .line 19
    invoke-interface {v0, v2, v3, v1}, LUf/l;->K(JLUf/m;)Z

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
    new-instance v0, Lj4/g;

    .line 29
    .line 30
    iget-object p1, p1, Li4/f;->a:Lg4/q;

    .line 31
    .line 32
    invoke-direct {v0, p1, p2}, Lj4/g;-><init>(Lg4/q;Lt4/p;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method
