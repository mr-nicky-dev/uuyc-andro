.class public abstract Landroidx/compose/ui/graphics/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# direct methods
.method public static final a(LS0/p;LNe/d;)LS0/p;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/ui/graphics/BlockGraphicsLayerElement;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroidx/compose/ui/graphics/BlockGraphicsLayerElement;-><init>(LNe/d;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, LS0/p;->f(LS0/p;)LS0/p;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static b(LS0/p;FFLZ0/M;I)LS0/p;
    .locals 11

    .line 1
    and-int/lit8 v0, p4, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    :cond_0
    move v1, p1

    .line 8
    and-int/lit16 p1, p4, 0x100

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    :cond_1
    move v2, p2

    .line 14
    sget-wide v3, LZ0/P;->b:J

    .line 15
    .line 16
    and-int/lit16 p1, p4, 0x800

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    sget-object p3, LZ0/I;->a:LZ0/H;

    .line 21
    .line 22
    :cond_2
    move-object v5, p3

    .line 23
    and-int/lit16 p1, p4, 0x1000

    .line 24
    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    :goto_0
    move v6, p1

    .line 29
    goto :goto_1

    .line 30
    :cond_3
    const/4 p1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :goto_1
    sget-wide v7, LZ0/w;->a:J

    .line 33
    .line 34
    new-instance v0, Landroidx/compose/ui/graphics/GraphicsLayerElement;

    .line 35
    .line 36
    move-wide v9, v7

    .line 37
    invoke-direct/range {v0 .. v10}, Landroidx/compose/ui/graphics/GraphicsLayerElement;-><init>(FFJLZ0/M;ZJJ)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p0, v0}, LS0/p;->f(LS0/p;)LS0/p;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method
