.class public final Lcom/google/protobuf/a1;
.super Lcom/google/protobuf/l1;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:Lcom/google/protobuf/G;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/google/protobuf/k1;

.field public final d:[Lcom/google/protobuf/a1;

.field public final e:[Lcom/google/protobuf/e1;

.field public final f:[Lcom/google/protobuf/j1;

.field public final g:[Lcom/google/protobuf/j1;

.field public final h:[Lcom/google/protobuf/j1;

.field public final i:[Lcom/google/protobuf/n1;

.field public final j:[I

.field public final k:[I


# direct methods
.method public constructor <init>(Lcom/google/protobuf/G;Lcom/google/protobuf/k1;Lcom/google/protobuf/a1;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/protobuf/a1;->a:Lcom/google/protobuf/G;

    .line 3
    invoke-virtual {p1}, Lcom/google/protobuf/G;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p3, v0}, Lcom/google/protobuf/p1;->a(Lcom/google/protobuf/k1;Lcom/google/protobuf/a1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/protobuf/a1;->b:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/google/protobuf/a1;->c:Lcom/google/protobuf/k1;

    .line 5
    iget-object v0, p1, Lcom/google/protobuf/G;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 6
    iget-object v0, p1, Lcom/google/protobuf/G;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 7
    new-array v0, v0, [Lcom/google/protobuf/n1;

    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lcom/google/protobuf/p1;->g:[Lcom/google/protobuf/n1;

    .line 9
    :goto_0
    iput-object v0, p0, Lcom/google/protobuf/a1;->i:[Lcom/google/protobuf/n1;

    const/4 v6, 0x0

    move v0, v6

    .line 10
    :goto_1
    iget-object v1, p1, Lcom/google/protobuf/G;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 11
    iget-object v1, p0, Lcom/google/protobuf/a1;->i:[Lcom/google/protobuf/n1;

    new-instance v4, Lcom/google/protobuf/n1;

    .line 12
    iget-object v5, p1, Lcom/google/protobuf/G;->h:Ljava/util/List;

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/protobuf/D0;

    .line 13
    invoke-direct {v4, v5, p2, p0, v0}, Lcom/google/protobuf/n1;-><init>(Lcom/google/protobuf/D0;Lcom/google/protobuf/k1;Lcom/google/protobuf/a1;I)V

    aput-object v4, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 14
    :cond_1
    iget-object v0, p1, Lcom/google/protobuf/G;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 15
    iget-object v0, p1, Lcom/google/protobuf/G;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 16
    new-array v0, v0, [Lcom/google/protobuf/a1;

    goto :goto_2

    .line 17
    :cond_2
    sget-object v0, Lcom/google/protobuf/p1;->c:[Lcom/google/protobuf/a1;

    .line 18
    :goto_2
    iput-object v0, p0, Lcom/google/protobuf/a1;->d:[Lcom/google/protobuf/a1;

    move v0, v6

    .line 19
    :goto_3
    iget-object v1, p1, Lcom/google/protobuf/G;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 20
    iget-object v1, p0, Lcom/google/protobuf/a1;->d:[Lcom/google/protobuf/a1;

    new-instance v4, Lcom/google/protobuf/a1;

    .line 21
    iget-object v5, p1, Lcom/google/protobuf/G;->e:Ljava/util/List;

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/protobuf/G;

    .line 22
    invoke-direct {v4, v5, p2, p0}, Lcom/google/protobuf/a1;-><init>(Lcom/google/protobuf/G;Lcom/google/protobuf/k1;Lcom/google/protobuf/a1;)V

    aput-object v4, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 23
    :cond_3
    iget-object v0, p1, Lcom/google/protobuf/G;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    .line 24
    iget-object v0, p1, Lcom/google/protobuf/G;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 25
    new-array v0, v0, [Lcom/google/protobuf/e1;

    goto :goto_4

    .line 26
    :cond_4
    sget-object v0, Lcom/google/protobuf/p1;->e:[Lcom/google/protobuf/e1;

    .line 27
    :goto_4
    iput-object v0, p0, Lcom/google/protobuf/a1;->e:[Lcom/google/protobuf/e1;

    move v0, v6

    .line 28
    :goto_5
    iget-object v1, p1, Lcom/google/protobuf/G;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_5

    .line 29
    iget-object v1, p0, Lcom/google/protobuf/a1;->e:[Lcom/google/protobuf/e1;

    new-instance v4, Lcom/google/protobuf/e1;

    .line 30
    iget-object v5, p1, Lcom/google/protobuf/G;->f:Ljava/util/List;

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/protobuf/M;

    .line 31
    invoke-direct {v4, v5, p2, p0}, Lcom/google/protobuf/e1;-><init>(Lcom/google/protobuf/M;Lcom/google/protobuf/k1;Lcom/google/protobuf/a1;)V

    aput-object v4, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    .line 32
    :cond_5
    iget-object v0, p1, Lcom/google/protobuf/G;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_6

    .line 33
    iget-object v0, p1, Lcom/google/protobuf/G;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 34
    new-array v0, v0, [Lcom/google/protobuf/j1;

    goto :goto_6

    .line 35
    :cond_6
    sget-object v0, Lcom/google/protobuf/p1;->d:[Lcom/google/protobuf/j1;

    .line 36
    :goto_6
    iput-object v0, p0, Lcom/google/protobuf/a1;->f:[Lcom/google/protobuf/j1;

    move v4, v6

    .line 37
    :goto_7
    iget-object v0, p1, Lcom/google/protobuf/G;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_7

    .line 38
    iget-object v7, p0, Lcom/google/protobuf/a1;->f:[Lcom/google/protobuf/j1;

    new-instance v0, Lcom/google/protobuf/j1;

    .line 39
    iget-object v1, p1, Lcom/google/protobuf/G;->c:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/e0;

    const/4 v5, 0x0

    move-object v3, p0

    move-object v2, p2

    .line 40
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/j1;-><init>(Lcom/google/protobuf/e0;Lcom/google/protobuf/k1;Lcom/google/protobuf/a1;IZ)V

    aput-object v0, v7, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    .line 41
    :cond_7
    iget-object v0, p1, Lcom/google/protobuf/G;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_8

    .line 42
    iget-object v0, p0, Lcom/google/protobuf/a1;->f:[Lcom/google/protobuf/j1;

    invoke-virtual {v0}, [Lcom/google/protobuf/j1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/protobuf/j1;

    goto :goto_8

    .line 43
    :cond_8
    sget-object v0, Lcom/google/protobuf/p1;->d:[Lcom/google/protobuf/j1;

    .line 44
    :goto_8
    iput-object v0, p0, Lcom/google/protobuf/a1;->g:[Lcom/google/protobuf/j1;

    .line 45
    iget-object v0, p1, Lcom/google/protobuf/G;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_9

    .line 46
    iget-object v0, p1, Lcom/google/protobuf/G;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 47
    new-array v0, v0, [Lcom/google/protobuf/j1;

    goto :goto_9

    .line 48
    :cond_9
    sget-object v0, Lcom/google/protobuf/p1;->d:[Lcom/google/protobuf/j1;

    .line 49
    :goto_9
    iput-object v0, p0, Lcom/google/protobuf/a1;->h:[Lcom/google/protobuf/j1;

    move v4, v6

    .line 50
    :goto_a
    iget-object v0, p1, Lcom/google/protobuf/G;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_a

    .line 51
    iget-object v7, p0, Lcom/google/protobuf/a1;->h:[Lcom/google/protobuf/j1;

    new-instance v0, Lcom/google/protobuf/j1;

    .line 52
    iget-object v1, p1, Lcom/google/protobuf/G;->d:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/e0;

    const/4 v5, 0x1

    move-object v3, p0

    move-object v2, p2

    .line 53
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/j1;-><init>(Lcom/google/protobuf/e0;Lcom/google/protobuf/k1;Lcom/google/protobuf/a1;IZ)V

    aput-object v0, v7, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_a
    move v0, v6

    .line 54
    :goto_b
    iget-object v1, p1, Lcom/google/protobuf/G;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_b

    .line 55
    iget-object v1, p0, Lcom/google/protobuf/a1;->i:[Lcom/google/protobuf/n1;

    aget-object v1, v1, v0

    .line 56
    iget v4, v1, Lcom/google/protobuf/n1;->f:I

    .line 57
    new-array v4, v4, [Lcom/google/protobuf/j1;

    .line 58
    iput-object v4, v1, Lcom/google/protobuf/n1;->g:[Lcom/google/protobuf/j1;

    .line 59
    iput v6, v1, Lcom/google/protobuf/n1;->f:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_b
    move v0, v6

    .line 60
    :goto_c
    iget-object v1, p1, Lcom/google/protobuf/G;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_d

    .line 61
    iget-object v1, p0, Lcom/google/protobuf/a1;->f:[Lcom/google/protobuf/j1;

    aget-object v1, v1, v0

    .line 62
    iget-object v4, v1, Lcom/google/protobuf/j1;->j:Lcom/google/protobuf/n1;

    if-eqz v4, :cond_c

    .line 63
    iget-object v5, v4, Lcom/google/protobuf/n1;->g:[Lcom/google/protobuf/j1;

    .line 64
    iget v7, v4, Lcom/google/protobuf/n1;->f:I

    add-int/lit8 v8, v7, 0x1

    iput v8, v4, Lcom/google/protobuf/n1;->f:I

    .line 65
    aput-object v1, v5, v7

    :cond_c
    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    .line 66
    :cond_d
    iget-object v0, p0, Lcom/google/protobuf/a1;->i:[Lcom/google/protobuf/n1;

    array-length v1, v0

    move v4, v6

    move v5, v4

    :goto_d
    if-ge v4, v1, :cond_10

    aget-object v7, v0, v4

    .line 67
    invoke-virtual {v7}, Lcom/google/protobuf/n1;->f()Z

    move-result v7

    if-eqz v7, :cond_e

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_e
    if-gtz v5, :cond_f

    :goto_e
    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    .line 68
    :cond_f
    new-instance v0, Lcom/google/protobuf/c1;

    const-string v1, "Synthetic oneofs must come last."

    .line 69
    invoke-direct {v0, p0, v1}, Lcom/google/protobuf/c1;-><init>(Lcom/google/protobuf/l1;Ljava/lang/String;)V

    .line 70
    throw v0

    .line 71
    :cond_10
    iget-object v0, p0, Lcom/google/protobuf/a1;->i:[Lcom/google/protobuf/n1;

    array-length v0, v0

    .line 72
    iget-object v0, p2, Lcom/google/protobuf/k1;->g:LB/d;

    .line 73
    invoke-virtual {v0, p0}, LB/d;->r(Lcom/google/protobuf/l1;)V

    .line 74
    iget-object v0, p1, Lcom/google/protobuf/G;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_12

    .line 75
    iget-object v0, p1, Lcom/google/protobuf/G;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 76
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/google/protobuf/a1;->j:[I

    .line 77
    iget-object v0, p1, Lcom/google/protobuf/G;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 78
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/google/protobuf/a1;->k:[I

    .line 79
    iget-object v0, p1, Lcom/google/protobuf/G;->g:Ljava/util/List;

    .line 80
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/C;

    .line 81
    iget-object v2, p0, Lcom/google/protobuf/a1;->j:[I

    .line 82
    iget v4, v1, Lcom/google/protobuf/C;->b:I

    .line 83
    aput v4, v2, v6

    .line 84
    iget-object v2, p0, Lcom/google/protobuf/a1;->k:[I

    .line 85
    iget v1, v1, Lcom/google/protobuf/C;->c:I

    .line 86
    aput v1, v2, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    .line 87
    :cond_11
    iget-object v0, p0, Lcom/google/protobuf/a1;->j:[I

    invoke-static {v0}, Ljava/util/Arrays;->sort([I)V

    .line 88
    iget-object v0, p0, Lcom/google/protobuf/a1;->k:[I

    invoke-static {v0}, Ljava/util/Arrays;->sort([I)V

    return-void

    .line 89
    :cond_12
    sget-object v0, Lcom/google/protobuf/p1;->b:[I

    .line 90
    iput-object v0, p0, Lcom/google/protobuf/a1;->j:[I

    .line 91
    iput-object v0, p0, Lcom/google/protobuf/a1;->k:[I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 6

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2e

    .line 93
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    add-int/lit8 v1, v0, 0x1

    .line 94
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 95
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 96
    :cond_0
    const-string v0, ""

    move-object v1, p1

    .line 97
    :goto_0
    sget-object v2, Lcom/google/protobuf/G;->m:Lcom/google/protobuf/G;

    invoke-virtual {v2}, Lcom/google/protobuf/G;->h()Lcom/google/protobuf/z;

    move-result-object v2

    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    iput-object v1, v2, Lcom/google/protobuf/z;->b:Ljava/io/Serializable;

    .line 100
    iget v1, v2, Lcom/google/protobuf/z;->a:I

    const/4 v3, 0x1

    or-int/2addr v1, v3

    iput v1, v2, Lcom/google/protobuf/z;->a:I

    .line 101
    invoke-virtual {v2}, Lcom/google/protobuf/N1;->onChanged()V

    .line 102
    sget-object v1, Lcom/google/protobuf/C;->f:Lcom/google/protobuf/C;

    invoke-virtual {v1}, Lcom/google/protobuf/C;->h()Lcom/google/protobuf/B;

    move-result-object v1

    .line 103
    iput v3, v1, Lcom/google/protobuf/B;->b:I

    .line 104
    iget v4, v1, Lcom/google/protobuf/B;->a:I

    or-int/2addr v4, v3

    iput v4, v1, Lcom/google/protobuf/B;->a:I

    .line 105
    invoke-virtual {v1}, Lcom/google/protobuf/N1;->onChanged()V

    const/high16 v4, 0x20000000

    .line 106
    iput v4, v1, Lcom/google/protobuf/B;->c:I

    .line 107
    iget v5, v1, Lcom/google/protobuf/B;->a:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v1, Lcom/google/protobuf/B;->a:I

    .line 108
    invoke-virtual {v1}, Lcom/google/protobuf/N1;->onChanged()V

    .line 109
    invoke-virtual {v1}, Lcom/google/protobuf/B;->c()Lcom/google/protobuf/C;

    move-result-object v1

    .line 110
    invoke-virtual {v1}, Lcom/google/protobuf/C;->isInitialized()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 111
    iget-object v5, v2, Lcom/google/protobuf/z;->l:Lcom/google/protobuf/d3;

    if-nez v5, :cond_1

    .line 112
    invoke-virtual {v2}, Lcom/google/protobuf/z;->e()V

    .line 113
    iget-object v5, v2, Lcom/google/protobuf/z;->k:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    invoke-virtual {v2}, Lcom/google/protobuf/N1;->onChanged()V

    goto :goto_1

    .line 115
    :cond_1
    invoke-virtual {v5, v1}, Lcom/google/protobuf/d3;->c(Lcom/google/protobuf/c;)V

    .line 116
    :goto_1
    invoke-virtual {v2}, Lcom/google/protobuf/z;->c()Lcom/google/protobuf/G;

    move-result-object v1

    iput-object v1, p0, Lcom/google/protobuf/a1;->a:Lcom/google/protobuf/G;

    .line 117
    iput-object p1, p0, Lcom/google/protobuf/a1;->b:Ljava/lang/String;

    .line 118
    sget-object p1, Lcom/google/protobuf/p1;->c:[Lcom/google/protobuf/a1;

    .line 119
    iput-object p1, p0, Lcom/google/protobuf/a1;->d:[Lcom/google/protobuf/a1;

    .line 120
    sget-object p1, Lcom/google/protobuf/p1;->e:[Lcom/google/protobuf/e1;

    .line 121
    iput-object p1, p0, Lcom/google/protobuf/a1;->e:[Lcom/google/protobuf/e1;

    .line 122
    sget-object p1, Lcom/google/protobuf/p1;->d:[Lcom/google/protobuf/j1;

    .line 123
    iput-object p1, p0, Lcom/google/protobuf/a1;->f:[Lcom/google/protobuf/j1;

    .line 124
    iput-object p1, p0, Lcom/google/protobuf/a1;->g:[Lcom/google/protobuf/j1;

    .line 125
    iput-object p1, p0, Lcom/google/protobuf/a1;->h:[Lcom/google/protobuf/j1;

    .line 126
    sget-object p1, Lcom/google/protobuf/p1;->g:[Lcom/google/protobuf/n1;

    .line 127
    iput-object p1, p0, Lcom/google/protobuf/a1;->i:[Lcom/google/protobuf/n1;

    .line 128
    new-instance p1, Lcom/google/protobuf/k1;

    invoke-direct {p1, v0, p0}, Lcom/google/protobuf/k1;-><init>(Ljava/lang/String;Lcom/google/protobuf/a1;)V

    iput-object p1, p0, Lcom/google/protobuf/a1;->c:Lcom/google/protobuf/k1;

    .line 129
    filled-new-array {v3}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/a1;->j:[I

    .line 130
    filled-new-array {v4}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/a1;->k:[I

    return-void

    .line 131
    :cond_2
    invoke-static {v1}, Lcom/google/protobuf/a;->newUninitializedMessageException(Lcom/google/protobuf/L2;)Lcom/google/protobuf/u3;

    move-result-object p1

    throw p1
.end method


# virtual methods
.method public final b()Lcom/google/protobuf/k1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/a1;->c:Lcom/google/protobuf/k1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/a1;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/a1;->a:Lcom/google/protobuf/G;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/G;->e()Ljava/lang/String;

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
    iget-object v0, p0, Lcom/google/protobuf/a1;->a:Lcom/google/protobuf/G;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/a1;->d:[Lcom/google/protobuf/a1;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_0

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    invoke-virtual {v4}, Lcom/google/protobuf/a1;->f()V

    .line 11
    .line 12
    .line 13
    add-int/lit8 v3, v3, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/a1;->f:[Lcom/google/protobuf/j1;

    .line 17
    .line 18
    array-length v1, v0

    .line 19
    move v3, v2

    .line 20
    :goto_1
    if-ge v3, v1, :cond_1

    .line 21
    .line 22
    aget-object v4, v0, v3

    .line 23
    .line 24
    invoke-static {v4}, Lcom/google/protobuf/j1;->f(Lcom/google/protobuf/j1;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/google/protobuf/a1;->g:[Lcom/google/protobuf/j1;

    .line 31
    .line 32
    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move v1, v2

    .line 36
    :goto_2
    add-int/lit8 v3, v1, 0x1

    .line 37
    .line 38
    array-length v4, v0

    .line 39
    if-ge v3, v4, :cond_3

    .line 40
    .line 41
    aget-object v1, v0, v1

    .line 42
    .line 43
    aget-object v4, v0, v3

    .line 44
    .line 45
    iget-object v5, v1, Lcom/google/protobuf/j1;->b:Lcom/google/protobuf/e0;

    .line 46
    .line 47
    iget v5, v5, Lcom/google/protobuf/e0;->c:I

    .line 48
    .line 49
    iget-object v6, v4, Lcom/google/protobuf/j1;->b:Lcom/google/protobuf/e0;

    .line 50
    .line 51
    iget v6, v6, Lcom/google/protobuf/e0;->c:I

    .line 52
    .line 53
    if-eq v5, v6, :cond_2

    .line 54
    .line 55
    move v1, v3

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    new-instance v0, Lcom/google/protobuf/c1;

    .line 58
    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v3, "Field number "

    .line 62
    .line 63
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v3, v4, Lcom/google/protobuf/j1;->b:Lcom/google/protobuf/e0;

    .line 67
    .line 68
    iget v3, v3, Lcom/google/protobuf/e0;->c:I

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v3, " has already been used in \""

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v3, v4, Lcom/google/protobuf/j1;->h:Lcom/google/protobuf/a1;

    .line 79
    .line 80
    iget-object v3, v3, Lcom/google/protobuf/a1;->b:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v3, "\" by field \""

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v1, v1, Lcom/google/protobuf/j1;->b:Lcom/google/protobuf/e0;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/google/protobuf/e0;->h()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v1, "\"."

    .line 100
    .line 101
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-direct {v0, v4, v1}, Lcom/google/protobuf/c1;-><init>(Lcom/google/protobuf/l1;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v0

    .line 112
    :cond_3
    iget-object v0, p0, Lcom/google/protobuf/a1;->h:[Lcom/google/protobuf/j1;

    .line 113
    .line 114
    array-length v1, v0

    .line 115
    :goto_3
    if-ge v2, v1, :cond_4

    .line 116
    .line 117
    aget-object v3, v0, v2

    .line 118
    .line 119
    invoke-static {v3}, Lcom/google/protobuf/j1;->f(Lcom/google/protobuf/j1;)V

    .line 120
    .line 121
    .line 122
    add-int/lit8 v2, v2, 0x1

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    return-void
.end method

.method public final g(Ljava/lang/String;)Lcom/google/protobuf/j1;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/a1;->c:Lcom/google/protobuf/k1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/protobuf/k1;->g:LB/d;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/google/protobuf/a1;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/16 v2, 0x2e

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {v0, v1, p1}, LB/d;->I(ILjava/lang/String;)Lcom/google/protobuf/l1;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    instance-of v0, p1, Lcom/google/protobuf/j1;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    check-cast p1, Lcom/google/protobuf/j1;

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_0
    const/4 p1, 0x0

    .line 40
    return-object p1
.end method

.method public final h(I)Lcom/google/protobuf/j1;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/a1;->g:[Lcom/google/protobuf/j1;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    sget-object v2, Lcom/google/protobuf/j1;->m:[Lcom/google/protobuf/S3;

    .line 5
    .line 6
    sget-object v2, Lcom/google/protobuf/p1;->a:Ljava/util/logging/Logger;

    .line 7
    .line 8
    add-int/lit8 v1, v1, -0x1

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-gt v2, v1, :cond_2

    .line 12
    .line 13
    add-int v3, v2, v1

    .line 14
    .line 15
    div-int/lit8 v3, v3, 0x2

    .line 16
    .line 17
    aget-object v4, v0, v3

    .line 18
    .line 19
    iget-object v5, v4, Lcom/google/protobuf/j1;->b:Lcom/google/protobuf/e0;

    .line 20
    .line 21
    iget v5, v5, Lcom/google/protobuf/e0;->c:I

    .line 22
    .line 23
    if-ge p1, v5, :cond_0

    .line 24
    .line 25
    add-int/lit8 v3, v3, -0x1

    .line 26
    .line 27
    move v1, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    if-le p1, v5, :cond_1

    .line 30
    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    move v2, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-object v4

    .line 36
    :cond_2
    const/4 p1, 0x0

    .line 37
    return-object p1
.end method

.method public final i()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/a1;->f:[Lcom/google/protobuf/j1;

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

.method public final j()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/a1;->d:[Lcom/google/protobuf/a1;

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

.method public final k()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/a1;->i:[Lcom/google/protobuf/n1;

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
