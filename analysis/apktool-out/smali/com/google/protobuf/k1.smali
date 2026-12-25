.class public final Lcom/google/protobuf/k1;
.super Lcom/google/protobuf/l1;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:Lcom/google/protobuf/m0;

.field public final b:[Lcom/google/protobuf/a1;

.field public final c:[Lcom/google/protobuf/e1;

.field public final d:[Lcom/google/protobuf/o1;

.field public final e:[Lcom/google/protobuf/j1;

.field public final f:[Lcom/google/protobuf/k1;

.field public final g:LB/d;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/m0;[Lcom/google/protobuf/k1;LB/d;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p3, p0, Lcom/google/protobuf/k1;->g:LB/d;

    .line 3
    iput-object p1, p0, Lcom/google/protobuf/k1;->a:Lcom/google/protobuf/m0;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 5
    array-length v1, p2

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, p2, v3

    .line 6
    iget-object v5, v4, Lcom/google/protobuf/k1;->a:Lcom/google/protobuf/m0;

    .line 7
    invoke-virtual {v5}, Lcom/google/protobuf/m0;->e()Ljava/lang/String;

    move-result-object v5

    .line 8
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 9
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    move v1, v2

    .line 10
    :goto_1
    iget-object v3, p1, Lcom/google/protobuf/m0;->e:Lcom/google/protobuf/h2;

    .line 11
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_3

    .line 12
    iget-object v3, p1, Lcom/google/protobuf/m0;->e:Lcom/google/protobuf/h2;

    check-cast v3, Lcom/google/protobuf/b2;

    invoke-virtual {v3, v1}, Lcom/google/protobuf/b2;->h(I)I

    move-result v3

    if-ltz v3, :cond_2

    .line 13
    iget-object v4, p1, Lcom/google/protobuf/m0;->d:Lcom/google/protobuf/s2;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    .line 14
    iget-object v4, p1, Lcom/google/protobuf/m0;->d:Lcom/google/protobuf/s2;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 15
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/k1;

    if-nez v3, :cond_1

    goto :goto_2

    .line 16
    :cond_1
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 17
    :cond_2
    new-instance p1, Lcom/google/protobuf/c1;

    const-string p2, "Invalid public dependency index."

    invoke-direct {p1, p0, p2}, Lcom/google/protobuf/c1;-><init>(Lcom/google/protobuf/k1;Ljava/lang/String;)V

    throw p1

    .line 18
    :cond_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lcom/google/protobuf/k1;

    iput-object v0, p0, Lcom/google/protobuf/k1;->f:[Lcom/google/protobuf/k1;

    .line 19
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 20
    iget-object p2, p0, Lcom/google/protobuf/k1;->a:Lcom/google/protobuf/m0;

    invoke-virtual {p2}, Lcom/google/protobuf/m0;->g()Ljava/lang/String;

    move-result-object p2

    .line 21
    invoke-virtual {p3, p0, p2}, LB/d;->p(Lcom/google/protobuf/k1;Ljava/lang/String;)V

    .line 22
    iget-object p2, p1, Lcom/google/protobuf/m0;->g:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_4

    .line 23
    iget-object p2, p1, Lcom/google/protobuf/m0;->g:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    .line 24
    new-array p2, p2, [Lcom/google/protobuf/a1;

    goto :goto_3

    .line 25
    :cond_4
    sget-object p2, Lcom/google/protobuf/p1;->c:[Lcom/google/protobuf/a1;

    .line 26
    :goto_3
    iput-object p2, p0, Lcom/google/protobuf/k1;->b:[Lcom/google/protobuf/a1;

    move p2, v2

    .line 27
    :goto_4
    iget-object p3, p1, Lcom/google/protobuf/m0;->g:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    const/4 v0, 0x0

    if-ge p2, p3, :cond_5

    .line 28
    iget-object p3, p0, Lcom/google/protobuf/k1;->b:[Lcom/google/protobuf/a1;

    new-instance v1, Lcom/google/protobuf/a1;

    .line 29
    iget-object v3, p1, Lcom/google/protobuf/m0;->g:Ljava/util/List;

    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/G;

    .line 30
    invoke-direct {v1, v3, p0, v0}, Lcom/google/protobuf/a1;-><init>(Lcom/google/protobuf/G;Lcom/google/protobuf/k1;Lcom/google/protobuf/a1;)V

    .line 31
    aput-object v1, p3, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_4

    .line 32
    :cond_5
    iget-object p2, p1, Lcom/google/protobuf/m0;->h:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_6

    .line 33
    iget-object p2, p1, Lcom/google/protobuf/m0;->h:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    .line 34
    new-array p2, p2, [Lcom/google/protobuf/e1;

    goto :goto_5

    .line 35
    :cond_6
    sget-object p2, Lcom/google/protobuf/p1;->e:[Lcom/google/protobuf/e1;

    .line 36
    :goto_5
    iput-object p2, p0, Lcom/google/protobuf/k1;->c:[Lcom/google/protobuf/e1;

    move p2, v2

    .line 37
    :goto_6
    iget-object p3, p1, Lcom/google/protobuf/m0;->h:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ge p2, p3, :cond_7

    .line 38
    iget-object p3, p0, Lcom/google/protobuf/k1;->c:[Lcom/google/protobuf/e1;

    new-instance v1, Lcom/google/protobuf/e1;

    .line 39
    iget-object v3, p1, Lcom/google/protobuf/m0;->h:Ljava/util/List;

    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/M;

    .line 40
    invoke-direct {v1, v3, p0, v0}, Lcom/google/protobuf/e1;-><init>(Lcom/google/protobuf/M;Lcom/google/protobuf/k1;Lcom/google/protobuf/a1;)V

    aput-object v1, p3, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_6

    .line 41
    :cond_7
    iget-object p2, p1, Lcom/google/protobuf/m0;->i:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_8

    .line 42
    iget-object p2, p1, Lcom/google/protobuf/m0;->i:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    .line 43
    new-array p2, p2, [Lcom/google/protobuf/o1;

    goto :goto_7

    .line 44
    :cond_8
    sget-object p2, Lcom/google/protobuf/p1;->f:[Lcom/google/protobuf/o1;

    .line 45
    :goto_7
    iput-object p2, p0, Lcom/google/protobuf/k1;->d:[Lcom/google/protobuf/o1;

    move p2, v2

    .line 46
    :goto_8
    iget-object p3, p1, Lcom/google/protobuf/m0;->i:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ge p2, p3, :cond_9

    .line 47
    iget-object p3, p0, Lcom/google/protobuf/k1;->d:[Lcom/google/protobuf/o1;

    new-instance v0, Lcom/google/protobuf/o1;

    .line 48
    iget-object v1, p1, Lcom/google/protobuf/m0;->i:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/J0;

    .line 49
    invoke-direct {v0, v1, p0}, Lcom/google/protobuf/o1;-><init>(Lcom/google/protobuf/J0;Lcom/google/protobuf/k1;)V

    aput-object v0, p3, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_8

    .line 50
    :cond_9
    iget-object p2, p1, Lcom/google/protobuf/m0;->j:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_a

    .line 51
    iget-object p2, p1, Lcom/google/protobuf/m0;->j:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    .line 52
    new-array p2, p2, [Lcom/google/protobuf/j1;

    goto :goto_9

    .line 53
    :cond_a
    sget-object p2, Lcom/google/protobuf/p1;->d:[Lcom/google/protobuf/j1;

    .line 54
    :goto_9
    iput-object p2, p0, Lcom/google/protobuf/k1;->e:[Lcom/google/protobuf/j1;

    move v7, v2

    .line 55
    :goto_a
    iget-object p2, p1, Lcom/google/protobuf/m0;->j:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge v7, p2, :cond_b

    .line 56
    iget-object p2, p0, Lcom/google/protobuf/k1;->e:[Lcom/google/protobuf/j1;

    new-instance v3, Lcom/google/protobuf/j1;

    .line 57
    iget-object p3, p1, Lcom/google/protobuf/m0;->j:Ljava/util/List;

    invoke-interface {p3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Lcom/google/protobuf/e0;

    const/4 v6, 0x0

    const/4 v8, 0x1

    move-object v5, p0

    .line 58
    invoke-direct/range {v3 .. v8}, Lcom/google/protobuf/j1;-><init>(Lcom/google/protobuf/e0;Lcom/google/protobuf/k1;Lcom/google/protobuf/a1;IZ)V

    aput-object v3, p2, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_b
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/protobuf/a1;)V
    .locals 5

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    new-instance v0, LB/d;

    const/4 v1, 0x0

    new-array v2, v1, [Lcom/google/protobuf/k1;

    invoke-direct {v0, v2}, LB/d;-><init>([Lcom/google/protobuf/k1;)V

    iput-object v0, p0, Lcom/google/protobuf/k1;->g:LB/d;

    .line 61
    sget-object v2, Lcom/google/protobuf/m0;->o:Lcom/google/protobuf/m0;

    invoke-virtual {v2}, Lcom/google/protobuf/m0;->n()Lcom/google/protobuf/l0;

    move-result-object v2

    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    iget-object v4, p2, Lcom/google/protobuf/a1;->b:Ljava/lang/String;

    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".placeholder.proto"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    iput-object v3, v2, Lcom/google/protobuf/l0;->b:Ljava/io/Serializable;

    .line 67
    iget v3, v2, Lcom/google/protobuf/l0;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lcom/google/protobuf/l0;->a:I

    .line 68
    invoke-virtual {v2}, Lcom/google/protobuf/N1;->onChanged()V

    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    iput-object p1, v2, Lcom/google/protobuf/l0;->c:Ljava/io/Serializable;

    .line 71
    iget v3, v2, Lcom/google/protobuf/l0;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lcom/google/protobuf/l0;->a:I

    .line 72
    invoke-virtual {v2}, Lcom/google/protobuf/N1;->onChanged()V

    .line 73
    iget-object v3, p2, Lcom/google/protobuf/a1;->a:Lcom/google/protobuf/G;

    .line 74
    iget-object v4, v2, Lcom/google/protobuf/l0;->h:Lcom/google/protobuf/d3;

    if-nez v4, :cond_0

    .line 75
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    invoke-virtual {v2}, Lcom/google/protobuf/l0;->d()V

    .line 77
    iget-object v4, v2, Lcom/google/protobuf/l0;->g:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    invoke-virtual {v2}, Lcom/google/protobuf/N1;->onChanged()V

    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual {v4, v3}, Lcom/google/protobuf/d3;->c(Lcom/google/protobuf/c;)V

    .line 80
    :goto_0
    invoke-virtual {v2}, Lcom/google/protobuf/l0;->c()Lcom/google/protobuf/m0;

    move-result-object v2

    .line 81
    invoke-virtual {v2}, Lcom/google/protobuf/m0;->isInitialized()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 82
    iput-object v2, p0, Lcom/google/protobuf/k1;->a:Lcom/google/protobuf/m0;

    .line 83
    new-array v1, v1, [Lcom/google/protobuf/k1;

    iput-object v1, p0, Lcom/google/protobuf/k1;->f:[Lcom/google/protobuf/k1;

    .line 84
    filled-new-array {p2}, [Lcom/google/protobuf/a1;

    move-result-object v1

    iput-object v1, p0, Lcom/google/protobuf/k1;->b:[Lcom/google/protobuf/a1;

    .line 85
    sget-object v1, Lcom/google/protobuf/p1;->e:[Lcom/google/protobuf/e1;

    .line 86
    iput-object v1, p0, Lcom/google/protobuf/k1;->c:[Lcom/google/protobuf/e1;

    .line 87
    sget-object v1, Lcom/google/protobuf/p1;->f:[Lcom/google/protobuf/o1;

    .line 88
    iput-object v1, p0, Lcom/google/protobuf/k1;->d:[Lcom/google/protobuf/o1;

    .line 89
    sget-object v1, Lcom/google/protobuf/p1;->d:[Lcom/google/protobuf/j1;

    .line 90
    iput-object v1, p0, Lcom/google/protobuf/k1;->e:[Lcom/google/protobuf/j1;

    .line 91
    invoke-virtual {v0, p0, p1}, LB/d;->p(Lcom/google/protobuf/k1;Ljava/lang/String;)V

    .line 92
    invoke-virtual {v0, p2}, LB/d;->q(Lcom/google/protobuf/l1;)V

    return-void

    .line 93
    :cond_1
    invoke-static {v2}, Lcom/google/protobuf/a;->newUninitializedMessageException(Lcom/google/protobuf/L2;)Lcom/google/protobuf/u3;

    move-result-object p1

    throw p1
.end method

.method public static f(Lcom/google/protobuf/m0;[Lcom/google/protobuf/k1;)Lcom/google/protobuf/k1;
    .locals 12

    .line 1
    new-instance v0, LB/d;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LB/d;-><init>([Lcom/google/protobuf/k1;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/google/protobuf/k1;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1, v0}, Lcom/google/protobuf/k1;-><init>(Lcom/google/protobuf/m0;[Lcom/google/protobuf/k1;LB/d;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, v1, Lcom/google/protobuf/k1;->b:[Lcom/google/protobuf/a1;

    .line 12
    .line 13
    array-length p1, p0

    .line 14
    const/4 v0, 0x0

    .line 15
    move v2, v0

    .line 16
    :goto_0
    if-ge v2, p1, :cond_0

    .line 17
    .line 18
    aget-object v3, p0, v2

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/google/protobuf/a1;->f()V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p0, v1, Lcom/google/protobuf/k1;->d:[Lcom/google/protobuf/o1;

    .line 27
    .line 28
    array-length p1, p0

    .line 29
    move v2, v0

    .line 30
    :goto_1
    if-ge v2, p1, :cond_4

    .line 31
    .line 32
    aget-object v3, p0, v2

    .line 33
    .line 34
    iget-object v3, v3, Lcom/google/protobuf/o1;->d:[Lcom/google/protobuf/m1;

    .line 35
    .line 36
    array-length v4, v3

    .line 37
    move v5, v0

    .line 38
    :goto_2
    if-ge v5, v4, :cond_3

    .line 39
    .line 40
    aget-object v6, v3, v5

    .line 41
    .line 42
    iget-object v7, v6, Lcom/google/protobuf/m1;->c:Lcom/google/protobuf/k1;

    .line 43
    .line 44
    iget-object v7, v7, Lcom/google/protobuf/k1;->g:LB/d;

    .line 45
    .line 46
    iget-object v8, v6, Lcom/google/protobuf/m1;->a:Lcom/google/protobuf/w0;

    .line 47
    .line 48
    invoke-virtual {v8}, Lcom/google/protobuf/w0;->e()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    invoke-virtual {v7, v6, v9}, LB/d;->Q(Lcom/google/protobuf/l1;Ljava/lang/String;)Lcom/google/protobuf/l1;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    instance-of v9, v9, Lcom/google/protobuf/a1;

    .line 57
    .line 58
    const-string v10, "\" is not a message type."

    .line 59
    .line 60
    const-string v11, "\""

    .line 61
    .line 62
    if-eqz v9, :cond_2

    .line 63
    .line 64
    invoke-virtual {v8}, Lcom/google/protobuf/w0;->h()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-virtual {v7, v6, v9}, LB/d;->Q(Lcom/google/protobuf/l1;Ljava/lang/String;)Lcom/google/protobuf/l1;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    instance-of v7, v7, Lcom/google/protobuf/a1;

    .line 73
    .line 74
    if-eqz v7, :cond_1

    .line 75
    .line 76
    add-int/lit8 v5, v5, 0x1

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_1
    new-instance p0, Lcom/google/protobuf/c1;

    .line 80
    .line 81
    new-instance p1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8}, Lcom/google/protobuf/w0;->h()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-direct {p0, v6, p1}, Lcom/google/protobuf/c1;-><init>(Lcom/google/protobuf/l1;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p0

    .line 104
    :cond_2
    new-instance p0, Lcom/google/protobuf/c1;

    .line 105
    .line 106
    new-instance p1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {p1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8}, Lcom/google/protobuf/w0;->e()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-direct {p0, v6, p1}, Lcom/google/protobuf/c1;-><init>(Lcom/google/protobuf/l1;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p0

    .line 129
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    iget-object p0, v1, Lcom/google/protobuf/k1;->e:[Lcom/google/protobuf/j1;

    .line 133
    .line 134
    array-length p1, p0

    .line 135
    :goto_3
    if-ge v0, p1, :cond_5

    .line 136
    .line 137
    aget-object v2, p0, v0

    .line 138
    .line 139
    invoke-static {v2}, Lcom/google/protobuf/j1;->f(Lcom/google/protobuf/j1;)V

    .line 140
    .line 141
    .line 142
    add-int/lit8 v0, v0, 0x1

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_5
    return-object v1
.end method


# virtual methods
.method public final b()Lcom/google/protobuf/k1;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/k1;->a:Lcom/google/protobuf/m0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/m0;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/k1;->a:Lcom/google/protobuf/m0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/m0;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final e()Lcom/google/protobuf/L2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/k1;->a:Lcom/google/protobuf/m0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/k1;->b:[Lcom/google/protobuf/a1;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final h()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/k1;->a:Lcom/google/protobuf/m0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/m0;->i()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "proto3"

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    return v0
.end method
