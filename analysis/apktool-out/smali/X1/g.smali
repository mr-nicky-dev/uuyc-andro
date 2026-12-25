.class public final LX1/g;
.super LX1/b;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Ljava/lang/Iterable;


# virtual methods
.method public final D()LX1/g;
    .locals 1

    .line 1
    invoke-super {p0}, LX1/b;->o()LX1/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, LX1/g;

    .line 6
    .line 7
    return-object v0
.end method

.method public final bridge synthetic a()LX1/c;
    .locals 1

    .line 1
    invoke-virtual {p0}, LX1/g;->D()LX1/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-super {p0}, LX1/b;->o()LX1/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, LX1/g;

    .line 6
    .line 7
    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, LX1/f;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, v0, LX1/f;->b:I

    .line 8
    .line 9
    iput-object p0, v0, LX1/f;->a:LX1/g;

    .line 10
    .line 11
    return-object v0
.end method

.method public final bridge synthetic o()LX1/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, LX1/g;->D()LX1/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
