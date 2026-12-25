.class public abstract Landroidx/compose/foundation/selection/b;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# direct methods
.method public static final a(LS0/p;ZLc0/N;ZLy1/g;LNe/a;)LS0/p;
    .locals 8

    .line 1
    instance-of v0, p2, Lc0/S;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v4, p2

    .line 7
    check-cast v4, Lc0/S;

    .line 8
    .line 9
    new-instance v1, Landroidx/compose/foundation/selection/SelectableElement;

    .line 10
    .line 11
    move v2, p1

    .line 12
    move v5, p3

    .line 13
    move-object v6, p4

    .line 14
    move-object v7, p5

    .line 15
    invoke-direct/range {v1 .. v7}, Landroidx/compose/foundation/selection/SelectableElement;-><init>(ZLg0/i;Lc0/S;ZLy1/g;LNe/a;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v2, p1

    .line 20
    move v5, p3

    .line 21
    move-object v6, p4

    .line 22
    move-object v7, p5

    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    new-instance v1, Landroidx/compose/foundation/selection/SelectableElement;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct/range {v1 .. v7}, Landroidx/compose/foundation/selection/SelectableElement;-><init>(ZLg0/i;Lc0/S;ZLy1/g;LNe/a;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance p1, Landroidx/compose/foundation/selection/a;

    .line 33
    .line 34
    move-object v3, p2

    .line 35
    move v4, v2

    .line 36
    move-object v2, p1

    .line 37
    invoke-direct/range {v2 .. v7}, Landroidx/compose/foundation/selection/a;-><init>(Lc0/N;ZZLy1/g;LNe/a;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, LS0/m;->b:LS0/m;

    .line 41
    .line 42
    invoke-static {p1, v2}, LS0/a;->a(LS0/p;LNe/g;)LS0/p;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_0
    invoke-interface {p0, v1}, LS0/p;->f(LS0/p;)LS0/p;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method
