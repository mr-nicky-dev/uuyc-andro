.class public final Lh9/F;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/i;


# instance fields
.field public synthetic a:Z

.field public synthetic b:Lh9/y0;

.field public synthetic c:Lh9/l;

.field public synthetic d:Lh9/b;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lh9/F;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Lh9/F;->b:Lh9/y0;

    .line 4
    .line 5
    iget-object v2, p0, Lh9/F;->c:Lh9/l;

    .line 6
    .line 7
    iget-object v3, p0, Lh9/F;->d:Lh9/b;

    .line 8
    .line 9
    sget-object v4, LFe/a;->a:LFe/a;

    .line 10
    .line 11
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    sget-object p1, Lh9/b;->d:Lh9/b;

    .line 21
    .line 22
    if-eq v3, p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast p2, Lh9/y0;

    .line 8
    .line 9
    check-cast p3, Lh9/l;

    .line 10
    .line 11
    check-cast p4, Lh9/b;

    .line 12
    .line 13
    check-cast p5, LEe/e;

    .line 14
    .line 15
    new-instance v0, Lh9/F;

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    invoke-direct {v0, v1, p5}, LGe/j;-><init>(ILEe/e;)V

    .line 19
    .line 20
    .line 21
    iput-boolean p1, v0, Lh9/F;->a:Z

    .line 22
    .line 23
    iput-object p2, v0, Lh9/F;->b:Lh9/y0;

    .line 24
    .line 25
    iput-object p3, v0, Lh9/F;->c:Lh9/l;

    .line 26
    .line 27
    iput-object p4, v0, Lh9/F;->d:Lh9/b;

    .line 28
    .line 29
    sget-object p1, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lh9/F;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method
