.class public final Lk0/e;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lm0/l;


# instance fields
.field public final a:Lk0/u;


# direct methods
.method public constructor <init>(Lk0/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk0/e;->a:Lk0/u;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lk0/e;->a:Lk0/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk0/u;->g()Lk0/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lk0/o;->n:I

    .line 8
    .line 9
    return v0
.end method

.method public final b()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lk0/e;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    iget-object v1, p0, Lk0/e;->a:Lk0/u;

    .line 8
    .line 9
    invoke-virtual {v1}, Lk0/u;->g()Lk0/o;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Lk0/o;->k:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {v1}, Lze/l;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lk0/p;

    .line 20
    .line 21
    iget v1, v1, Lk0/p;->a:I

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public final c()I
    .locals 7

    .line 1
    iget-object v0, p0, Lk0/e;->a:Lk0/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk0/u;->g()Lk0/o;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lk0/o;->k:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    invoke-virtual {v0}, Lk0/u;->g()Lk0/o;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, LZ4/b;->n(Lk0/o;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0}, Lk0/u;->g()Lk0/o;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v3, v0, Lk0/o;->k:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v4, v3

    .line 32
    check-cast v4, Ljava/util/Collection;

    .line 33
    .line 34
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    move v5, v2

    .line 39
    :goto_0
    if-ge v2, v4, :cond_1

    .line 40
    .line 41
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Lk0/p;

    .line 46
    .line 47
    iget v6, v6, Lk0/p;->n:I

    .line 48
    .line 49
    add-int/2addr v5, v6

    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    div-int/2addr v5, v2

    .line 58
    iget v0, v0, Lk0/o;->q:I

    .line 59
    .line 60
    add-int/2addr v5, v0

    .line 61
    const/4 v0, 0x1

    .line 62
    if-nez v5, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    div-int/2addr v1, v5

    .line 66
    if-ge v1, v0, :cond_3

    .line 67
    .line 68
    :goto_1
    return v0

    .line 69
    :cond_3
    return v1
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lk0/e;->a:Lk0/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk0/u;->g()Lk0/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lk0/o;->k:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    xor-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    return v0
.end method

.method public final e()I
    .locals 2

    .line 1
    iget-object v0, p0, Lk0/e;->a:Lk0/u;

    .line 2
    .line 3
    iget-object v0, v0, Lk0/u;->e:Lk0/r;

    .line 4
    .line 5
    invoke-virtual {v0}, Lk0/r;->a()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method
