.class public final LH4/g;
.super LH4/b;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final C:LB4/e;

.field public final D:LH4/c;


# direct methods
.method public constructor <init>(Lz4/s;LH4/e;LH4/c;Lz4/g;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, LH4/b;-><init>(Lz4/s;LH4/e;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, LH4/g;->D:LH4/c;

    .line 5
    .line 6
    new-instance p3, LG4/m;

    .line 7
    .line 8
    iget-object p2, p2, LH4/e;->a:Ljava/util/List;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const-string v1, "__container"

    .line 12
    .line 13
    invoke-direct {p3, v1, p2, v0}, LG4/m;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 14
    .line 15
    .line 16
    new-instance p2, LB4/e;

    .line 17
    .line 18
    invoke-direct {p2, p1, p0, p3, p4}, LB4/e;-><init>(Lz4/s;LH4/b;LG4/m;Lz4/g;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, LH4/g;->C:LB4/e;

    .line 22
    .line 23
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 24
    .line 25
    invoke-virtual {p2, p1, p1}, LB4/e;->b(Ljava/util/List;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, LH4/b;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, LH4/g;->C:LB4/e;

    .line 5
    .line 6
    iget-object v0, p0, LH4/b;->n:Landroid/graphics/Matrix;

    .line 7
    .line 8
    invoke-virtual {p2, p1, v0, p3}, LB4/e;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 1

    .line 1
    iget-object v0, p0, LH4/g;->C:LB4/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, LB4/e;->e(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k()Lj8/c;
    .locals 1

    .line 1
    iget-object v0, p0, LH4/b;->p:LH4/e;

    .line 2
    .line 3
    iget-object v0, v0, LH4/e;->w:Lj8/c;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, p0, LH4/g;->D:LH4/c;

    .line 9
    .line 10
    iget-object v0, v0, LH4/b;->p:LH4/e;

    .line 11
    .line 12
    iget-object v0, v0, LH4/e;->w:Lj8/c;

    .line 13
    .line 14
    return-object v0
.end method

.method public final l()Lu8/a;
    .locals 1

    .line 1
    iget-object v0, p0, LH4/b;->p:LH4/e;

    .line 2
    .line 3
    iget-object v0, v0, LH4/e;->x:Lu8/a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, p0, LH4/g;->D:LH4/c;

    .line 9
    .line 10
    iget-object v0, v0, LH4/b;->p:LH4/e;

    .line 11
    .line 12
    iget-object v0, v0, LH4/e;->x:Lu8/a;

    .line 13
    .line 14
    return-object v0
.end method

.method public final p(LE4/e;ILjava/util/ArrayList;LE4/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, LH4/g;->C:LB4/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, LB4/e;->f(LE4/e;ILjava/util/ArrayList;LE4/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
