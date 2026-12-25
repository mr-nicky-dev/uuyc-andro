.class public final Lcf/g;
.super LJ0/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final d:Lcf/e;

.field public e:I

.field public f:Lcf/i;

.field public g:I


# direct methods
.method public constructor <init>(Lcf/e;I)V
    .locals 2

    .line 1
    iget v0, p1, Lcf/e;->h:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, p2, v0, v1}, LJ0/a;-><init>(III)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcf/g;->d:Lcf/e;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcf/e;->l()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lcf/g;->e:I

    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    iput p1, p0, Lcf/g;->g:I

    .line 17
    .line 18
    invoke-virtual {p0}, Lcf/g;->c()V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Lcf/g;->e:I

    .line 2
    .line 3
    iget-object v1, p0, Lcf/g;->d:Lcf/e;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcf/e;->l()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public final add(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcf/g;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcf/g;->d:Lcf/e;

    .line 5
    .line 6
    iget v1, p0, LJ0/a;->b:I

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Lcf/e;->add(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget p1, p0, LJ0/a;->b:I

    .line 12
    .line 13
    add-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    iput p1, p0, LJ0/a;->b:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lcf/g;->b()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcf/g;->d:Lcf/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcf/e;->a()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iput v1, p0, LJ0/a;->c:I

    .line 8
    .line 9
    invoke-virtual {v0}, Lcf/e;->l()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcf/g;->e:I

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    iput v0, p0, Lcf/g;->g:I

    .line 17
    .line 18
    invoke-virtual {p0}, Lcf/g;->c()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcf/g;->d:Lcf/e;

    .line 2
    .line 3
    iget-object v1, v0, Lcf/e;->f:[Ljava/lang/Object;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcf/g;->f:Lcf/i;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget v2, v0, Lcf/e;->h:I

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    sub-int/2addr v2, v3

    .line 15
    and-int/lit8 v2, v2, -0x20

    .line 16
    .line 17
    iget v4, p0, LJ0/a;->b:I

    .line 18
    .line 19
    if-le v4, v2, :cond_1

    .line 20
    .line 21
    move v4, v2

    .line 22
    :cond_1
    iget v0, v0, Lcf/e;->d:I

    .line 23
    .line 24
    div-int/lit8 v0, v0, 0x5

    .line 25
    .line 26
    add-int/2addr v0, v3

    .line 27
    iget-object v5, p0, Lcf/g;->f:Lcf/i;

    .line 28
    .line 29
    if-nez v5, :cond_2

    .line 30
    .line 31
    new-instance v3, Lcf/i;

    .line 32
    .line 33
    invoke-direct {v3, v1, v4, v2, v0}, Lcf/i;-><init>([Ljava/lang/Object;III)V

    .line 34
    .line 35
    .line 36
    iput-object v3, p0, Lcf/g;->f:Lcf/i;

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    iput v4, v5, LJ0/a;->b:I

    .line 40
    .line 41
    iput v2, v5, LJ0/a;->c:I

    .line 42
    .line 43
    iput v0, v5, Lcf/i;->d:I

    .line 44
    .line 45
    iget-object v6, v5, Lcf/i;->e:[Ljava/lang/Object;

    .line 46
    .line 47
    array-length v6, v6

    .line 48
    if-ge v6, v0, :cond_3

    .line 49
    .line 50
    new-array v0, v0, [Ljava/lang/Object;

    .line 51
    .line 52
    iput-object v0, v5, Lcf/i;->e:[Ljava/lang/Object;

    .line 53
    .line 54
    :cond_3
    iget-object v0, v5, Lcf/i;->e:[Ljava/lang/Object;

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    aput-object v1, v0, v6

    .line 58
    .line 59
    if-ne v4, v2, :cond_4

    .line 60
    .line 61
    move v6, v3

    .line 62
    :cond_4
    iput-boolean v6, v5, Lcf/i;->f:Z

    .line 63
    .line 64
    sub-int/2addr v4, v6

    .line 65
    invoke-virtual {v5, v4, v3}, Lcf/i;->b(II)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcf/g;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LJ0/a;->hasNext()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget v0, p0, LJ0/a;->b:I

    .line 11
    .line 12
    iput v0, p0, Lcf/g;->g:I

    .line 13
    .line 14
    iget-object v1, p0, Lcf/g;->f:Lcf/i;

    .line 15
    .line 16
    iget-object v2, p0, Lcf/g;->d:Lcf/e;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-object v1, v2, Lcf/e;->g:[Ljava/lang/Object;

    .line 21
    .line 22
    add-int/lit8 v2, v0, 0x1

    .line 23
    .line 24
    iput v2, p0, LJ0/a;->b:I

    .line 25
    .line 26
    aget-object v0, v1, v0

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    invoke-virtual {v1}, LJ0/a;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget v0, p0, LJ0/a;->b:I

    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    iput v0, p0, LJ0/a;->b:I

    .line 40
    .line 41
    invoke-virtual {v1}, Lcf/i;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :cond_1
    iget-object v0, v2, Lcf/e;->g:[Ljava/lang/Object;

    .line 47
    .line 48
    iget v2, p0, LJ0/a;->b:I

    .line 49
    .line 50
    add-int/lit8 v3, v2, 0x1

    .line 51
    .line 52
    iput v3, p0, LJ0/a;->b:I

    .line 53
    .line 54
    iget v1, v1, LJ0/a;->c:I

    .line 55
    .line 56
    sub-int/2addr v2, v1

    .line 57
    aget-object v0, v0, v2

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 63
    .line 64
    .line 65
    throw v0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcf/g;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LJ0/a;->hasPrevious()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget v0, p0, LJ0/a;->b:I

    .line 11
    .line 12
    add-int/lit8 v1, v0, -0x1

    .line 13
    .line 14
    iput v1, p0, Lcf/g;->g:I

    .line 15
    .line 16
    iget-object v1, p0, Lcf/g;->f:Lcf/i;

    .line 17
    .line 18
    iget-object v2, p0, Lcf/g;->d:Lcf/e;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iget-object v1, v2, Lcf/e;->g:[Ljava/lang/Object;

    .line 23
    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    iput v0, p0, LJ0/a;->b:I

    .line 27
    .line 28
    aget-object v0, v1, v0

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    iget v3, v1, LJ0/a;->c:I

    .line 32
    .line 33
    if-le v0, v3, :cond_1

    .line 34
    .line 35
    iget-object v1, v2, Lcf/e;->g:[Ljava/lang/Object;

    .line 36
    .line 37
    add-int/lit8 v0, v0, -0x1

    .line 38
    .line 39
    iput v0, p0, LJ0/a;->b:I

    .line 40
    .line 41
    sub-int/2addr v0, v3

    .line 42
    aget-object v0, v1, v0

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 46
    .line 47
    iput v0, p0, LJ0/a;->b:I

    .line 48
    .line 49
    invoke-virtual {v1}, Lcf/i;->previous()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 57
    .line 58
    .line 59
    throw v0
.end method

.method public final remove()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcf/g;->a()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcf/g;->g:I

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcf/g;->d:Lcf/e;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcf/e;->b(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lcf/g;->g:I

    .line 15
    .line 16
    iget v1, p0, LJ0/a;->b:I

    .line 17
    .line 18
    if-ge v0, v1, :cond_0

    .line 19
    .line 20
    iput v0, p0, LJ0/a;->b:I

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lcf/g;->b()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw v0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcf/g;->a()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcf/g;->g:I

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcf/g;->d:Lcf/e;

    .line 10
    .line 11
    invoke-virtual {v1, v0, p1}, Lcf/e;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lcf/e;->l()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcf/g;->e:I

    .line 19
    .line 20
    invoke-virtual {p0}, Lcf/g;->c()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p1
.end method
