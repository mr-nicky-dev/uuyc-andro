.class public final Lp1/a;
.super LE/e;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public b:Li0/C;


# virtual methods
.method public final B(Lp1/f;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp1/a;->b:Li0/C;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Li0/c;->c:Lp1/f;

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public final E(Lp1/f;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lp1/a;->b:Li0/C;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Li0/c;->c:Lp1/f;

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    const-string p1, "Check failed."

    .line 16
    .line 17
    invoke-static {p1}, Ln1/a;->b(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object p1, p0, Lp1/a;->b:Li0/C;

    .line 21
    .line 22
    iget-object p1, p1, Li0/C;->d:LF0/b0;

    .line 23
    .line 24
    check-cast p1, LF0/L0;

    .line 25
    .line 26
    invoke-virtual {p1}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Li0/Y;

    .line 31
    .line 32
    return-object p1
.end method
