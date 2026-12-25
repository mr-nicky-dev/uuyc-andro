.class public final LO9/n;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/h;


# instance fields
.field public synthetic a:Z

.field public synthetic b:Lub/v;

.field public synthetic c:I


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Lub/v;

    .line 8
    .line 9
    check-cast p3, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    check-cast p4, LCe/d;

    .line 16
    .line 17
    new-instance v0, LO9/n;

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-direct {v0, v1, p4}, LEe/i;-><init>(ILCe/d;)V

    .line 21
    .line 22
    .line 23
    iput-boolean p1, v0, LO9/n;->a:Z

    .line 24
    .line 25
    iput-object p2, v0, LO9/n;->b:Lub/v;

    .line 26
    .line 27
    iput p3, v0, LO9/n;->c:I

    .line 28
    .line 29
    sget-object p1, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, LO9/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-boolean v0, p0, LO9/n;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, LO9/n;->b:Lub/v;

    .line 4
    .line 5
    iget v2, p0, LO9/n;->c:I

    .line 6
    .line 7
    sget-object v3, LDe/a;->a:LDe/a;

    .line 8
    .line 9
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lub/v;->c()Lub/s;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v4, Lub/s;->c:Lub/s;

    .line 23
    .line 24
    if-ne v0, v4, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    move v0, p1

    .line 30
    :goto_1
    new-instance v4, Lye/q;

    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v1}, Lub/v;->c()Lub/s;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v1, Lub/s;->d:Lub/s;

    .line 45
    .line 46
    if-ne v0, v1, :cond_2

    .line 47
    .line 48
    move p1, v3

    .line 49
    :cond_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v0, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v4, v5, p1, v0}, Lye/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object v4
.end method
