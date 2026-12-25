.class public final Lf9/i3;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/h;


# instance fields
.field public synthetic a:I

.field public synthetic b:Ljava/util/List;

.field public synthetic c:Ljava/util/Map;


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/util/List;

    .line 8
    .line 9
    check-cast p3, Ljava/util/Map;

    .line 10
    .line 11
    check-cast p4, LEe/e;

    .line 12
    .line 13
    new-instance v0, Lf9/i3;

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    invoke-direct {v0, v1, p4}, LGe/j;-><init>(ILEe/e;)V

    .line 17
    .line 18
    .line 19
    iput p1, v0, Lf9/i3;->a:I

    .line 20
    .line 21
    check-cast p2, Ljava/util/List;

    .line 22
    .line 23
    iput-object p2, v0, Lf9/i3;->b:Ljava/util/List;

    .line 24
    .line 25
    iput-object p3, v0, Lf9/i3;->c:Ljava/util/Map;

    .line 26
    .line 27
    sget-object p1, LAe/C;->a:LAe/C;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lf9/i3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lf9/i3;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lf9/i3;->b:Ljava/util/List;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    iget-object v2, p0, Lf9/i3;->c:Ljava/util/Map;

    .line 8
    .line 9
    sget-object v3, LFe/a;->a:LFe/a;

    .line 10
    .line 11
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, LBe/m;->A0(ILjava/util/List;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lf9/X;

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-boolean v0, p1, Lf9/X;->c:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    :goto_0
    const/4 p1, 0x0

    .line 28
    return-object p1

    .line 29
    :cond_1
    iget-object p1, p1, Lf9/X;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lf9/h3;

    .line 36
    .line 37
    return-object p1
.end method
