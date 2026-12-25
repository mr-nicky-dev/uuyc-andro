.class public final Landroidx/compose/foundation/lazy/layout/c;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:LX/K;

.field public b:Landroidx/compose/foundation/lazy/layout/e;

.field public c:I

.field public final d:LX/L;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public j:Lm0/t;

.field public final k:LS0/p;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LX/S;->a:[J

    .line 5
    .line 6
    new-instance v0, LX/K;

    .line 7
    .line 8
    invoke-direct {v0}, LX/K;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/c;->a:LX/K;

    .line 12
    .line 13
    sget-object v0, LX/T;->a:LX/L;

    .line 14
    .line 15
    new-instance v0, LX/L;

    .line 16
    .line 17
    invoke-direct {v0}, LX/L;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/c;->d:LX/L;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/c;->e:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/c;->f:Ljava/util/ArrayList;

    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/c;->g:Ljava/util/ArrayList;

    .line 42
    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/c;->h:Ljava/util/ArrayList;

    .line 49
    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/c;->i:Ljava/util/ArrayList;

    .line 56
    .line 57
    new-instance v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$DisplayingDisappearingItemsElement;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$DisplayingDisappearingItemsElement;-><init>(Landroidx/compose/foundation/lazy/layout/c;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/c;->k:LS0/p;

    .line 63
    .line 64
    return-void
.end method

.method public static c(Lm0/D;ILm0/u;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Lm0/D;->j(I)J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    invoke-interface {p0}, Lm0/D;->h()Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-static {v1, v2, v0, p1, v3}, LN1/j;->a(JIII)J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v3, 0x2

    .line 19
    invoke-static {v1, v2, p1, v0, v3}, LN1/j;->a(JIII)J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    :goto_0
    iget-object p1, p2, Lm0/u;->a:[Lm0/r;

    .line 24
    .line 25
    array-length p2, p1

    .line 26
    move v5, v0

    .line 27
    :goto_1
    if-ge v0, p2, :cond_2

    .line 28
    .line 29
    aget-object v6, p1, v0

    .line 30
    .line 31
    add-int/lit8 v7, v5, 0x1

    .line 32
    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    invoke-interface {p0, v5}, Lm0/D;->j(I)J

    .line 36
    .line 37
    .line 38
    move-result-wide v8

    .line 39
    invoke-static {v8, v9, v1, v2}, LN1/j;->c(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v8

    .line 43
    invoke-static {v3, v4, v8, v9}, LN1/j;->d(JJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v8

    .line 47
    iput-wide v8, v6, Lm0/r;->l:J

    .line 48
    .line 49
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    move v5, v7

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    return-void
.end method

.method public static h([ILm0/D;)I
    .locals 5

    .line 1
    invoke-interface {p1}, Lm0/D;->k()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p1}, Lm0/D;->b()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    aget v3, p0, v0

    .line 14
    .line 15
    invoke-interface {p1}, Lm0/D;->d()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    add-int/2addr v4, v3

    .line 20
    aput v4, p0, v0

    .line 21
    .line 22
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return v2
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)Lm0/r;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/c;->a:LX/K;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, LX/K;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lm0/u;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object p2, p2, Lm0/u;->a:[Lm0/r;

    .line 12
    .line 13
    aget-object p1, p2, p1

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method

.method public final b()J
    .locals 13

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/c;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    :goto_0
    if-ge v4, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    check-cast v5, Lm0/r;

    .line 17
    .line 18
    iget-object v6, v5, Lm0/r;->n:Lc1/b;

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    const/16 v7, 0x20

    .line 23
    .line 24
    shr-long v8, v2, v7

    .line 25
    .line 26
    long-to-int v8, v8

    .line 27
    iget-wide v9, v5, Lm0/r;->l:J

    .line 28
    .line 29
    shr-long/2addr v9, v7

    .line 30
    long-to-int v9, v9

    .line 31
    iget-wide v10, v6, Lc1/b;->u:J

    .line 32
    .line 33
    shr-long/2addr v10, v7

    .line 34
    long-to-int v10, v10

    .line 35
    add-int/2addr v9, v10

    .line 36
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    const-wide v9, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr v2, v9

    .line 46
    long-to-int v2, v2

    .line 47
    iget-wide v11, v5, Lm0/r;->l:J

    .line 48
    .line 49
    and-long/2addr v11, v9

    .line 50
    long-to-int v3, v11

    .line 51
    iget-wide v5, v6, Lc1/b;->u:J

    .line 52
    .line 53
    and-long/2addr v5, v9

    .line 54
    long-to-int v5, v5

    .line 55
    add-int/2addr v3, v5

    .line 56
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    int-to-long v5, v8

    .line 61
    shl-long/2addr v5, v7

    .line 62
    int-to-long v2, v2

    .line 63
    and-long/2addr v2, v9

    .line 64
    or-long/2addr v2, v5

    .line 65
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    return-wide v2
.end method

.method public final d(IIILjava/util/ArrayList;Landroidx/compose/foundation/lazy/layout/e;LF4/f;ZIZIILef/B;LZ0/v;)V
    .locals 52

    move-object/from16 v0, p0

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move/from16 v5, p8

    .line 1
    iget-object v6, v0, Landroidx/compose/foundation/lazy/layout/c;->b:Landroidx/compose/foundation/lazy/layout/e;

    .line 2
    iput-object v4, v0, Landroidx/compose/foundation/lazy/layout/c;->b:Landroidx/compose/foundation/lazy/layout/e;

    .line 3
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    iget-object v10, v0, Landroidx/compose/foundation/lazy/layout/c;->a:LX/K;

    if-ge v9, v7, :cond_3

    .line 4
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    .line 5
    check-cast v11, Lm0/D;

    .line 6
    invoke-interface {v11}, Lm0/D;->c()I

    move-result v12

    move v13, v8

    :goto_1
    if-ge v13, v12, :cond_2

    .line 7
    invoke-interface {v11, v13}, Lm0/D;->f(I)Ljava/lang/Object;

    move-result-object v15

    const/16 v16, 0x0

    .line 8
    instance-of v14, v15, Lm0/g;

    if-eqz v14, :cond_0

    check-cast v15, Lm0/g;

    goto :goto_2

    :cond_0
    move-object/from16 v15, v16

    :goto_2
    if-eqz v15, :cond_1

    goto :goto_3

    :cond_1
    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    const/16 v16, 0x0

    .line 9
    invoke-virtual {v10}, LX/K;->i()Z

    move-result v7

    if-eqz v7, :cond_4

    .line 10
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/c;->e()V

    return-void

    .line 11
    :cond_4
    :goto_3
    iget v7, v0, Landroidx/compose/foundation/lazy/layout/c;->c:I

    .line 12
    invoke-static {v3}, Lze/l;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lm0/D;

    if-eqz v9, :cond_5

    invoke-interface {v9}, Lm0/D;->getIndex()I

    move-result v9

    goto :goto_4

    :cond_5
    move v9, v8

    :goto_4
    iput v9, v0, Landroidx/compose/foundation/lazy/layout/c;->c:I

    int-to-long v11, v8

    const/16 v9, 0x20

    shl-long/2addr v11, v9

    move/from16 v13, p1

    int-to-long v13, v13

    const-wide v17, 0xffffffffL

    and-long v13, v13, v17

    or-long/2addr v11, v13

    if-nez p7, :cond_7

    if-nez p9, :cond_6

    goto :goto_5

    :cond_6
    move/from16 v19, v8

    goto :goto_6

    :cond_7
    :goto_5
    const/16 v19, 0x1

    .line 13
    :goto_6
    iget-object v14, v10, LX/K;->b:[Ljava/lang/Object;

    .line 14
    iget-object v15, v10, LX/K;->a:[J

    move/from16 v20, v9

    .line 15
    array-length v9, v15

    add-int/lit8 v9, v9, -0x2

    const-wide/16 v21, 0x80

    const-wide/16 v23, 0xff

    const/16 v25, 0x7

    move-object/from16 p1, v14

    .line 16
    iget-object v14, v0, Landroidx/compose/foundation/lazy/layout/c;->d:LX/L;

    const-wide v26, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    move-object/from16 p9, v15

    const/16 v15, 0x8

    if-ltz v9, :cond_b

    move v13, v8

    :goto_7
    move/from16 v28, v9

    .line 17
    aget-wide v8, p9, v13

    not-long v1, v8

    shl-long v1, v1, v25

    and-long/2addr v1, v8

    and-long v1, v1, v26

    cmp-long v1, v1, v26

    if-eqz v1, :cond_a

    sub-int v1, v13, v28

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x1f

    rsub-int/lit8 v1, v1, 0x8

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v1, :cond_9

    and-long v29, v8, v23

    cmp-long v29, v29, v21

    if-gez v29, :cond_8

    shl-int/lit8 v29, v13, 0x3

    add-int v29, v29, v2

    move/from16 v30, v15

    .line 18
    aget-object v15, p1, v29

    .line 19
    invoke-virtual {v14, v15}, LX/L;->a(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_8
    move/from16 v30, v15

    :goto_9
    shr-long v8, v8, v30

    add-int/lit8 v2, v2, 0x1

    move/from16 v15, v30

    goto :goto_8

    :cond_9
    move v2, v15

    if-ne v1, v2, :cond_b

    :cond_a
    move/from16 v9, v28

    if-eq v13, v9, :cond_b

    add-int/lit8 v13, v13, 0x1

    const/16 v15, 0x8

    goto :goto_7

    .line 20
    :cond_b
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_a
    iget-object v8, v0, Landroidx/compose/foundation/lazy/layout/c;->i:Ljava/util/ArrayList;

    iget-object v13, v0, Landroidx/compose/foundation/lazy/layout/c;->f:Ljava/util/ArrayList;

    iget-object v15, v0, Landroidx/compose/foundation/lazy/layout/c;->e:Ljava/util/ArrayList;

    if-ge v2, v1, :cond_1d

    .line 21
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v28

    .line 22
    move-object/from16 v9, v28

    check-cast v9, Lm0/D;

    move/from16 p9, v1

    .line 23
    invoke-interface {v9}, Lm0/D;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v14, v1}, LX/L;->l(Ljava/lang/Object;)Z

    .line 24
    invoke-interface {v9}, Lm0/D;->c()I

    move-result v1

    move/from16 v28, v2

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v1, :cond_1c

    move/from16 v29, v1

    .line 25
    invoke-interface {v9, v2}, Lm0/D;->f(I)Ljava/lang/Object;

    move-result-object v1

    move/from16 v31, v2

    .line 26
    instance-of v2, v1, Lm0/g;

    if-eqz v2, :cond_c

    check-cast v1, Lm0/g;

    goto :goto_c

    :cond_c
    move-object/from16 v1, v16

    :goto_c
    if-eqz v1, :cond_1b

    .line 27
    invoke-interface {v9}, Lm0/D;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/K;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v31, v1

    check-cast v31, Lm0/u;

    if-eqz v6, :cond_d

    .line 28
    invoke-interface {v9}, Lm0/D;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroidx/compose/foundation/lazy/layout/e;->a(Ljava/lang/Object;)I

    move-result v1

    :goto_d
    const/4 v2, -0x1

    goto :goto_e

    :cond_d
    const/4 v1, -0x1

    goto :goto_d

    :goto_e
    if-ne v1, v2, :cond_e

    if-eqz v6, :cond_e

    const/4 v2, 0x1

    goto :goto_f

    :cond_e
    const/4 v2, 0x0

    :goto_f
    if-nez v31, :cond_14

    .line 29
    new-instance v8, Lm0/u;

    invoke-direct {v8, v0}, Lm0/u;-><init>(Landroidx/compose/foundation/lazy/layout/c;)V

    move/from16 v35, p10

    move/from16 v36, p11

    move-object/from16 v33, p12

    move-object/from16 v34, p13

    move-object/from16 v31, v8

    move-object/from16 v32, v9

    .line 30
    invoke-static/range {v31 .. v36}, Lm0/u;->b(Lm0/u;Lm0/D;Lef/B;LZ0/v;II)V

    move/from16 v29, v2

    .line 31
    invoke-interface {v9}, Lm0/D;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v10, v2, v8}, LX/K;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    invoke-interface {v9}, Lm0/D;->getIndex()I

    move-result v2

    if-eq v2, v1, :cond_11

    const/4 v2, -0x1

    if-eq v1, v2, :cond_11

    if-ge v1, v7, :cond_f

    .line 33
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    .line 34
    :cond_f
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    :goto_10
    move-object/from16 v32, v14

    goto/16 :goto_17

    :cond_11
    const/4 v1, 0x0

    .line 35
    invoke-interface {v9, v1}, Lm0/D;->j(I)J

    move-result-wide v31

    invoke-interface {v9}, Lm0/D;->h()Z

    move-result v1

    if-eqz v1, :cond_12

    and-long v1, v31, v17

    :goto_11
    long-to-int v1, v1

    goto :goto_12

    :cond_12
    shr-long v1, v31, v20

    goto :goto_11

    .line 36
    :goto_12
    invoke-static {v9, v1, v8}, Landroidx/compose/foundation/lazy/layout/c;->c(Lm0/D;ILm0/u;)V

    if-eqz v29, :cond_10

    .line 37
    iget-object v1, v8, Lm0/u;->a:[Lm0/r;

    .line 38
    array-length v2, v1

    const/4 v8, 0x0

    :goto_13
    if-ge v8, v2, :cond_10

    aget-object v9, v1, v8

    if-eqz v9, :cond_13

    .line 39
    invoke-virtual {v9}, Lm0/r;->a()V

    :cond_13
    add-int/lit8 v8, v8, 0x1

    goto :goto_13

    :cond_14
    move/from16 v29, v2

    if-eqz v19, :cond_10

    move/from16 v35, p10

    move/from16 v36, p11

    move-object/from16 v33, p12

    move-object/from16 v34, p13

    move-object/from16 v32, v9

    .line 40
    invoke-static/range {v31 .. v36}, Lm0/u;->b(Lm0/u;Lm0/D;Lef/B;LZ0/v;II)V

    move-object/from16 v1, v31

    .line 41
    iget-object v2, v1, Lm0/u;->a:[Lm0/r;

    .line 42
    array-length v13, v2

    const/4 v15, 0x0

    :goto_14
    if-ge v15, v13, :cond_17

    move-object/from16 v31, v2

    aget-object v2, v31, v15

    if-eqz v2, :cond_15

    .line 43
    iget-wide v3, v2, Lm0/r;->l:J

    move/from16 v33, v13

    move-object/from16 v32, v14

    .line 44
    sget-wide v13, Lm0/r;->s:J

    invoke-static {v3, v4, v13, v14}, LN1/j;->b(JJ)Z

    move-result v3

    if-nez v3, :cond_16

    .line 45
    iget-wide v3, v2, Lm0/r;->l:J

    .line 46
    invoke-static {v3, v4, v11, v12}, LN1/j;->d(JJ)J

    move-result-wide v3

    .line 47
    iput-wide v3, v2, Lm0/r;->l:J

    goto :goto_15

    :cond_15
    move/from16 v33, v13

    move-object/from16 v32, v14

    :cond_16
    :goto_15
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v2, v31

    move-object/from16 v14, v32

    move/from16 v13, v33

    goto :goto_14

    :cond_17
    move-object/from16 v32, v14

    if-eqz v29, :cond_1a

    .line 48
    iget-object v1, v1, Lm0/u;->a:[Lm0/r;

    .line 49
    array-length v2, v1

    const/4 v3, 0x0

    :goto_16
    if-ge v3, v2, :cond_1a

    aget-object v4, v1, v3

    if-eqz v4, :cond_19

    .line 50
    invoke-virtual {v4}, Lm0/r;->b()Z

    move-result v13

    if-eqz v13, :cond_18

    .line 51
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 52
    iget-object v13, v0, Landroidx/compose/foundation/lazy/layout/c;->j:Lm0/t;

    if-eqz v13, :cond_18

    invoke-static {v13}, Lq1/f;->l(Lq1/o;)V

    .line 53
    :cond_18
    invoke-virtual {v4}, Lm0/r;->a()V

    :cond_19
    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_1a
    const/4 v1, 0x0

    .line 54
    invoke-virtual {v0, v9, v1}, Landroidx/compose/foundation/lazy/layout/c;->g(Lm0/D;Z)V

    goto :goto_17

    :cond_1b
    move-object/from16 v32, v14

    add-int/lit8 v2, v31, 0x1

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move/from16 v1, v29

    goto/16 :goto_b

    :cond_1c
    move-object/from16 v32, v14

    .line 55
    invoke-interface {v9}, Lm0/D;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/foundation/lazy/layout/c;->f(Ljava/lang/Object;)V

    :goto_17
    add-int/lit8 v2, v28, 0x1

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move/from16 v1, p9

    move-object/from16 v14, v32

    goto/16 :goto_a

    :cond_1d
    move-object/from16 v32, v14

    .line 56
    new-array v1, v5, [I

    if-eqz v19, :cond_23

    if-eqz v6, :cond_23

    .line 57
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_20

    .line 58
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_1e

    new-instance v2, Lm0/v;

    const/4 v3, 0x2

    invoke-direct {v2, v6, v3}, Lm0/v;-><init>(Landroidx/compose/foundation/lazy/layout/e;I)V

    invoke-static {v15, v2}, Lze/p;->a0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 59
    :cond_1e
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_18
    if-ge v3, v2, :cond_1f

    .line 60
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 61
    check-cast v4, Lm0/D;

    .line 62
    invoke-static {v1, v4}, Landroidx/compose/foundation/lazy/layout/c;->h([ILm0/D;)I

    move-result v7

    sub-int v7, p10, v7

    .line 63
    invoke-interface {v4}, Lm0/D;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v10, v9}, LX/K;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LOe/k;->b(Ljava/lang/Object;)V

    check-cast v9, Lm0/u;

    .line 64
    invoke-static {v4, v7, v9}, Landroidx/compose/foundation/lazy/layout/c;->c(Lm0/D;ILm0/u;)V

    const/4 v7, 0x0

    .line 65
    invoke-virtual {v0, v4, v7}, Landroidx/compose/foundation/lazy/layout/c;->g(Lm0/D;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :cond_1f
    const/4 v7, 0x0

    .line 66
    invoke-static {v1, v7, v5, v7}, Ljava/util/Arrays;->fill([IIII)V

    .line 67
    :cond_20
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_23

    .line 68
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_21

    new-instance v2, Lm0/v;

    const/4 v3, 0x0

    invoke-direct {v2, v6, v3}, Lm0/v;-><init>(Landroidx/compose/foundation/lazy/layout/e;I)V

    invoke-static {v13, v2}, Lze/p;->a0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 69
    :cond_21
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_19
    if-ge v3, v2, :cond_22

    .line 70
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 71
    check-cast v4, Lm0/D;

    .line 72
    invoke-static {v1, v4}, Landroidx/compose/foundation/lazy/layout/c;->h([ILm0/D;)I

    move-result v7

    add-int v7, v7, p11

    .line 73
    invoke-interface {v4}, Lm0/D;->d()I

    move-result v9

    sub-int/2addr v7, v9

    .line 74
    invoke-interface {v4}, Lm0/D;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v10, v9}, LX/K;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LOe/k;->b(Ljava/lang/Object;)V

    check-cast v9, Lm0/u;

    .line 75
    invoke-static {v4, v7, v9}, Landroidx/compose/foundation/lazy/layout/c;->c(Lm0/D;ILm0/u;)V

    const/4 v7, 0x0

    .line 76
    invoke-virtual {v0, v4, v7}, Landroidx/compose/foundation/lazy/layout/c;->g(Lm0/D;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    :cond_22
    const/4 v7, 0x0

    .line 77
    invoke-static {v1, v7, v5, v7}, Ljava/util/Arrays;->fill([IIII)V

    :cond_23
    move-object/from16 v2, v32

    .line 78
    iget-object v3, v2, LX/L;->b:[Ljava/lang/Object;

    .line 79
    iget-object v4, v2, LX/L;->a:[J

    .line 80
    array-length v7, v4

    add-int/lit8 v7, v7, -0x2

    .line 81
    iget-object v9, v0, Landroidx/compose/foundation/lazy/layout/c;->h:Ljava/util/ArrayList;

    iget-object v11, v0, Landroidx/compose/foundation/lazy/layout/c;->g:Ljava/util/ArrayList;

    if-ltz v7, :cond_38

    move-object/from16 v32, v2

    move-object/from16 v28, v3

    const/4 v12, 0x0

    .line 82
    :goto_1a
    aget-wide v2, v4, v12

    move-object v14, v11

    move/from16 p9, v12

    not-long v11, v2

    shl-long v11, v11, v25

    and-long/2addr v11, v2

    and-long v11, v11, v26

    cmp-long v11, v11, v26

    if-eqz v11, :cond_37

    sub-int v12, p9, v7

    not-int v11, v12

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v30, 0x8

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_1b
    if-ge v12, v11, :cond_36

    and-long v33, v2, v23

    cmp-long v29, v33, v21

    if-gez v29, :cond_34

    shl-int/lit8 v29, p9, 0x3

    add-int v29, v29, v12

    move-object/from16 v31, v14

    .line 83
    aget-object v14, v28, v29

    .line 84
    invoke-virtual {v10, v14}, LX/K;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v33, v15

    move-object/from16 v15, v29

    check-cast v15, Lm0/u;

    if-nez v15, :cond_24

    move/from16 v47, p9

    move-object/from16 p9, v1

    move-wide/from16 v38, v2

    move-object/from16 v29, v4

    move-object/from16 v51, v10

    move/from16 v48, v11

    move-object/from16 v49, v13

    move-object/from16 v14, v16

    move/from16 v2, v30

    move-object/from16 v1, v31

    move-object/from16 v30, v32

    move-object/from16 v50, v33

    goto/16 :goto_23

    :cond_24
    move-wide/from16 v38, v2

    move-object/from16 v2, p5

    .line 85
    invoke-virtual {v2, v14}, Landroidx/compose/foundation/lazy/layout/e;->a(Ljava/lang/Object;)I

    move-result v3

    move-object/from16 v29, v4

    .line 86
    iget v4, v15, Lm0/u;->e:I

    .line 87
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 88
    iput v4, v15, Lm0/u;->e:I

    sub-int v4, v5, v4

    move-object/from16 v34, v10

    .line 89
    iget v10, v15, Lm0/u;->d:I

    .line 90
    invoke-static {v4, v10}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 91
    iput v4, v15, Lm0/u;->d:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_2f

    .line 92
    iget-object v3, v15, Lm0/u;->a:[Lm0/r;

    .line 93
    array-length v10, v3

    const/4 v4, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    :goto_1c
    if-ge v4, v10, :cond_2e

    move/from16 v37, v11

    aget-object v11, v3, v4

    add-int/lit8 v40, v36, 0x1

    if-eqz v11, :cond_2d

    .line 94
    invoke-virtual {v11}, Lm0/r;->b()Z

    move-result v41

    if-eqz v41, :cond_25

    move/from16 v47, p9

    move-object/from16 p9, v1

    move-object/from16 v41, v3

    move/from16 v46, v4

    move/from16 v44, v10

    move-object/from16 v49, v13

    move-object v4, v14

    move-object v5, v15

    move-object/from16 v14, v16

    move/from16 v2, v30

    move-object/from16 v1, v31

    move-object/from16 v30, v32

    move-object/from16 v50, v33

    move-object/from16 v51, v34

    move/from16 v48, v37

    const/4 v13, 0x1

    :goto_1d
    move/from16 v16, v12

    goto/16 :goto_1f

    :cond_25
    move-object/from16 v41, v3

    .line 95
    iget-object v3, v11, Lm0/r;->k:LF0/b0;

    .line 96
    check-cast v3, LF0/L0;

    invoke-virtual {v3}, LF0/L0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_27

    .line 97
    invoke-virtual {v11}, Lm0/r;->c()V

    .line 98
    iget-object v3, v15, Lm0/u;->a:[Lm0/r;

    .line 99
    aput-object v16, v3, v36

    .line 100
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 101
    iget-object v3, v0, Landroidx/compose/foundation/lazy/layout/c;->j:Lm0/t;

    if-eqz v3, :cond_26

    invoke-static {v3}, Lq1/f;->l(Lq1/o;)V

    :cond_26
    move/from16 v47, p9

    move-object/from16 p9, v1

    move/from16 v46, v4

    move/from16 v44, v10

    move-object/from16 v49, v13

    move-object v4, v14

    move-object v5, v15

    move-object/from16 v14, v16

    move/from16 v2, v30

    move-object/from16 v1, v31

    move-object/from16 v30, v32

    move-object/from16 v50, v33

    move-object/from16 v51, v34

    move/from16 v13, v35

    move/from16 v48, v37

    goto :goto_1d

    :cond_27
    move-object v3, v13

    .line 102
    iget-object v13, v11, Lm0/r;->n:Lc1/b;

    if-eqz v13, :cond_2a

    move/from16 v42, v12

    .line 103
    iget-object v12, v11, Lm0/r;->f:La0/x;

    .line 104
    invoke-virtual {v11}, Lm0/r;->b()Z

    move-result v43

    if-nez v43, :cond_28

    if-nez v12, :cond_29

    :cond_28
    move/from16 v47, p9

    move-object/from16 p9, v1

    move-object/from16 v49, v3

    move/from16 v46, v4

    move/from16 v44, v10

    move-object v4, v14

    move-object v5, v15

    move-object/from16 v14, v16

    move/from16 v2, v30

    move-object/from16 v1, v31

    move-object/from16 v30, v32

    move-object/from16 v50, v33

    move-object/from16 v51, v34

    move/from16 v48, v37

    move/from16 v16, v42

    goto :goto_1e

    :cond_29
    move-object/from16 v43, v3

    const/4 v3, 0x1

    .line 105
    invoke-virtual {v11, v3}, Lm0/r;->e(Z)V

    .line 106
    iget-object v3, v11, Lm0/r;->a:Lef/B;

    move/from16 v44, v10

    new-instance v10, Le9/L4;

    move-object/from16 v45, v15

    const/16 v15, 0x9

    move/from16 v47, p9

    move-object/from16 p9, v1

    move/from16 v46, v4

    move-object v4, v14

    move-object/from16 v14, v16

    move/from16 v2, v30

    move-object/from16 v1, v31

    move-object/from16 v30, v32

    move-object/from16 v50, v33

    move-object/from16 v51, v34

    move/from16 v48, v37

    move/from16 v16, v42

    move-object/from16 v49, v43

    move-object/from16 v5, v45

    invoke-direct/range {v10 .. v15}, Le9/L4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    const/4 v12, 0x3

    invoke-static {v3, v14, v14, v10, v12}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    goto :goto_1e

    :cond_2a
    move/from16 v47, p9

    move-object/from16 p9, v1

    move-object/from16 v49, v3

    move/from16 v46, v4

    move/from16 v44, v10

    move-object v4, v14

    move-object v5, v15

    move-object/from16 v14, v16

    move/from16 v2, v30

    move-object/from16 v1, v31

    move-object/from16 v30, v32

    move-object/from16 v50, v33

    move-object/from16 v51, v34

    move/from16 v48, v37

    move/from16 v16, v12

    .line 107
    :goto_1e
    invoke-virtual {v11}, Lm0/r;->b()Z

    move-result v3

    if-eqz v3, :cond_2c

    .line 108
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    iget-object v3, v0, Landroidx/compose/foundation/lazy/layout/c;->j:Lm0/t;

    if-eqz v3, :cond_2b

    invoke-static {v3}, Lq1/f;->l(Lq1/o;)V

    :cond_2b
    const/4 v13, 0x1

    goto :goto_1f

    .line 110
    :cond_2c
    invoke-virtual {v11}, Lm0/r;->c()V

    .line 111
    iget-object v3, v5, Lm0/u;->a:[Lm0/r;

    .line 112
    aput-object v14, v3, v36

    move/from16 v13, v35

    :goto_1f
    move/from16 v35, v13

    goto :goto_20

    :cond_2d
    move/from16 v47, p9

    move-object/from16 p9, v1

    move-object/from16 v41, v3

    move/from16 v46, v4

    move/from16 v44, v10

    move-object/from16 v49, v13

    move-object v4, v14

    move-object v5, v15

    move-object/from16 v14, v16

    move/from16 v2, v30

    move-object/from16 v1, v31

    move-object/from16 v30, v32

    move-object/from16 v50, v33

    move-object/from16 v51, v34

    move/from16 v48, v37

    move/from16 v16, v12

    :goto_20
    add-int/lit8 v3, v46, 0x1

    move-object/from16 v31, v1

    move-object v15, v5

    move/from16 v12, v16

    move-object/from16 v32, v30

    move/from16 v36, v40

    move/from16 v10, v44

    move/from16 v11, v48

    move-object/from16 v13, v49

    move-object/from16 v33, v50

    move-object/from16 v34, v51

    move/from16 v5, p8

    move-object/from16 v1, p9

    move/from16 v30, v2

    move-object/from16 v16, v14

    move/from16 p9, v47

    move-object/from16 v2, p5

    move-object v14, v4

    move v4, v3

    move-object/from16 v3, v41

    goto/16 :goto_1c

    :cond_2e
    move/from16 v47, p9

    move-object/from16 p9, v1

    move/from16 v48, v11

    move-object/from16 v49, v13

    move-object v4, v14

    move-object/from16 v14, v16

    move/from16 v2, v30

    move-object/from16 v1, v31

    move-object/from16 v30, v32

    move-object/from16 v50, v33

    move-object/from16 v51, v34

    move/from16 v16, v12

    if-nez v35, :cond_35

    .line 113
    invoke-virtual {v0, v4}, Landroidx/compose/foundation/lazy/layout/c;->f(Ljava/lang/Object;)V

    goto/16 :goto_24

    :cond_2f
    move/from16 v47, p9

    move-object/from16 p9, v1

    move/from16 v48, v11

    move-object/from16 v49, v13

    move-object v4, v14

    move-object v5, v15

    move-object/from16 v14, v16

    move/from16 v2, v30

    move-object/from16 v1, v31

    move-object/from16 v30, v32

    move-object/from16 v50, v33

    move-object/from16 v51, v34

    move/from16 v16, v12

    .line 114
    iget-object v10, v5, Lm0/u;->b:LN1/a;

    .line 115
    invoke-static {v10}, LOe/k;->b(Ljava/lang/Object;)V

    .line 116
    iget-wide v10, v10, LN1/a;->a:J

    .line 117
    iget v12, v5, Lm0/u;->d:I

    .line 118
    iget v13, v5, Lm0/u;->e:I

    move-object/from16 v40, p6

    move/from16 v43, v3

    move-wide/from16 v41, v10

    move/from16 v44, v12

    move/from16 v45, v13

    .line 119
    invoke-virtual/range {v40 .. v45}, LF4/f;->m(JIII)Lm0/D;

    move-result-object v32

    .line 120
    invoke-interface/range {v32 .. v32}, Lm0/D;->i()V

    .line 121
    iget-object v10, v5, Lm0/u;->a:[Lm0/r;

    .line 122
    array-length v11, v10

    const/4 v12, 0x0

    :goto_21
    if-ge v12, v11, :cond_31

    aget-object v13, v10, v12

    if-eqz v13, :cond_30

    .line 123
    iget-object v13, v13, Lm0/r;->h:LF0/b0;

    .line 124
    check-cast v13, LF0/L0;

    invoke-virtual {v13}, LF0/L0;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const/4 v15, 0x1

    if-ne v13, v15, :cond_30

    goto :goto_22

    :cond_30
    add-int/lit8 v12, v12, 0x1

    goto :goto_21

    :cond_31
    if-eqz v6, :cond_32

    .line 125
    invoke-virtual {v6, v4}, Landroidx/compose/foundation/lazy/layout/e;->a(Ljava/lang/Object;)I

    move-result v10

    if-ne v3, v10, :cond_32

    .line 126
    invoke-virtual {v0, v4}, Landroidx/compose/foundation/lazy/layout/c;->f(Ljava/lang/Object;)V

    goto :goto_24

    .line 127
    :cond_32
    :goto_22
    iget v4, v5, Lm0/u;->c:I

    move/from16 v35, p10

    move/from16 v36, p11

    move-object/from16 v33, p12

    move-object/from16 v34, p13

    move/from16 v37, v4

    move-object/from16 v31, v5

    .line 128
    invoke-virtual/range {v31 .. v37}, Lm0/u;->a(Lm0/D;Lef/B;LZ0/v;III)V

    move-object/from16 v4, v32

    .line 129
    iget v5, v0, Landroidx/compose/foundation/lazy/layout/c;->c:I

    if-ge v3, v5, :cond_33

    .line 130
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    .line 131
    :cond_33
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_34
    move/from16 v47, p9

    move-object/from16 p9, v1

    move-wide/from16 v38, v2

    move-object/from16 v29, v4

    move-object/from16 v51, v10

    move/from16 v48, v11

    move-object/from16 v49, v13

    move-object v1, v14

    move-object/from16 v50, v15

    move-object/from16 v14, v16

    move/from16 v2, v30

    move-object/from16 v30, v32

    :goto_23
    move/from16 v16, v12

    :cond_35
    :goto_24
    shr-long v3, v38, v2

    add-int/lit8 v12, v16, 0x1

    move/from16 v5, p8

    move-object/from16 v16, v14

    move-object/from16 v32, v30

    move/from16 v11, v48

    move-object/from16 v13, v49

    move-object/from16 v15, v50

    move-object/from16 v10, v51

    move-object v14, v1

    move/from16 v30, v2

    move-wide v2, v3

    move-object/from16 v4, v29

    move-object/from16 v1, p9

    move/from16 p9, v47

    goto/16 :goto_1b

    :cond_36
    move/from16 v47, p9

    move-object/from16 p9, v1

    move-object/from16 v29, v4

    move-object/from16 v51, v10

    move-object/from16 v49, v13

    move-object v1, v14

    move-object/from16 v50, v15

    move-object/from16 v14, v16

    move/from16 v2, v30

    move-object/from16 v30, v32

    move v15, v11

    if-ne v15, v2, :cond_39

    :goto_25
    move/from16 v3, v47

    goto :goto_26

    :cond_37
    move/from16 v47, p9

    move-object/from16 p9, v1

    move-object/from16 v29, v4

    move-object/from16 v51, v10

    move-object/from16 v49, v13

    move-object v1, v14

    move-object/from16 v50, v15

    move-object/from16 v14, v16

    move-object/from16 v30, v32

    const/16 v2, 0x8

    goto :goto_25

    :goto_26
    if-eq v3, v7, :cond_39

    add-int/lit8 v12, v3, 0x1

    move/from16 v5, p8

    move-object v11, v1

    move-object/from16 v16, v14

    move-object/from16 v4, v29

    move-object/from16 v32, v30

    move-object/from16 v13, v49

    move-object/from16 v15, v50

    move-object/from16 v10, v51

    move-object/from16 v1, p9

    goto/16 :goto_1a

    :cond_38
    move-object/from16 p9, v1

    move-object/from16 v30, v2

    move-object/from16 v51, v10

    move-object v1, v11

    move-object/from16 v49, v13

    move-object/from16 v50, v15

    .line 132
    :cond_39
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3f

    .line 133
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_3a

    new-instance v2, Lm0/v;

    const/4 v3, 0x3

    move-object/from16 v4, p5

    invoke-direct {v2, v4, v3}, Lm0/v;-><init>(Landroidx/compose/foundation/lazy/layout/e;I)V

    invoke-static {v1, v2}, Lze/p;->a0(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_27

    :cond_3a
    move-object/from16 v4, p5

    .line 134
    :goto_27
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_28
    if-ge v3, v2, :cond_3e

    .line 135
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 136
    check-cast v5, Lm0/D;

    .line 137
    invoke-interface {v5}, Lm0/D;->getKey()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, v51

    invoke-virtual {v7, v6}, LX/K;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LOe/k;->b(Ljava/lang/Object;)V

    check-cast v6, Lm0/u;

    move-object/from16 v8, p9

    .line 138
    invoke-static {v8, v5}, Landroidx/compose/foundation/lazy/layout/c;->h([ILm0/D;)I

    move-result v10

    if-eqz p7, :cond_3c

    .line 139
    invoke-static/range {p4 .. p4}, Lze/l;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lm0/D;

    const/4 v12, 0x0

    .line 140
    invoke-interface {v11, v12}, Lm0/D;->j(I)J

    move-result-wide v13

    invoke-interface {v11}, Lm0/D;->h()Z

    move-result v11

    if-eqz v11, :cond_3b

    and-long v11, v13, v17

    :goto_29
    long-to-int v11, v11

    goto :goto_2a

    :cond_3b
    shr-long v11, v13, v20

    goto :goto_29

    .line 141
    :cond_3c
    iget v11, v6, Lm0/u;->f:I

    :goto_2a
    sub-int/2addr v11, v10

    .line 142
    iget v6, v6, Lm0/u;->c:I

    move/from16 v10, p2

    move/from16 v12, p3

    .line 143
    invoke-interface {v5, v11, v6, v10, v12}, Lm0/D;->a(IIII)V

    if-eqz v19, :cond_3d

    const/4 v15, 0x1

    .line 144
    invoke-virtual {v0, v5, v15}, Landroidx/compose/foundation/lazy/layout/c;->g(Lm0/D;Z)V

    :cond_3d
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v51, v7

    move-object/from16 p9, v8

    goto :goto_28

    :cond_3e
    move/from16 v10, p2

    move/from16 v12, p3

    move/from16 v5, p8

    move-object/from16 v8, p9

    move-object/from16 v7, v51

    const/4 v3, 0x0

    .line 145
    invoke-static {v8, v3, v5, v3}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_2b

    :cond_3f
    move/from16 v10, p2

    move/from16 v12, p3

    move-object/from16 v4, p5

    move-object/from16 v8, p9

    move-object/from16 v7, v51

    .line 146
    :goto_2b
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_44

    .line 147
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_40

    new-instance v2, Lm0/v;

    const/4 v3, 0x1

    invoke-direct {v2, v4, v3}, Lm0/v;-><init>(Landroidx/compose/foundation/lazy/layout/e;I)V

    invoke-static {v9, v2}, Lze/p;->a0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 148
    :cond_40
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_2c
    if-ge v3, v2, :cond_44

    .line 149
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 150
    check-cast v4, Lm0/D;

    .line 151
    invoke-interface {v4}, Lm0/D;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/K;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LOe/k;->b(Ljava/lang/Object;)V

    check-cast v5, Lm0/u;

    .line 152
    invoke-static {v8, v4}, Landroidx/compose/foundation/lazy/layout/c;->h([ILm0/D;)I

    move-result v6

    if-eqz p7, :cond_42

    .line 153
    invoke-static/range {p4 .. p4}, Lze/l;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lm0/D;

    const/4 v13, 0x0

    .line 154
    invoke-interface {v11, v13}, Lm0/D;->j(I)J

    move-result-wide v14

    invoke-interface {v11}, Lm0/D;->h()Z

    move-result v13

    if-eqz v13, :cond_41

    and-long v13, v14, v17

    :goto_2d
    long-to-int v13, v13

    goto :goto_2e

    :cond_41
    shr-long v13, v14, v20

    goto :goto_2d

    .line 155
    :goto_2e
    invoke-interface {v11}, Lm0/D;->d()I

    move-result v11

    add-int/2addr v11, v13

    goto :goto_2f

    .line 156
    :cond_42
    iget v11, v5, Lm0/u;->g:I

    .line 157
    :goto_2f
    invoke-interface {v4}, Lm0/D;->d()I

    move-result v13

    sub-int/2addr v11, v13

    add-int/2addr v11, v6

    .line 158
    iget v5, v5, Lm0/u;->c:I

    .line 159
    invoke-interface {v4, v11, v5, v10, v12}, Lm0/D;->a(IIII)V

    const/4 v15, 0x1

    if-eqz v19, :cond_43

    .line 160
    invoke-virtual {v0, v4, v15}, Landroidx/compose/foundation/lazy/layout/c;->g(Lm0/D;Z)V

    :cond_43
    add-int/lit8 v3, v3, 0x1

    goto :goto_2c

    .line 161
    :cond_44
    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    move-object/from16 v3, p4

    const/4 v7, 0x0

    .line 162
    invoke-virtual {v3, v7, v1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 163
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 164
    invoke-virtual/range {v50 .. v50}, Ljava/util/ArrayList;->clear()V

    .line 165
    invoke-virtual/range {v49 .. v49}, Ljava/util/ArrayList;->clear()V

    .line 166
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 167
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 168
    invoke-virtual/range {v30 .. v30}, LX/L;->b()V

    return-void
.end method

.method public final e()V
    .locals 15

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/c;->a:LX/K;

    .line 2
    .line 3
    invoke-virtual {v0}, LX/K;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_5

    .line 8
    .line 9
    iget-object v1, v0, LX/K;->c:[Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v2, v0, LX/K;->a:[J

    .line 12
    .line 13
    array-length v3, v2

    .line 14
    add-int/lit8 v3, v3, -0x2

    .line 15
    .line 16
    if-ltz v3, :cond_4

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    move v5, v4

    .line 20
    :goto_0
    aget-wide v6, v2, v5

    .line 21
    .line 22
    not-long v8, v6

    .line 23
    const/4 v10, 0x7

    .line 24
    shl-long/2addr v8, v10

    .line 25
    and-long/2addr v8, v6

    .line 26
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v8, v10

    .line 32
    cmp-long v8, v8, v10

    .line 33
    .line 34
    if-eqz v8, :cond_3

    .line 35
    .line 36
    sub-int v8, v5, v3

    .line 37
    .line 38
    not-int v8, v8

    .line 39
    ushr-int/lit8 v8, v8, 0x1f

    .line 40
    .line 41
    const/16 v9, 0x8

    .line 42
    .line 43
    rsub-int/lit8 v8, v8, 0x8

    .line 44
    .line 45
    move v10, v4

    .line 46
    :goto_1
    if-ge v10, v8, :cond_2

    .line 47
    .line 48
    const-wide/16 v11, 0xff

    .line 49
    .line 50
    and-long/2addr v11, v6

    .line 51
    const-wide/16 v13, 0x80

    .line 52
    .line 53
    cmp-long v11, v11, v13

    .line 54
    .line 55
    if-gez v11, :cond_1

    .line 56
    .line 57
    shl-int/lit8 v11, v5, 0x3

    .line 58
    .line 59
    add-int/2addr v11, v10

    .line 60
    aget-object v11, v1, v11

    .line 61
    .line 62
    check-cast v11, Lm0/u;

    .line 63
    .line 64
    iget-object v11, v11, Lm0/u;->a:[Lm0/r;

    .line 65
    .line 66
    array-length v12, v11

    .line 67
    move v13, v4

    .line 68
    :goto_2
    if-ge v13, v12, :cond_1

    .line 69
    .line 70
    aget-object v14, v11, v13

    .line 71
    .line 72
    if-eqz v14, :cond_0

    .line 73
    .line 74
    invoke-virtual {v14}, Lm0/r;->c()V

    .line 75
    .line 76
    .line 77
    :cond_0
    add-int/lit8 v13, v13, 0x1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_1
    shr-long/2addr v6, v9

    .line 81
    add-int/lit8 v10, v10, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    if-ne v8, v9, :cond_4

    .line 85
    .line 86
    :cond_3
    if-eq v5, v3, :cond_4

    .line 87
    .line 88
    add-int/lit8 v5, v5, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    invoke-virtual {v0}, LX/K;->a()V

    .line 92
    .line 93
    .line 94
    :cond_5
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/c;->a:LX/K;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LX/K;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lm0/u;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p1, Lm0/u;->a:[Lm0/r;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    array-length v0, p1

    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-ge v1, v0, :cond_1

    .line 18
    .line 19
    aget-object v2, p1, v1

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Lm0/r;->c()V

    .line 24
    .line 25
    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public final g(Lm0/D;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/c;->a:LX/K;

    .line 4
    .line 5
    invoke-interface/range {p1 .. p1}, Lm0/D;->getKey()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1, v2}, LX/K;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    check-cast v1, Lm0/u;

    .line 17
    .line 18
    iget-object v1, v1, Lm0/u;->a:[Lm0/r;

    .line 19
    .line 20
    array-length v2, v1

    .line 21
    const/4 v3, 0x0

    .line 22
    move v4, v3

    .line 23
    :goto_0
    if-ge v3, v2, :cond_3

    .line 24
    .line 25
    aget-object v6, v1, v3

    .line 26
    .line 27
    add-int/lit8 v12, v4, 0x1

    .line 28
    .line 29
    move-object/from16 v13, p1

    .line 30
    .line 31
    if-eqz v6, :cond_2

    .line 32
    .line 33
    invoke-interface {v13, v4}, Lm0/D;->j(I)J

    .line 34
    .line 35
    .line 36
    move-result-wide v14

    .line 37
    iget-wide v4, v6, Lm0/r;->l:J

    .line 38
    .line 39
    sget-wide v7, Lm0/r;->s:J

    .line 40
    .line 41
    invoke-static {v4, v5, v7, v8}, LN1/j;->b(JJ)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-nez v7, :cond_1

    .line 46
    .line 47
    invoke-static {v4, v5, v14, v15}, LN1/j;->b(JJ)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-nez v7, :cond_1

    .line 52
    .line 53
    invoke-static {v14, v15, v4, v5}, LN1/j;->c(JJ)J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    iget-object v7, v6, Lm0/r;->e:La0/x;

    .line 58
    .line 59
    if-nez v7, :cond_0

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    iget-object v8, v6, Lm0/r;->q:LF0/b0;

    .line 63
    .line 64
    check-cast v8, LF0/L0;

    .line 65
    .line 66
    invoke-virtual {v8}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    check-cast v8, LN1/j;

    .line 71
    .line 72
    iget-wide v8, v8, LN1/j;->a:J

    .line 73
    .line 74
    invoke-static {v8, v9, v4, v5}, LN1/j;->c(JJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v8

    .line 78
    invoke-virtual {v6, v8, v9}, Lm0/r;->g(J)V

    .line 79
    .line 80
    .line 81
    const/4 v4, 0x1

    .line 82
    invoke-virtual {v6, v4}, Lm0/r;->f(Z)V

    .line 83
    .line 84
    .line 85
    move/from16 v4, p2

    .line 86
    .line 87
    iput-boolean v4, v6, Lm0/r;->g:Z

    .line 88
    .line 89
    iget-object v5, v6, Lm0/r;->a:Lef/B;

    .line 90
    .line 91
    move-object v10, v5

    .line 92
    new-instance v5, LAa/k;

    .line 93
    .line 94
    move-object v11, v10

    .line 95
    const/4 v10, 0x0

    .line 96
    move-object/from16 v16, v11

    .line 97
    .line 98
    const/16 v11, 0x9

    .line 99
    .line 100
    move-object/from16 v0, v16

    .line 101
    .line 102
    invoke-direct/range {v5 .. v11}, LAa/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLCe/d;I)V

    .line 103
    .line 104
    .line 105
    const/4 v7, 0x3

    .line 106
    const/4 v8, 0x0

    .line 107
    invoke-static {v0, v8, v8, v5, v7}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_1
    :goto_1
    move/from16 v4, p2

    .line 112
    .line 113
    :goto_2
    iput-wide v14, v6, Lm0/r;->l:J

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_2
    move/from16 v4, p2

    .line 117
    .line 118
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 119
    .line 120
    move-object/from16 v0, p0

    .line 121
    .line 122
    move v4, v12

    .line 123
    goto :goto_0

    .line 124
    :cond_3
    return-void
.end method
