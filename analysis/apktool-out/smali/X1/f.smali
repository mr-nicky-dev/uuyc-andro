.class public final LX1/f;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:LX1/g;

.field public b:I


# virtual methods
.method public final hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, LX1/f;->b:I

    .line 2
    .line 3
    iget-object v1, p0, LX1/f;->a:LX1/g;

    .line 4
    .line 5
    iget-object v1, v1, LX1/b;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LX1/f;->a:LX1/g;

    .line 2
    .line 3
    iget-object v0, v0, LX1/b;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget v1, p0, LX1/f;->b:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, LX1/d;

    .line 12
    .line 13
    iget v1, p0, LX1/f;->b:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    iput v1, p0, LX1/f;->b:I

    .line 18
    .line 19
    return-object v0
.end method
