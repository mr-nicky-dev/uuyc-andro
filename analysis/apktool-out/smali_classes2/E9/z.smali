.class public abstract LE9/z;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:LN0/e;

.field public static final b:LN0/e;

.field public static final c:LN0/e;

.field public static final d:LN0/e;

.field public static final e:LN0/e;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LC9/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, LC9/b;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, LN0/e;

    .line 8
    .line 9
    const v2, -0x306857ca

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, v0, v3}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 14
    .line 15
    .line 16
    sput-object v1, LE9/z;->a:LN0/e;

    .line 17
    .line 18
    new-instance v0, LC9/b;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-direct {v0, v1}, LC9/b;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance v1, LN0/e;

    .line 25
    .line 26
    const v2, 0x3ebb9917

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v0, v3}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 30
    .line 31
    .line 32
    sput-object v1, LE9/z;->b:LN0/e;

    .line 33
    .line 34
    new-instance v0, LC9/b;

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    invoke-direct {v0, v1}, LC9/b;-><init>(I)V

    .line 38
    .line 39
    .line 40
    new-instance v1, LN0/e;

    .line 41
    .line 42
    const v2, -0x21b6902b

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, v2, v0, v3}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 46
    .line 47
    .line 48
    sput-object v1, LE9/z;->c:LN0/e;

    .line 49
    .line 50
    new-instance v0, LC9/b;

    .line 51
    .line 52
    const/4 v1, 0x4

    .line 53
    invoke-direct {v0, v1}, LC9/b;-><init>(I)V

    .line 54
    .line 55
    .line 56
    new-instance v1, LN0/e;

    .line 57
    .line 58
    const v2, -0x74aa2300

    .line 59
    .line 60
    .line 61
    invoke-direct {v1, v2, v0, v3}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 62
    .line 63
    .line 64
    sput-object v1, LE9/z;->d:LN0/e;

    .line 65
    .line 66
    new-instance v0, LC9/b;

    .line 67
    .line 68
    const/4 v1, 0x5

    .line 69
    invoke-direct {v0, v1}, LC9/b;-><init>(I)V

    .line 70
    .line 71
    .line 72
    new-instance v1, LN0/e;

    .line 73
    .line 74
    const v2, 0x62edc618

    .line 75
    .line 76
    .line 77
    invoke-direct {v1, v2, v0, v3}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 78
    .line 79
    .line 80
    sput-object v1, LE9/z;->e:LN0/e;

    .line 81
    .line 82
    return-void
.end method

.method public static final A(LPe/a;ILPe/d;FLPe/d;ILPe/d;ZLPe/d;ZLPe/d;ZZLPe/d;LF0/q;I)V
    .locals 22

    move-object/from16 v4, p14

    const v0, 0x1079c40c

    .line 1
    invoke-virtual {v4, v0}, LF0/q;->Z(I)LF0/q;

    move-object/from16 v2, p0

    invoke-virtual {v4, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p15, v0

    move/from16 v9, p1

    invoke-virtual {v4, v9}, LF0/q;->d(I)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    move-object/from16 v10, p2

    invoke-virtual {v4, v10}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    move/from16 v5, p3

    invoke-virtual {v4, v5}, LF0/q;->c(F)Z

    move-result v12

    if-eqz v12, :cond_3

    const/16 v12, 0x800

    goto :goto_3

    :cond_3
    const/16 v12, 0x400

    :goto_3
    or-int/2addr v0, v12

    move-object/from16 v12, p4

    invoke-virtual {v4, v12}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    const/16 v15, 0x4000

    goto :goto_4

    :cond_4
    const/16 v15, 0x2000

    :goto_4
    or-int/2addr v0, v15

    move/from16 v15, p5

    invoke-virtual {v4, v15}, LF0/q;->d(I)Z

    move-result v16

    if-eqz v16, :cond_5

    const/high16 v16, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v16, 0x10000

    :goto_5
    or-int v0, v0, v16

    move-object/from16 v1, p6

    invoke-virtual {v4, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_6

    const/high16 v17, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v17, 0x80000

    :goto_6
    or-int v0, v0, v17

    move/from16 v3, p7

    invoke-virtual {v4, v3}, LF0/q;->g(Z)Z

    move-result v18

    if-eqz v18, :cond_7

    const/high16 v18, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v18, 0x400000

    :goto_7
    or-int v0, v0, v18

    move-object/from16 v6, p8

    invoke-virtual {v4, v6}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_8

    const/high16 v19, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v19, 0x2000000

    :goto_8
    or-int v0, v0, v19

    move/from16 v7, p9

    invoke-virtual {v4, v7}, LF0/q;->g(Z)Z

    move-result v20

    if-eqz v20, :cond_9

    const/high16 v20, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v20, 0x10000000

    :goto_9
    or-int v0, v0, v20

    move-object/from16 v8, p10

    invoke-virtual {v4, v8}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_a

    const/16 v16, 0x4

    :goto_a
    move/from16 v11, p11

    goto :goto_b

    :cond_a
    const/16 v16, 0x2

    goto :goto_a

    :goto_b
    invoke-virtual {v4, v11}, LF0/q;->g(Z)Z

    move-result v21

    if-eqz v21, :cond_b

    const/16 v18, 0x20

    goto :goto_c

    :cond_b
    const/16 v18, 0x10

    :goto_c
    or-int v16, v16, v18

    move/from16 v13, p12

    invoke-virtual {v4, v13}, LF0/q;->g(Z)Z

    move-result v19

    if-eqz v19, :cond_c

    const/16 v17, 0x100

    goto :goto_d

    :cond_c
    const/16 v17, 0x80

    :goto_d
    or-int v16, v16, v17

    move-object/from16 v14, p13

    invoke-virtual {v4, v14}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_d

    const/16 v17, 0x800

    :goto_e
    move/from16 v18, v0

    goto :goto_f

    :cond_d
    const/16 v17, 0x400

    goto :goto_e

    :goto_f
    or-int v0, v16, v17

    const v16, 0x12492493

    and-int v1, v18, v16

    const v2, 0x12492492

    const/16 v16, 0x1

    if-ne v1, v2, :cond_f

    and-int/lit16 v0, v0, 0x493

    const/16 v1, 0x492

    if-eq v0, v1, :cond_e

    goto :goto_10

    :cond_e
    const/4 v0, 0x0

    goto :goto_11

    :cond_f
    :goto_10
    move/from16 v0, v16

    :goto_11
    and-int/lit8 v1, v18, 0x1

    invoke-virtual {v4, v1, v0}, LF0/q;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 2
    invoke-static {v4}, LWd/z;->J(LF0/q;)LF0/R0;

    move-result-object v7

    .line 3
    invoke-static {v4}, LWd/z;->I(LF0/q;)LF0/R0;

    move-result-object v8

    .line 4
    new-instance v5, LE9/m2;

    move/from16 v17, p9

    move-object/from16 v18, p10

    move-object/from16 v16, v6

    move/from16 v19, v11

    move/from16 v20, v13

    move-object/from16 v21, v14

    move v13, v15

    move-object/from16 v6, p0

    move/from16 v11, p3

    move-object/from16 v14, p6

    move v15, v3

    invoke-direct/range {v5 .. v21}, LE9/m2;-><init>(LPe/a;LF0/R0;LF0/R0;ILPe/d;FLPe/d;ILPe/d;ZLPe/d;ZLPe/d;ZZLPe/d;)V

    const v0, -0x1108730a

    invoke-static {v0, v5, v4}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Li0/c;->a(LS0/p;LS0/d;ZLN0/e;LF0/q;II)V

    goto :goto_12

    .line 5
    :cond_10
    invoke-virtual/range {p14 .. p14}, LF0/q;->S()V

    .line 6
    :goto_12
    invoke-virtual/range {p14 .. p14}, LF0/q;->r()LF0/p0;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v1, LE9/n2;

    move-object/from16 v2, p0

    move/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v10, p8

    move/from16 v11, p9

    move-object/from16 v12, p10

    move/from16 v13, p11

    move/from16 v14, p12

    move-object/from16 v15, p13

    move/from16 v16, p15

    invoke-direct/range {v1 .. v16}, LE9/n2;-><init>(LPe/a;ILPe/d;FLPe/d;ILPe/d;ZLPe/d;ZLPe/d;ZZLPe/d;I)V

    .line 7
    iput-object v1, v0, LF0/p0;->d:LPe/f;

    :cond_11
    return-void
.end method

.method public static final B(Lkc/f;LPe/a;Ld1/a;ILPe/a;Ld1/a;ILPe/a;Ld1/a;ILPe/a;ZILPe/a;ZZLPe/d;ZLPe/d;LF0/q;I)V
    .locals 34

    move/from16 v12, p11

    move-object/from16 v0, p19

    const v1, 0x6deb4538

    .line 1
    invoke-virtual {v0, v1}, LF0/q;->Z(I)LF0/q;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p20, v2

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v2, v6

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v2, v9

    move/from16 v9, p3

    invoke-virtual {v0, v9}, LF0/q;->d(I)Z

    move-result v13

    if-eqz v13, :cond_3

    const/16 v13, 0x800

    goto :goto_3

    :cond_3
    const/16 v13, 0x400

    :goto_3
    or-int/2addr v2, v13

    move-object/from16 v13, p4

    invoke-virtual {v0, v13}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v16

    const/16 v17, 0x4000

    const/16 v18, 0x2000

    if-eqz v16, :cond_4

    move/from16 v16, v17

    goto :goto_4

    :cond_4
    move/from16 v16, v18

    :goto_4
    or-int v2, v2, v16

    move-object/from16 v3, p5

    invoke-virtual {v0, v3}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v19

    const/high16 v20, 0x10000

    const/high16 v21, 0x20000

    if-eqz v19, :cond_5

    move/from16 v19, v21

    goto :goto_5

    :cond_5
    move/from16 v19, v20

    :goto_5
    or-int v2, v2, v19

    move/from16 v4, p6

    invoke-virtual {v0, v4}, LF0/q;->d(I)Z

    move-result v22

    const/high16 v23, 0x80000

    const/high16 v24, 0x100000

    if-eqz v22, :cond_6

    move/from16 v22, v24

    goto :goto_6

    :cond_6
    move/from16 v22, v23

    :goto_6
    or-int v2, v2, v22

    move-object/from16 v7, p7

    invoke-virtual {v0, v7}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v25

    const/high16 v26, 0x400000

    const/high16 v27, 0x800000

    if-eqz v25, :cond_7

    move/from16 v25, v27

    goto :goto_7

    :cond_7
    move/from16 v25, v26

    :goto_7
    or-int v2, v2, v25

    move-object/from16 v8, p8

    invoke-virtual {v0, v8}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v28

    const/high16 v29, 0x2000000

    const/high16 v30, 0x4000000

    if-eqz v28, :cond_8

    move/from16 v28, v30

    goto :goto_8

    :cond_8
    move/from16 v28, v29

    :goto_8
    or-int v2, v2, v28

    move/from16 v10, p9

    invoke-virtual {v0, v10}, LF0/q;->d(I)Z

    move-result v31

    if-eqz v31, :cond_9

    const/high16 v31, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v31, 0x10000000

    :goto_9
    or-int v2, v2, v31

    move-object/from16 v11, p10

    invoke-virtual {v0, v11}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_a

    const/16 v16, 0x4

    goto :goto_a

    :cond_a
    const/16 v16, 0x2

    :goto_a
    invoke-virtual {v0, v12}, LF0/q;->g(Z)Z

    move-result v19

    if-eqz v19, :cond_b

    const/16 v22, 0x20

    goto :goto_b

    :cond_b
    const/16 v22, 0x10

    :goto_b
    or-int v16, v16, v22

    move/from16 v14, p12

    invoke-virtual {v0, v14}, LF0/q;->d(I)Z

    move-result v22

    if-eqz v22, :cond_c

    const/16 v28, 0x100

    goto :goto_c

    :cond_c
    const/16 v28, 0x80

    :goto_c
    or-int v16, v16, v28

    move-object/from16 v15, p13

    invoke-virtual {v0, v15}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_d

    const/16 v19, 0x800

    goto :goto_d

    :cond_d
    const/16 v19, 0x400

    :goto_d
    or-int v16, v16, v19

    move/from16 v1, p14

    invoke-virtual {v0, v1}, LF0/q;->g(Z)Z

    move-result v19

    if-eqz v19, :cond_e

    goto :goto_e

    :cond_e
    move/from16 v17, v18

    :goto_e
    or-int v16, v16, v17

    move/from16 v1, p15

    invoke-virtual {v0, v1}, LF0/q;->g(Z)Z

    move-result v17

    if-eqz v17, :cond_f

    move/from16 v20, v21

    :cond_f
    or-int v16, v16, v20

    move-object/from16 v1, p16

    invoke-virtual {v0, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_10

    move/from16 v23, v24

    :cond_10
    or-int v16, v16, v23

    move/from16 v1, p17

    invoke-virtual {v0, v1}, LF0/q;->g(Z)Z

    move-result v17

    if-eqz v17, :cond_11

    move/from16 v26, v27

    :cond_11
    or-int v16, v16, v26

    move-object/from16 v1, p18

    invoke-virtual {v0, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_12

    move/from16 v29, v30

    :cond_12
    or-int v16, v16, v29

    const v17, 0x12492493

    and-int v1, v2, v17

    move/from16 v17, v2

    const v2, 0x12492492

    const/16 v18, 0x1

    if-ne v1, v2, :cond_14

    const v1, 0x2492493

    and-int v1, v16, v1

    const v2, 0x2492492

    if-eq v1, v2, :cond_13

    goto :goto_f

    :cond_13
    const/4 v1, 0x0

    goto :goto_10

    :cond_14
    :goto_f
    move/from16 v1, v18

    :goto_10
    and-int/lit8 v2, v17, 0x1

    invoke-virtual {v0, v2, v1}, LF0/q;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    .line 2
    invoke-static {v0}, LWd/z;->J(LF0/q;)LF0/R0;

    move-result-object v3

    .line 3
    invoke-static {v0}, LWd/z;->I(LF0/q;)LF0/R0;

    move-result-object v4

    if-eqz v12, :cond_15

    const v1, 0x7f1400e4

    goto :goto_11

    :cond_15
    const v1, 0x7f1400e3

    .line 4
    :goto_11
    new-instance v0, LE9/Y;

    move-object v2, v13

    move-object v13, v8

    move v8, v9

    move-object v9, v2

    move/from16 v19, p15

    move-object/from16 v20, p16

    move/from16 v21, p17

    move-object/from16 v22, p18

    move-object v2, v5

    move/from16 v16, v12

    move/from16 v17, v14

    move-object/from16 v18, v15

    move/from16 v5, p14

    move-object v12, v7

    move v14, v10

    move-object v15, v11

    move-object/from16 v10, p5

    move/from16 v11, p6

    move-object v7, v6

    move-object/from16 v6, p0

    invoke-direct/range {v0 .. v22}, LE9/Y;-><init>(ILPe/a;LF0/R0;LF0/R0;ZLkc/f;Ld1/a;ILPe/a;Ld1/a;ILPe/a;Ld1/a;ILPe/a;ZILPe/a;ZLPe/d;ZLPe/d;)V

    const v1, 0x21b8ce0e

    move-object/from16 v4, p19

    invoke-static {v1, v0, v4}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Li0/c;->a(LS0/p;LS0/d;ZLN0/e;LF0/q;II)V

    goto :goto_12

    .line 5
    :cond_16
    invoke-virtual/range {p19 .. p19}, LF0/q;->S()V

    .line 6
    :goto_12
    invoke-virtual/range {p19 .. p19}, LF0/q;->r()LF0/p0;

    move-result-object v0

    if-eqz v0, :cond_17

    move-object v1, v0

    new-instance v0, LE9/Z;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v19, p18

    move/from16 v20, p20

    move-object/from16 v33, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v20}, LE9/Z;-><init>(Lkc/f;LPe/a;Ld1/a;ILPe/a;Ld1/a;ILPe/a;Ld1/a;ILPe/a;ZILPe/a;ZZLPe/d;ZLPe/d;I)V

    move-object/from16 v1, v33

    .line 7
    iput-object v0, v1, LF0/p0;->d:LPe/f;

    :cond_17
    return-void
.end method

.method public static final C(LZ9/d0;ZLPe/a;LF0/q;I)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v11, p3

    .line 8
    .line 9
    const v0, -0xab7d669

    .line 10
    .line 11
    .line 12
    invoke-virtual {v11, v0}, LF0/q;->Z(I)LF0/q;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v11, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p4, v0

    .line 25
    .line 26
    invoke-virtual {v11, v2}, LF0/q;->g(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v4

    .line 38
    invoke-virtual {v11, v3}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/16 v5, 0x100

    .line 43
    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    move v4, v5

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v4, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v4

    .line 51
    and-int/lit16 v4, v0, 0x93

    .line 52
    .line 53
    const/16 v6, 0x92

    .line 54
    .line 55
    const/4 v7, 0x1

    .line 56
    const/4 v8, 0x0

    .line 57
    if-eq v4, v6, :cond_3

    .line 58
    .line 59
    move v4, v7

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v4, v8

    .line 62
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 63
    .line 64
    invoke-virtual {v11, v6, v4}, LF0/q;->P(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_9

    .line 69
    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    if-nez v2, :cond_4

    .line 73
    .line 74
    move v9, v7

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v9, v8

    .line 77
    :goto_4
    const v4, 0x7f140515

    .line 78
    .line 79
    .line 80
    invoke-static {v4, v11}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    if-eqz v9, :cond_5

    .line 85
    .line 86
    const v4, -0x3c1bbdec

    .line 87
    .line 88
    .line 89
    const/high16 v6, 0x7f060000

    .line 90
    .line 91
    :goto_5
    invoke-static {v11, v4, v6, v11, v8}, Lh8/e;->f(LF0/q;IILF0/q;Z)J

    .line 92
    .line 93
    .line 94
    move-result-wide v14

    .line 95
    goto :goto_6

    .line 96
    :cond_5
    const v4, -0x3c1bb984

    .line 97
    .line 98
    .line 99
    const v6, 0x7f06005a

    .line 100
    .line 101
    .line 102
    goto :goto_5

    .line 103
    :goto_6
    const/16 v4, 0xf

    .line 104
    .line 105
    invoke-static {v4}, LU3/f;->t(I)J

    .line 106
    .line 107
    .line 108
    move-result-wide v16

    .line 109
    sget-object v18, LF1/t;->d:LF1/t;

    .line 110
    .line 111
    const/16 v4, 0x14

    .line 112
    .line 113
    int-to-float v4, v4

    .line 114
    const/16 v23, 0x0

    .line 115
    .line 116
    const/16 v24, 0xb

    .line 117
    .line 118
    sget-object v19, LS0/m;->b:LS0/m;

    .line 119
    .line 120
    const/16 v20, 0x0

    .line 121
    .line 122
    const/16 v21, 0x0

    .line 123
    .line 124
    move/from16 v22, v4

    .line 125
    .line 126
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    and-int/lit16 v0, v0, 0x380

    .line 131
    .line 132
    if-ne v0, v5, :cond_6

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_6
    move v7, v8

    .line 136
    :goto_7
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-nez v7, :cond_7

    .line 141
    .line 142
    sget-object v5, LF0/m;->a:LF0/W;

    .line 143
    .line 144
    if-ne v0, v5, :cond_8

    .line 145
    .line 146
    :cond_7
    new-instance v0, LA9/h;

    .line 147
    .line 148
    const/16 v5, 0xc

    .line 149
    .line 150
    invoke-direct {v0, v5, v3}, LA9/h;-><init>(ILPe/a;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v11, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_8
    move-object v10, v0

    .line 157
    check-cast v10, LPe/a;

    .line 158
    .line 159
    const/16 v12, 0xd

    .line 160
    .line 161
    const/4 v5, 0x0

    .line 162
    const/4 v6, 0x0

    .line 163
    const-wide/16 v7, 0x0

    .line 164
    .line 165
    invoke-static/range {v4 .. v12}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    const/16 v25, 0x0

    .line 170
    .line 171
    const v26, 0x1ffd0

    .line 172
    .line 173
    .line 174
    const-wide/16 v11, 0x0

    .line 175
    .line 176
    move-object v4, v13

    .line 177
    const/4 v13, 0x0

    .line 178
    move-wide v6, v14

    .line 179
    const/4 v14, 0x0

    .line 180
    move-wide/from16 v8, v16

    .line 181
    .line 182
    const-wide/16 v15, 0x0

    .line 183
    .line 184
    const/16 v17, 0x0

    .line 185
    .line 186
    move-object/from16 v10, v18

    .line 187
    .line 188
    const/16 v18, 0x0

    .line 189
    .line 190
    const/16 v19, 0x0

    .line 191
    .line 192
    const/16 v20, 0x0

    .line 193
    .line 194
    const/16 v21, 0x0

    .line 195
    .line 196
    const/16 v22, 0x0

    .line 197
    .line 198
    const v24, 0x30c00

    .line 199
    .line 200
    .line 201
    move-object/from16 v23, p3

    .line 202
    .line 203
    invoke-static/range {v4 .. v26}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 204
    .line 205
    .line 206
    goto :goto_8

    .line 207
    :cond_9
    invoke-virtual/range {p3 .. p3}, LF0/q;->S()V

    .line 208
    .line 209
    .line 210
    :goto_8
    invoke-virtual/range {p3 .. p3}, LF0/q;->r()LF0/p0;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    if-eqz v6, :cond_a

    .line 215
    .line 216
    new-instance v0, LDc/o;

    .line 217
    .line 218
    const/4 v5, 0x1

    .line 219
    move/from16 v4, p4

    .line 220
    .line 221
    invoke-direct/range {v0 .. v5}, LDc/o;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    .line 222
    .line 223
    .line 224
    iput-object v0, v6, LF0/p0;->d:LPe/f;

    .line 225
    .line 226
    :cond_a
    return-void
.end method

.method public static final D(Ljava/lang/String;ZLPe/a;LPe/a;LF0/q;I)V
    .locals 20

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v12, p4

    .line 8
    .line 9
    const v0, -0x4b754fb3

    .line 10
    .line 11
    .line 12
    invoke-virtual {v12, v0}, LF0/q;->Z(I)LF0/q;

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p0

    .line 16
    .line 17
    invoke-virtual {v12, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p5, v0

    .line 27
    .line 28
    invoke-virtual {v12, v2}, LF0/q;->g(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_1

    .line 33
    .line 34
    const/16 v7, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v7, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v7

    .line 40
    invoke-virtual {v12, v3}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    const/16 v7, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v7, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v7

    .line 52
    invoke-virtual {v12, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_3

    .line 57
    .line 58
    const/16 v7, 0x800

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v7, 0x400

    .line 62
    .line 63
    :goto_3
    or-int/2addr v0, v7

    .line 64
    and-int/lit16 v7, v0, 0x493

    .line 65
    .line 66
    const/16 v8, 0x492

    .line 67
    .line 68
    const/4 v9, 0x0

    .line 69
    if-eq v7, v8, :cond_4

    .line 70
    .line 71
    const/4 v7, 0x1

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    move v7, v9

    .line 74
    :goto_4
    and-int/lit8 v8, v0, 0x1

    .line 75
    .line 76
    invoke-virtual {v12, v8, v7}, LF0/q;->P(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_d

    .line 81
    .line 82
    invoke-static {v12}, LWd/z;->J(LF0/q;)LF0/R0;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-static {v12}, LWd/z;->I(LF0/q;)LF0/R0;

    .line 87
    .line 88
    .line 89
    invoke-interface {v7}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    check-cast v7, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_5

    .line 100
    .line 101
    const/16 v7, 0x34

    .line 102
    .line 103
    :goto_5
    int-to-float v7, v7

    .line 104
    goto :goto_6

    .line 105
    :cond_5
    const/16 v7, 0x2a

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :goto_6
    sget-object v8, LS0/m;->b:LS0/m;

    .line 109
    .line 110
    const/high16 v11, 0x3f800000    # 1.0f

    .line 111
    .line 112
    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    const v14, 0x7f060065

    .line 117
    .line 118
    .line 119
    invoke-static {v14, v12}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v14

    .line 123
    sget-object v10, LZ0/I;->a:LZ0/H;

    .line 124
    .line 125
    invoke-static {v13, v14, v15, v10}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    sget-object v14, LS0/c;->a:LS0/h;

    .line 130
    .line 131
    invoke-static {v14, v9}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    iget-wide v5, v12, LF0/q;->T:J

    .line 136
    .line 137
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    invoke-virtual {v12}, LF0/q;->l()LF0/k0;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-static {v12, v13}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    sget-object v17, Lq1/j;->K0:Lq1/i;

    .line 150
    .line 151
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    sget-object v15, Lq1/i;->b:Lq1/A;

    .line 155
    .line 156
    invoke-virtual {v12}, LF0/q;->b0()V

    .line 157
    .line 158
    .line 159
    iget-boolean v11, v12, LF0/q;->S:Z

    .line 160
    .line 161
    if-eqz v11, :cond_6

    .line 162
    .line 163
    invoke-virtual {v12, v15}, LF0/q;->k(LPe/a;)V

    .line 164
    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_6
    invoke-virtual {v12}, LF0/q;->l0()V

    .line 168
    .line 169
    .line 170
    :goto_7
    sget-object v11, Lq1/i;->e:Lq1/h;

    .line 171
    .line 172
    invoke-static {v12, v11, v14}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    sget-object v11, Lq1/i;->d:Lq1/h;

    .line 176
    .line 177
    invoke-static {v12, v11, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    sget-object v6, Lq1/i;->f:Lq1/h;

    .line 181
    .line 182
    iget-boolean v11, v12, LF0/q;->S:Z

    .line 183
    .line 184
    if-nez v11, :cond_7

    .line 185
    .line 186
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    invoke-static {v11, v14}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    if-nez v11, :cond_8

    .line 199
    .line 200
    :cond_7
    invoke-static {v5, v12, v5, v6}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 201
    .line 202
    .line 203
    :cond_8
    sget-object v5, Lq1/i;->c:Lq1/h;

    .line 204
    .line 205
    invoke-static {v12, v5, v13}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    sget-object v6, LF0/m;->a:LF0/W;

    .line 213
    .line 214
    if-ne v5, v6, :cond_9

    .line 215
    .line 216
    new-instance v5, LE8/q;

    .line 217
    .line 218
    const/16 v11, 0xc

    .line 219
    .line 220
    invoke-direct {v5, v11}, LE8/q;-><init>(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v12, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_9
    check-cast v5, LPe/a;

    .line 227
    .line 228
    const/16 v11, 0x180

    .line 229
    .line 230
    const/4 v13, 0x3

    .line 231
    invoke-static {v9, v5, v12, v11, v13}, Ln0/z;->b(ILPe/a;LF0/q;II)Ln0/b;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    and-int/lit8 v0, v0, 0xe

    .line 236
    .line 237
    const/4 v11, 0x4

    .line 238
    if-ne v0, v11, :cond_a

    .line 239
    .line 240
    const/4 v0, 0x1

    .line 241
    goto :goto_8

    .line 242
    :cond_a
    move v0, v9

    .line 243
    :goto_8
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    if-nez v0, :cond_b

    .line 248
    .line 249
    if-ne v11, v6, :cond_c

    .line 250
    .line 251
    :cond_b
    invoke-static {v1}, Lje/c;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    invoke-virtual {v12, v11}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_c
    check-cast v11, Ljava/util/List;

    .line 259
    .line 260
    const/high16 v0, 0x3f800000    # 1.0f

    .line 261
    .line 262
    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    const/4 v13, 0x0

    .line 267
    const v15, 0x6c00030

    .line 268
    .line 269
    .line 270
    move-object v14, v8

    .line 271
    const/4 v8, 0x0

    .line 272
    move/from16 v16, v9

    .line 273
    .line 274
    const/4 v9, 0x0

    .line 275
    move-object/from16 v18, v10

    .line 276
    .line 277
    const/4 v10, 0x0

    .line 278
    move/from16 v19, v7

    .line 279
    .line 280
    move-object v7, v5

    .line 281
    move-object v5, v11

    .line 282
    const/4 v11, 0x0

    .line 283
    const/4 v12, 0x0

    .line 284
    move-object v1, v14

    .line 285
    move-object/from16 v2, v18

    .line 286
    .line 287
    move/from16 v0, v19

    .line 288
    .line 289
    move-object/from16 v14, p4

    .line 290
    .line 291
    invoke-static/range {v5 .. v15}, LO4/c;->a(Ljava/util/List;LS0/p;Ln0/v;LPe/d;Ld4/m;Ljava/lang/String;LS0/d;ZZLF0/q;I)V

    .line 292
    .line 293
    .line 294
    move-object v12, v14

    .line 295
    sget-object v5, LS0/c;->b:LS0/h;

    .line 296
    .line 297
    sget-object v6, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 298
    .line 299
    invoke-virtual {v6, v1, v5}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    const/high16 v5, 0x3f800000    # 1.0f

    .line 304
    .line 305
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    const v5, 0x7f06005d

    .line 310
    .line 311
    .line 312
    invoke-static {v5, v12}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 313
    .line 314
    .line 315
    move-result-wide v5

    .line 316
    invoke-static {v1, v5, v6, v2}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    sget-object v2, Li0/a0;->u:Ljava/util/WeakHashMap;

    .line 321
    .line 322
    invoke-static {v12}, Li0/b;->e(LF0/q;)Li0/a0;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    iget-object v2, v2, Li0/a0;->b:Li0/a;

    .line 327
    .line 328
    invoke-static {v1, v2}, Li0/c;->i(LS0/p;Li0/Z;)LS0/p;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    new-instance v0, LC9/X0;

    .line 337
    .line 338
    const/4 v15, 0x2

    .line 339
    invoke-direct {v0, v15, v3}, LC9/X0;-><init>(ILPe/a;)V

    .line 340
    .line 341
    .line 342
    const v1, -0x514a37e1

    .line 343
    .line 344
    .line 345
    invoke-static {v1, v0, v12}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    new-instance v0, LE9/t1;

    .line 350
    .line 351
    move/from16 v2, p1

    .line 352
    .line 353
    const/4 v1, 0x0

    .line 354
    invoke-direct {v0, v2, v4, v1}, LE9/t1;-><init>(ZLPe/a;I)V

    .line 355
    .line 356
    .line 357
    const v1, -0x2dea4cc2

    .line 358
    .line 359
    .line 360
    invoke-static {v1, v0, v12}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 361
    .line 362
    .line 363
    move-result-object v11

    .line 364
    const v13, 0x36c00

    .line 365
    .line 366
    .line 367
    const/4 v14, 0x6

    .line 368
    const-wide/16 v6, 0x0

    .line 369
    .line 370
    const/4 v8, 0x0

    .line 371
    sget-object v9, LE9/z;->d:LN0/e;

    .line 372
    .line 373
    invoke-static/range {v5 .. v14}, LWd/N0;->a(LS0/p;JZLN0/e;LN0/e;LPe/g;LF0/q;II)V

    .line 374
    .line 375
    .line 376
    const/4 v0, 0x1

    .line 377
    invoke-virtual {v12, v0}, LF0/q;->p(Z)V

    .line 378
    .line 379
    .line 380
    goto :goto_9

    .line 381
    :cond_d
    invoke-virtual {v12}, LF0/q;->S()V

    .line 382
    .line 383
    .line 384
    :goto_9
    invoke-virtual {v12}, LF0/q;->r()LF0/p0;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    if-eqz v7, :cond_e

    .line 389
    .line 390
    new-instance v0, LE9/a1;

    .line 391
    .line 392
    const/4 v6, 0x1

    .line 393
    move-object/from16 v1, p0

    .line 394
    .line 395
    move/from16 v5, p5

    .line 396
    .line 397
    invoke-direct/range {v0 .. v6}, LE9/a1;-><init>(Ljava/lang/Object;ZLPe/a;LPe/a;II)V

    .line 398
    .line 399
    .line 400
    iput-object v0, v7, LF0/p0;->d:LPe/f;

    .line 401
    .line 402
    :cond_e
    return-void
.end method

.method public static final E(LZ9/f;Ljava/util/List;LZ9/d0;LZ9/d0;LZ9/d0;LZ9/g;LL8/n;ZLPe/a;LPe/a;LPe/d;LPe/a;LPe/a;LPe/a;LF0/q;I)V
    .locals 24

    move-object/from16 v4, p14

    const v0, 0x21e42962

    .line 1
    invoke-virtual {v4, v0}, LF0/q;->Z(I)LF0/q;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v4, v0}, LF0/q;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p15, v0

    move-object/from16 v5, p1

    invoke-virtual {v4, v5}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v10, p2

    invoke-virtual {v4, v10}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    move-object/from16 v13, p3

    invoke-virtual {v4, v13}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x800

    goto :goto_3

    :cond_3
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v0, v3

    move-object/from16 v3, p4

    invoke-virtual {v4, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    const/16 v14, 0x4000

    goto :goto_4

    :cond_4
    const/16 v14, 0x2000

    :goto_4
    or-int/2addr v0, v14

    move-object/from16 v14, p5

    invoke-virtual {v4, v14}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_5

    const/high16 v15, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v15, 0x10000

    :goto_5
    or-int/2addr v0, v15

    move-object/from16 v15, p6

    invoke-virtual {v4, v15}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6

    const/high16 v16, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v16, 0x80000

    :goto_6
    or-int v0, v0, v16

    move/from16 v1, p7

    invoke-virtual {v4, v1}, LF0/q;->g(Z)Z

    move-result v17

    if-eqz v17, :cond_7

    const/high16 v17, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v17, 0x400000

    :goto_7
    or-int v0, v0, v17

    move-object/from16 v2, p8

    invoke-virtual {v4, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_8

    const/high16 v18, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v18, 0x2000000

    :goto_8
    or-int v0, v0, v18

    move-object/from16 v6, p9

    invoke-virtual {v4, v6}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_9

    const/high16 v19, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v19, 0x10000000

    :goto_9
    or-int v0, v0, v19

    move-object/from16 v8, p10

    invoke-virtual {v4, v8}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_a

    const/16 v16, 0x4

    :goto_a
    move-object/from16 v9, p11

    goto :goto_b

    :cond_a
    const/16 v16, 0x2

    goto :goto_a

    :goto_b
    invoke-virtual {v4, v9}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_b

    const/16 v18, 0x20

    goto :goto_c

    :cond_b
    const/16 v18, 0x10

    :goto_c
    or-int v16, v16, v18

    move-object/from16 v11, p12

    invoke-virtual {v4, v11}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_c

    const/16 v17, 0x100

    goto :goto_d

    :cond_c
    const/16 v17, 0x80

    :goto_d
    or-int v16, v16, v17

    move-object/from16 v12, p13

    invoke-virtual {v4, v12}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_d

    const/16 v17, 0x800

    goto :goto_e

    :cond_d
    const/16 v17, 0x400

    :goto_e
    or-int v7, v16, v17

    const v16, 0x12492493

    move/from16 v17, v0

    and-int v0, v17, v16

    const v1, 0x12492492

    const/16 v16, 0x1

    if-ne v0, v1, :cond_f

    and-int/lit16 v0, v7, 0x493

    const/16 v1, 0x492

    if-eq v0, v1, :cond_e

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    goto :goto_10

    :cond_f
    :goto_f
    move/from16 v0, v16

    :goto_10
    and-int/lit8 v1, v17, 0x1

    invoke-virtual {v4, v1, v0}, LF0/q;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 2
    invoke-static {v4}, LWd/z;->I(LF0/q;)LF0/R0;

    move-result-object v0

    .line 3
    invoke-static {v4}, LWd/z;->J(LF0/q;)LF0/R0;

    move-result-object v1

    .line 4
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/S0;

    .line 5
    invoke-virtual {v4, v7}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v7

    .line 6
    check-cast v7, Landroid/content/Context;

    .line 7
    invoke-static {v4}, Ll0/y;->a(LF0/q;)Ll0/v;

    move-result-object v2

    move-object/from16 v17, v0

    .line 8
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v1

    .line 9
    sget-object v1, LF0/m;->a:LF0/W;

    if-ne v0, v1, :cond_10

    .line 10
    new-instance v0, LE9/m1;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, LE9/m1;-><init>(Ll0/v;I)V

    invoke-static {v0}, Landroidx/compose/runtime/d;->e(LPe/a;)LF0/E;

    move-result-object v0

    .line 11
    invoke-virtual {v4, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 12
    :cond_10
    check-cast v0, LF0/R0;

    .line 13
    invoke-interface/range {v19 .. v19}, LF0/R0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_12

    .line 14
    sget-object v1, Lja/q;->a:LAe/q;

    .line 15
    invoke-interface/range {v17 .. v17}, LF0/R0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v16, v0

    .line 16
    const-string v0, "context"

    invoke-static {v7, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-static {v7}, Lja/q;->h(Landroid/content/Context;)I

    move-result v0

    if-eqz v1, :cond_11

    int-to-double v0, v0

    const-wide v17, 0x3fb999999999999aL    # 0.1

    :goto_11
    mul-double v0, v0, v17

    goto :goto_12

    :cond_11
    int-to-double v0, v0

    const-wide v17, 0x3fa999999999999aL    # 0.05

    goto :goto_11

    :goto_12
    double-to-int v0, v0

    .line 18
    invoke-static {v0}, LWd/z;->W(I)F

    move-result v0

    :goto_13
    move v7, v0

    goto :goto_15

    :cond_12
    move-object/from16 v16, v0

    .line 19
    invoke-interface/range {v17 .. v17}, LF0/R0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x2d

    :goto_14
    int-to-float v0, v0

    goto :goto_13

    :cond_13
    const/16 v0, 0x10

    goto :goto_14

    .line 20
    :goto_15
    invoke-interface/range {v19 .. v19}, LF0/R0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x34

    :goto_16
    int-to-float v0, v0

    goto :goto_17

    :cond_14
    const/16 v0, 0x2a

    goto :goto_16

    .line 21
    :goto_17
    sget-object v1, LS0/m;->b:LS0/m;

    move/from16 v17, v0

    const/high16 v0, 0x3f800000    # 1.0f

    .line 22
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    move-result-object v0

    const v1, 0x7f06000b

    move-object/from16 v21, v2

    .line 23
    invoke-static {v1, v4}, Lio/sentry/config/a;->e(ILF0/q;)J

    move-result-wide v1

    .line 24
    sget-object v3, LZ0/I;->a:LZ0/H;

    .line 25
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    move-result-object v0

    .line 26
    invoke-static {v4, v0}, LWd/X0;->g(LF0/q;LS0/p;)LS0/p;

    move-result-object v0

    .line 27
    new-instance v5, LE9/n1;

    move-object/from16 v18, p4

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    move-object/from16 v15, v16

    move-object/from16 v9, p0

    move-object/from16 v8, p8

    move-object/from16 v16, v6

    move-object v14, v11

    move/from16 v6, v17

    move-object/from16 v17, p1

    move/from16 v11, p7

    invoke-direct/range {v5 .. v23}, LE9/n1;-><init>(FFLPe/a;LZ9/f;LZ9/d0;ZLPe/a;LZ9/d0;LPe/a;LF0/R0;LPe/a;Ljava/util/List;LZ9/d0;LZ9/g;LL8/n;Ll0/v;LPe/d;LPe/a;)V

    const v1, -0x532e3248

    invoke-static {v1, v5, v4}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 28
    invoke-static/range {v0 .. v6}, Li0/c;->a(LS0/p;LS0/d;ZLN0/e;LF0/q;II)V

    goto :goto_18

    .line 29
    :cond_15
    invoke-virtual/range {p14 .. p14}, LF0/q;->S()V

    .line 30
    :goto_18
    invoke-virtual/range {p14 .. p14}, LF0/q;->r()LF0/p0;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v3, LE9/o1;

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    move-object/from16 v15, p11

    move-object/from16 v16, p12

    move-object/from16 v17, p13

    move/from16 v18, p15

    invoke-direct/range {v3 .. v18}, LE9/o1;-><init>(LZ9/f;Ljava/util/List;LZ9/d0;LZ9/d0;LZ9/d0;LZ9/g;LL8/n;ZLPe/a;LPe/a;LPe/d;LPe/a;LPe/a;LPe/a;I)V

    .line 31
    iput-object v3, v0, LF0/p0;->d:LPe/f;

    :cond_16
    return-void
.end method

.method public static final F(Lkc/f;LPe/a;Ldc/U4;Ld1/a;LPe/a;LPe/d;LF0/q;I)V
    .locals 14

    .line 1
    move-object/from16 v4, p6

    .line 2
    .line 3
    const v0, -0x23eaca02

    .line 4
    .line 5
    .line 6
    invoke-virtual {v4, v0}, LF0/q;->Z(I)LF0/q;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v4, p0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int v0, p7, v0

    .line 19
    .line 20
    invoke-virtual {v4, p1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const/16 v1, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v1, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr v0, v1

    .line 32
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v4, v1}, LF0/q;->d(I)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    const/16 v1, 0x100

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v1, 0x80

    .line 46
    .line 47
    :goto_2
    or-int/2addr v0, v1

    .line 48
    move-object/from16 v12, p3

    .line 49
    .line 50
    invoke-virtual {v4, v12}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    const/16 v1, 0x800

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v1, 0x400

    .line 60
    .line 61
    :goto_3
    or-int/2addr v0, v1

    .line 62
    move-object/from16 v13, p4

    .line 63
    .line 64
    invoke-virtual {v4, v13}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    const/16 v1, 0x4000

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    const/16 v1, 0x2000

    .line 74
    .line 75
    :goto_4
    or-int/2addr v0, v1

    .line 76
    move-object/from16 v11, p5

    .line 77
    .line 78
    invoke-virtual {v4, v11}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_5

    .line 83
    .line 84
    const/high16 v1, 0x20000

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_5
    const/high16 v1, 0x10000

    .line 88
    .line 89
    :goto_5
    or-int/2addr v0, v1

    .line 90
    const v1, 0x12493

    .line 91
    .line 92
    .line 93
    and-int/2addr v1, v0

    .line 94
    const v2, 0x12492

    .line 95
    .line 96
    .line 97
    const/4 v3, 0x1

    .line 98
    if-eq v1, v2, :cond_6

    .line 99
    .line 100
    move v1, v3

    .line 101
    goto :goto_6

    .line 102
    :cond_6
    const/4 v1, 0x0

    .line 103
    :goto_6
    and-int/2addr v0, v3

    .line 104
    invoke-virtual {v4, v0, v1}, LF0/q;->P(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_7

    .line 109
    .line 110
    invoke-static {v4}, LWd/z;->J(LF0/q;)LF0/R0;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-static {v4}, LWd/z;->I(LF0/q;)LF0/R0;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    new-instance v5, LE9/k;

    .line 119
    .line 120
    move-object v7, p0

    .line 121
    move-object v6, p1

    .line 122
    move-object/from16 v10, p2

    .line 123
    .line 124
    invoke-direct/range {v5 .. v13}, LE9/k;-><init>(LPe/a;Lkc/f;LF0/R0;LF0/R0;Ldc/U4;LPe/d;Ld1/a;LPe/a;)V

    .line 125
    .line 126
    .line 127
    const v0, 0x7a643ae8

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v5, v4}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    const/16 v5, 0xc00

    .line 135
    .line 136
    const/4 v6, 0x7

    .line 137
    const/4 v0, 0x0

    .line 138
    const/4 v1, 0x0

    .line 139
    const/4 v2, 0x0

    .line 140
    invoke-static/range {v0 .. v6}, Li0/c;->a(LS0/p;LS0/d;ZLN0/e;LF0/q;II)V

    .line 141
    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_7
    invoke-virtual/range {p6 .. p6}, LF0/q;->S()V

    .line 145
    .line 146
    .line 147
    :goto_7
    invoke-virtual/range {p6 .. p6}, LF0/q;->r()LF0/p0;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_8

    .line 152
    .line 153
    new-instance v1, LE9/p;

    .line 154
    .line 155
    move-object v2, p0

    .line 156
    move-object v3, p1

    .line 157
    move-object/from16 v4, p2

    .line 158
    .line 159
    move-object/from16 v5, p3

    .line 160
    .line 161
    move-object/from16 v6, p4

    .line 162
    .line 163
    move-object/from16 v7, p5

    .line 164
    .line 165
    move/from16 v8, p7

    .line 166
    .line 167
    invoke-direct/range {v1 .. v8}, LE9/p;-><init>(Lkc/f;LPe/a;Ldc/U4;Ld1/a;LPe/a;LPe/d;I)V

    .line 168
    .line 169
    .line 170
    iput-object v1, v0, LF0/p0;->d:LPe/f;

    .line 171
    .line 172
    :cond_8
    return-void
.end method

.method public static final G(ZILS0/p;Ld1/a;LF0/q;II)V
    .locals 30

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v11, p4

    .line 8
    .line 9
    const v0, 0x58d33c58

    .line 10
    .line 11
    .line 12
    invoke-virtual {v11, v0}, LF0/q;->Z(I)LF0/q;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v11, v1}, LF0/q;->g(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v14, 0x2

    .line 20
    const/4 v4, 0x4

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move v0, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v14

    .line 26
    :goto_0
    or-int v0, p5, v0

    .line 27
    .line 28
    invoke-virtual {v11, v2}, LF0/q;->d(I)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/16 v6, 0x10

    .line 33
    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    const/16 v5, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v5, v6

    .line 40
    :goto_1
    or-int/2addr v0, v5

    .line 41
    invoke-virtual {v11, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v5

    .line 53
    and-int/lit8 v5, p6, 0x8

    .line 54
    .line 55
    if-eqz v5, :cond_3

    .line 56
    .line 57
    or-int/lit16 v0, v0, 0xc00

    .line 58
    .line 59
    move-object/from16 v7, p3

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_3
    move-object/from16 v7, p3

    .line 63
    .line 64
    invoke-virtual {v11, v7}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_4

    .line 69
    .line 70
    const/16 v8, 0x800

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v8, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v8

    .line 76
    :goto_4
    and-int/lit16 v8, v0, 0x493

    .line 77
    .line 78
    const/16 v9, 0x492

    .line 79
    .line 80
    const/4 v15, 0x0

    .line 81
    if-eq v8, v9, :cond_5

    .line 82
    .line 83
    const/4 v8, 0x1

    .line 84
    goto :goto_5

    .line 85
    :cond_5
    move v8, v15

    .line 86
    :goto_5
    and-int/lit8 v9, v0, 0x1

    .line 87
    .line 88
    invoke-virtual {v11, v9, v8}, LF0/q;->P(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_f

    .line 93
    .line 94
    if-eqz v5, :cond_6

    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    move-object/from16 v27, v5

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_6
    move-object/from16 v27, v7

    .line 101
    .line 102
    :goto_6
    const/16 v5, 0xc

    .line 103
    .line 104
    int-to-float v5, v5

    .line 105
    const/4 v7, 0x0

    .line 106
    invoke-static {v3, v5, v7, v14}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    const/16 v8, 0x8

    .line 111
    .line 112
    int-to-float v8, v8

    .line 113
    invoke-static {v8}, Li0/h;->g(F)Li0/f;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    sget-object v9, LS0/c;->k:LS0/g;

    .line 118
    .line 119
    const/16 v12, 0x36

    .line 120
    .line 121
    invoke-static {v8, v9, v11, v12}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    iget-wide v12, v11, LF0/q;->T:J

    .line 126
    .line 127
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    invoke-virtual {v11}, LF0/q;->l()LF0/k0;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    invoke-static {v11, v5}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    sget-object v13, Lq1/j;->K0:Lq1/i;

    .line 140
    .line 141
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v13, Lq1/i;->b:Lq1/A;

    .line 145
    .line 146
    invoke-virtual {v11}, LF0/q;->b0()V

    .line 147
    .line 148
    .line 149
    iget-boolean v7, v11, LF0/q;->S:Z

    .line 150
    .line 151
    if-eqz v7, :cond_7

    .line 152
    .line 153
    invoke-virtual {v11, v13}, LF0/q;->k(LPe/a;)V

    .line 154
    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_7
    invoke-virtual {v11}, LF0/q;->l0()V

    .line 158
    .line 159
    .line 160
    :goto_7
    sget-object v7, Lq1/i;->e:Lq1/h;

    .line 161
    .line 162
    invoke-static {v11, v7, v8}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    sget-object v8, Lq1/i;->d:Lq1/h;

    .line 166
    .line 167
    invoke-static {v11, v8, v12}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    sget-object v12, Lq1/i;->f:Lq1/h;

    .line 171
    .line 172
    iget-boolean v10, v11, LF0/q;->S:Z

    .line 173
    .line 174
    if-nez v10, :cond_8

    .line 175
    .line 176
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    invoke-static {v10, v14}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    if-nez v10, :cond_9

    .line 189
    .line 190
    :cond_8
    invoke-static {v9, v11, v9, v12}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 191
    .line 192
    .line 193
    :cond_9
    sget-object v14, Lq1/i;->c:Lq1/h;

    .line 194
    .line 195
    invoke-static {v11, v14, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    if-eqz v1, :cond_a

    .line 199
    .line 200
    const v5, 0x7f0802f8

    .line 201
    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_a
    const v5, 0x7f0802f7

    .line 205
    .line 206
    .line 207
    :goto_8
    invoke-static {v5, v11, v15}, Lje/c;->R(ILF0/q;I)Ld1/a;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    int-to-float v4, v4

    .line 212
    sget-object v9, LS0/m;->b:LS0/m;

    .line 213
    .line 214
    invoke-static {v9, v4}, Landroidx/compose/foundation/layout/a;->l(LS0/p;F)LS0/p;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    int-to-float v6, v6

    .line 219
    invoke-static {v10, v6}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    move-object v10, v12

    .line 224
    const/16 v12, 0x1b0

    .line 225
    .line 226
    move-object/from16 v18, v13

    .line 227
    .line 228
    const/16 v13, 0x78

    .line 229
    .line 230
    move/from16 v19, v4

    .line 231
    .line 232
    move-object v4, v5

    .line 233
    const/4 v5, 0x0

    .line 234
    move-object/from16 v20, v7

    .line 235
    .line 236
    const/4 v7, 0x0

    .line 237
    move-object/from16 v21, v8

    .line 238
    .line 239
    const/4 v8, 0x0

    .line 240
    move-object/from16 v22, v9

    .line 241
    .line 242
    const/4 v9, 0x0

    .line 243
    move-object/from16 v23, v10

    .line 244
    .line 245
    const/4 v10, 0x0

    .line 246
    move/from16 v28, v0

    .line 247
    .line 248
    move-object/from16 v15, v18

    .line 249
    .line 250
    move/from16 v29, v19

    .line 251
    .line 252
    move-object/from16 v0, v20

    .line 253
    .line 254
    move-object/from16 v1, v21

    .line 255
    .line 256
    move-object/from16 v2, v22

    .line 257
    .line 258
    move-object/from16 v3, v23

    .line 259
    .line 260
    invoke-static/range {v4 .. v13}, LF/h;->f(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 261
    .line 262
    .line 263
    sget-object v4, LS0/c;->j:LS0/g;

    .line 264
    .line 265
    sget-object v5, Li0/h;->a:Li0/b;

    .line 266
    .line 267
    const/16 v6, 0x30

    .line 268
    .line 269
    invoke-static {v5, v4, v11, v6}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    iget-wide v5, v11, LF0/q;->T:J

    .line 274
    .line 275
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    invoke-virtual {v11}, LF0/q;->l()LF0/k0;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    invoke-static {v11, v2}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    invoke-virtual {v11}, LF0/q;->b0()V

    .line 288
    .line 289
    .line 290
    iget-boolean v8, v11, LF0/q;->S:Z

    .line 291
    .line 292
    if-eqz v8, :cond_b

    .line 293
    .line 294
    invoke-virtual {v11, v15}, LF0/q;->k(LPe/a;)V

    .line 295
    .line 296
    .line 297
    goto :goto_9

    .line 298
    :cond_b
    invoke-virtual {v11}, LF0/q;->l0()V

    .line 299
    .line 300
    .line 301
    :goto_9
    invoke-static {v11, v0, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v11, v1, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    iget-boolean v0, v11, LF0/q;->S:Z

    .line 308
    .line 309
    if-nez v0, :cond_c

    .line 310
    .line 311
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-nez v0, :cond_d

    .line 324
    .line 325
    :cond_c
    invoke-static {v5, v11, v5, v3}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 326
    .line 327
    .line 328
    :cond_d
    invoke-static {v11, v14, v7}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    move/from16 v0, p1

    .line 332
    .line 333
    invoke-static {v0, v11}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    const v1, 0x7f060416

    .line 338
    .line 339
    .line 340
    invoke-static {v1, v11}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 341
    .line 342
    .line 343
    move-result-wide v6

    .line 344
    const/16 v1, 0xd

    .line 345
    .line 346
    invoke-static {v1}, LU3/f;->t(I)J

    .line 347
    .line 348
    .line 349
    move-result-wide v8

    .line 350
    const/16 v1, 0x14

    .line 351
    .line 352
    invoke-static {v1}, LU3/f;->t(I)J

    .line 353
    .line 354
    .line 355
    move-result-wide v15

    .line 356
    sget-object v10, LF1/t;->c:LF1/t;

    .line 357
    .line 358
    move/from16 v1, v29

    .line 359
    .line 360
    const/4 v3, 0x0

    .line 361
    const/4 v5, 0x1

    .line 362
    invoke-static {v2, v3, v1, v5}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    const/16 v25, 0xc06

    .line 367
    .line 368
    const v26, 0x1dbd0

    .line 369
    .line 370
    .line 371
    const-wide/16 v11, 0x0

    .line 372
    .line 373
    const/4 v13, 0x0

    .line 374
    const/4 v14, 0x0

    .line 375
    const/4 v3, 0x2

    .line 376
    const/16 v17, 0x0

    .line 377
    .line 378
    const/16 v18, 0x0

    .line 379
    .line 380
    const/16 v19, 0x1

    .line 381
    .line 382
    const/16 v20, 0x0

    .line 383
    .line 384
    const/16 v21, 0x0

    .line 385
    .line 386
    const/16 v22, 0x0

    .line 387
    .line 388
    const/16 v23, 0x0

    .line 389
    .line 390
    const v24, 0x30c30

    .line 391
    .line 392
    .line 393
    move-object v5, v1

    .line 394
    move/from16 v1, v23

    .line 395
    .line 396
    move-object/from16 v23, p4

    .line 397
    .line 398
    invoke-static/range {v4 .. v26}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 399
    .line 400
    .line 401
    move-object/from16 v11, v23

    .line 402
    .line 403
    if-eqz v27, :cond_e

    .line 404
    .line 405
    const v4, -0x5f14caf1

    .line 406
    .line 407
    .line 408
    invoke-virtual {v11, v4}, LF0/q;->Y(I)V

    .line 409
    .line 410
    .line 411
    int-to-float v3, v3

    .line 412
    const/4 v4, 0x6

    .line 413
    int-to-float v4, v4

    .line 414
    const/16 v22, 0x0

    .line 415
    .line 416
    const/16 v23, 0xc

    .line 417
    .line 418
    const/16 v21, 0x0

    .line 419
    .line 420
    move-object/from16 v18, v2

    .line 421
    .line 422
    move/from16 v19, v3

    .line 423
    .line 424
    move/from16 v20, v4

    .line 425
    .line 426
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    const/16 v3, 0x12

    .line 431
    .line 432
    int-to-float v3, v3

    .line 433
    const/16 v4, 0xa

    .line 434
    .line 435
    int-to-float v4, v4

    .line 436
    invoke-static {v2, v3, v4}, Landroidx/compose/foundation/layout/d;->k(LS0/p;FF)LS0/p;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    shr-int/lit8 v2, v28, 0x9

    .line 441
    .line 442
    and-int/lit8 v2, v2, 0xe

    .line 443
    .line 444
    or-int/lit16 v12, v2, 0x1b0

    .line 445
    .line 446
    const/16 v13, 0x78

    .line 447
    .line 448
    const/4 v5, 0x0

    .line 449
    const/4 v7, 0x0

    .line 450
    const/4 v8, 0x0

    .line 451
    const/4 v9, 0x0

    .line 452
    const/4 v10, 0x0

    .line 453
    move-object/from16 v4, v27

    .line 454
    .line 455
    invoke-static/range {v4 .. v13}, LF/h;->f(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 456
    .line 457
    .line 458
    :goto_a
    invoke-virtual {v11, v1}, LF0/q;->p(Z)V

    .line 459
    .line 460
    .line 461
    const/4 v5, 0x1

    .line 462
    goto :goto_b

    .line 463
    :cond_e
    move-object/from16 v4, v27

    .line 464
    .line 465
    const v2, -0x600ef37e

    .line 466
    .line 467
    .line 468
    invoke-virtual {v11, v2}, LF0/q;->Y(I)V

    .line 469
    .line 470
    .line 471
    goto :goto_a

    .line 472
    :goto_b
    invoke-virtual {v11, v5}, LF0/q;->p(Z)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v11, v5}, LF0/q;->p(Z)V

    .line 476
    .line 477
    .line 478
    goto :goto_c

    .line 479
    :cond_f
    move v0, v2

    .line 480
    invoke-virtual {v11}, LF0/q;->S()V

    .line 481
    .line 482
    .line 483
    move-object v4, v7

    .line 484
    :goto_c
    invoke-virtual {v11}, LF0/q;->r()LF0/p0;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    if-eqz v7, :cond_10

    .line 489
    .line 490
    new-instance v0, LE9/R0;

    .line 491
    .line 492
    move/from16 v1, p0

    .line 493
    .line 494
    move/from16 v2, p1

    .line 495
    .line 496
    move-object/from16 v3, p2

    .line 497
    .line 498
    move/from16 v5, p5

    .line 499
    .line 500
    move/from16 v6, p6

    .line 501
    .line 502
    invoke-direct/range {v0 .. v6}, LE9/R0;-><init>(ZILS0/p;Ld1/a;II)V

    .line 503
    .line 504
    .line 505
    iput-object v0, v7, LF0/p0;->d:LPe/f;

    .line 506
    .line 507
    :cond_10
    return-void
.end method

.method public static final H(LS0/p;Ljava/lang/String;ZZZLd1/a;LPe/a;LF0/q;II)V
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v6, p2

    .line 4
    .line 5
    move/from16 v7, p3

    .line 6
    .line 7
    move/from16 v8, p4

    .line 8
    .line 9
    move-object/from16 v9, p5

    .line 10
    .line 11
    move-object/from16 v10, p6

    .line 12
    .line 13
    move-object/from16 v15, p7

    .line 14
    .line 15
    move/from16 v1, p8

    .line 16
    .line 17
    const v2, -0x801ac31

    .line 18
    .line 19
    .line 20
    invoke-virtual {v15, v2}, LF0/q;->Z(I)LF0/q;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v2, p9, 0x1

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    or-int/lit8 v4, v1, 0x6

    .line 28
    .line 29
    move v5, v4

    .line 30
    move-object/from16 v4, p0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    move-object/from16 v4, p0

    .line 34
    .line 35
    invoke-virtual {v15, v4}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    const/4 v5, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v5, 0x2

    .line 44
    :goto_0
    or-int/2addr v5, v1

    .line 45
    :goto_1
    and-int/lit8 v11, v1, 0x30

    .line 46
    .line 47
    if-nez v11, :cond_3

    .line 48
    .line 49
    invoke-virtual {v15, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    if-eqz v11, :cond_2

    .line 54
    .line 55
    const/16 v11, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v11, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v5, v11

    .line 61
    :cond_3
    and-int/lit16 v11, v1, 0x180

    .line 62
    .line 63
    if-nez v11, :cond_5

    .line 64
    .line 65
    invoke-virtual {v15, v6}, LF0/q;->g(Z)Z

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    if-eqz v11, :cond_4

    .line 70
    .line 71
    const/16 v11, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v11, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v5, v11

    .line 77
    :cond_5
    and-int/lit16 v11, v1, 0xc00

    .line 78
    .line 79
    if-nez v11, :cond_7

    .line 80
    .line 81
    invoke-virtual {v15, v7}, LF0/q;->g(Z)Z

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    if-eqz v11, :cond_6

    .line 86
    .line 87
    const/16 v11, 0x800

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    const/16 v11, 0x400

    .line 91
    .line 92
    :goto_4
    or-int/2addr v5, v11

    .line 93
    :cond_7
    and-int/lit16 v11, v1, 0x6000

    .line 94
    .line 95
    if-nez v11, :cond_9

    .line 96
    .line 97
    invoke-virtual {v15, v8}, LF0/q;->g(Z)Z

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    if-eqz v11, :cond_8

    .line 102
    .line 103
    const/16 v11, 0x4000

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_8
    const/16 v11, 0x2000

    .line 107
    .line 108
    :goto_5
    or-int/2addr v5, v11

    .line 109
    :cond_9
    const/high16 v11, 0x30000

    .line 110
    .line 111
    and-int/2addr v11, v1

    .line 112
    if-nez v11, :cond_b

    .line 113
    .line 114
    invoke-virtual {v15, v9}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    if-eqz v11, :cond_a

    .line 119
    .line 120
    const/high16 v11, 0x20000

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_a
    const/high16 v11, 0x10000

    .line 124
    .line 125
    :goto_6
    or-int/2addr v5, v11

    .line 126
    :cond_b
    const/high16 v11, 0x180000

    .line 127
    .line 128
    and-int/2addr v11, v1

    .line 129
    const/high16 v12, 0x100000

    .line 130
    .line 131
    if-nez v11, :cond_d

    .line 132
    .line 133
    invoke-virtual {v15, v10}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    if-eqz v11, :cond_c

    .line 138
    .line 139
    move v11, v12

    .line 140
    goto :goto_7

    .line 141
    :cond_c
    const/high16 v11, 0x80000

    .line 142
    .line 143
    :goto_7
    or-int/2addr v5, v11

    .line 144
    :cond_d
    move/from16 v18, v5

    .line 145
    .line 146
    const v5, 0x92493

    .line 147
    .line 148
    .line 149
    and-int v5, v18, v5

    .line 150
    .line 151
    const v11, 0x92492

    .line 152
    .line 153
    .line 154
    const/4 v13, 0x0

    .line 155
    if-eq v5, v11, :cond_e

    .line 156
    .line 157
    const/4 v5, 0x1

    .line 158
    goto :goto_8

    .line 159
    :cond_e
    move v5, v13

    .line 160
    :goto_8
    and-int/lit8 v11, v18, 0x1

    .line 161
    .line 162
    invoke-virtual {v15, v11, v5}, LF0/q;->P(IZ)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_21

    .line 167
    .line 168
    sget-object v5, LS0/m;->b:LS0/m;

    .line 169
    .line 170
    if-eqz v2, :cond_f

    .line 171
    .line 172
    move-object v2, v5

    .line 173
    goto :goto_9

    .line 174
    :cond_f
    move-object v2, v4

    .line 175
    :goto_9
    const v4, 0x3fe38e39

    .line 176
    .line 177
    .line 178
    invoke-static {v2, v4, v13}, Landroidx/compose/foundation/layout/a;->c(LS0/p;FZ)LS0/p;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    const/16 v11, 0xa

    .line 183
    .line 184
    int-to-float v11, v11

    .line 185
    invoke-static {v11}, Lq0/e;->b(F)Lq0/d;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    invoke-static {v4, v11}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    const v11, 0x7f06000e

    .line 194
    .line 195
    .line 196
    invoke-static {v11, v15}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 197
    .line 198
    .line 199
    move-result-wide v13

    .line 200
    sget-object v11, LZ0/I;->a:LZ0/H;

    .line 201
    .line 202
    invoke-static {v4, v13, v14, v11}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    const/high16 v13, 0x380000

    .line 207
    .line 208
    and-int v13, v18, v13

    .line 209
    .line 210
    if-ne v13, v12, :cond_10

    .line 211
    .line 212
    const/4 v12, 0x1

    .line 213
    goto :goto_a

    .line 214
    :cond_10
    const/4 v12, 0x0

    .line 215
    :goto_a
    invoke-virtual {v15}, LF0/q;->M()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    if-nez v12, :cond_11

    .line 220
    .line 221
    sget-object v12, LF0/m;->a:LF0/W;

    .line 222
    .line 223
    if-ne v13, v12, :cond_12

    .line 224
    .line 225
    :cond_11
    new-instance v13, LA9/h;

    .line 226
    .line 227
    const/16 v12, 0xd

    .line 228
    .line 229
    invoke-direct {v13, v12, v10}, LA9/h;-><init>(ILPe/a;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v15, v13}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_12
    move-object v14, v13

    .line 236
    check-cast v14, LPe/a;

    .line 237
    .line 238
    const/4 v12, 0x0

    .line 239
    const/16 v16, 0x0

    .line 240
    .line 241
    const/4 v13, 0x1

    .line 242
    const/16 v17, 0x3

    .line 243
    .line 244
    move/from16 v19, v12

    .line 245
    .line 246
    const/4 v12, 0x0

    .line 247
    move/from16 v20, v13

    .line 248
    .line 249
    const/4 v13, 0x0

    .line 250
    move-object v3, v11

    .line 251
    move/from16 v10, v20

    .line 252
    .line 253
    move-object v11, v4

    .line 254
    move/from16 v4, v19

    .line 255
    .line 256
    invoke-static/range {v11 .. v17}, LWd/z;->E(LS0/p;ZLg0/i;LPe/a;LF0/q;II)LS0/p;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    sget-object v12, LS0/c;->a:LS0/h;

    .line 261
    .line 262
    invoke-static {v12, v4}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    iget-wide v13, v15, LF0/q;->T:J

    .line 267
    .line 268
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 269
    .line 270
    .line 271
    move-result v13

    .line 272
    invoke-virtual {v15}, LF0/q;->l()LF0/k0;

    .line 273
    .line 274
    .line 275
    move-result-object v14

    .line 276
    invoke-static {v15, v11}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    sget-object v16, Lq1/j;->K0:Lq1/i;

    .line 281
    .line 282
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    sget-object v10, Lq1/i;->b:Lq1/A;

    .line 286
    .line 287
    invoke-virtual {v15}, LF0/q;->b0()V

    .line 288
    .line 289
    .line 290
    iget-boolean v4, v15, LF0/q;->S:Z

    .line 291
    .line 292
    if-eqz v4, :cond_13

    .line 293
    .line 294
    invoke-virtual {v15, v10}, LF0/q;->k(LPe/a;)V

    .line 295
    .line 296
    .line 297
    goto :goto_b

    .line 298
    :cond_13
    invoke-virtual {v15}, LF0/q;->l0()V

    .line 299
    .line 300
    .line 301
    :goto_b
    sget-object v4, Lq1/i;->e:Lq1/h;

    .line 302
    .line 303
    invoke-static {v15, v4, v12}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    sget-object v12, Lq1/i;->d:Lq1/h;

    .line 307
    .line 308
    invoke-static {v15, v12, v14}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    sget-object v14, Lq1/i;->f:Lq1/h;

    .line 312
    .line 313
    iget-boolean v0, v15, LF0/q;->S:Z

    .line 314
    .line 315
    if-nez v0, :cond_14

    .line 316
    .line 317
    invoke-virtual {v15}, LF0/q;->M()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-nez v0, :cond_15

    .line 330
    .line 331
    :cond_14
    invoke-static {v13, v15, v13, v14}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 332
    .line 333
    .line 334
    :cond_15
    sget-object v13, Lq1/i;->c:Lq1/h;

    .line 335
    .line 336
    invoke-static {v15, v13, v11}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    const/high16 v0, 0x3f800000    # 1.0f

    .line 340
    .line 341
    if-eqz p1, :cond_16

    .line 342
    .line 343
    invoke-static/range {p1 .. p1}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-eqz v1, :cond_17

    .line 348
    .line 349
    :cond_16
    move-object/from16 v19, v2

    .line 350
    .line 351
    move-object v11, v5

    .line 352
    move-object v1, v15

    .line 353
    const/4 v6, 0x0

    .line 354
    move-object v15, v4

    .line 355
    goto :goto_d

    .line 356
    :cond_17
    const v1, -0x584f5add

    .line 357
    .line 358
    .line 359
    invoke-virtual {v15, v1}, LF0/q;->Y(I)V

    .line 360
    .line 361
    .line 362
    move-object v1, v2

    .line 363
    sget-object v2, Lo1/j;->b:Lo1/i;

    .line 364
    .line 365
    move-object v3, v1

    .line 366
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    shr-int/lit8 v0, v18, 0x3

    .line 371
    .line 372
    and-int/lit8 v0, v0, 0xe

    .line 373
    .line 374
    const v20, 0x1801b0

    .line 375
    .line 376
    .line 377
    or-int v0, v0, v20

    .line 378
    .line 379
    move-object/from16 v20, v5

    .line 380
    .line 381
    const/16 v5, 0x7b8

    .line 382
    .line 383
    move-object/from16 v19, v3

    .line 384
    .line 385
    move-object v3, v15

    .line 386
    move-object/from16 v11, v20

    .line 387
    .line 388
    const/4 v6, 0x0

    .line 389
    move-object v15, v4

    .line 390
    move v4, v0

    .line 391
    move-object/from16 v0, p1

    .line 392
    .line 393
    invoke-static/range {v0 .. v5}, Le4/f;->a(Ljava/lang/Object;LS0/p;Lo1/k;LF0/q;II)V

    .line 394
    .line 395
    .line 396
    move-object v1, v3

    .line 397
    invoke-virtual {v1, v6}, LF0/q;->p(Z)V

    .line 398
    .line 399
    .line 400
    :goto_c
    const v0, -0x5a5d2233

    .line 401
    .line 402
    .line 403
    goto :goto_e

    .line 404
    :goto_d
    if-eqz p1, :cond_18

    .line 405
    .line 406
    invoke-static/range {p1 .. p1}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    const/4 v4, 0x1

    .line 411
    if-ne v2, v4, :cond_18

    .line 412
    .line 413
    const v2, -0x584b900e

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1, v2}, LF0/q;->Y(I)V

    .line 417
    .line 418
    .line 419
    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    sget-wide v4, LZ0/r;->b:J

    .line 424
    .line 425
    invoke-static {v0, v4, v5, v3}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    const/4 v2, 0x6

    .line 430
    invoke-static {v0, v1, v2}, Li0/m;->a(LS0/p;LF0/q;I)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1, v6}, LF0/q;->p(Z)V

    .line 434
    .line 435
    .line 436
    goto :goto_c

    .line 437
    :cond_18
    const v0, -0x5a5d2233

    .line 438
    .line 439
    .line 440
    invoke-virtual {v1, v0}, LF0/q;->Y(I)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v1, v6}, LF0/q;->p(Z)V

    .line 444
    .line 445
    .line 446
    :goto_e
    if-eqz v7, :cond_19

    .line 447
    .line 448
    const v2, 0x7905f4e8

    .line 449
    .line 450
    .line 451
    invoke-virtual {v1, v2}, LF0/q;->Y(I)V

    .line 452
    .line 453
    .line 454
    const v2, 0x7f140511

    .line 455
    .line 456
    .line 457
    invoke-static {v2, v1}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    invoke-virtual {v1, v6}, LF0/q;->p(Z)V

    .line 462
    .line 463
    .line 464
    goto :goto_f

    .line 465
    :cond_19
    if-eqz v8, :cond_1a

    .line 466
    .line 467
    const v2, 0x7905feab

    .line 468
    .line 469
    .line 470
    invoke-virtual {v1, v2}, LF0/q;->Y(I)V

    .line 471
    .line 472
    .line 473
    const v2, 0x7f140512

    .line 474
    .line 475
    .line 476
    invoke-static {v2, v1}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-virtual {v1, v6}, LF0/q;->p(Z)V

    .line 481
    .line 482
    .line 483
    goto :goto_f

    .line 484
    :cond_1a
    const v2, -0x58450cb8

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1, v2}, LF0/q;->Y(I)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1, v6}, LF0/q;->p(Z)V

    .line 491
    .line 492
    .line 493
    const/4 v2, 0x0

    .line 494
    :goto_f
    sget-object v3, LS0/c;->k:LS0/g;

    .line 495
    .line 496
    const/4 v4, 0x4

    .line 497
    int-to-float v4, v4

    .line 498
    invoke-static {v4}, Li0/h;->g(F)Li0/f;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    sget-object v5, LS0/c;->c:LS0/h;

    .line 503
    .line 504
    sget-object v0, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 505
    .line 506
    invoke-virtual {v0, v11, v5}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    const/16 v5, 0x8

    .line 511
    .line 512
    int-to-float v5, v5

    .line 513
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/a;->l(LS0/p;F)LS0/p;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    const/16 v5, 0x36

    .line 518
    .line 519
    invoke-static {v4, v3, v1, v5}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    iget-wide v4, v1, LF0/q;->T:J

    .line 524
    .line 525
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 526
    .line 527
    .line 528
    move-result v4

    .line 529
    invoke-virtual {v1}, LF0/q;->l()LF0/k0;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    invoke-static {v1, v0}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-virtual {v1}, LF0/q;->b0()V

    .line 538
    .line 539
    .line 540
    iget-boolean v6, v1, LF0/q;->S:Z

    .line 541
    .line 542
    if-eqz v6, :cond_1b

    .line 543
    .line 544
    invoke-virtual {v1, v10}, LF0/q;->k(LPe/a;)V

    .line 545
    .line 546
    .line 547
    goto :goto_10

    .line 548
    :cond_1b
    invoke-virtual {v1}, LF0/q;->l0()V

    .line 549
    .line 550
    .line 551
    :goto_10
    invoke-static {v1, v15, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    invoke-static {v1, v12, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    iget-boolean v3, v1, LF0/q;->S:Z

    .line 558
    .line 559
    if-nez v3, :cond_1c

    .line 560
    .line 561
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    invoke-static {v3, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    if-nez v3, :cond_1d

    .line 574
    .line 575
    :cond_1c
    invoke-static {v4, v1, v4, v14}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 576
    .line 577
    .line 578
    :cond_1d
    invoke-static {v1, v13, v0}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    const v0, 0x23babe89

    .line 582
    .line 583
    .line 584
    if-eqz v9, :cond_1e

    .line 585
    .line 586
    const v3, 0x25d77641

    .line 587
    .line 588
    .line 589
    invoke-virtual {v1, v3}, LF0/q;->Y(I)V

    .line 590
    .line 591
    .line 592
    const/16 v3, 0x14

    .line 593
    .line 594
    int-to-float v3, v3

    .line 595
    const/16 v4, 0xc

    .line 596
    .line 597
    int-to-float v4, v4

    .line 598
    invoke-static {v11, v3, v4}, Landroidx/compose/foundation/layout/d;->k(LS0/p;FF)LS0/p;

    .line 599
    .line 600
    .line 601
    move-result-object v11

    .line 602
    shr-int/lit8 v3, v18, 0xf

    .line 603
    .line 604
    and-int/lit8 v3, v3, 0xe

    .line 605
    .line 606
    or-int/lit16 v3, v3, 0x1b0

    .line 607
    .line 608
    const/16 v18, 0x78

    .line 609
    .line 610
    const/4 v10, 0x0

    .line 611
    const/4 v12, 0x0

    .line 612
    const/4 v13, 0x0

    .line 613
    const/4 v14, 0x0

    .line 614
    const/4 v15, 0x0

    .line 615
    move-object/from16 v16, v1

    .line 616
    .line 617
    move/from16 v17, v3

    .line 618
    .line 619
    const v1, -0x5a5d2233

    .line 620
    .line 621
    .line 622
    const/4 v4, 0x1

    .line 623
    invoke-static/range {v9 .. v18}, LF/h;->f(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 624
    .line 625
    .line 626
    move-object/from16 v15, v16

    .line 627
    .line 628
    const/4 v6, 0x0

    .line 629
    :goto_11
    invoke-virtual {v15, v6}, LF0/q;->p(Z)V

    .line 630
    .line 631
    .line 632
    goto :goto_12

    .line 633
    :cond_1e
    move-object v15, v1

    .line 634
    const v1, -0x5a5d2233

    .line 635
    .line 636
    .line 637
    const/4 v4, 0x1

    .line 638
    const/4 v6, 0x0

    .line 639
    invoke-virtual {v15, v0}, LF0/q;->Y(I)V

    .line 640
    .line 641
    .line 642
    goto :goto_11

    .line 643
    :goto_12
    if-eqz v2, :cond_1f

    .line 644
    .line 645
    const v0, 0x25daf6b6

    .line 646
    .line 647
    .line 648
    invoke-virtual {v15, v0}, LF0/q;->Y(I)V

    .line 649
    .line 650
    .line 651
    invoke-static {v2, v15, v6}, LE9/z;->O(Ljava/lang/String;LF0/q;I)V

    .line 652
    .line 653
    .line 654
    :goto_13
    invoke-virtual {v15, v6}, LF0/q;->p(Z)V

    .line 655
    .line 656
    .line 657
    goto :goto_14

    .line 658
    :cond_1f
    invoke-virtual {v15, v0}, LF0/q;->Y(I)V

    .line 659
    .line 660
    .line 661
    goto :goto_13

    .line 662
    :goto_14
    invoke-virtual {v15, v4}, LF0/q;->p(Z)V

    .line 663
    .line 664
    .line 665
    if-eqz p2, :cond_20

    .line 666
    .line 667
    const v0, -0x583b5c79

    .line 668
    .line 669
    .line 670
    invoke-virtual {v15, v0}, LF0/q;->Y(I)V

    .line 671
    .line 672
    .line 673
    invoke-static {v6, v15}, LE9/z;->K(ILF0/q;)V

    .line 674
    .line 675
    .line 676
    :goto_15
    invoke-virtual {v15, v6}, LF0/q;->p(Z)V

    .line 677
    .line 678
    .line 679
    goto :goto_16

    .line 680
    :cond_20
    invoke-virtual {v15, v1}, LF0/q;->Y(I)V

    .line 681
    .line 682
    .line 683
    goto :goto_15

    .line 684
    :goto_16
    invoke-virtual {v15, v4}, LF0/q;->p(Z)V

    .line 685
    .line 686
    .line 687
    move-object/from16 v1, v19

    .line 688
    .line 689
    goto :goto_17

    .line 690
    :cond_21
    invoke-virtual {v15}, LF0/q;->S()V

    .line 691
    .line 692
    .line 693
    move-object v1, v4

    .line 694
    :goto_17
    invoke-virtual {v15}, LF0/q;->r()LF0/p0;

    .line 695
    .line 696
    .line 697
    move-result-object v10

    .line 698
    if-eqz v10, :cond_22

    .line 699
    .line 700
    new-instance v0, LE9/h1;

    .line 701
    .line 702
    move-object/from16 v2, p1

    .line 703
    .line 704
    move/from16 v3, p2

    .line 705
    .line 706
    move-object/from16 v6, p5

    .line 707
    .line 708
    move/from16 v9, p9

    .line 709
    .line 710
    move v4, v7

    .line 711
    move v5, v8

    .line 712
    move-object/from16 v7, p6

    .line 713
    .line 714
    move/from16 v8, p8

    .line 715
    .line 716
    invoke-direct/range {v0 .. v9}, LE9/h1;-><init>(LS0/p;Ljava/lang/String;ZZZLd1/a;LPe/a;II)V

    .line 717
    .line 718
    .line 719
    iput-object v0, v10, LF0/p0;->d:LPe/f;

    .line 720
    .line 721
    :cond_22
    return-void
.end method

.method public static final I(Ljava/lang/String;LS0/p;LF0/q;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    const v2, -0x16560fce

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v2}, LF0/q;->Z(I)LF0/q;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x4

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    move v2, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x2

    .line 23
    :goto_0
    or-int v2, p3, v2

    .line 24
    .line 25
    invoke-virtual {v7, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/16 v8, 0x10

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v4, v8

    .line 37
    :goto_1
    or-int v9, v2, v4

    .line 38
    .line 39
    and-int/lit8 v2, v9, 0x13

    .line 40
    .line 41
    const/16 v4, 0x12

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v11, 0x1

    .line 45
    if-eq v2, v4, :cond_2

    .line 46
    .line 47
    move v2, v11

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v2, v10

    .line 50
    :goto_2
    and-int/lit8 v4, v9, 0x1

    .line 51
    .line 52
    invoke-virtual {v7, v4, v2}, LF0/q;->P(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_6

    .line 57
    .line 58
    sget-object v12, LS0/c;->d:LS0/h;

    .line 59
    .line 60
    int-to-float v2, v3

    .line 61
    const/4 v5, 0x0

    .line 62
    const/16 v6, 0xe

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const/16 v1, 0x2a

    .line 71
    .line 72
    int-to-float v1, v1

    .line 73
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v12, v10}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget-wide v3, v7, LF0/q;->T:J

    .line 82
    .line 83
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-virtual {v7}, LF0/q;->l()LF0/k0;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v7, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    sget-object v5, Lq1/j;->K0:Lq1/i;

    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v5, Lq1/i;->b:Lq1/A;

    .line 101
    .line 102
    invoke-virtual {v7}, LF0/q;->b0()V

    .line 103
    .line 104
    .line 105
    iget-boolean v6, v7, LF0/q;->S:Z

    .line 106
    .line 107
    if-eqz v6, :cond_3

    .line 108
    .line 109
    invoke-virtual {v7, v5}, LF0/q;->k(LPe/a;)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    invoke-virtual {v7}, LF0/q;->l0()V

    .line 114
    .line 115
    .line 116
    :goto_3
    sget-object v5, Lq1/i;->e:Lq1/h;

    .line 117
    .line 118
    invoke-static {v7, v5, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object v2, Lq1/i;->d:Lq1/h;

    .line 122
    .line 123
    invoke-static {v7, v2, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget-object v2, Lq1/i;->f:Lq1/h;

    .line 127
    .line 128
    iget-boolean v4, v7, LF0/q;->S:Z

    .line 129
    .line 130
    if-nez v4, :cond_4

    .line 131
    .line 132
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-static {v4, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-nez v4, :cond_5

    .line 145
    .line 146
    :cond_4
    invoke-static {v3, v7, v3, v2}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    sget-object v2, Lq1/i;->c:Lq1/h;

    .line 150
    .line 151
    invoke-static {v7, v2, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    const v1, 0x7f060065

    .line 155
    .line 156
    .line 157
    invoke-static {v1, v7}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 158
    .line 159
    .line 160
    move-result-wide v2

    .line 161
    invoke-static {v8}, LU3/f;->t(I)J

    .line 162
    .line 163
    .line 164
    move-result-wide v4

    .line 165
    sget-object v6, LF1/t;->d:LF1/t;

    .line 166
    .line 167
    new-instance v10, LM1/k;

    .line 168
    .line 169
    const/4 v1, 0x5

    .line 170
    invoke-direct {v10, v1}, LM1/k;-><init>(I)V

    .line 171
    .line 172
    .line 173
    and-int/lit8 v1, v9, 0xe

    .line 174
    .line 175
    const v8, 0x30c00

    .line 176
    .line 177
    .line 178
    or-int v20, v1, v8

    .line 179
    .line 180
    const/16 v21, 0x0

    .line 181
    .line 182
    const v22, 0x1fdd2

    .line 183
    .line 184
    .line 185
    const/4 v1, 0x0

    .line 186
    const-wide/16 v7, 0x0

    .line 187
    .line 188
    const/4 v9, 0x0

    .line 189
    move v13, v11

    .line 190
    const-wide/16 v11, 0x0

    .line 191
    .line 192
    move v14, v13

    .line 193
    const/4 v13, 0x0

    .line 194
    move v15, v14

    .line 195
    const/4 v14, 0x0

    .line 196
    move/from16 v16, v15

    .line 197
    .line 198
    const/4 v15, 0x0

    .line 199
    move/from16 v17, v16

    .line 200
    .line 201
    const/16 v16, 0x0

    .line 202
    .line 203
    move/from16 v18, v17

    .line 204
    .line 205
    const/16 v17, 0x0

    .line 206
    .line 207
    move/from16 v19, v18

    .line 208
    .line 209
    const/16 v18, 0x0

    .line 210
    .line 211
    move-object/from16 v19, p2

    .line 212
    .line 213
    invoke-static/range {v0 .. v22}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 214
    .line 215
    .line 216
    move-object/from16 v7, v19

    .line 217
    .line 218
    const/4 v13, 0x1

    .line 219
    invoke-virtual {v7, v13}, LF0/q;->p(Z)V

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_6
    invoke-virtual {v7}, LF0/q;->S()V

    .line 224
    .line 225
    .line 226
    :goto_4
    invoke-virtual {v7}, LF0/q;->r()LF0/p0;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    if-eqz v1, :cond_7

    .line 231
    .line 232
    new-instance v2, LE9/i1;

    .line 233
    .line 234
    const/4 v3, 0x0

    .line 235
    move-object/from16 v4, p1

    .line 236
    .line 237
    move/from16 v5, p3

    .line 238
    .line 239
    invoke-direct {v2, v5, v0, v4, v3}, LE9/i1;-><init>(ILjava/lang/String;LS0/p;I)V

    .line 240
    .line 241
    .line 242
    iput-object v2, v1, LF0/p0;->d:LPe/f;

    .line 243
    .line 244
    :cond_7
    return-void
.end method

.method public static final J(IILPe/d;IILF0/q;II)V
    .locals 35

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p5

    .line 4
    .line 5
    move/from16 v0, p6

    .line 6
    .line 7
    const v2, 0x4335934b

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v2}, LF0/q;->Z(I)LF0/q;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v1}, LF0/q;->d(I)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x4

    .line 18
    const/4 v4, 0x2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    move v2, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v4

    .line 24
    :goto_0
    or-int/2addr v2, v0

    .line 25
    move/from16 v5, p1

    .line 26
    .line 27
    invoke-virtual {v7, v5}, LF0/q;->d(I)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_1

    .line 32
    .line 33
    const/16 v6, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v6, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v2, v6

    .line 39
    move-object/from16 v6, p2

    .line 40
    .line 41
    invoke-virtual {v7, v6}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    if-eqz v9, :cond_2

    .line 46
    .line 47
    const/16 v9, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v9, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v2, v9

    .line 53
    and-int/lit8 v9, p7, 0x8

    .line 54
    .line 55
    if-eqz v9, :cond_4

    .line 56
    .line 57
    or-int/lit16 v2, v2, 0xc00

    .line 58
    .line 59
    :cond_3
    move/from16 v10, p3

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_4
    and-int/lit16 v10, v0, 0xc00

    .line 63
    .line 64
    if-nez v10, :cond_3

    .line 65
    .line 66
    move/from16 v10, p3

    .line 67
    .line 68
    invoke-virtual {v7, v10}, LF0/q;->d(I)Z

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    if-eqz v11, :cond_5

    .line 73
    .line 74
    const/16 v11, 0x800

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_5
    const/16 v11, 0x400

    .line 78
    .line 79
    :goto_3
    or-int/2addr v2, v11

    .line 80
    :goto_4
    and-int/lit8 v11, p7, 0x10

    .line 81
    .line 82
    if-eqz v11, :cond_7

    .line 83
    .line 84
    or-int/lit16 v2, v2, 0x6000

    .line 85
    .line 86
    :cond_6
    move/from16 v12, p4

    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_7
    and-int/lit16 v12, v0, 0x6000

    .line 90
    .line 91
    if-nez v12, :cond_6

    .line 92
    .line 93
    move/from16 v12, p4

    .line 94
    .line 95
    invoke-virtual {v7, v12}, LF0/q;->d(I)Z

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    if-eqz v13, :cond_8

    .line 100
    .line 101
    const/16 v13, 0x4000

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_8
    const/16 v13, 0x2000

    .line 105
    .line 106
    :goto_5
    or-int/2addr v2, v13

    .line 107
    :goto_6
    and-int/lit16 v13, v2, 0x2493

    .line 108
    .line 109
    const/16 v14, 0x2492

    .line 110
    .line 111
    const/4 v15, 0x0

    .line 112
    move/from16 v16, v9

    .line 113
    .line 114
    if-eq v13, v14, :cond_9

    .line 115
    .line 116
    const/4 v13, 0x1

    .line 117
    goto :goto_7

    .line 118
    :cond_9
    move v13, v15

    .line 119
    :goto_7
    and-int/lit8 v14, v2, 0x1

    .line 120
    .line 121
    invoke-virtual {v7, v14, v13}, LF0/q;->P(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    if-eqz v13, :cond_10

    .line 126
    .line 127
    if-eqz v16, :cond_a

    .line 128
    .line 129
    move/from16 v25, v15

    .line 130
    .line 131
    goto :goto_8

    .line 132
    :cond_a
    move/from16 v25, v10

    .line 133
    .line 134
    :goto_8
    if-eqz v11, :cond_b

    .line 135
    .line 136
    const/16 v10, 0x64

    .line 137
    .line 138
    move/from16 v26, v10

    .line 139
    .line 140
    goto :goto_9

    .line 141
    :cond_b
    move/from16 v26, v12

    .line 142
    .line 143
    :goto_9
    sget-object v10, LS0/m;->b:LS0/m;

    .line 144
    .line 145
    const/high16 v11, 0x3f800000    # 1.0f

    .line 146
    .line 147
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    const/16 v13, 0xc

    .line 152
    .line 153
    int-to-float v13, v13

    .line 154
    const/16 v14, 0xf

    .line 155
    .line 156
    int-to-float v14, v14

    .line 157
    invoke-static {v12, v13, v14}, Landroidx/compose/foundation/layout/a;->m(LS0/p;FF)LS0/p;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    const/16 v13, 0x15

    .line 162
    .line 163
    int-to-float v13, v13

    .line 164
    invoke-static {v13}, Li0/h;->g(F)Li0/f;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    sget-object v14, LS0/c;->k:LS0/g;

    .line 169
    .line 170
    const/16 v15, 0x36

    .line 171
    .line 172
    invoke-static {v13, v14, v7, v15}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    iget-wide v14, v7, LF0/q;->T:J

    .line 177
    .line 178
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    invoke-virtual {v7}, LF0/q;->l()LF0/k0;

    .line 183
    .line 184
    .line 185
    move-result-object v15

    .line 186
    invoke-static {v7, v12}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    sget-object v16, Lq1/j;->K0:Lq1/i;

    .line 191
    .line 192
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    const/16 v16, 0x10

    .line 196
    .line 197
    sget-object v8, Lq1/i;->b:Lq1/A;

    .line 198
    .line 199
    invoke-virtual {v7}, LF0/q;->b0()V

    .line 200
    .line 201
    .line 202
    iget-boolean v9, v7, LF0/q;->S:Z

    .line 203
    .line 204
    if-eqz v9, :cond_c

    .line 205
    .line 206
    invoke-virtual {v7, v8}, LF0/q;->k(LPe/a;)V

    .line 207
    .line 208
    .line 209
    goto :goto_a

    .line 210
    :cond_c
    invoke-virtual {v7}, LF0/q;->l0()V

    .line 211
    .line 212
    .line 213
    :goto_a
    sget-object v8, Lq1/i;->e:Lq1/h;

    .line 214
    .line 215
    invoke-static {v7, v8, v13}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    sget-object v8, Lq1/i;->d:Lq1/h;

    .line 219
    .line 220
    invoke-static {v7, v8, v15}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    sget-object v8, Lq1/i;->f:Lq1/h;

    .line 224
    .line 225
    iget-boolean v9, v7, LF0/q;->S:Z

    .line 226
    .line 227
    if-nez v9, :cond_d

    .line 228
    .line 229
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    invoke-static {v9, v13}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    if-nez v9, :cond_e

    .line 242
    .line 243
    :cond_d
    invoke-static {v14, v7, v14, v8}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 244
    .line 245
    .line 246
    :cond_e
    sget-object v8, Lq1/i;->c:Lq1/h;

    .line 247
    .line 248
    invoke-static {v7, v8, v12}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    move v8, v2

    .line 252
    invoke-static {v1, v7}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    const/16 v9, 0xd

    .line 257
    .line 258
    invoke-static {v9}, LU3/f;->t(I)J

    .line 259
    .line 260
    .line 261
    move-result-wide v12

    .line 262
    invoke-static/range {v16 .. v16}, LU3/f;->t(I)J

    .line 263
    .line 264
    .line 265
    move-result-wide v14

    .line 266
    move v9, v8

    .line 267
    sget-object v8, LF1/t;->c:LF1/t;

    .line 268
    .line 269
    const v11, 0x7f060416

    .line 270
    .line 271
    .line 272
    invoke-static {v11, v7}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 273
    .line 274
    .line 275
    move-result-wide v18

    .line 276
    const/16 v11, 0x48

    .line 277
    .line 278
    int-to-float v11, v11

    .line 279
    const/4 v0, 0x0

    .line 280
    invoke-static {v10, v11, v0, v4}, Landroidx/compose/foundation/layout/d;->o(LS0/p;FFI)LS0/p;

    .line 281
    .line 282
    .line 283
    move-result-object v27

    .line 284
    int-to-float v0, v3

    .line 285
    const/16 v31, 0x0

    .line 286
    .line 287
    const/16 v32, 0xe

    .line 288
    .line 289
    const/16 v29, 0x0

    .line 290
    .line 291
    const/16 v30, 0x0

    .line 292
    .line 293
    move/from16 v28, v0

    .line 294
    .line 295
    invoke-static/range {v27 .. v32}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    const/16 v23, 0x6

    .line 300
    .line 301
    const v24, 0x1fbd0

    .line 302
    .line 303
    .line 304
    move v0, v9

    .line 305
    const-wide/16 v9, 0x0

    .line 306
    .line 307
    const/4 v11, 0x0

    .line 308
    move-wide v6, v12

    .line 309
    const/4 v12, 0x0

    .line 310
    move-wide v13, v14

    .line 311
    const/4 v15, 0x0

    .line 312
    const/16 v16, 0x0

    .line 313
    .line 314
    const/4 v4, 0x1

    .line 315
    const/16 v17, 0x0

    .line 316
    .line 317
    move-wide/from16 v33, v18

    .line 318
    .line 319
    move/from16 v19, v4

    .line 320
    .line 321
    move-wide/from16 v4, v33

    .line 322
    .line 323
    const/16 v18, 0x0

    .line 324
    .line 325
    move/from16 v20, v19

    .line 326
    .line 327
    const/16 v19, 0x0

    .line 328
    .line 329
    move/from16 v21, v20

    .line 330
    .line 331
    const/16 v20, 0x0

    .line 332
    .line 333
    const v22, 0x30c30

    .line 334
    .line 335
    .line 336
    move/from16 p3, v0

    .line 337
    .line 338
    move/from16 v0, v21

    .line 339
    .line 340
    const/high16 v1, 0x3f800000    # 1.0f

    .line 341
    .line 342
    move-object/from16 v21, p5

    .line 343
    .line 344
    invoke-static/range {v2 .. v24}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 345
    .line 346
    .line 347
    float-to-double v2, v1

    .line 348
    const-wide/16 v4, 0x0

    .line 349
    .line 350
    cmpl-double v2, v2, v4

    .line 351
    .line 352
    if-lez v2, :cond_f

    .line 353
    .line 354
    goto :goto_b

    .line 355
    :cond_f
    const-string v2, "invalid weight; must be greater than zero"

    .line 356
    .line 357
    invoke-static {v2}, Lj0/a;->a(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    :goto_b
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 361
    .line 362
    invoke-direct {v2, v1, v0}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 363
    .line 364
    .line 365
    const/16 v1, 0x12

    .line 366
    .line 367
    int-to-float v1, v1

    .line 368
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    shr-int/lit8 v1, p3, 0x3

    .line 373
    .line 374
    and-int/lit8 v1, v1, 0xe

    .line 375
    .line 376
    move/from16 v8, p3

    .line 377
    .line 378
    and-int/lit16 v2, v8, 0x380

    .line 379
    .line 380
    or-int/2addr v1, v2

    .line 381
    and-int/lit16 v2, v8, 0x1c00

    .line 382
    .line 383
    or-int/2addr v1, v2

    .line 384
    const v2, 0xe000

    .line 385
    .line 386
    .line 387
    and-int/2addr v2, v8

    .line 388
    or-int v8, v1, v2

    .line 389
    .line 390
    const/4 v9, 0x0

    .line 391
    move/from16 v2, p1

    .line 392
    .line 393
    move-object/from16 v4, p2

    .line 394
    .line 395
    move-object/from16 v7, p5

    .line 396
    .line 397
    move/from16 v5, v25

    .line 398
    .line 399
    move/from16 v6, v26

    .line 400
    .line 401
    invoke-static/range {v2 .. v9}, LWd/z;->o(ILS0/p;LPe/d;IILF0/q;II)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v7, v0}, LF0/q;->p(Z)V

    .line 405
    .line 406
    .line 407
    move v4, v5

    .line 408
    move v5, v6

    .line 409
    goto :goto_c

    .line 410
    :cond_10
    invoke-virtual {v7}, LF0/q;->S()V

    .line 411
    .line 412
    .line 413
    move v4, v10

    .line 414
    move v5, v12

    .line 415
    :goto_c
    invoke-virtual {v7}, LF0/q;->r()LF0/p0;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    if-eqz v8, :cond_11

    .line 420
    .line 421
    new-instance v0, LE9/o2;

    .line 422
    .line 423
    move/from16 v1, p0

    .line 424
    .line 425
    move/from16 v2, p1

    .line 426
    .line 427
    move-object/from16 v3, p2

    .line 428
    .line 429
    move/from16 v6, p6

    .line 430
    .line 431
    move/from16 v7, p7

    .line 432
    .line 433
    invoke-direct/range {v0 .. v7}, LE9/o2;-><init>(IILPe/d;IIII)V

    .line 434
    .line 435
    .line 436
    iput-object v0, v8, LF0/p0;->d:LPe/f;

    .line 437
    .line 438
    :cond_11
    return-void
.end method

.method public static final K(ILF0/q;)V
    .locals 18

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    const v1, 0x325e8559

    .line 6
    .line 7
    .line 8
    invoke-virtual {v6, v1}, LF0/q;->Z(I)LF0/q;

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v1

    .line 17
    :goto_0
    and-int/lit8 v3, v0, 0x1

    .line 18
    .line 19
    invoke-virtual {v6, v3, v2}, LF0/q;->P(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_9

    .line 24
    .line 25
    const/high16 v2, 0x7f060000

    .line 26
    .line 27
    invoke-static {v2, v6}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    sget-object v4, LS0/m;->b:LS0/m;

    .line 32
    .line 33
    const/high16 v5, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    const/4 v8, 0x3

    .line 40
    int-to-float v8, v8

    .line 41
    const/16 v10, 0x8

    .line 42
    .line 43
    int-to-float v10, v10

    .line 44
    invoke-static {v10}, Lq0/e;->b(F)Lq0/d;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    invoke-static {v7, v8, v2, v3, v11}, LB/e;->w(LS0/p;FJLZ0/M;)LS0/p;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    sget-object v8, LS0/c;->a:LS0/h;

    .line 53
    .line 54
    invoke-static {v8, v1}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    iget-wide v12, v6, LF0/q;->T:J

    .line 59
    .line 60
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    invoke-virtual {v6}, LF0/q;->l()LF0/k0;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    invoke-static {v6, v7}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    sget-object v14, Lq1/j;->K0:Lq1/i;

    .line 73
    .line 74
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v14, Lq1/i;->b:Lq1/A;

    .line 78
    .line 79
    invoke-virtual {v6}, LF0/q;->b0()V

    .line 80
    .line 81
    .line 82
    iget-boolean v15, v6, LF0/q;->S:Z

    .line 83
    .line 84
    if-eqz v15, :cond_1

    .line 85
    .line 86
    invoke-virtual {v6, v14}, LF0/q;->k(LPe/a;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-virtual {v6}, LF0/q;->l0()V

    .line 91
    .line 92
    .line 93
    :goto_1
    sget-object v15, Lq1/i;->e:Lq1/h;

    .line 94
    .line 95
    invoke-static {v6, v15, v11}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object v11, Lq1/i;->d:Lq1/h;

    .line 99
    .line 100
    invoke-static {v6, v11, v13}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v13, Lq1/i;->f:Lq1/h;

    .line 104
    .line 105
    iget-boolean v9, v6, LF0/q;->S:Z

    .line 106
    .line 107
    if-nez v9, :cond_2

    .line 108
    .line 109
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v9, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_3

    .line 122
    .line 123
    :cond_2
    invoke-static {v12, v6, v12, v13}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    sget-object v1, Lq1/i;->c:Lq1/h;

    .line 127
    .line 128
    invoke-static {v6, v1, v7}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    const/4 v9, 0x4

    .line 136
    int-to-float v9, v9

    .line 137
    const v12, 0x7f060416

    .line 138
    .line 139
    .line 140
    move-wide/from16 v16, v2

    .line 141
    .line 142
    invoke-static {v12, v6}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 143
    .line 144
    .line 145
    move-result-wide v2

    .line 146
    invoke-static {v10}, Lq0/e;->b(F)Lq0/d;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    invoke-static {v7, v9, v2, v3, v12}, LB/e;->w(LS0/p;FJLZ0/M;)LS0/p;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const/4 v3, 0x0

    .line 155
    invoke-static {v2, v6, v3}, Li0/m;->a(LS0/p;LF0/q;I)V

    .line 156
    .line 157
    .line 158
    const-wide v5, 0x4040c00000000000L    # 33.5

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    double-to-float v5, v5

    .line 164
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    const/16 v6, 0xe

    .line 169
    .line 170
    const/4 v7, 0x0

    .line 171
    invoke-static {v10, v7, v7, v7, v6}, Lq0/e;->d(FFFFI)Lq0/d;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-static {v5, v6}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    sget-object v6, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 180
    .line 181
    invoke-virtual {v6, v5, v8}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-static {v8, v3}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    move-object/from16 v3, p1

    .line 190
    .line 191
    iget-wide v8, v3, LF0/q;->T:J

    .line 192
    .line 193
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    invoke-virtual {v3}, LF0/q;->l()LF0/k0;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    invoke-static {v3, v5}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-virtual {v3}, LF0/q;->b0()V

    .line 206
    .line 207
    .line 208
    iget-boolean v10, v3, LF0/q;->S:Z

    .line 209
    .line 210
    if-eqz v10, :cond_4

    .line 211
    .line 212
    invoke-virtual {v3, v14}, LF0/q;->k(LPe/a;)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_4
    invoke-virtual {v3}, LF0/q;->l0()V

    .line 217
    .line 218
    .line 219
    :goto_2
    invoke-static {v3, v15, v7}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v3, v11, v9}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    iget-boolean v7, v3, LF0/q;->S:Z

    .line 226
    .line 227
    if-nez v7, :cond_5

    .line 228
    .line 229
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    invoke-static {v7, v9}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    if-nez v7, :cond_6

    .line 242
    .line 243
    :cond_5
    invoke-static {v8, v3, v8, v13}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 244
    .line 245
    .line 246
    :cond_6
    invoke-static {v3, v1, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    const/high16 v2, 0x3f800000    # 1.0f

    .line 250
    .line 251
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    move-wide/from16 v7, v16

    .line 256
    .line 257
    invoke-virtual {v3, v7, v8}, LF0/q;->e(J)Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    if-nez v2, :cond_7

    .line 266
    .line 267
    sget-object v2, LF0/m;->a:LF0/W;

    .line 268
    .line 269
    if-ne v5, v2, :cond_8

    .line 270
    .line 271
    :cond_7
    new-instance v5, LE9/j1;

    .line 272
    .line 273
    const/4 v2, 0x0

    .line 274
    invoke-direct {v5, v7, v8, v2}, LE9/j1;-><init>(JI)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_8
    check-cast v5, LPe/d;

    .line 281
    .line 282
    const/4 v2, 0x6

    .line 283
    invoke-static {v1, v5, v3, v2}, LD5/a;->c(LS0/p;LPe/d;LF0/q;I)V

    .line 284
    .line 285
    .line 286
    const v1, 0x7f080184

    .line 287
    .line 288
    .line 289
    const/4 v2, 0x0

    .line 290
    invoke-static {v1, v3, v2}, Lje/c;->R(ILF0/q;I)Ld1/a;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    const/16 v2, 0x10

    .line 295
    .line 296
    int-to-float v2, v2

    .line 297
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    new-instance v4, LS0/h;

    .line 302
    .line 303
    const v5, -0x40e147ae    # -0.62f

    .line 304
    .line 305
    .line 306
    invoke-direct {v4, v5, v5}, LS0/h;-><init>(FF)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v6, v2, v4}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    sget-wide v4, LZ0/r;->c:J

    .line 314
    .line 315
    const/16 v7, 0xc30

    .line 316
    .line 317
    const/4 v8, 0x0

    .line 318
    move-object v3, v2

    .line 319
    const/4 v2, 0x0

    .line 320
    move-object/from16 v6, p1

    .line 321
    .line 322
    invoke-static/range {v1 .. v8}, LD0/t;->a(Ld1/a;Ljava/lang/String;LS0/p;JLF0/q;II)V

    .line 323
    .line 324
    .line 325
    const/4 v1, 0x1

    .line 326
    invoke-virtual {v6, v1}, LF0/q;->p(Z)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v6, v1}, LF0/q;->p(Z)V

    .line 330
    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_9
    invoke-virtual {v6}, LF0/q;->S()V

    .line 334
    .line 335
    .line 336
    :goto_3
    invoke-virtual {v6}, LF0/q;->r()LF0/p0;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    if-eqz v1, :cond_a

    .line 341
    .line 342
    new-instance v2, LB1/J;

    .line 343
    .line 344
    const/16 v3, 0x1b

    .line 345
    .line 346
    invoke-direct {v2, v0, v3}, LB1/J;-><init>(II)V

    .line 347
    .line 348
    .line 349
    iput-object v2, v1, LF0/p0;->d:LPe/f;

    .line 350
    .line 351
    :cond_a
    return-void
.end method

.method public static final L(LS0/p;LF0/q;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    const v1, 0x3556b7be

    .line 6
    .line 7
    .line 8
    invoke-virtual {v6, v1}, LF0/q;->Z(I)LF0/q;

    .line 9
    .line 10
    .line 11
    const v7, 0x7f1406f8

    .line 12
    .line 13
    .line 14
    invoke-virtual {v6, v7}, LF0/q;->d(I)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x2

    .line 23
    :goto_0
    or-int v1, p2, v1

    .line 24
    .line 25
    invoke-virtual {v6, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/16 v3, 0x10

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const/16 v2, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v3

    .line 37
    :goto_1
    or-int/2addr v1, v2

    .line 38
    and-int/lit8 v2, v1, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v8, 0x1

    .line 43
    const/4 v9, 0x0

    .line 44
    if-eq v2, v4, :cond_2

    .line 45
    .line 46
    move v2, v8

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v2, v9

    .line 49
    :goto_2
    and-int/2addr v1, v8

    .line 50
    invoke-virtual {v6, v1, v2}, LF0/q;->P(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_7

    .line 55
    .line 56
    int-to-float v1, v3

    .line 57
    const/16 v2, 0xc

    .line 58
    .line 59
    int-to-float v3, v2

    .line 60
    const/4 v4, 0x0

    .line 61
    const/16 v5, 0xa

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    sget-object v0, Li0/h;->e:LN6/h;

    .line 69
    .line 70
    sget-object v2, LS0/c;->k:LS0/g;

    .line 71
    .line 72
    const/16 v3, 0x36

    .line 73
    .line 74
    invoke-static {v0, v2, v6, v3}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-wide v2, v6, LF0/q;->T:J

    .line 79
    .line 80
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {v6}, LF0/q;->l()LF0/k0;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {v6, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    sget-object v4, Lq1/j;->K0:Lq1/i;

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v4, Lq1/i;->b:Lq1/A;

    .line 98
    .line 99
    invoke-virtual {v6}, LF0/q;->b0()V

    .line 100
    .line 101
    .line 102
    iget-boolean v5, v6, LF0/q;->S:Z

    .line 103
    .line 104
    if-eqz v5, :cond_3

    .line 105
    .line 106
    invoke-virtual {v6, v4}, LF0/q;->k(LPe/a;)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_3
    invoke-virtual {v6}, LF0/q;->l0()V

    .line 111
    .line 112
    .line 113
    :goto_3
    sget-object v4, Lq1/i;->e:Lq1/h;

    .line 114
    .line 115
    invoke-static {v6, v4, v0}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object v0, Lq1/i;->d:Lq1/h;

    .line 119
    .line 120
    invoke-static {v6, v0, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object v0, Lq1/i;->f:Lq1/h;

    .line 124
    .line 125
    iget-boolean v3, v6, LF0/q;->S:Z

    .line 126
    .line 127
    if-nez v3, :cond_4

    .line 128
    .line 129
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-static {v3, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-nez v3, :cond_5

    .line 142
    .line 143
    :cond_4
    invoke-static {v2, v6, v2, v0}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    sget-object v0, Lq1/i;->c:Lq1/h;

    .line 147
    .line 148
    invoke-static {v6, v0, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v7, v6}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const v1, 0x7f060416

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v6}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v2

    .line 162
    const/16 v4, 0xd

    .line 163
    .line 164
    invoke-static {v4}, LU3/f;->t(I)J

    .line 165
    .line 166
    .line 167
    move-result-wide v4

    .line 168
    const/16 v7, 0x14

    .line 169
    .line 170
    invoke-static {v7}, LU3/f;->t(I)J

    .line 171
    .line 172
    .line 173
    move-result-wide v11

    .line 174
    sget-object v6, LF1/t;->c:LF1/t;

    .line 175
    .line 176
    const/high16 v7, 0x3f800000    # 1.0f

    .line 177
    .line 178
    float-to-double v13, v7

    .line 179
    const-wide/16 v15, 0x0

    .line 180
    .line 181
    cmpl-double v10, v13, v15

    .line 182
    .line 183
    if-lez v10, :cond_6

    .line 184
    .line 185
    :goto_4
    move v10, v1

    .line 186
    goto :goto_5

    .line 187
    :cond_6
    const-string v10, "invalid weight; must be greater than zero"

    .line 188
    .line 189
    invoke-static {v10}, Lj0/a;->a(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :goto_5
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 194
    .line 195
    invoke-direct {v1, v7, v8}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 196
    .line 197
    .line 198
    const/16 v21, 0xc06

    .line 199
    .line 200
    const v22, 0x1dbd0

    .line 201
    .line 202
    .line 203
    move v13, v8

    .line 204
    const-wide/16 v7, 0x0

    .line 205
    .line 206
    move v14, v9

    .line 207
    const/4 v9, 0x0

    .line 208
    move v15, v10

    .line 209
    const/4 v10, 0x0

    .line 210
    move/from16 v16, v13

    .line 211
    .line 212
    const/4 v13, 0x0

    .line 213
    move/from16 v17, v14

    .line 214
    .line 215
    const/4 v14, 0x0

    .line 216
    move/from16 v18, v15

    .line 217
    .line 218
    const/4 v15, 0x1

    .line 219
    move/from16 v19, v16

    .line 220
    .line 221
    const/16 v16, 0x0

    .line 222
    .line 223
    move/from16 v20, v17

    .line 224
    .line 225
    const/16 v17, 0x0

    .line 226
    .line 227
    move/from16 v23, v18

    .line 228
    .line 229
    const/16 v18, 0x0

    .line 230
    .line 231
    move/from16 v24, v20

    .line 232
    .line 233
    const v20, 0x30c00

    .line 234
    .line 235
    .line 236
    move-object/from16 v19, p1

    .line 237
    .line 238
    invoke-static/range {v0 .. v22}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 239
    .line 240
    .line 241
    move-object/from16 v5, v19

    .line 242
    .line 243
    const v0, 0x7f0802e6

    .line 244
    .line 245
    .line 246
    const/4 v14, 0x0

    .line 247
    invoke-static {v0, v5, v14}, Lje/c;->R(ILF0/q;I)Ld1/a;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    const/16 v1, 0x8

    .line 252
    .line 253
    int-to-float v1, v1

    .line 254
    sget-object v2, LS0/m;->b:LS0/m;

    .line 255
    .line 256
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    const v15, 0x7f060416

    .line 261
    .line 262
    .line 263
    invoke-static {v15, v5}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 264
    .line 265
    .line 266
    move-result-wide v3

    .line 267
    const/16 v6, 0x1b0

    .line 268
    .line 269
    const/4 v7, 0x0

    .line 270
    const/4 v1, 0x0

    .line 271
    invoke-static/range {v0 .. v7}, LD0/t;->a(Ld1/a;Ljava/lang/String;LS0/p;JLF0/q;II)V

    .line 272
    .line 273
    .line 274
    const/4 v13, 0x1

    .line 275
    invoke-virtual {v5, v13}, LF0/q;->p(Z)V

    .line 276
    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_7
    move-object v5, v6

    .line 280
    invoke-virtual {v5}, LF0/q;->S()V

    .line 281
    .line 282
    .line 283
    :goto_6
    invoke-virtual {v5}, LF0/q;->r()LF0/p0;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    if-eqz v0, :cond_8

    .line 288
    .line 289
    new-instance v1, LE9/Q0;

    .line 290
    .line 291
    const/4 v2, 0x0

    .line 292
    move-object/from16 v3, p0

    .line 293
    .line 294
    move/from16 v4, p2

    .line 295
    .line 296
    invoke-direct {v1, v3, v4, v2}, LE9/Q0;-><init>(LS0/p;II)V

    .line 297
    .line 298
    .line 299
    iput-object v1, v0, LF0/p0;->d:LPe/f;

    .line 300
    .line 301
    :cond_8
    return-void
.end method

.method public static final M(Ljava/util/List;LZ9/d0;LZ9/d0;LZ9/d0;LZ9/g;LL8/n;Ll0/v;LPe/d;LPe/a;LF0/q;I)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v14, p9

    .line 4
    .line 5
    const v0, 0x15df494c

    .line 6
    .line 7
    .line 8
    invoke-virtual {v14, v0}, LF0/q;->Z(I)LF0/q;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v14, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v3, 0x4

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move v0, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int v0, p10, v0

    .line 22
    .line 23
    move-object/from16 v6, p1

    .line 24
    .line 25
    invoke-virtual {v14, v6}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/16 v5, 0x10

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v4, v5

    .line 37
    :goto_1
    or-int/2addr v0, v4

    .line 38
    move-object/from16 v4, p2

    .line 39
    .line 40
    invoke-virtual {v14, v4}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_2

    .line 45
    .line 46
    const/16 v8, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v8, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v8

    .line 52
    move-object/from16 v8, p3

    .line 53
    .line 54
    invoke-virtual {v14, v8}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-eqz v10, :cond_3

    .line 59
    .line 60
    const/16 v10, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v10, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v10

    .line 66
    move-object/from16 v10, p4

    .line 67
    .line 68
    invoke-virtual {v14, v10}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    if-eqz v12, :cond_4

    .line 73
    .line 74
    const/16 v12, 0x4000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v12, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v12

    .line 80
    move-object/from16 v12, p5

    .line 81
    .line 82
    invoke-virtual {v14, v12}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v15

    .line 86
    if-eqz v15, :cond_5

    .line 87
    .line 88
    const/high16 v15, 0x20000

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/high16 v15, 0x10000

    .line 92
    .line 93
    :goto_5
    or-int/2addr v0, v15

    .line 94
    move-object/from16 v15, p6

    .line 95
    .line 96
    invoke-virtual {v14, v15}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v17

    .line 100
    if-eqz v17, :cond_6

    .line 101
    .line 102
    const/high16 v17, 0x100000

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_6
    const/high16 v17, 0x80000

    .line 106
    .line 107
    :goto_6
    or-int v0, v0, v17

    .line 108
    .line 109
    move-object/from16 v2, p7

    .line 110
    .line 111
    invoke-virtual {v14, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v18

    .line 115
    if-eqz v18, :cond_7

    .line 116
    .line 117
    const/high16 v18, 0x800000

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_7
    const/high16 v18, 0x400000

    .line 121
    .line 122
    :goto_7
    or-int v0, v0, v18

    .line 123
    .line 124
    move-object/from16 v11, p8

    .line 125
    .line 126
    invoke-virtual {v14, v11}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v19

    .line 130
    if-eqz v19, :cond_8

    .line 131
    .line 132
    const/high16 v19, 0x4000000

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_8
    const/high16 v19, 0x2000000

    .line 136
    .line 137
    :goto_8
    or-int v0, v0, v19

    .line 138
    .line 139
    const v19, 0x2492493

    .line 140
    .line 141
    .line 142
    and-int v9, v0, v19

    .line 143
    .line 144
    const v13, 0x2492492

    .line 145
    .line 146
    .line 147
    if-eq v9, v13, :cond_9

    .line 148
    .line 149
    const/4 v9, 0x1

    .line 150
    goto :goto_9

    .line 151
    :cond_9
    const/4 v9, 0x0

    .line 152
    :goto_9
    and-int/lit8 v13, v0, 0x1

    .line 153
    .line 154
    invoke-virtual {v14, v13, v9}, LF0/q;->P(IZ)Z

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    if-eqz v9, :cond_19

    .line 159
    .line 160
    invoke-static {v14}, LWd/z;->J(LF0/q;)LF0/R0;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    invoke-static {v14}, LWd/z;->I(LF0/q;)LF0/R0;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    invoke-interface {v13}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v21

    .line 172
    check-cast v21, Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result v21

    .line 178
    if-eqz v21, :cond_a

    .line 179
    .line 180
    const/4 v9, 0x3

    .line 181
    move v2, v9

    .line 182
    goto :goto_a

    .line 183
    :cond_a
    invoke-interface {v9}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    check-cast v9, Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    if-eqz v9, :cond_b

    .line 194
    .line 195
    const/4 v2, 0x2

    .line 196
    goto :goto_a

    .line 197
    :cond_b
    const/4 v2, 0x1

    .line 198
    :goto_a
    invoke-interface {v13}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    check-cast v9, Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    move-object/from16 v16, v13

    .line 209
    .line 210
    const/16 v13, 0xc

    .line 211
    .line 212
    if-eqz v9, :cond_c

    .line 213
    .line 214
    int-to-float v9, v13

    .line 215
    goto :goto_b

    .line 216
    :cond_c
    int-to-float v9, v5

    .line 217
    :goto_b
    invoke-interface/range {v16 .. v16}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v21

    .line 221
    check-cast v21, Ljava/lang/Boolean;

    .line 222
    .line 223
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    .line 224
    .line 225
    .line 226
    move-result v21

    .line 227
    if-eqz v21, :cond_d

    .line 228
    .line 229
    :goto_c
    int-to-float v3, v3

    .line 230
    goto :goto_d

    .line 231
    :cond_d
    const/16 v3, 0x8

    .line 232
    .line 233
    goto :goto_c

    .line 234
    :goto_d
    invoke-interface/range {v16 .. v16}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v21

    .line 238
    check-cast v21, Ljava/lang/Boolean;

    .line 239
    .line 240
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    .line 241
    .line 242
    .line 243
    move-result v21

    .line 244
    if-eqz v21, :cond_e

    .line 245
    .line 246
    const/16 v7, 0x20

    .line 247
    .line 248
    int-to-float v5, v7

    .line 249
    goto :goto_e

    .line 250
    :cond_e
    const/16 v5, 0x14

    .line 251
    .line 252
    int-to-float v5, v5

    .line 253
    :goto_e
    invoke-interface/range {v16 .. v16}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    check-cast v7, Ljava/lang/Boolean;

    .line 258
    .line 259
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    if-eqz v7, :cond_f

    .line 264
    .line 265
    int-to-float v7, v13

    .line 266
    goto :goto_f

    .line 267
    :cond_f
    const/16 v7, 0x10

    .line 268
    .line 269
    int-to-float v7, v7

    .line 270
    :goto_f
    new-instance v13, Ll0/a;

    .line 271
    .line 272
    invoke-direct {v13, v2}, Ll0/a;-><init>(I)V

    .line 273
    .line 274
    .line 275
    const/4 v4, 0x0

    .line 276
    const/4 v6, 0x1

    .line 277
    invoke-static {v4, v9, v6}, Landroidx/compose/foundation/layout/a;->a(FFI)Li0/M;

    .line 278
    .line 279
    .line 280
    move-result-object v21

    .line 281
    invoke-static {v7}, Li0/h;->g(F)Li0/f;

    .line 282
    .line 283
    .line 284
    move-result-object v22

    .line 285
    const/4 v4, 0x0

    .line 286
    int-to-float v9, v4

    .line 287
    invoke-static {v9}, Li0/h;->g(F)Li0/f;

    .line 288
    .line 289
    .line 290
    move-result-object v20

    .line 291
    sget-object v9, LS0/m;->b:LS0/m;

    .line 292
    .line 293
    const/high16 v4, 0x3f800000    # 1.0f

    .line 294
    .line 295
    invoke-static {v9, v4}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 296
    .line 297
    .line 298
    move-result-object v24

    .line 299
    invoke-virtual {v14, v2}, LF0/q;->d(I)Z

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    invoke-virtual {v14, v7}, LF0/q;->c(F)Z

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    or-int/2addr v4, v9

    .line 308
    invoke-virtual {v14, v3}, LF0/q;->c(F)Z

    .line 309
    .line 310
    .line 311
    move-result v9

    .line 312
    or-int/2addr v4, v9

    .line 313
    const v9, 0xe000

    .line 314
    .line 315
    .line 316
    and-int/2addr v9, v0

    .line 317
    const/16 v6, 0x4000

    .line 318
    .line 319
    if-eq v9, v6, :cond_10

    .line 320
    .line 321
    const/4 v6, 0x0

    .line 322
    goto :goto_10

    .line 323
    :cond_10
    const/4 v6, 0x1

    .line 324
    :goto_10
    or-int/2addr v4, v6

    .line 325
    and-int/lit8 v6, v0, 0x70

    .line 326
    .line 327
    const/16 v9, 0x20

    .line 328
    .line 329
    if-eq v6, v9, :cond_11

    .line 330
    .line 331
    const/4 v6, 0x0

    .line 332
    goto :goto_11

    .line 333
    :cond_11
    const/4 v6, 0x1

    .line 334
    :goto_11
    or-int/2addr v4, v6

    .line 335
    and-int/lit16 v6, v0, 0x380

    .line 336
    .line 337
    const/16 v9, 0x100

    .line 338
    .line 339
    if-eq v6, v9, :cond_12

    .line 340
    .line 341
    const/4 v6, 0x0

    .line 342
    goto :goto_12

    .line 343
    :cond_12
    const/4 v6, 0x1

    .line 344
    :goto_12
    or-int/2addr v4, v6

    .line 345
    and-int/lit16 v6, v0, 0x1c00

    .line 346
    .line 347
    const/16 v9, 0x800

    .line 348
    .line 349
    if-eq v6, v9, :cond_13

    .line 350
    .line 351
    const/4 v6, 0x0

    .line 352
    goto :goto_13

    .line 353
    :cond_13
    const/4 v6, 0x1

    .line 354
    :goto_13
    or-int/2addr v4, v6

    .line 355
    const/high16 v6, 0x70000

    .line 356
    .line 357
    and-int/2addr v6, v0

    .line 358
    const/high16 v9, 0x20000

    .line 359
    .line 360
    if-ne v6, v9, :cond_14

    .line 361
    .line 362
    const/4 v6, 0x1

    .line 363
    goto :goto_14

    .line 364
    :cond_14
    const/4 v6, 0x0

    .line 365
    :goto_14
    or-int/2addr v4, v6

    .line 366
    const/high16 v6, 0x1c00000

    .line 367
    .line 368
    and-int/2addr v6, v0

    .line 369
    const/high16 v9, 0x800000

    .line 370
    .line 371
    if-ne v6, v9, :cond_15

    .line 372
    .line 373
    const/4 v6, 0x1

    .line 374
    goto :goto_15

    .line 375
    :cond_15
    const/4 v6, 0x0

    .line 376
    :goto_15
    or-int/2addr v4, v6

    .line 377
    const/high16 v6, 0xe000000

    .line 378
    .line 379
    and-int/2addr v6, v0

    .line 380
    const/high16 v9, 0x4000000

    .line 381
    .line 382
    if-ne v6, v9, :cond_16

    .line 383
    .line 384
    const/16 v23, 0x1

    .line 385
    .line 386
    goto :goto_16

    .line 387
    :cond_16
    const/16 v23, 0x0

    .line 388
    .line 389
    :goto_16
    or-int v4, v4, v23

    .line 390
    .line 391
    invoke-virtual {v14, v5}, LF0/q;->c(F)Z

    .line 392
    .line 393
    .line 394
    move-result v6

    .line 395
    or-int/2addr v4, v6

    .line 396
    invoke-virtual {v14, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    or-int/2addr v4, v6

    .line 401
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    if-nez v4, :cond_17

    .line 406
    .line 407
    sget-object v4, LF0/m;->a:LF0/W;

    .line 408
    .line 409
    if-ne v6, v4, :cond_18

    .line 410
    .line 411
    :cond_17
    move v4, v0

    .line 412
    goto :goto_17

    .line 413
    :cond_18
    move/from16 v16, v0

    .line 414
    .line 415
    move-object/from16 v17, v13

    .line 416
    .line 417
    const/16 v18, 0xc

    .line 418
    .line 419
    goto :goto_18

    .line 420
    :goto_17
    new-instance v0, LE9/b1;

    .line 421
    .line 422
    move-object v6, v13

    .line 423
    const/4 v13, 0x0

    .line 424
    move/from16 v16, v4

    .line 425
    .line 426
    move-object/from16 v17, v6

    .line 427
    .line 428
    move-object v9, v12

    .line 429
    const/16 v18, 0xc

    .line 430
    .line 431
    move-object/from16 v6, p1

    .line 432
    .line 433
    move v4, v3

    .line 434
    move v12, v5

    .line 435
    move v3, v7

    .line 436
    move-object v5, v10

    .line 437
    move-object/from16 v7, p2

    .line 438
    .line 439
    move-object/from16 v10, p7

    .line 440
    .line 441
    invoke-direct/range {v0 .. v13}, LE9/b1;-><init>(Ljava/util/List;IFFLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LL8/n;LPe/d;LPe/a;FI)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v14, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    move-object v6, v0

    .line 448
    :goto_18
    move-object v9, v6

    .line 449
    check-cast v9, LPe/d;

    .line 450
    .line 451
    shr-int/lit8 v0, v16, 0xc

    .line 452
    .line 453
    and-int/lit16 v0, v0, 0x380

    .line 454
    .line 455
    const v1, 0x30030

    .line 456
    .line 457
    .line 458
    or-int v11, v0, v1

    .line 459
    .line 460
    const/16 v12, 0x390

    .line 461
    .line 462
    const/4 v6, 0x0

    .line 463
    const/4 v7, 0x0

    .line 464
    const/4 v8, 0x0

    .line 465
    move-object v10, v14

    .line 466
    move-object v2, v15

    .line 467
    move-object/from16 v0, v17

    .line 468
    .line 469
    move-object/from16 v4, v20

    .line 470
    .line 471
    move-object/from16 v3, v21

    .line 472
    .line 473
    move-object/from16 v5, v22

    .line 474
    .line 475
    move-object/from16 v1, v24

    .line 476
    .line 477
    invoke-static/range {v0 .. v12}, La/a;->g(Ll0/a;LS0/p;Ll0/v;Li0/M;Li0/g;Li0/e;Le0/M;ZLc0/i;LPe/d;LF0/q;II)V

    .line 478
    .line 479
    .line 480
    goto :goto_19

    .line 481
    :cond_19
    invoke-virtual/range {p9 .. p9}, LF0/q;->S()V

    .line 482
    .line 483
    .line 484
    :goto_19
    invoke-virtual/range {p9 .. p9}, LF0/q;->r()LF0/p0;

    .line 485
    .line 486
    .line 487
    move-result-object v12

    .line 488
    if-eqz v12, :cond_1a

    .line 489
    .line 490
    new-instance v0, LE9/c1;

    .line 491
    .line 492
    const/4 v11, 0x0

    .line 493
    move-object/from16 v1, p0

    .line 494
    .line 495
    move-object/from16 v2, p1

    .line 496
    .line 497
    move-object/from16 v3, p2

    .line 498
    .line 499
    move-object/from16 v4, p3

    .line 500
    .line 501
    move-object/from16 v5, p4

    .line 502
    .line 503
    move-object/from16 v6, p5

    .line 504
    .line 505
    move-object/from16 v7, p6

    .line 506
    .line 507
    move-object/from16 v8, p7

    .line 508
    .line 509
    move-object/from16 v9, p8

    .line 510
    .line 511
    move/from16 v10, p10

    .line 512
    .line 513
    invoke-direct/range {v0 .. v11}, LE9/c1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LL8/n;Ll0/v;LPe/d;LPe/a;II)V

    .line 514
    .line 515
    .line 516
    iput-object v0, v12, LF0/p0;->d:LPe/f;

    .line 517
    .line 518
    :cond_1a
    return-void
.end method

.method public static final N(LL8/n;LPe/a;LF0/q;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    const v2, -0xb2cf6b3

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, v2}, LF0/q;->Z(I)LF0/q;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v2, p3, 0x6

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v6, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x2

    .line 26
    :goto_0
    or-int v2, p3, v2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move/from16 v2, p3

    .line 30
    .line 31
    :goto_1
    and-int/lit8 v3, p3, 0x30

    .line 32
    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    if-nez v3, :cond_3

    .line 36
    .line 37
    invoke-virtual {v6, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    move v3, v4

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v3, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v2, v3

    .line 48
    :cond_3
    and-int/lit8 v3, v2, 0x13

    .line 49
    .line 50
    const/16 v5, 0x12

    .line 51
    .line 52
    const/4 v12, 0x0

    .line 53
    if-eq v3, v5, :cond_4

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    move v3, v12

    .line 58
    :goto_3
    and-int/lit8 v5, v2, 0x1

    .line 59
    .line 60
    invoke-virtual {v6, v5, v3}, LF0/q;->P(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_13

    .line 65
    .line 66
    const v3, 0x7f060056

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v6}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v13

    .line 73
    const/16 v3, 0xa

    .line 74
    .line 75
    int-to-float v15, v3

    .line 76
    sget-object v3, LS0/m;->b:LS0/m;

    .line 77
    .line 78
    const/high16 v5, 0x3f800000    # 1.0f

    .line 79
    .line 80
    move v7, v2

    .line 81
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    and-int/lit8 v7, v7, 0x70

    .line 86
    .line 87
    if-ne v7, v4, :cond_5

    .line 88
    .line 89
    const/4 v4, 0x1

    .line 90
    goto :goto_4

    .line 91
    :cond_5
    move v4, v12

    .line 92
    :goto_4
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    sget-object v8, LF0/m;->a:LF0/W;

    .line 97
    .line 98
    if-nez v4, :cond_6

    .line 99
    .line 100
    if-ne v7, v8, :cond_7

    .line 101
    .line 102
    :cond_6
    new-instance v7, LA9/h;

    .line 103
    .line 104
    const/16 v4, 0x9

    .line 105
    .line 106
    invoke-direct {v7, v4, v1}, LA9/h;-><init>(ILPe/a;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_7
    check-cast v7, LPe/a;

    .line 113
    .line 114
    move v4, v5

    .line 115
    move-object v5, v7

    .line 116
    const/4 v7, 0x6

    .line 117
    move-object/from16 v16, v8

    .line 118
    .line 119
    const/4 v8, 0x3

    .line 120
    move-object/from16 v17, v3

    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    move/from16 v18, v4

    .line 124
    .line 125
    const/4 v4, 0x0

    .line 126
    move-object/from16 v10, v16

    .line 127
    .line 128
    move-object/from16 v11, v17

    .line 129
    .line 130
    move/from16 v9, v18

    .line 131
    .line 132
    invoke-static/range {v2 .. v8}, LWd/z;->E(LS0/p;ZLg0/i;LPe/a;LF0/q;II)LS0/p;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    sget-object v3, LS0/c;->a:LS0/h;

    .line 137
    .line 138
    invoke-static {v3, v12}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    iget-wide v4, v6, LF0/q;->T:J

    .line 143
    .line 144
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    invoke-virtual {v6}, LF0/q;->l()LF0/k0;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-static {v6, v2}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    sget-object v7, Lq1/j;->K0:Lq1/i;

    .line 157
    .line 158
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget-object v7, Lq1/i;->b:Lq1/A;

    .line 162
    .line 163
    invoke-virtual {v6}, LF0/q;->b0()V

    .line 164
    .line 165
    .line 166
    iget-boolean v8, v6, LF0/q;->S:Z

    .line 167
    .line 168
    if-eqz v8, :cond_8

    .line 169
    .line 170
    invoke-virtual {v6, v7}, LF0/q;->k(LPe/a;)V

    .line 171
    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_8
    invoke-virtual {v6}, LF0/q;->l0()V

    .line 175
    .line 176
    .line 177
    :goto_5
    sget-object v8, Lq1/i;->e:Lq1/h;

    .line 178
    .line 179
    invoke-static {v6, v8, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    sget-object v3, Lq1/i;->d:Lq1/h;

    .line 183
    .line 184
    invoke-static {v6, v3, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    sget-object v5, Lq1/i;->f:Lq1/h;

    .line 188
    .line 189
    iget-boolean v12, v6, LF0/q;->S:Z

    .line 190
    .line 191
    if-nez v12, :cond_9

    .line 192
    .line 193
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    invoke-static {v12, v9}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    if-nez v9, :cond_a

    .line 206
    .line 207
    :cond_9
    invoke-static {v4, v6, v4, v5}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 208
    .line 209
    .line 210
    :cond_a
    sget-object v4, Lq1/i;->c:Lq1/h;

    .line 211
    .line 212
    invoke-static {v6, v4, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    const/high16 v9, 0x3f800000    # 1.0f

    .line 216
    .line 217
    invoke-static {v11, v9}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v6, v13, v14}, LF0/q;->e(J)Z

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    if-nez v9, :cond_b

    .line 230
    .line 231
    if-ne v12, v10, :cond_c

    .line 232
    .line 233
    :cond_b
    new-instance v12, LE9/f1;

    .line 234
    .line 235
    const/4 v9, 0x0

    .line 236
    invoke-direct {v12, v15, v9, v13, v14}, LE9/f1;-><init>(FIJ)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6, v12}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_c
    check-cast v12, LPe/d;

    .line 243
    .line 244
    const/4 v9, 0x6

    .line 245
    invoke-static {v2, v12, v6, v9}, LD5/a;->c(LS0/p;LPe/d;LF0/q;I)V

    .line 246
    .line 247
    .line 248
    sget-object v2, LS0/c;->n:LS0/f;

    .line 249
    .line 250
    sget-object v9, Li0/h;->d:LN6/h;

    .line 251
    .line 252
    const/high16 v10, 0x3f800000    # 1.0f

    .line 253
    .line 254
    invoke-static {v11, v10}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    invoke-static {v15}, Lq0/e;->b(F)Lq0/d;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    invoke-static {v10, v12}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    const v12, 0x7f06000e

    .line 267
    .line 268
    .line 269
    invoke-static {v12, v6}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 270
    .line 271
    .line 272
    move-result-wide v13

    .line 273
    sget-object v15, LZ0/I;->a:LZ0/H;

    .line 274
    .line 275
    invoke-static {v10, v13, v14, v15}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    const/16 v13, 0x36

    .line 280
    .line 281
    invoke-static {v9, v2, v6, v13}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    iget-wide v13, v6, LF0/q;->T:J

    .line 286
    .line 287
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    invoke-virtual {v6}, LF0/q;->l()LF0/k0;

    .line 292
    .line 293
    .line 294
    move-result-object v13

    .line 295
    invoke-static {v6, v10}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    invoke-virtual {v6}, LF0/q;->b0()V

    .line 300
    .line 301
    .line 302
    iget-boolean v14, v6, LF0/q;->S:Z

    .line 303
    .line 304
    if-eqz v14, :cond_d

    .line 305
    .line 306
    invoke-virtual {v6, v7}, LF0/q;->k(LPe/a;)V

    .line 307
    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_d
    invoke-virtual {v6}, LF0/q;->l0()V

    .line 311
    .line 312
    .line 313
    :goto_6
    invoke-static {v6, v8, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v6, v3, v13}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    iget-boolean v2, v6, LF0/q;->S:Z

    .line 320
    .line 321
    if-nez v2, :cond_e

    .line 322
    .line 323
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v13

    .line 331
    invoke-static {v2, v13}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-nez v2, :cond_f

    .line 336
    .line 337
    :cond_e
    invoke-static {v9, v6, v9, v5}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 338
    .line 339
    .line 340
    :cond_f
    invoke-static {v6, v4, v10}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    sget-object v2, LS0/c;->e:LS0/h;

    .line 344
    .line 345
    const/16 v9, 0x2c

    .line 346
    .line 347
    int-to-float v9, v9

    .line 348
    invoke-static {v11, v9}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    const/16 v10, 0x16

    .line 353
    .line 354
    int-to-float v10, v10

    .line 355
    invoke-static {v10}, Lq0/e;->b(F)Lq0/d;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    invoke-static {v9, v10}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    invoke-static {v12, v6}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 364
    .line 365
    .line 366
    move-result-wide v12

    .line 367
    invoke-static {v9, v12, v13, v15}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    const/4 v10, 0x0

    .line 372
    invoke-static {v2, v10}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    iget-wide v12, v6, LF0/q;->T:J

    .line 377
    .line 378
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 379
    .line 380
    .line 381
    move-result v10

    .line 382
    invoke-virtual {v6}, LF0/q;->l()LF0/k0;

    .line 383
    .line 384
    .line 385
    move-result-object v12

    .line 386
    invoke-static {v6, v9}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    invoke-virtual {v6}, LF0/q;->b0()V

    .line 391
    .line 392
    .line 393
    iget-boolean v13, v6, LF0/q;->S:Z

    .line 394
    .line 395
    if-eqz v13, :cond_10

    .line 396
    .line 397
    invoke-virtual {v6, v7}, LF0/q;->k(LPe/a;)V

    .line 398
    .line 399
    .line 400
    goto :goto_7

    .line 401
    :cond_10
    invoke-virtual {v6}, LF0/q;->l0()V

    .line 402
    .line 403
    .line 404
    :goto_7
    invoke-static {v6, v8, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v6, v3, v12}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    iget-boolean v2, v6, LF0/q;->S:Z

    .line 411
    .line 412
    if-nez v2, :cond_11

    .line 413
    .line 414
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    invoke-static {v2, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    if-nez v2, :cond_12

    .line 427
    .line 428
    :cond_11
    invoke-static {v10, v6, v10, v5}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 429
    .line 430
    .line 431
    :cond_12
    invoke-static {v6, v4, v9}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    const v2, 0x7f06005f

    .line 435
    .line 436
    .line 437
    invoke-static {v2, v6}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 438
    .line 439
    .line 440
    move-result-wide v4

    .line 441
    const/16 v2, 0x18

    .line 442
    .line 443
    invoke-static {v2}, LU3/f;->t(I)J

    .line 444
    .line 445
    .line 446
    move-result-wide v2

    .line 447
    sget-object v8, LF1/t;->b:LF1/t;

    .line 448
    .line 449
    const/16 v23, 0x0

    .line 450
    .line 451
    const v24, 0x1ffd2

    .line 452
    .line 453
    .line 454
    move-wide v6, v2

    .line 455
    const-string v2, "+"

    .line 456
    .line 457
    const/4 v3, 0x0

    .line 458
    const-wide/16 v9, 0x0

    .line 459
    .line 460
    move-object v12, v11

    .line 461
    const/4 v11, 0x0

    .line 462
    move-object v13, v12

    .line 463
    const/4 v12, 0x0

    .line 464
    move-object v15, v13

    .line 465
    const-wide/16 v13, 0x0

    .line 466
    .line 467
    move-object/from16 v18, v15

    .line 468
    .line 469
    const/4 v15, 0x0

    .line 470
    const/16 v20, 0x10

    .line 471
    .line 472
    const/16 v16, 0x0

    .line 473
    .line 474
    const/16 v21, 0x1

    .line 475
    .line 476
    const/16 v17, 0x0

    .line 477
    .line 478
    move-object/from16 v22, v18

    .line 479
    .line 480
    const/16 v18, 0x0

    .line 481
    .line 482
    const/16 v25, 0x2

    .line 483
    .line 484
    const/16 v19, 0x0

    .line 485
    .line 486
    move/from16 v26, v20

    .line 487
    .line 488
    const/16 v20, 0x0

    .line 489
    .line 490
    move-object/from16 v27, v22

    .line 491
    .line 492
    const v22, 0x30c06

    .line 493
    .line 494
    .line 495
    move/from16 v1, v21

    .line 496
    .line 497
    move-object/from16 v0, v27

    .line 498
    .line 499
    move-object/from16 v21, p2

    .line 500
    .line 501
    invoke-static/range {v2 .. v24}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 502
    .line 503
    .line 504
    move-object/from16 v6, v21

    .line 505
    .line 506
    invoke-virtual {v6, v1}, LF0/q;->p(Z)V

    .line 507
    .line 508
    .line 509
    const/16 v2, 0xc

    .line 510
    .line 511
    int-to-float v2, v2

    .line 512
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    invoke-static {v6, v2}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 517
    .line 518
    .line 519
    move-object/from16 v2, p0

    .line 520
    .line 521
    iget v3, v2, LL8/n;->c:I

    .line 522
    .line 523
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    iget v4, v2, LL8/n;->d:I

    .line 528
    .line 529
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    const v4, 0x7f14051d

    .line 538
    .line 539
    .line 540
    invoke-static {v4, v3, v6}, Lm5/a;->v(I[Ljava/lang/Object;LF0/q;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    const v4, 0x7f06005d

    .line 545
    .line 546
    .line 547
    invoke-static {v4, v6}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 548
    .line 549
    .line 550
    move-result-wide v4

    .line 551
    const/16 v7, 0xd

    .line 552
    .line 553
    invoke-static {v7}, LU3/f;->t(I)J

    .line 554
    .line 555
    .line 556
    move-result-wide v7

    .line 557
    invoke-static/range {v26 .. v26}, LU3/f;->t(I)J

    .line 558
    .line 559
    .line 560
    move-result-wide v13

    .line 561
    move/from16 v9, v26

    .line 562
    .line 563
    int-to-float v9, v9

    .line 564
    const/4 v10, 0x0

    .line 565
    const/4 v11, 0x2

    .line 566
    invoke-static {v0, v9, v10, v11}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    new-instance v12, LM1/k;

    .line 571
    .line 572
    const/4 v9, 0x3

    .line 573
    invoke-direct {v12, v9}, LM1/k;-><init>(I)V

    .line 574
    .line 575
    .line 576
    const/16 v23, 0x6

    .line 577
    .line 578
    const v24, 0x1f9f0

    .line 579
    .line 580
    .line 581
    move-wide v6, v7

    .line 582
    const/4 v8, 0x0

    .line 583
    const-wide/16 v9, 0x0

    .line 584
    .line 585
    const/4 v11, 0x0

    .line 586
    const/16 v22, 0xc30

    .line 587
    .line 588
    move-object/from16 v21, v3

    .line 589
    .line 590
    move-object v3, v0

    .line 591
    move-object v0, v2

    .line 592
    move-object/from16 v2, v21

    .line 593
    .line 594
    move-object/from16 v21, p2

    .line 595
    .line 596
    invoke-static/range {v2 .. v24}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 597
    .line 598
    .line 599
    move-object/from16 v6, v21

    .line 600
    .line 601
    invoke-virtual {v6, v1}, LF0/q;->p(Z)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v6, v1}, LF0/q;->p(Z)V

    .line 605
    .line 606
    .line 607
    goto :goto_8

    .line 608
    :cond_13
    invoke-virtual {v6}, LF0/q;->S()V

    .line 609
    .line 610
    .line 611
    :goto_8
    invoke-virtual {v6}, LF0/q;->r()LF0/p0;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    if-eqz v1, :cond_14

    .line 616
    .line 617
    new-instance v2, LE9/k1;

    .line 618
    .line 619
    const/4 v3, 0x0

    .line 620
    move-object/from16 v4, p1

    .line 621
    .line 622
    move/from16 v5, p3

    .line 623
    .line 624
    invoke-direct {v2, v0, v4, v5, v3}, LE9/k1;-><init>(LL8/n;LPe/a;II)V

    .line 625
    .line 626
    .line 627
    iput-object v2, v1, LF0/p0;->d:LPe/f;

    .line 628
    .line 629
    :cond_14
    return-void
.end method

.method public static final O(Ljava/lang/String;LF0/q;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v2, 0x7de6c1b9

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, LF0/q;->Z(I)LF0/q;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x4

    .line 16
    const/4 v4, 0x2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    move v2, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v4

    .line 22
    :goto_0
    or-int v2, p2, v2

    .line 23
    .line 24
    and-int/lit8 v5, v2, 0x3

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    const/4 v7, 0x0

    .line 28
    if-eq v5, v4, :cond_1

    .line 29
    .line 30
    move v5, v6

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v5, v7

    .line 33
    :goto_1
    and-int/lit8 v8, v2, 0x1

    .line 34
    .line 35
    invoke-virtual {v1, v8, v5}, LF0/q;->P(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_5

    .line 40
    .line 41
    int-to-float v3, v3

    .line 42
    invoke-static {v3}, Lq0/e;->b(F)Lq0/d;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    sget-object v8, LS0/m;->b:LS0/m;

    .line 47
    .line 48
    invoke-static {v8, v5}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const v8, 0x7f060059

    .line 53
    .line 54
    .line 55
    invoke-static {v8, v1}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v8

    .line 59
    sget-object v10, LZ0/I;->a:LZ0/H;

    .line 60
    .line 61
    invoke-static {v5, v8, v9, v10}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    int-to-float v4, v4

    .line 66
    invoke-static {v5, v3, v4}, Landroidx/compose/foundation/layout/a;->m(LS0/p;FF)LS0/p;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    sget-object v4, LS0/c;->a:LS0/h;

    .line 71
    .line 72
    invoke-static {v4, v7}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iget-wide v7, v1, LF0/q;->T:J

    .line 77
    .line 78
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-virtual {v1}, LF0/q;->l()LF0/k0;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-static {v1, v3}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    sget-object v8, Lq1/j;->K0:Lq1/i;

    .line 91
    .line 92
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v8, Lq1/i;->b:Lq1/A;

    .line 96
    .line 97
    invoke-virtual {v1}, LF0/q;->b0()V

    .line 98
    .line 99
    .line 100
    iget-boolean v9, v1, LF0/q;->S:Z

    .line 101
    .line 102
    if-eqz v9, :cond_2

    .line 103
    .line 104
    invoke-virtual {v1, v8}, LF0/q;->k(LPe/a;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    invoke-virtual {v1}, LF0/q;->l0()V

    .line 109
    .line 110
    .line 111
    :goto_2
    sget-object v8, Lq1/i;->e:Lq1/h;

    .line 112
    .line 113
    invoke-static {v1, v8, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object v4, Lq1/i;->d:Lq1/h;

    .line 117
    .line 118
    invoke-static {v1, v4, v7}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object v4, Lq1/i;->f:Lq1/h;

    .line 122
    .line 123
    iget-boolean v7, v1, LF0/q;->S:Z

    .line 124
    .line 125
    if-nez v7, :cond_3

    .line 126
    .line 127
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-static {v7, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-nez v7, :cond_4

    .line 140
    .line 141
    :cond_3
    invoke-static {v5, v1, v5, v4}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    sget-object v4, Lq1/i;->c:Lq1/h;

    .line 145
    .line 146
    invoke-static {v1, v4, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    const v3, 0x7f060007

    .line 150
    .line 151
    .line 152
    invoke-static {v3, v1}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 153
    .line 154
    .line 155
    move-result-wide v3

    .line 156
    const/16 v5, 0xc

    .line 157
    .line 158
    invoke-static {v5}, LU3/f;->t(I)J

    .line 159
    .line 160
    .line 161
    move-result-wide v7

    .line 162
    and-int/lit8 v2, v2, 0xe

    .line 163
    .line 164
    or-int/lit16 v2, v2, 0xc00

    .line 165
    .line 166
    const/16 v21, 0x0

    .line 167
    .line 168
    const v22, 0x1fff2

    .line 169
    .line 170
    .line 171
    const/4 v1, 0x0

    .line 172
    move v5, v6

    .line 173
    const/4 v6, 0x0

    .line 174
    move/from16 v20, v2

    .line 175
    .line 176
    move-wide v2, v3

    .line 177
    move v9, v5

    .line 178
    move-wide v4, v7

    .line 179
    const-wide/16 v7, 0x0

    .line 180
    .line 181
    move v10, v9

    .line 182
    const/4 v9, 0x0

    .line 183
    move v11, v10

    .line 184
    const/4 v10, 0x0

    .line 185
    move v13, v11

    .line 186
    const-wide/16 v11, 0x0

    .line 187
    .line 188
    move v14, v13

    .line 189
    const/4 v13, 0x0

    .line 190
    move v15, v14

    .line 191
    const/4 v14, 0x0

    .line 192
    move/from16 v16, v15

    .line 193
    .line 194
    const/4 v15, 0x0

    .line 195
    move/from16 v17, v16

    .line 196
    .line 197
    const/16 v16, 0x0

    .line 198
    .line 199
    move/from16 v18, v17

    .line 200
    .line 201
    const/16 v17, 0x0

    .line 202
    .line 203
    move/from16 v19, v18

    .line 204
    .line 205
    const/16 v18, 0x0

    .line 206
    .line 207
    move-object/from16 v19, p1

    .line 208
    .line 209
    invoke-static/range {v0 .. v22}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 210
    .line 211
    .line 212
    move-object/from16 v1, v19

    .line 213
    .line 214
    const/4 v13, 0x1

    .line 215
    invoke-virtual {v1, v13}, LF0/q;->p(Z)V

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_5
    invoke-virtual {v1}, LF0/q;->S()V

    .line 220
    .line 221
    .line 222
    :goto_3
    invoke-virtual {v1}, LF0/q;->r()LF0/p0;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    if-eqz v1, :cond_6

    .line 227
    .line 228
    new-instance v2, LE9/m;

    .line 229
    .line 230
    const/4 v3, 0x2

    .line 231
    move/from16 v4, p2

    .line 232
    .line 233
    invoke-direct {v2, v0, v4, v3}, LE9/m;-><init>(Ljava/lang/String;II)V

    .line 234
    .line 235
    .line 236
    iput-object v2, v1, LF0/p0;->d:LPe/f;

    .line 237
    .line 238
    :cond_6
    return-void
.end method

.method public static final P(LZ9/d0;LZ9/d0;ZLPe/a;LF0/q;I)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v12, p4

    .line 8
    .line 9
    const v0, 0x4dfcddae    # 5.302983E8f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v12, v0}, LF0/q;->Z(I)LF0/q;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v12, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p5, v0

    .line 25
    .line 26
    move-object/from16 v2, p1

    .line 27
    .line 28
    invoke-virtual {v12, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v5

    .line 40
    invoke-virtual {v12, v3}, LF0/q;->g(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v5

    .line 52
    invoke-virtual {v12, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    const/16 v6, 0x800

    .line 57
    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    move v5, v6

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v5, 0x400

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v5

    .line 65
    and-int/lit16 v5, v0, 0x493

    .line 66
    .line 67
    const/16 v7, 0x492

    .line 68
    .line 69
    const/4 v8, 0x1

    .line 70
    const/4 v9, 0x0

    .line 71
    if-eq v5, v7, :cond_4

    .line 72
    .line 73
    move v5, v8

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move v5, v9

    .line 76
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 77
    .line 78
    invoke-virtual {v12, v7, v5}, LF0/q;->P(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_a

    .line 83
    .line 84
    if-eqz v1, :cond_5

    .line 85
    .line 86
    invoke-virtual/range {p0 .. p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-nez v5, :cond_5

    .line 91
    .line 92
    if-nez v3, :cond_5

    .line 93
    .line 94
    move v10, v8

    .line 95
    goto :goto_5

    .line 96
    :cond_5
    move v10, v9

    .line 97
    :goto_5
    const v5, 0x7f140523

    .line 98
    .line 99
    .line 100
    invoke-static {v5, v12}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    if-eqz v10, :cond_6

    .line 105
    .line 106
    const v5, -0x3dc3af55

    .line 107
    .line 108
    .line 109
    const/high16 v7, 0x7f060000

    .line 110
    .line 111
    :goto_6
    invoke-static {v12, v5, v7, v12, v9}, Lh8/e;->f(LF0/q;IILF0/q;Z)J

    .line 112
    .line 113
    .line 114
    move-result-wide v15

    .line 115
    goto :goto_7

    .line 116
    :cond_6
    const v5, -0x3dc3aaed

    .line 117
    .line 118
    .line 119
    const v7, 0x7f06005a

    .line 120
    .line 121
    .line 122
    goto :goto_6

    .line 123
    :goto_7
    const/16 v5, 0xf

    .line 124
    .line 125
    invoke-static {v5}, LU3/f;->t(I)J

    .line 126
    .line 127
    .line 128
    move-result-wide v17

    .line 129
    sget-object v19, LF1/t;->d:LF1/t;

    .line 130
    .line 131
    and-int/lit16 v0, v0, 0x1c00

    .line 132
    .line 133
    if-ne v0, v6, :cond_7

    .line 134
    .line 135
    goto :goto_8

    .line 136
    :cond_7
    move v8, v9

    .line 137
    :goto_8
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-nez v8, :cond_8

    .line 142
    .line 143
    sget-object v5, LF0/m;->a:LF0/W;

    .line 144
    .line 145
    if-ne v0, v5, :cond_9

    .line 146
    .line 147
    :cond_8
    new-instance v0, LA9/h;

    .line 148
    .line 149
    const/16 v5, 0x10

    .line 150
    .line 151
    invoke-direct {v0, v5, v4}, LA9/h;-><init>(ILPe/a;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v12, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_9
    move-object v11, v0

    .line 158
    check-cast v11, LPe/a;

    .line 159
    .line 160
    const/16 v13, 0xd

    .line 161
    .line 162
    sget-object v5, LS0/m;->b:LS0/m;

    .line 163
    .line 164
    const/4 v6, 0x0

    .line 165
    const/4 v7, 0x0

    .line 166
    const-wide/16 v8, 0x0

    .line 167
    .line 168
    invoke-static/range {v5 .. v13}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    const/16 v26, 0x0

    .line 173
    .line 174
    const v27, 0x1ffd0

    .line 175
    .line 176
    .line 177
    const-wide/16 v12, 0x0

    .line 178
    .line 179
    move-object v5, v14

    .line 180
    const/4 v14, 0x0

    .line 181
    move-wide v7, v15

    .line 182
    const/4 v15, 0x0

    .line 183
    move-wide/from16 v9, v17

    .line 184
    .line 185
    const-wide/16 v16, 0x0

    .line 186
    .line 187
    const/16 v18, 0x0

    .line 188
    .line 189
    move-object/from16 v11, v19

    .line 190
    .line 191
    const/16 v19, 0x0

    .line 192
    .line 193
    const/16 v20, 0x0

    .line 194
    .line 195
    const/16 v21, 0x0

    .line 196
    .line 197
    const/16 v22, 0x0

    .line 198
    .line 199
    const/16 v23, 0x0

    .line 200
    .line 201
    const v25, 0x30c00

    .line 202
    .line 203
    .line 204
    move-object/from16 v24, p4

    .line 205
    .line 206
    invoke-static/range {v5 .. v27}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 207
    .line 208
    .line 209
    goto :goto_9

    .line 210
    :cond_a
    invoke-virtual/range {p4 .. p4}, LF0/q;->S()V

    .line 211
    .line 212
    .line 213
    :goto_9
    invoke-virtual/range {p4 .. p4}, LF0/q;->r()LF0/p0;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    if-eqz v7, :cond_b

    .line 218
    .line 219
    new-instance v0, LE9/a1;

    .line 220
    .line 221
    const/4 v6, 0x0

    .line 222
    move/from16 v5, p5

    .line 223
    .line 224
    invoke-direct/range {v0 .. v6}, LE9/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;II)V

    .line 225
    .line 226
    .line 227
    iput-object v0, v7, LF0/p0;->d:LPe/f;

    .line 228
    .line 229
    :cond_b
    return-void
.end method

.method public static final Q(Ljava/lang/String;LF0/q;I)V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    const v1, 0x442f6727

    .line 6
    .line 7
    .line 8
    invoke-virtual {v6, v1}, LF0/q;->Z(I)LF0/q;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v6, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x2

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v2

    .line 21
    :goto_0
    or-int v24, p2, v1

    .line 22
    .line 23
    and-int/lit8 v1, v24, 0x3

    .line 24
    .line 25
    const/4 v9, 0x1

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eq v1, v2, :cond_1

    .line 28
    .line 29
    move v1, v9

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v1, v3

    .line 32
    :goto_1
    and-int/lit8 v2, v24, 0x1

    .line 33
    .line 34
    invoke-virtual {v6, v2, v1}, LF0/q;->P(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_8

    .line 39
    .line 40
    const/high16 v1, 0x3f800000    # 1.0f

    .line 41
    .line 42
    sget-object v2, LS0/m;->b:LS0/m;

    .line 43
    .line 44
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const v4, 0x7f0603c5

    .line 49
    .line 50
    .line 51
    invoke-static {v4, v6}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    sget-object v7, LZ0/I;->a:LZ0/H;

    .line 56
    .line 57
    invoke-static {v1, v4, v5, v7}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/16 v10, 0xc

    .line 62
    .line 63
    int-to-float v4, v10

    .line 64
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/a;->l(LS0/p;F)LS0/p;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    sget-object v4, Li0/h;->e:LN6/h;

    .line 69
    .line 70
    sget-object v5, LS0/c;->k:LS0/g;

    .line 71
    .line 72
    const/16 v7, 0x36

    .line 73
    .line 74
    invoke-static {v4, v5, v6, v7}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iget-wide v11, v6, LF0/q;->T:J

    .line 79
    .line 80
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    invoke-virtual {v6}, LF0/q;->l()LF0/k0;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    invoke-static {v6, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    sget-object v12, Lq1/j;->K0:Lq1/i;

    .line 93
    .line 94
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v12, Lq1/i;->b:Lq1/A;

    .line 98
    .line 99
    invoke-virtual {v6}, LF0/q;->b0()V

    .line 100
    .line 101
    .line 102
    iget-boolean v13, v6, LF0/q;->S:Z

    .line 103
    .line 104
    if-eqz v13, :cond_2

    .line 105
    .line 106
    invoke-virtual {v6, v12}, LF0/q;->k(LPe/a;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    invoke-virtual {v6}, LF0/q;->l0()V

    .line 111
    .line 112
    .line 113
    :goto_2
    sget-object v13, Lq1/i;->e:Lq1/h;

    .line 114
    .line 115
    invoke-static {v6, v13, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object v4, Lq1/i;->d:Lq1/h;

    .line 119
    .line 120
    invoke-static {v6, v4, v11}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object v11, Lq1/i;->f:Lq1/h;

    .line 124
    .line 125
    iget-boolean v14, v6, LF0/q;->S:Z

    .line 126
    .line 127
    if-nez v14, :cond_3

    .line 128
    .line 129
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v15

    .line 137
    invoke-static {v14, v15}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    if-nez v14, :cond_4

    .line 142
    .line 143
    :cond_3
    invoke-static {v8, v6, v8, v11}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    sget-object v8, Lq1/i;->c:Lq1/h;

    .line 147
    .line 148
    invoke-static {v6, v8, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    const/16 v1, 0x8

    .line 152
    .line 153
    int-to-float v1, v1

    .line 154
    invoke-static {v1}, Li0/h;->g(F)Li0/f;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v1, v5, v6, v7}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iget-wide v14, v6, LF0/q;->T:J

    .line 163
    .line 164
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    invoke-virtual {v6}, LF0/q;->l()LF0/k0;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-static {v6, v2}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    invoke-virtual {v6}, LF0/q;->b0()V

    .line 177
    .line 178
    .line 179
    iget-boolean v15, v6, LF0/q;->S:Z

    .line 180
    .line 181
    if-eqz v15, :cond_5

    .line 182
    .line 183
    invoke-virtual {v6, v12}, LF0/q;->k(LPe/a;)V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_5
    invoke-virtual {v6}, LF0/q;->l0()V

    .line 188
    .line 189
    .line 190
    :goto_3
    invoke-static {v6, v13, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v6, v4, v7}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iget-boolean v1, v6, LF0/q;->S:Z

    .line 197
    .line 198
    if-nez v1, :cond_6

    .line 199
    .line 200
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-static {v1, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-nez v1, :cond_7

    .line 213
    .line 214
    :cond_6
    invoke-static {v5, v6, v5, v11}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 215
    .line 216
    .line 217
    :cond_7
    invoke-static {v6, v8, v14}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    const v1, 0x7f140700

    .line 221
    .line 222
    .line 223
    invoke-static {v1, v6}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    const v4, 0x7f060416

    .line 228
    .line 229
    .line 230
    invoke-static {v4, v6}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 231
    .line 232
    .line 233
    move-result-wide v4

    .line 234
    const v7, 0x7f0802c6

    .line 235
    .line 236
    .line 237
    invoke-static {v7, v6, v3}, Lje/c;->R(ILF0/q;I)Ld1/a;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    const/16 v7, 0x18

    .line 242
    .line 243
    int-to-float v7, v7

    .line 244
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    const/16 v7, 0x180

    .line 249
    .line 250
    const/4 v8, 0x0

    .line 251
    move-object/from16 v40, v2

    .line 252
    .line 253
    move-object v2, v1

    .line 254
    move-object v1, v3

    .line 255
    move-object/from16 v3, v40

    .line 256
    .line 257
    invoke-static/range {v1 .. v8}, LD0/t;->a(Ld1/a;Ljava/lang/String;LS0/p;JLF0/q;II)V

    .line 258
    .line 259
    .line 260
    move-object v1, v2

    .line 261
    move-wide v3, v4

    .line 262
    const/16 v2, 0xd

    .line 263
    .line 264
    invoke-static {v2}, LU3/f;->t(I)J

    .line 265
    .line 266
    .line 267
    move-result-wide v5

    .line 268
    const/16 v25, 0x10

    .line 269
    .line 270
    invoke-static/range {v25 .. v25}, LU3/f;->t(I)J

    .line 271
    .line 272
    .line 273
    move-result-wide v12

    .line 274
    sget-object v7, LF1/t;->c:LF1/t;

    .line 275
    .line 276
    const/16 v22, 0x6

    .line 277
    .line 278
    const v23, 0x1fbd2

    .line 279
    .line 280
    .line 281
    const/4 v2, 0x0

    .line 282
    move v11, v9

    .line 283
    const-wide/16 v8, 0x0

    .line 284
    .line 285
    move v14, v10

    .line 286
    const/4 v10, 0x0

    .line 287
    move v15, v11

    .line 288
    const/4 v11, 0x0

    .line 289
    move/from16 v16, v14

    .line 290
    .line 291
    const/4 v14, 0x0

    .line 292
    move/from16 v17, v15

    .line 293
    .line 294
    const/4 v15, 0x0

    .line 295
    move/from16 v18, v16

    .line 296
    .line 297
    const/16 v16, 0x0

    .line 298
    .line 299
    move/from16 v19, v17

    .line 300
    .line 301
    const/16 v17, 0x0

    .line 302
    .line 303
    move/from16 v20, v18

    .line 304
    .line 305
    const/16 v18, 0x0

    .line 306
    .line 307
    move/from16 v21, v19

    .line 308
    .line 309
    const/16 v19, 0x0

    .line 310
    .line 311
    move/from16 v26, v21

    .line 312
    .line 313
    const v21, 0x30c00

    .line 314
    .line 315
    .line 316
    move/from16 v0, v26

    .line 317
    .line 318
    move/from16 v26, v20

    .line 319
    .line 320
    move-object/from16 v20, p1

    .line 321
    .line 322
    invoke-static/range {v1 .. v23}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 323
    .line 324
    .line 325
    move-object/from16 v6, v20

    .line 326
    .line 327
    invoke-virtual {v6, v0}, LF0/q;->p(Z)V

    .line 328
    .line 329
    .line 330
    const v1, 0x7f060425

    .line 331
    .line 332
    .line 333
    invoke-static {v1, v6}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 334
    .line 335
    .line 336
    move-result-wide v2

    .line 337
    invoke-static/range {v25 .. v25}, LU3/f;->t(I)J

    .line 338
    .line 339
    .line 340
    move-result-wide v11

    .line 341
    new-instance v18, LB1/Z;

    .line 342
    .line 343
    invoke-static/range {v26 .. v26}, LU3/f;->t(I)J

    .line 344
    .line 345
    .line 346
    move-result-wide v30

    .line 347
    const/16 v38, 0x0

    .line 348
    .line 349
    const v39, 0xffffbd

    .line 350
    .line 351
    .line 352
    const-wide/16 v28, 0x0

    .line 353
    .line 354
    const/16 v32, 0x0

    .line 355
    .line 356
    const-wide/16 v33, 0x0

    .line 357
    .line 358
    const/16 v35, 0x0

    .line 359
    .line 360
    const-wide/16 v36, 0x0

    .line 361
    .line 362
    move-object/from16 v27, v18

    .line 363
    .line 364
    invoke-direct/range {v27 .. v39}, LB1/Z;-><init>(JJLF1/t;JIJLM1/i;I)V

    .line 365
    .line 366
    .line 367
    and-int/lit8 v1, v24, 0xe

    .line 368
    .line 369
    const/high16 v4, 0x30000

    .line 370
    .line 371
    or-int v20, v1, v4

    .line 372
    .line 373
    const v21, 0x180006

    .line 374
    .line 375
    .line 376
    const v22, 0xfbda

    .line 377
    .line 378
    .line 379
    const/4 v1, 0x0

    .line 380
    const-wide/16 v4, 0x0

    .line 381
    .line 382
    move-object v6, v7

    .line 383
    const-wide/16 v7, 0x0

    .line 384
    .line 385
    const/4 v9, 0x0

    .line 386
    const/4 v13, 0x0

    .line 387
    const/16 v17, 0x0

    .line 388
    .line 389
    move-object/from16 v0, p0

    .line 390
    .line 391
    move-object/from16 v19, p1

    .line 392
    .line 393
    invoke-static/range {v0 .. v22}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 394
    .line 395
    .line 396
    move-object/from16 v6, v19

    .line 397
    .line 398
    const/4 v15, 0x1

    .line 399
    invoke-virtual {v6, v15}, LF0/q;->p(Z)V

    .line 400
    .line 401
    .line 402
    goto :goto_4

    .line 403
    :cond_8
    invoke-virtual {v6}, LF0/q;->S()V

    .line 404
    .line 405
    .line 406
    :goto_4
    invoke-virtual {v6}, LF0/q;->r()LF0/p0;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    if-eqz v1, :cond_9

    .line 411
    .line 412
    new-instance v2, LE9/m;

    .line 413
    .line 414
    const/4 v3, 0x1

    .line 415
    move/from16 v4, p2

    .line 416
    .line 417
    invoke-direct {v2, v0, v4, v3}, LE9/m;-><init>(Ljava/lang/String;II)V

    .line 418
    .line 419
    .line 420
    iput-object v2, v1, LF0/p0;->d:LPe/f;

    .line 421
    .line 422
    :cond_9
    return-void
.end method

.method public static final R(LZ9/a0;LF0/q;)Ld1/a;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq p0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq p0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    if-ne p0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const p0, -0x6ef58a36

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p1, v0}, LA0/b;->f(ILF0/q;Z)LAe/g;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    throw p0

    .line 26
    :cond_1
    const p0, -0x6ef57849

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p0}, LF0/q;->Y(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Landroid/support/v4/media/session/f;->m0()Ldg/b;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0, p1}, Lpa/d;->a(Ldg/b;LF0/q;)Ld1/a;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p1, v0}, LF0/q;->p(Z)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_2
    const p0, -0x6ef583e0

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p0}, LF0/q;->Y(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Landroid/support/v4/media/session/f;->X()Ldg/b;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0, p1}, Lpa/d;->a(Ldg/b;LF0/q;)Ld1/a;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p1, v0}, LF0/q;->p(Z)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_3
    :goto_0
    const p0, -0x6fb7966c

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p0}, LF0/q;->Y(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, LF0/q;->p(Z)V

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x0

    .line 72
    return-object p0
.end method

.method public static final a(ILF0/q;Z)V
    .locals 32

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const v2, 0x4ef7090a

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1, v2}, LF0/q;->Z(I)LF0/q;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p1 .. p2}, LF0/q;->g(Z)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v2, v3

    .line 19
    :goto_0
    or-int v2, p0, v2

    .line 20
    .line 21
    and-int/lit8 v4, v2, 0x3

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x1

    .line 25
    if-eq v4, v3, :cond_1

    .line 26
    .line 27
    move v4, v6

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v4, v5

    .line 30
    :goto_1
    and-int/2addr v2, v6

    .line 31
    invoke-virtual {v1, v2, v4}, LF0/q;->P(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_a

    .line 36
    .line 37
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    sget-object v4, LF0/m;->a:LF0/W;

    .line 42
    .line 43
    const/4 v7, 0x6

    .line 44
    if-ne v2, v4, :cond_2

    .line 45
    .line 46
    sget v2, LB1/g;->e:I

    .line 47
    .line 48
    const v2, 0x7f1406cd

    .line 49
    .line 50
    .line 51
    invoke-static {v2}, LD5/a;->Y(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    new-instance v4, LB1/S;

    .line 56
    .line 57
    invoke-direct {v4, v7}, LB1/S;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v4}, LB1/s;->h(Ljava/lang/String;LB1/w;)LB1/g;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v1, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    move-object/from16 v24, v2

    .line 68
    .line 69
    check-cast v24, LB1/g;

    .line 70
    .line 71
    sget-object v2, LS0/m;->b:LS0/m;

    .line 72
    .line 73
    const/high16 v4, 0x3f800000    # 1.0f

    .line 74
    .line 75
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    const/16 v9, 0xc

    .line 80
    .line 81
    int-to-float v9, v9

    .line 82
    const/4 v10, 0x0

    .line 83
    invoke-static {v8, v9, v10, v3}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    sget-object v8, Li0/h;->c:Li0/d;

    .line 88
    .line 89
    sget-object v9, LS0/c;->m:LS0/f;

    .line 90
    .line 91
    invoke-static {v8, v9, v1, v5}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    iget-wide v11, v1, LF0/q;->T:J

    .line 96
    .line 97
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    invoke-virtual {v1}, LF0/q;->l()LF0/k0;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    invoke-static {v1, v3}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    sget-object v12, Lq1/j;->K0:Lq1/i;

    .line 110
    .line 111
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v12, Lq1/i;->b:Lq1/A;

    .line 115
    .line 116
    invoke-virtual {v1}, LF0/q;->b0()V

    .line 117
    .line 118
    .line 119
    iget-boolean v13, v1, LF0/q;->S:Z

    .line 120
    .line 121
    if-eqz v13, :cond_3

    .line 122
    .line 123
    invoke-virtual {v1, v12}, LF0/q;->k(LPe/a;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    invoke-virtual {v1}, LF0/q;->l0()V

    .line 128
    .line 129
    .line 130
    :goto_2
    sget-object v13, Lq1/i;->e:Lq1/h;

    .line 131
    .line 132
    invoke-static {v1, v13, v8}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object v8, Lq1/i;->d:Lq1/h;

    .line 136
    .line 137
    invoke-static {v1, v8, v11}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget-object v11, Lq1/i;->f:Lq1/h;

    .line 141
    .line 142
    iget-boolean v14, v1, LF0/q;->S:Z

    .line 143
    .line 144
    if-nez v14, :cond_4

    .line 145
    .line 146
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v15

    .line 154
    invoke-static {v14, v15}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    if-nez v14, :cond_5

    .line 159
    .line 160
    :cond_4
    invoke-static {v9, v1, v9, v11}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 161
    .line 162
    .line 163
    :cond_5
    sget-object v9, Lq1/i;->c:Lq1/h;

    .line 164
    .line 165
    invoke-static {v1, v9, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    sget-object v3, Li0/h;->e:LN6/h;

    .line 169
    .line 170
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    const/16 v14, 0xe

    .line 175
    .line 176
    int-to-float v14, v14

    .line 177
    invoke-static {v4, v10, v14, v6}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    sget-object v15, LS0/c;->j:LS0/g;

    .line 182
    .line 183
    invoke-static {v3, v15, v1, v7}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    iget-wide v5, v1, LF0/q;->T:J

    .line 188
    .line 189
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    invoke-virtual {v1}, LF0/q;->l()LF0/k0;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-static {v1, v4}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v1}, LF0/q;->b0()V

    .line 202
    .line 203
    .line 204
    iget-boolean v7, v1, LF0/q;->S:Z

    .line 205
    .line 206
    if-eqz v7, :cond_6

    .line 207
    .line 208
    invoke-virtual {v1, v12}, LF0/q;->k(LPe/a;)V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_6
    invoke-virtual {v1}, LF0/q;->l0()V

    .line 213
    .line 214
    .line 215
    :goto_3
    invoke-static {v1, v13, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v1, v8, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    iget-boolean v3, v1, LF0/q;->S:Z

    .line 222
    .line 223
    if-nez v3, :cond_7

    .line 224
    .line 225
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    invoke-static {v3, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-nez v3, :cond_8

    .line 238
    .line 239
    :cond_7
    invoke-static {v5, v1, v5, v11}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 240
    .line 241
    .line 242
    :cond_8
    invoke-static {v1, v9, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    const/16 v25, 0xd

    .line 246
    .line 247
    invoke-static/range {v25 .. v25}, LU3/f;->t(I)J

    .line 248
    .line 249
    .line 250
    move-result-wide v5

    .line 251
    const/16 v26, 0x14

    .line 252
    .line 253
    invoke-static/range {v26 .. v26}, LU3/f;->t(I)J

    .line 254
    .line 255
    .line 256
    move-result-wide v12

    .line 257
    const v3, 0x7f060416

    .line 258
    .line 259
    .line 260
    invoke-static {v3, v1}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 261
    .line 262
    .line 263
    move-result-wide v3

    .line 264
    const v7, 0x7f1406d1

    .line 265
    .line 266
    .line 267
    invoke-static {v7}, LD5/a;->Y(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    const/16 v22, 0x6

    .line 272
    .line 273
    const v23, 0x1fbf2

    .line 274
    .line 275
    .line 276
    move-object v8, v2

    .line 277
    const/4 v2, 0x0

    .line 278
    move-object v1, v7

    .line 279
    const/4 v7, 0x0

    .line 280
    move-object v11, v8

    .line 281
    const-wide/16 v8, 0x0

    .line 282
    .line 283
    move/from16 v17, v10

    .line 284
    .line 285
    const/4 v10, 0x0

    .line 286
    move-object/from16 v18, v11

    .line 287
    .line 288
    const/4 v11, 0x0

    .line 289
    move/from16 v19, v14

    .line 290
    .line 291
    const/4 v14, 0x0

    .line 292
    const/16 v20, 0x1

    .line 293
    .line 294
    const/4 v15, 0x0

    .line 295
    const/16 v21, 0x0

    .line 296
    .line 297
    const/16 v16, 0x0

    .line 298
    .line 299
    move/from16 v27, v17

    .line 300
    .line 301
    const/16 v17, 0x0

    .line 302
    .line 303
    move-object/from16 v28, v18

    .line 304
    .line 305
    const/16 v18, 0x0

    .line 306
    .line 307
    move/from16 v29, v19

    .line 308
    .line 309
    const/16 v19, 0x0

    .line 310
    .line 311
    move/from16 v30, v21

    .line 312
    .line 313
    const/16 v21, 0xc00

    .line 314
    .line 315
    move/from16 v0, v20

    .line 316
    .line 317
    move-object/from16 v31, v28

    .line 318
    .line 319
    move-object/from16 v20, p1

    .line 320
    .line 321
    invoke-static/range {v1 .. v23}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 322
    .line 323
    .line 324
    move-object/from16 v1, v20

    .line 325
    .line 326
    invoke-static/range {v25 .. v25}, LU3/f;->t(I)J

    .line 327
    .line 328
    .line 329
    move-result-wide v5

    .line 330
    invoke-static/range {v26 .. v26}, LU3/f;->t(I)J

    .line 331
    .line 332
    .line 333
    move-result-wide v12

    .line 334
    const v2, 0x7f060425

    .line 335
    .line 336
    .line 337
    invoke-static {v2, v1}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 338
    .line 339
    .line 340
    move-result-wide v3

    .line 341
    if-eqz p2, :cond_9

    .line 342
    .line 343
    const v2, 0x7f1406d0

    .line 344
    .line 345
    .line 346
    invoke-static {v2}, LD5/a;->Y(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    goto :goto_4

    .line 351
    :cond_9
    const v2, 0x7f1406cf

    .line 352
    .line 353
    .line 354
    invoke-static {v2}, LD5/a;->Y(I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    :goto_4
    const/16 v22, 0x6

    .line 359
    .line 360
    const v23, 0x1fbf2

    .line 361
    .line 362
    .line 363
    move-object v1, v2

    .line 364
    const/4 v2, 0x0

    .line 365
    const/4 v7, 0x0

    .line 366
    const-wide/16 v8, 0x0

    .line 367
    .line 368
    const/4 v10, 0x0

    .line 369
    const/4 v11, 0x0

    .line 370
    const/4 v14, 0x0

    .line 371
    const/4 v15, 0x0

    .line 372
    const/16 v16, 0x0

    .line 373
    .line 374
    const/16 v17, 0x0

    .line 375
    .line 376
    const/16 v18, 0x0

    .line 377
    .line 378
    const/16 v19, 0x0

    .line 379
    .line 380
    const/16 v21, 0xc00

    .line 381
    .line 382
    move-object/from16 v20, p1

    .line 383
    .line 384
    invoke-static/range {v1 .. v23}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 385
    .line 386
    .line 387
    move-object/from16 v1, v20

    .line 388
    .line 389
    invoke-virtual {v1, v0}, LF0/q;->p(Z)V

    .line 390
    .line 391
    .line 392
    const/4 v7, 0x0

    .line 393
    invoke-static {v7, v0, v1, v2}, LD5/a;->k(IILF0/q;LS0/p;)V

    .line 394
    .line 395
    .line 396
    move/from16 v2, v29

    .line 397
    .line 398
    move-object/from16 v8, v31

    .line 399
    .line 400
    const/4 v3, 0x0

    .line 401
    invoke-static {v8, v3, v2, v0}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    const/16 v3, 0xb

    .line 406
    .line 407
    invoke-static {v3}, LU3/f;->t(I)J

    .line 408
    .line 409
    .line 410
    move-result-wide v7

    .line 411
    const/16 v3, 0x12

    .line 412
    .line 413
    invoke-static {v3}, LU3/f;->t(I)J

    .line 414
    .line 415
    .line 416
    move-result-wide v13

    .line 417
    const v3, 0x7f060422

    .line 418
    .line 419
    .line 420
    invoke-static {v3, v1}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 421
    .line 422
    .line 423
    move-result-wide v5

    .line 424
    new-instance v4, LB1/Z;

    .line 425
    .line 426
    const/4 v15, 0x0

    .line 427
    const v16, 0xfdfffc

    .line 428
    .line 429
    .line 430
    const/4 v9, 0x0

    .line 431
    const-wide/16 v10, 0x0

    .line 432
    .line 433
    const/4 v12, 0x0

    .line 434
    invoke-direct/range {v4 .. v16}, LB1/Z;-><init>(JJLF1/t;JIJLM1/i;I)V

    .line 435
    .line 436
    .line 437
    const/16 v23, 0x0

    .line 438
    .line 439
    move-object/from16 v1, v24

    .line 440
    .line 441
    const v24, 0x1fffc

    .line 442
    .line 443
    .line 444
    move-object/from16 v20, v4

    .line 445
    .line 446
    const-wide/16 v3, 0x0

    .line 447
    .line 448
    const-wide/16 v5, 0x0

    .line 449
    .line 450
    const/4 v7, 0x0

    .line 451
    const/4 v8, 0x0

    .line 452
    const-wide/16 v9, 0x0

    .line 453
    .line 454
    const/4 v11, 0x0

    .line 455
    const-wide/16 v12, 0x0

    .line 456
    .line 457
    const/4 v14, 0x0

    .line 458
    const/4 v15, 0x0

    .line 459
    const/16 v16, 0x0

    .line 460
    .line 461
    const/16 v22, 0x36

    .line 462
    .line 463
    move-object/from16 v21, p1

    .line 464
    .line 465
    invoke-static/range {v1 .. v24}, LD0/k0;->c(LB1/g;LS0/p;JJLF1/t;LF1/j;JLM1/k;JIZIILjava/util/Map;LPe/d;LB1/Z;LF0/q;III)V

    .line 466
    .line 467
    .line 468
    move-object/from16 v1, v21

    .line 469
    .line 470
    invoke-virtual {v1, v0}, LF0/q;->p(Z)V

    .line 471
    .line 472
    .line 473
    goto :goto_5

    .line 474
    :cond_a
    move v0, v6

    .line 475
    invoke-virtual {v1}, LF0/q;->S()V

    .line 476
    .line 477
    .line 478
    :goto_5
    invoke-virtual {v1}, LF0/q;->r()LF0/p0;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    if-eqz v1, :cond_b

    .line 483
    .line 484
    new-instance v2, LC9/r0;

    .line 485
    .line 486
    move/from16 v3, p0

    .line 487
    .line 488
    move/from16 v4, p2

    .line 489
    .line 490
    invoke-direct {v2, v3, v0, v4}, LC9/r0;-><init>(IIZ)V

    .line 491
    .line 492
    .line 493
    iput-object v2, v1, LF0/p0;->d:LPe/f;

    .line 494
    .line 495
    :cond_b
    return-void
.end method

.method public static final b(ILF0/q;LPe/a;LS0/p;)V
    .locals 44

    .line 1
    move-object/from16 v8, p1

    .line 2
    .line 3
    move-object/from16 v11, p3

    .line 4
    .line 5
    const v1, 0x7e00c1a2

    .line 6
    .line 7
    .line 8
    invoke-virtual {v8, v1}, LF0/q;->Z(I)LF0/q;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v8, v11}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x2

    .line 20
    :goto_0
    or-int v1, p0, v1

    .line 21
    .line 22
    invoke-virtual/range {p1 .. p2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/16 v14, 0x20

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    move v2, v14

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v2, 0x10

    .line 33
    .line 34
    :goto_1
    or-int v24, v1, v2

    .line 35
    .line 36
    and-int/lit8 v1, v24, 0x13

    .line 37
    .line 38
    const/16 v2, 0x12

    .line 39
    .line 40
    if-eq v1, v2, :cond_2

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/4 v1, 0x0

    .line 45
    :goto_2
    and-int/lit8 v2, v24, 0x1

    .line 46
    .line 47
    invoke-virtual {v8, v2, v1}, LF0/q;->P(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_c

    .line 52
    .line 53
    const v1, 0x7f0603fb

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v8}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    const v4, 0x7f0603fe

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v8}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    sget-object v6, LS0/c;->n:LS0/f;

    .line 68
    .line 69
    sget-object v7, Li0/h;->c:Li0/d;

    .line 70
    .line 71
    const/16 v9, 0x30

    .line 72
    .line 73
    invoke-static {v7, v6, v8, v9}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    iget-wide v9, v8, LF0/q;->T:J

    .line 78
    .line 79
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    invoke-virtual {v8}, LF0/q;->l()LF0/k0;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-static {v8, v11}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    sget-object v16, Lq1/j;->K0:Lq1/i;

    .line 92
    .line 93
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v3, Lq1/i;->b:Lq1/A;

    .line 97
    .line 98
    invoke-virtual {v8}, LF0/q;->b0()V

    .line 99
    .line 100
    .line 101
    iget-boolean v12, v8, LF0/q;->S:Z

    .line 102
    .line 103
    if-eqz v12, :cond_3

    .line 104
    .line 105
    invoke-virtual {v8, v3}, LF0/q;->k(LPe/a;)V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_3
    invoke-virtual {v8}, LF0/q;->l0()V

    .line 110
    .line 111
    .line 112
    :goto_3
    sget-object v12, Lq1/i;->e:Lq1/h;

    .line 113
    .line 114
    invoke-static {v8, v12, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v6, Lq1/i;->d:Lq1/h;

    .line 118
    .line 119
    invoke-static {v8, v6, v9}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object v9, Lq1/i;->f:Lq1/h;

    .line 123
    .line 124
    iget-boolean v13, v8, LF0/q;->S:Z

    .line 125
    .line 126
    if-nez v13, :cond_4

    .line 127
    .line 128
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    invoke-static {v13, v15}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    if-nez v13, :cond_5

    .line 141
    .line 142
    :cond_4
    invoke-static {v7, v8, v7, v9}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    sget-object v7, Lq1/i;->c:Lq1/h;

    .line 146
    .line 147
    invoke-static {v8, v7, v10}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sget-object v10, LS0/c;->k:LS0/g;

    .line 151
    .line 152
    const/16 v13, 0x8

    .line 153
    .line 154
    int-to-float v13, v13

    .line 155
    invoke-static {v13}, Li0/h;->g(F)Li0/f;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    move-wide/from16 v20, v1

    .line 160
    .line 161
    int-to-float v1, v14

    .line 162
    const/16 v29, 0x0

    .line 163
    .line 164
    const/16 v30, 0xd

    .line 165
    .line 166
    sget-object v31, LS0/m;->b:LS0/m;

    .line 167
    .line 168
    const/16 v26, 0x0

    .line 169
    .line 170
    const/16 v28, 0x0

    .line 171
    .line 172
    move/from16 v27, v1

    .line 173
    .line 174
    move-object/from16 v25, v31

    .line 175
    .line 176
    invoke-static/range {v25 .. v30}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    move-object/from16 v2, v25

    .line 181
    .line 182
    const/16 v14, 0x36

    .line 183
    .line 184
    invoke-static {v15, v10, v8, v14}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    iget-wide v14, v8, LF0/q;->T:J

    .line 189
    .line 190
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 191
    .line 192
    .line 193
    move-result v14

    .line 194
    invoke-virtual {v8}, LF0/q;->l()LF0/k0;

    .line 195
    .line 196
    .line 197
    move-result-object v15

    .line 198
    invoke-static {v8, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v8}, LF0/q;->b0()V

    .line 203
    .line 204
    .line 205
    move-wide/from16 v25, v4

    .line 206
    .line 207
    iget-boolean v4, v8, LF0/q;->S:Z

    .line 208
    .line 209
    if-eqz v4, :cond_6

    .line 210
    .line 211
    invoke-virtual {v8, v3}, LF0/q;->k(LPe/a;)V

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_6
    invoke-virtual {v8}, LF0/q;->l0()V

    .line 216
    .line 217
    .line 218
    :goto_4
    invoke-static {v8, v12, v10}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v8, v6, v15}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    iget-boolean v3, v8, LF0/q;->S:Z

    .line 225
    .line 226
    if-nez v3, :cond_7

    .line 227
    .line 228
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-static {v3, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-nez v3, :cond_8

    .line 241
    .line 242
    :cond_7
    invoke-static {v14, v8, v14, v9}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 243
    .line 244
    .line 245
    :cond_8
    invoke-static {v8, v7, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    const v1, 0x7f0801a0

    .line 249
    .line 250
    .line 251
    const/4 v12, 0x0

    .line 252
    invoke-static {v1, v8, v12}, Lje/c;->R(ILF0/q;I)Ld1/a;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    const/16 v14, 0x14

    .line 257
    .line 258
    int-to-float v3, v14

    .line 259
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    const/16 v9, 0x1b0

    .line 264
    .line 265
    const/16 v10, 0x78

    .line 266
    .line 267
    move-object/from16 v31, v2

    .line 268
    .line 269
    const/4 v2, 0x0

    .line 270
    const/4 v4, 0x0

    .line 271
    const/4 v5, 0x0

    .line 272
    const/4 v6, 0x0

    .line 273
    const/4 v7, 0x0

    .line 274
    move-wide/from16 v37, v20

    .line 275
    .line 276
    move-wide/from16 v39, v25

    .line 277
    .line 278
    const/16 v16, 0x1

    .line 279
    .line 280
    invoke-static/range {v1 .. v10}, LF/h;->f(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 281
    .line 282
    .line 283
    const v1, 0x7f140164

    .line 284
    .line 285
    .line 286
    invoke-static {v1, v8}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    const/16 v2, 0xd

    .line 291
    .line 292
    invoke-static {v2}, LU3/f;->t(I)J

    .line 293
    .line 294
    .line 295
    move-result-wide v5

    .line 296
    invoke-static {v14}, LU3/f;->t(I)J

    .line 297
    .line 298
    .line 299
    move-result-wide v2

    .line 300
    const v4, 0x7f0600ea

    .line 301
    .line 302
    .line 303
    invoke-static {v4, v8}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 304
    .line 305
    .line 306
    move-result-wide v9

    .line 307
    const/16 v4, 0x20

    .line 308
    .line 309
    const/16 v22, 0x6

    .line 310
    .line 311
    const v23, 0x1fbf2

    .line 312
    .line 313
    .line 314
    move/from16 v19, v12

    .line 315
    .line 316
    move-wide/from16 v42, v2

    .line 317
    .line 318
    move v3, v13

    .line 319
    move-wide/from16 v12, v42

    .line 320
    .line 321
    const/4 v2, 0x0

    .line 322
    move v14, v4

    .line 323
    move-wide/from16 v42, v9

    .line 324
    .line 325
    move v10, v3

    .line 326
    move-wide/from16 v3, v42

    .line 327
    .line 328
    const-wide/16 v8, 0x0

    .line 329
    .line 330
    move v15, v10

    .line 331
    const/4 v10, 0x0

    .line 332
    const/4 v11, 0x0

    .line 333
    move/from16 v20, v14

    .line 334
    .line 335
    const/4 v14, 0x0

    .line 336
    move/from16 v21, v15

    .line 337
    .line 338
    const/4 v15, 0x0

    .line 339
    move/from16 v25, v16

    .line 340
    .line 341
    const/16 v16, 0x0

    .line 342
    .line 343
    const/16 v26, 0x4

    .line 344
    .line 345
    const/16 v17, 0x0

    .line 346
    .line 347
    const/16 v27, 0x10

    .line 348
    .line 349
    const/16 v18, 0x0

    .line 350
    .line 351
    move/from16 v28, v19

    .line 352
    .line 353
    const/16 v19, 0x0

    .line 354
    .line 355
    move/from16 v29, v21

    .line 356
    .line 357
    const/16 v21, 0xc00

    .line 358
    .line 359
    move-object/from16 v20, p1

    .line 360
    .line 361
    move/from16 v0, v25

    .line 362
    .line 363
    move/from16 v41, v29

    .line 364
    .line 365
    invoke-static/range {v1 .. v23}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 366
    .line 367
    .line 368
    move-object/from16 v8, v20

    .line 369
    .line 370
    invoke-virtual {v8, v0}, LF0/q;->p(Z)V

    .line 371
    .line 372
    .line 373
    const v1, 0x7f140147

    .line 374
    .line 375
    .line 376
    invoke-static {v1, v8}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    const/16 v1, 0xc

    .line 381
    .line 382
    invoke-static {v1}, LU3/f;->t(I)J

    .line 383
    .line 384
    .line 385
    move-result-wide v11

    .line 386
    move-wide v14, v11

    .line 387
    invoke-static/range {v27 .. v27}, LU3/f;->t(I)J

    .line 388
    .line 389
    .line 390
    move-result-wide v12

    .line 391
    const v1, 0x7f060416

    .line 392
    .line 393
    .line 394
    invoke-static {v1, v8}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 395
    .line 396
    .line 397
    move-result-wide v16

    .line 398
    move/from16 v1, v27

    .line 399
    .line 400
    int-to-float v1, v1

    .line 401
    const/16 v2, 0x18

    .line 402
    .line 403
    int-to-float v2, v2

    .line 404
    const/16 v36, 0x5

    .line 405
    .line 406
    const/16 v32, 0x0

    .line 407
    .line 408
    const/16 v34, 0x0

    .line 409
    .line 410
    move/from16 v33, v1

    .line 411
    .line 412
    move/from16 v35, v2

    .line 413
    .line 414
    invoke-static/range {v31 .. v36}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    const/4 v2, 0x4

    .line 419
    int-to-float v11, v2

    .line 420
    invoke-static {v11}, Lq0/e;->b(F)Lq0/d;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-static {v1, v2}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    sget-object v2, LZ0/I;->a:LZ0/H;

    .line 429
    .line 430
    move-wide/from16 v3, v37

    .line 431
    .line 432
    invoke-static {v1, v3, v4, v2}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    new-instance v3, LWd/q0;

    .line 437
    .line 438
    move-wide/from16 v4, v39

    .line 439
    .line 440
    invoke-direct {v3, v4, v5}, LWd/q0;-><init>(J)V

    .line 441
    .line 442
    .line 443
    and-int/lit8 v2, v24, 0x70

    .line 444
    .line 445
    const/16 v4, 0x20

    .line 446
    .line 447
    if-ne v2, v4, :cond_9

    .line 448
    .line 449
    move/from16 v28, v0

    .line 450
    .line 451
    :cond_9
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    if-nez v28, :cond_b

    .line 456
    .line 457
    sget-object v4, LF0/m;->a:LF0/W;

    .line 458
    .line 459
    if-ne v2, v4, :cond_a

    .line 460
    .line 461
    goto :goto_5

    .line 462
    :cond_a
    move-object/from16 v5, p2

    .line 463
    .line 464
    goto :goto_6

    .line 465
    :cond_b
    :goto_5
    new-instance v2, LA9/h;

    .line 466
    .line 467
    const/4 v4, 0x3

    .line 468
    move-object/from16 v5, p2

    .line 469
    .line 470
    invoke-direct {v2, v4, v5}, LA9/h;-><init>(ILPe/a;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v8, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    :goto_6
    move-object v7, v2

    .line 477
    check-cast v7, LPe/a;

    .line 478
    .line 479
    const/16 v9, 0x1d

    .line 480
    .line 481
    const/4 v2, 0x0

    .line 482
    const-wide/16 v4, 0x0

    .line 483
    .line 484
    const/4 v6, 0x0

    .line 485
    move-object v0, v1

    .line 486
    move-object/from16 v1, v31

    .line 487
    .line 488
    invoke-static/range {v1 .. v9}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-interface {v0, v1}, LS0/p;->f(LS0/p;)LS0/p;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    move/from16 v3, v41

    .line 497
    .line 498
    invoke-static {v0, v3, v11}, Landroidx/compose/foundation/layout/a;->m(LS0/p;FF)LS0/p;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    const/16 v22, 0x6

    .line 503
    .line 504
    const v23, 0x1fbf0

    .line 505
    .line 506
    .line 507
    const/4 v7, 0x0

    .line 508
    const-wide/16 v8, 0x0

    .line 509
    .line 510
    move-object v1, v10

    .line 511
    const/4 v10, 0x0

    .line 512
    const/4 v11, 0x0

    .line 513
    move-wide v5, v14

    .line 514
    const/4 v14, 0x0

    .line 515
    const/4 v15, 0x0

    .line 516
    move-wide/from16 v3, v16

    .line 517
    .line 518
    const/16 v16, 0x0

    .line 519
    .line 520
    const/16 v17, 0x0

    .line 521
    .line 522
    const/16 v18, 0x0

    .line 523
    .line 524
    const/16 v19, 0x0

    .line 525
    .line 526
    const/16 v21, 0xc00

    .line 527
    .line 528
    move-object/from16 v20, p1

    .line 529
    .line 530
    invoke-static/range {v1 .. v23}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 531
    .line 532
    .line 533
    move-object/from16 v8, v20

    .line 534
    .line 535
    const/4 v0, 0x1

    .line 536
    invoke-virtual {v8, v0}, LF0/q;->p(Z)V

    .line 537
    .line 538
    .line 539
    goto :goto_7

    .line 540
    :cond_c
    invoke-virtual {v8}, LF0/q;->S()V

    .line 541
    .line 542
    .line 543
    :goto_7
    invoke-virtual {v8}, LF0/q;->r()LF0/p0;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    if-eqz v0, :cond_d

    .line 548
    .line 549
    new-instance v1, LC9/W0;

    .line 550
    .line 551
    const/4 v2, 0x2

    .line 552
    move/from16 v3, p0

    .line 553
    .line 554
    move-object/from16 v5, p2

    .line 555
    .line 556
    move-object/from16 v11, p3

    .line 557
    .line 558
    invoke-direct {v1, v11, v5, v3, v2}, LC9/W0;-><init>(LS0/p;LPe/a;II)V

    .line 559
    .line 560
    .line 561
    iput-object v1, v0, LF0/p0;->d:LPe/f;

    .line 562
    .line 563
    :cond_d
    return-void
.end method

.method public static final c(Lma/L;Ljava/lang/String;ZZZLPe/a;LPe/a;LF0/q;I)V
    .locals 54

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v14, p7

    .line 12
    .line 13
    const v0, -0x67fe7106

    .line 14
    .line 15
    .line 16
    invoke-virtual {v14, v0}, LF0/q;->Z(I)LF0/q;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v14, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p8, v0

    .line 29
    .line 30
    invoke-virtual {v14, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_1

    .line 35
    .line 36
    const/16 v7, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v7, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v7

    .line 42
    invoke-virtual {v14, v3}, LF0/q;->g(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    const/16 v7, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v7, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v7

    .line 54
    invoke-virtual {v14, v4}, LF0/q;->g(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_3

    .line 59
    .line 60
    const/16 v7, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v7, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v7

    .line 66
    move/from16 v7, p4

    .line 67
    .line 68
    invoke-virtual {v14, v7}, LF0/q;->g(Z)Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-eqz v9, :cond_4

    .line 73
    .line 74
    const/16 v9, 0x4000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v9, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v9

    .line 80
    invoke-virtual {v14, v6}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-eqz v9, :cond_5

    .line 85
    .line 86
    const/high16 v9, 0x20000

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_5
    const/high16 v9, 0x10000

    .line 90
    .line 91
    :goto_5
    or-int/2addr v0, v9

    .line 92
    move-object/from16 v9, p6

    .line 93
    .line 94
    invoke-virtual {v14, v9}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    if-eqz v11, :cond_6

    .line 99
    .line 100
    const/high16 v11, 0x100000

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_6
    const/high16 v11, 0x80000

    .line 104
    .line 105
    :goto_6
    or-int/2addr v0, v11

    .line 106
    const v11, 0x92493

    .line 107
    .line 108
    .line 109
    and-int/2addr v11, v0

    .line 110
    const v12, 0x92492

    .line 111
    .line 112
    .line 113
    if-eq v11, v12, :cond_7

    .line 114
    .line 115
    const/4 v11, 0x1

    .line 116
    goto :goto_7

    .line 117
    :cond_7
    const/4 v11, 0x0

    .line 118
    :goto_7
    and-int/lit8 v12, v0, 0x1

    .line 119
    .line 120
    invoke-virtual {v14, v12, v11}, LF0/q;->P(IZ)Z

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    if-eqz v11, :cond_27

    .line 125
    .line 126
    iget-boolean v11, v1, Lma/L;->e:Z

    .line 127
    .line 128
    iget v12, v1, Lma/L;->h:I

    .line 129
    .line 130
    iget-object v5, v1, Lma/L;->c:Ljava/lang/String;

    .line 131
    .line 132
    if-eqz v5, :cond_9

    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 135
    .line 136
    .line 137
    move-result v16

    .line 138
    if-nez v16, :cond_8

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_8
    invoke-static {v5, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v16

    .line 145
    if-nez v16, :cond_9

    .line 146
    .line 147
    const/16 v30, 0x1

    .line 148
    .line 149
    goto :goto_9

    .line 150
    :cond_9
    :goto_8
    const/16 v30, 0x0

    .line 151
    .line 152
    :goto_9
    sget-object v13, LS0/m;->b:LS0/m;

    .line 153
    .line 154
    const/high16 v15, 0x3f800000    # 1.0f

    .line 155
    .line 156
    const/16 v18, 0x10

    .line 157
    .line 158
    invoke-static {v13, v15}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    const/16 v10, 0x8

    .line 163
    .line 164
    int-to-float v10, v10

    .line 165
    invoke-static {v10}, Lq0/e;->b(F)Lq0/d;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    invoke-static {v8, v15}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    sget-object v15, Li0/h;->c:Li0/d;

    .line 174
    .line 175
    move/from16 v31, v0

    .line 176
    .line 177
    sget-object v0, LS0/c;->m:LS0/f;

    .line 178
    .line 179
    const/4 v3, 0x0

    .line 180
    invoke-static {v15, v0, v14, v3}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    move v3, v10

    .line 185
    iget-wide v9, v14, LF0/q;->T:J

    .line 186
    .line 187
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    invoke-virtual {v14}, LF0/q;->l()LF0/k0;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    invoke-static {v14, v8}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    sget-object v21, Lq1/j;->K0:Lq1/i;

    .line 200
    .line 201
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    move/from16 v21, v3

    .line 205
    .line 206
    sget-object v3, Lq1/i;->b:Lq1/A;

    .line 207
    .line 208
    invoke-virtual {v14}, LF0/q;->b0()V

    .line 209
    .line 210
    .line 211
    iget-boolean v7, v14, LF0/q;->S:Z

    .line 212
    .line 213
    if-eqz v7, :cond_a

    .line 214
    .line 215
    invoke-virtual {v14, v3}, LF0/q;->k(LPe/a;)V

    .line 216
    .line 217
    .line 218
    goto :goto_a

    .line 219
    :cond_a
    invoke-virtual {v14}, LF0/q;->l0()V

    .line 220
    .line 221
    .line 222
    :goto_a
    sget-object v7, Lq1/i;->e:Lq1/h;

    .line 223
    .line 224
    invoke-static {v14, v7, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    sget-object v4, Lq1/i;->d:Lq1/h;

    .line 228
    .line 229
    invoke-static {v14, v4, v10}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    sget-object v10, Lq1/i;->f:Lq1/h;

    .line 233
    .line 234
    move/from16 v22, v11

    .line 235
    .line 236
    iget-boolean v11, v14, LF0/q;->S:Z

    .line 237
    .line 238
    if-nez v11, :cond_b

    .line 239
    .line 240
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    move/from16 v23, v12

    .line 245
    .line 246
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    invoke-static {v11, v12}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v11

    .line 254
    if-nez v11, :cond_c

    .line 255
    .line 256
    goto :goto_b

    .line 257
    :cond_b
    move/from16 v23, v12

    .line 258
    .line 259
    :goto_b
    invoke-static {v9, v14, v9, v10}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 260
    .line 261
    .line 262
    :cond_c
    sget-object v9, Lq1/i;->c:Lq1/h;

    .line 263
    .line 264
    invoke-static {v14, v9, v8}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    const/high16 v8, 0x3f800000    # 1.0f

    .line 268
    .line 269
    invoke-static {v13, v8}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    const v8, 0x7f0603c5

    .line 274
    .line 275
    .line 276
    move-object/from16 v32, v5

    .line 277
    .line 278
    invoke-static {v8, v14}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 279
    .line 280
    .line 281
    move-result-wide v5

    .line 282
    sget-object v8, LZ0/I;->a:LZ0/H;

    .line 283
    .line 284
    invoke-static {v11, v5, v6, v8}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    const/16 v6, 0xc

    .line 289
    .line 290
    int-to-float v11, v6

    .line 291
    invoke-static {v5, v11}, Landroidx/compose/foundation/layout/a;->l(LS0/p;F)LS0/p;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    const/4 v12, 0x0

    .line 296
    invoke-static {v15, v0, v14, v12}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 297
    .line 298
    .line 299
    move-result-object v15

    .line 300
    move/from16 v33, v6

    .line 301
    .line 302
    move-object v12, v7

    .line 303
    iget-wide v6, v14, LF0/q;->T:J

    .line 304
    .line 305
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    invoke-virtual {v14}, LF0/q;->l()LF0/k0;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    invoke-static {v14, v5}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-virtual {v14}, LF0/q;->b0()V

    .line 318
    .line 319
    .line 320
    move-object/from16 v24, v8

    .line 321
    .line 322
    iget-boolean v8, v14, LF0/q;->S:Z

    .line 323
    .line 324
    if-eqz v8, :cond_d

    .line 325
    .line 326
    invoke-virtual {v14, v3}, LF0/q;->k(LPe/a;)V

    .line 327
    .line 328
    .line 329
    goto :goto_c

    .line 330
    :cond_d
    invoke-virtual {v14}, LF0/q;->l0()V

    .line 331
    .line 332
    .line 333
    :goto_c
    invoke-static {v14, v12, v15}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v14, v4, v7}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    iget-boolean v7, v14, LF0/q;->S:Z

    .line 340
    .line 341
    if-nez v7, :cond_e

    .line 342
    .line 343
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    invoke-static {v7, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v7

    .line 355
    if-nez v7, :cond_f

    .line 356
    .line 357
    :cond_e
    invoke-static {v6, v14, v6, v10}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 358
    .line 359
    .line 360
    :cond_f
    invoke-static {v14, v9, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    sget-object v5, LS0/c;->k:LS0/g;

    .line 364
    .line 365
    invoke-static/range {v21 .. v21}, Li0/h;->g(F)Li0/f;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    const/high16 v8, 0x3f800000    # 1.0f

    .line 370
    .line 371
    invoke-static {v13, v8}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    const/16 v8, 0x36

    .line 376
    .line 377
    invoke-static {v6, v5, v14, v8}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    move-object v15, v9

    .line 382
    iget-wide v8, v14, LF0/q;->T:J

    .line 383
    .line 384
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 385
    .line 386
    .line 387
    move-result v8

    .line 388
    invoke-virtual {v14}, LF0/q;->l()LF0/k0;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    invoke-static {v14, v7}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    invoke-virtual {v14}, LF0/q;->b0()V

    .line 397
    .line 398
    .line 399
    move/from16 v26, v11

    .line 400
    .line 401
    iget-boolean v11, v14, LF0/q;->S:Z

    .line 402
    .line 403
    if-eqz v11, :cond_10

    .line 404
    .line 405
    invoke-virtual {v14, v3}, LF0/q;->k(LPe/a;)V

    .line 406
    .line 407
    .line 408
    goto :goto_d

    .line 409
    :cond_10
    invoke-virtual {v14}, LF0/q;->l0()V

    .line 410
    .line 411
    .line 412
    :goto_d
    invoke-static {v14, v12, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v14, v4, v9}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    iget-boolean v6, v14, LF0/q;->S:Z

    .line 419
    .line 420
    if-nez v6, :cond_11

    .line 421
    .line 422
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    invoke-static {v6, v9}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v6

    .line 434
    if-nez v6, :cond_12

    .line 435
    .line 436
    :cond_11
    invoke-static {v8, v14, v8, v10}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 437
    .line 438
    .line 439
    :cond_12
    invoke-static {v14, v15, v7}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    iget-object v7, v1, Lma/L;->b:Ljava/lang/String;

    .line 443
    .line 444
    const/16 v6, 0xd

    .line 445
    .line 446
    move-object v8, v12

    .line 447
    invoke-static {v6}, LU3/f;->t(I)J

    .line 448
    .line 449
    .line 450
    move-result-wide v11

    .line 451
    invoke-static/range {v18 .. v18}, LU3/f;->t(I)J

    .line 452
    .line 453
    .line 454
    move-result-wide v27

    .line 455
    const v9, 0x7f060416

    .line 456
    .line 457
    .line 458
    move/from16 v34, v6

    .line 459
    .line 460
    move v6, v9

    .line 461
    move-object/from16 v18, v10

    .line 462
    .line 463
    invoke-static {v6, v14}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 464
    .line 465
    .line 466
    move-result-wide v9

    .line 467
    move-object/from16 v20, v7

    .line 468
    .line 469
    move-object/from16 v35, v8

    .line 470
    .line 471
    const/high16 v6, 0x3f800000    # 1.0f

    .line 472
    .line 473
    float-to-double v7, v6

    .line 474
    const-wide/16 v36, 0x0

    .line 475
    .line 476
    cmpl-double v7, v7, v36

    .line 477
    .line 478
    if-lez v7, :cond_13

    .line 479
    .line 480
    goto :goto_e

    .line 481
    :cond_13
    const-string v7, "invalid weight; must be greater than zero"

    .line 482
    .line 483
    invoke-static {v7}, Lj0/a;->a(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    :goto_e
    new-instance v8, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 487
    .line 488
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 489
    .line 490
    .line 491
    cmpl-float v36, v6, v7

    .line 492
    .line 493
    if-lez v36, :cond_14

    .line 494
    .line 495
    :goto_f
    const/4 v6, 0x0

    .line 496
    goto :goto_10

    .line 497
    :cond_14
    move v7, v6

    .line 498
    goto :goto_f

    .line 499
    :goto_10
    invoke-direct {v8, v7, v6}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 500
    .line 501
    .line 502
    move-object/from16 v7, v18

    .line 503
    .line 504
    move-wide/from16 v18, v27

    .line 505
    .line 506
    const/high16 v27, 0x20000

    .line 507
    .line 508
    const/16 v28, 0xc36

    .line 509
    .line 510
    const v36, 0x7f060416

    .line 511
    .line 512
    .line 513
    const v29, 0x1d3f0

    .line 514
    .line 515
    .line 516
    move-object/from16 v37, v13

    .line 517
    .line 518
    const/4 v13, 0x0

    .line 519
    move-object/from16 v38, v15

    .line 520
    .line 521
    const-wide/16 v14, 0x0

    .line 522
    .line 523
    const/16 v39, 0x1

    .line 524
    .line 525
    const/16 v16, 0x0

    .line 526
    .line 527
    const/high16 v40, 0x3f800000    # 1.0f

    .line 528
    .line 529
    const/16 v17, 0x0

    .line 530
    .line 531
    move-object/from16 v41, v7

    .line 532
    .line 533
    move-object/from16 v7, v20

    .line 534
    .line 535
    const/16 v20, 0x2

    .line 536
    .line 537
    move/from16 v42, v21

    .line 538
    .line 539
    const/16 v21, 0x0

    .line 540
    .line 541
    move/from16 v43, v22

    .line 542
    .line 543
    const/16 v22, 0x1

    .line 544
    .line 545
    move/from16 v44, v23

    .line 546
    .line 547
    const/16 v23, 0x0

    .line 548
    .line 549
    move-object/from16 v45, v24

    .line 550
    .line 551
    const/16 v24, 0x0

    .line 552
    .line 553
    const/16 v46, 0x36

    .line 554
    .line 555
    const/16 v25, 0x0

    .line 556
    .line 557
    move/from16 v47, v27

    .line 558
    .line 559
    const/16 v27, 0xc00

    .line 560
    .line 561
    move/from16 v51, v26

    .line 562
    .line 563
    move-object/from16 v48, v35

    .line 564
    .line 565
    move-object/from16 v52, v37

    .line 566
    .line 567
    move-object/from16 v50, v38

    .line 568
    .line 569
    move-object/from16 v49, v41

    .line 570
    .line 571
    move-object/from16 v53, v45

    .line 572
    .line 573
    move-object/from16 v26, p7

    .line 574
    .line 575
    invoke-static/range {v7 .. v29}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 576
    .line 577
    .line 578
    move-object/from16 v14, v26

    .line 579
    .line 580
    const v7, -0x4e67b808

    .line 581
    .line 582
    .line 583
    if-lez v44, :cond_15

    .line 584
    .line 585
    const v8, -0x4daa3f91

    .line 586
    .line 587
    .line 588
    invoke-virtual {v14, v8}, LF0/q;->Y(I)V

    .line 589
    .line 590
    .line 591
    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 592
    .line 593
    .line 594
    move-result-object v8

    .line 595
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v8

    .line 599
    const v9, 0x7f140148

    .line 600
    .line 601
    .line 602
    invoke-static {v9, v8, v14}, Lm5/a;->v(I[Ljava/lang/Object;LF0/q;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v8

    .line 606
    invoke-static {v8, v14, v6}, LE9/z;->i(Ljava/lang/String;LF0/q;I)V

    .line 607
    .line 608
    .line 609
    :goto_11
    invoke-virtual {v14, v6}, LF0/q;->p(Z)V

    .line 610
    .line 611
    .line 612
    goto :goto_12

    .line 613
    :cond_15
    invoke-virtual {v14, v7}, LF0/q;->Y(I)V

    .line 614
    .line 615
    .line 616
    goto :goto_11

    .line 617
    :goto_12
    iget-object v8, v1, Lma/L;->d:Ljava/lang/String;

    .line 618
    .line 619
    move-object/from16 v9, v32

    .line 620
    .line 621
    invoke-static {v9, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v9

    .line 625
    if-eqz v9, :cond_17

    .line 626
    .line 627
    if-eqz v8, :cond_17

    .line 628
    .line 629
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 630
    .line 631
    .line 632
    move-result v9

    .line 633
    if-nez v9, :cond_16

    .line 634
    .line 635
    goto :goto_14

    .line 636
    :cond_16
    const v7, -0x4da5ba84

    .line 637
    .line 638
    .line 639
    invoke-virtual {v14, v7}, LF0/q;->Y(I)V

    .line 640
    .line 641
    .line 642
    const-string v7, "%s\u76d8"

    .line 643
    .line 644
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v8

    .line 648
    invoke-static {v7, v8}, Lda/g;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v7

    .line 652
    invoke-static {v7, v14, v6}, LE9/z;->i(Ljava/lang/String;LF0/q;I)V

    .line 653
    .line 654
    .line 655
    :goto_13
    invoke-virtual {v14, v6}, LF0/q;->p(Z)V

    .line 656
    .line 657
    .line 658
    const/4 v7, 0x1

    .line 659
    goto :goto_15

    .line 660
    :cond_17
    :goto_14
    invoke-virtual {v14, v7}, LF0/q;->Y(I)V

    .line 661
    .line 662
    .line 663
    goto :goto_13

    .line 664
    :goto_15
    invoke-virtual {v14, v7}, LF0/q;->p(Z)V

    .line 665
    .line 666
    .line 667
    const/16 v7, 0x12

    .line 668
    .line 669
    if-eqz p3, :cond_18

    .line 670
    .line 671
    const v8, -0x314793e3

    .line 672
    .line 673
    .line 674
    invoke-virtual {v14, v8}, LF0/q;->Y(I)V

    .line 675
    .line 676
    .line 677
    const v8, 0x7f140155

    .line 678
    .line 679
    .line 680
    invoke-static {v8, v14}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v8

    .line 684
    invoke-static/range {v33 .. v33}, LU3/f;->t(I)J

    .line 685
    .line 686
    .line 687
    move-result-wide v11

    .line 688
    invoke-static {v7}, LU3/f;->t(I)J

    .line 689
    .line 690
    .line 691
    move-result-wide v18

    .line 692
    const v7, 0x7f0603be

    .line 693
    .line 694
    .line 695
    invoke-static {v7, v14}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 696
    .line 697
    .line 698
    move-result-wide v9

    .line 699
    const/16 v28, 0x6

    .line 700
    .line 701
    const v29, 0x1fbf2

    .line 702
    .line 703
    .line 704
    move-object v7, v8

    .line 705
    const/4 v8, 0x0

    .line 706
    const/4 v13, 0x0

    .line 707
    const-wide/16 v14, 0x0

    .line 708
    .line 709
    const/16 v16, 0x0

    .line 710
    .line 711
    const/16 v17, 0x0

    .line 712
    .line 713
    const/16 v20, 0x0

    .line 714
    .line 715
    const/16 v21, 0x0

    .line 716
    .line 717
    const/16 v22, 0x0

    .line 718
    .line 719
    const/16 v23, 0x0

    .line 720
    .line 721
    const/16 v24, 0x0

    .line 722
    .line 723
    const/16 v25, 0x0

    .line 724
    .line 725
    const/16 v27, 0xc00

    .line 726
    .line 727
    move-object/from16 v26, p7

    .line 728
    .line 729
    invoke-static/range {v7 .. v29}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 730
    .line 731
    .line 732
    move-object/from16 v14, v26

    .line 733
    .line 734
    invoke-virtual {v14, v6}, LF0/q;->p(Z)V

    .line 735
    .line 736
    .line 737
    move-object/from16 v30, v0

    .line 738
    .line 739
    move-object/from16 v0, v52

    .line 740
    .line 741
    const/high16 v2, 0x3f800000    # 1.0f

    .line 742
    .line 743
    :goto_16
    const/4 v7, 0x1

    .line 744
    goto/16 :goto_19

    .line 745
    .line 746
    :cond_18
    if-nez v43, :cond_19

    .line 747
    .line 748
    iget-boolean v8, v1, Lma/L;->f:Z

    .line 749
    .line 750
    if-eqz v8, :cond_1a

    .line 751
    .line 752
    :cond_19
    move-object/from16 v30, v0

    .line 753
    .line 754
    move-object/from16 v0, v52

    .line 755
    .line 756
    const/high16 v2, 0x3f800000    # 1.0f

    .line 757
    .line 758
    goto :goto_18

    .line 759
    :cond_1a
    if-eqz v30, :cond_1b

    .line 760
    .line 761
    const v8, -0x313ef703

    .line 762
    .line 763
    .line 764
    invoke-virtual {v14, v8}, LF0/q;->Y(I)V

    .line 765
    .line 766
    .line 767
    const v8, 0x7f140152

    .line 768
    .line 769
    .line 770
    invoke-static {v8, v14}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v8

    .line 774
    invoke-static/range {v33 .. v33}, LU3/f;->t(I)J

    .line 775
    .line 776
    .line 777
    move-result-wide v11

    .line 778
    invoke-static {v7}, LU3/f;->t(I)J

    .line 779
    .line 780
    .line 781
    move-result-wide v18

    .line 782
    const v7, 0x7f060422

    .line 783
    .line 784
    .line 785
    invoke-static {v7, v14}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 786
    .line 787
    .line 788
    move-result-wide v9

    .line 789
    move-object v15, v8

    .line 790
    move-object/from16 v13, v52

    .line 791
    .line 792
    const/high16 v7, 0x3f800000    # 1.0f

    .line 793
    .line 794
    invoke-static {v13, v7}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 795
    .line 796
    .line 797
    move-result-object v8

    .line 798
    const/16 v28, 0x6

    .line 799
    .line 800
    const v29, 0x1fbf0

    .line 801
    .line 802
    .line 803
    const/4 v13, 0x0

    .line 804
    move/from16 v20, v7

    .line 805
    .line 806
    move-object v7, v15

    .line 807
    const-wide/16 v14, 0x0

    .line 808
    .line 809
    const/16 v16, 0x0

    .line 810
    .line 811
    const/16 v17, 0x0

    .line 812
    .line 813
    move/from16 v40, v20

    .line 814
    .line 815
    const/16 v20, 0x0

    .line 816
    .line 817
    const/16 v21, 0x0

    .line 818
    .line 819
    const/16 v22, 0x0

    .line 820
    .line 821
    const/16 v23, 0x0

    .line 822
    .line 823
    const/16 v24, 0x0

    .line 824
    .line 825
    const/16 v25, 0x0

    .line 826
    .line 827
    const/16 v27, 0xc30

    .line 828
    .line 829
    move-object/from16 v26, p7

    .line 830
    .line 831
    move-object/from16 v30, v0

    .line 832
    .line 833
    move/from16 v2, v40

    .line 834
    .line 835
    move-object/from16 v0, v52

    .line 836
    .line 837
    invoke-static/range {v7 .. v29}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 838
    .line 839
    .line 840
    move-object/from16 v14, v26

    .line 841
    .line 842
    :goto_17
    invoke-virtual {v14, v6}, LF0/q;->p(Z)V

    .line 843
    .line 844
    .line 845
    goto :goto_16

    .line 846
    :cond_1b
    move-object/from16 v30, v0

    .line 847
    .line 848
    move-object/from16 v0, v52

    .line 849
    .line 850
    const/high16 v2, 0x3f800000    # 1.0f

    .line 851
    .line 852
    const v7, -0x320d1f6c

    .line 853
    .line 854
    .line 855
    invoke-virtual {v14, v7}, LF0/q;->Y(I)V

    .line 856
    .line 857
    .line 858
    goto :goto_17

    .line 859
    :goto_18
    const v7, -0x3142f6bd    # -1.5857504E9f

    .line 860
    .line 861
    .line 862
    invoke-virtual {v14, v7}, LF0/q;->Y(I)V

    .line 863
    .line 864
    .line 865
    iget-wide v8, v1, Lma/L;->g:J

    .line 866
    .line 867
    shr-int/lit8 v7, v31, 0xc

    .line 868
    .line 869
    and-int/lit16 v12, v7, 0x380

    .line 870
    .line 871
    move-object/from16 v10, p6

    .line 872
    .line 873
    move-object v11, v14

    .line 874
    move/from16 v7, v43

    .line 875
    .line 876
    invoke-static/range {v7 .. v12}, LE9/z;->j(ZJLPe/a;LF0/q;I)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v14, v6}, LF0/q;->p(Z)V

    .line 880
    .line 881
    .line 882
    goto/16 :goto_16

    .line 883
    .line 884
    :goto_19
    invoke-virtual {v14, v7}, LF0/q;->p(Z)V

    .line 885
    .line 886
    .line 887
    if-nez p3, :cond_26

    .line 888
    .line 889
    const v7, -0xa301493

    .line 890
    .line 891
    .line 892
    invoke-virtual {v14, v7}, LF0/q;->Y(I)V

    .line 893
    .line 894
    .line 895
    invoke-static/range {v42 .. v42}, Li0/h;->g(F)Li0/f;

    .line 896
    .line 897
    .line 898
    move-result-object v7

    .line 899
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 900
    .line 901
    .line 902
    move-result-object v8

    .line 903
    const/16 v9, 0x30

    .line 904
    .line 905
    int-to-float v9, v9

    .line 906
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 907
    .line 908
    .line 909
    move-result-object v8

    .line 910
    const v9, 0x7f0600e8

    .line 911
    .line 912
    .line 913
    invoke-static {v9, v14}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 914
    .line 915
    .line 916
    move-result-wide v9

    .line 917
    move-object/from16 v11, v53

    .line 918
    .line 919
    invoke-static {v8, v9, v10, v11}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 920
    .line 921
    .line 922
    move-result-object v8

    .line 923
    const v9, 0x7f0603fa

    .line 924
    .line 925
    .line 926
    invoke-static {v9, v14}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 927
    .line 928
    .line 929
    move-result-wide v9

    .line 930
    new-instance v11, LWd/q0;

    .line 931
    .line 932
    invoke-direct {v11, v9, v10}, LWd/q0;-><init>(J)V

    .line 933
    .line 934
    .line 935
    const/high16 v9, 0x70000

    .line 936
    .line 937
    and-int v9, v31, v9

    .line 938
    .line 939
    const/high16 v10, 0x20000

    .line 940
    .line 941
    if-ne v9, v10, :cond_1c

    .line 942
    .line 943
    const/4 v13, 0x1

    .line 944
    goto :goto_1a

    .line 945
    :cond_1c
    move v13, v6

    .line 946
    :goto_1a
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v9

    .line 950
    if-nez v13, :cond_1e

    .line 951
    .line 952
    sget-object v10, LF0/m;->a:LF0/W;

    .line 953
    .line 954
    if-ne v9, v10, :cond_1d

    .line 955
    .line 956
    goto :goto_1b

    .line 957
    :cond_1d
    move-object/from16 v12, p5

    .line 958
    .line 959
    goto :goto_1c

    .line 960
    :cond_1e
    :goto_1b
    new-instance v9, LA9/h;

    .line 961
    .line 962
    const/4 v10, 0x4

    .line 963
    move-object/from16 v12, p5

    .line 964
    .line 965
    invoke-direct {v9, v10, v12}, LA9/h;-><init>(ILPe/a;)V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v14, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 969
    .line 970
    .line 971
    :goto_1c
    move-object v13, v9

    .line 972
    check-cast v13, LPe/a;

    .line 973
    .line 974
    const/16 v15, 0x1d

    .line 975
    .line 976
    move-object v9, v7

    .line 977
    move-object v7, v8

    .line 978
    const/4 v8, 0x0

    .line 979
    move-object/from16 v16, v9

    .line 980
    .line 981
    move-object v9, v11

    .line 982
    const-wide/16 v10, 0x0

    .line 983
    .line 984
    const/4 v12, 0x0

    .line 985
    move-object/from16 v6, v16

    .line 986
    .line 987
    invoke-static/range {v7 .. v15}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    .line 988
    .line 989
    .line 990
    move-result-object v7

    .line 991
    const/4 v8, 0x0

    .line 992
    move/from16 v9, v51

    .line 993
    .line 994
    const/4 v10, 0x2

    .line 995
    invoke-static {v7, v9, v8, v10}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 996
    .line 997
    .line 998
    move-result-object v7

    .line 999
    const/16 v8, 0x36

    .line 1000
    .line 1001
    invoke-static {v6, v5, v14, v8}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v5

    .line 1005
    iget-wide v8, v14, LF0/q;->T:J

    .line 1006
    .line 1007
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1008
    .line 1009
    .line 1010
    move-result v6

    .line 1011
    invoke-virtual {v14}, LF0/q;->l()LF0/k0;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v8

    .line 1015
    invoke-static {v14, v7}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v7

    .line 1019
    invoke-virtual {v14}, LF0/q;->b0()V

    .line 1020
    .line 1021
    .line 1022
    iget-boolean v9, v14, LF0/q;->S:Z

    .line 1023
    .line 1024
    if-eqz v9, :cond_1f

    .line 1025
    .line 1026
    invoke-virtual {v14, v3}, LF0/q;->k(LPe/a;)V

    .line 1027
    .line 1028
    .line 1029
    :goto_1d
    move-object/from16 v12, v48

    .line 1030
    .line 1031
    goto :goto_1e

    .line 1032
    :cond_1f
    invoke-virtual {v14}, LF0/q;->l0()V

    .line 1033
    .line 1034
    .line 1035
    goto :goto_1d

    .line 1036
    :goto_1e
    invoke-static {v14, v12, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 1037
    .line 1038
    .line 1039
    invoke-static {v14, v4, v8}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 1040
    .line 1041
    .line 1042
    iget-boolean v5, v14, LF0/q;->S:Z

    .line 1043
    .line 1044
    if-nez v5, :cond_20

    .line 1045
    .line 1046
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v5

    .line 1050
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v8

    .line 1054
    invoke-static {v5, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v5

    .line 1058
    if-nez v5, :cond_21

    .line 1059
    .line 1060
    :cond_20
    move-object/from16 v5, v49

    .line 1061
    .line 1062
    goto :goto_20

    .line 1063
    :cond_21
    move-object/from16 v5, v49

    .line 1064
    .line 1065
    :goto_1f
    move-object/from16 v15, v50

    .line 1066
    .line 1067
    goto :goto_21

    .line 1068
    :goto_20
    invoke-static {v6, v14, v6, v5}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 1069
    .line 1070
    .line 1071
    goto :goto_1f

    .line 1072
    :goto_21
    invoke-static {v14, v15, v7}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 1073
    .line 1074
    .line 1075
    invoke-static {v0, v2}, Li0/T;->a(LS0/p;F)LS0/p;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v2

    .line 1079
    const/4 v10, 0x2

    .line 1080
    int-to-float v6, v10

    .line 1081
    invoke-static {v6}, Li0/h;->g(F)Li0/f;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v6

    .line 1085
    const/4 v7, 0x6

    .line 1086
    move-object/from16 v8, v30

    .line 1087
    .line 1088
    invoke-static {v6, v8, v14, v7}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v6

    .line 1092
    iget-wide v7, v14, LF0/q;->T:J

    .line 1093
    .line 1094
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1095
    .line 1096
    .line 1097
    move-result v7

    .line 1098
    invoke-virtual {v14}, LF0/q;->l()LF0/k0;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v8

    .line 1102
    invoke-static {v14, v2}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v2

    .line 1106
    invoke-virtual {v14}, LF0/q;->b0()V

    .line 1107
    .line 1108
    .line 1109
    iget-boolean v9, v14, LF0/q;->S:Z

    .line 1110
    .line 1111
    if-eqz v9, :cond_22

    .line 1112
    .line 1113
    invoke-virtual {v14, v3}, LF0/q;->k(LPe/a;)V

    .line 1114
    .line 1115
    .line 1116
    goto :goto_22

    .line 1117
    :cond_22
    invoke-virtual {v14}, LF0/q;->l0()V

    .line 1118
    .line 1119
    .line 1120
    :goto_22
    invoke-static {v14, v12, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 1121
    .line 1122
    .line 1123
    invoke-static {v14, v4, v8}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 1124
    .line 1125
    .line 1126
    iget-boolean v3, v14, LF0/q;->S:Z

    .line 1127
    .line 1128
    if-nez v3, :cond_23

    .line 1129
    .line 1130
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v3

    .line 1134
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v4

    .line 1138
    invoke-static {v3, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1139
    .line 1140
    .line 1141
    move-result v3

    .line 1142
    if-nez v3, :cond_24

    .line 1143
    .line 1144
    :cond_23
    invoke-static {v7, v14, v7, v5}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 1145
    .line 1146
    .line 1147
    :cond_24
    invoke-static {v14, v15, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 1148
    .line 1149
    .line 1150
    invoke-static/range {v34 .. v34}, LU3/f;->t(I)J

    .line 1151
    .line 1152
    .line 1153
    move-result-wide v11

    .line 1154
    const/16 v2, 0x14

    .line 1155
    .line 1156
    invoke-static {v2}, LU3/f;->t(I)J

    .line 1157
    .line 1158
    .line 1159
    move-result-wide v18

    .line 1160
    const v6, 0x7f060416

    .line 1161
    .line 1162
    .line 1163
    invoke-static {v6, v14}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 1164
    .line 1165
    .line 1166
    move-result-wide v9

    .line 1167
    const/16 v28, 0x6

    .line 1168
    .line 1169
    const v29, 0x1fbf2

    .line 1170
    .line 1171
    .line 1172
    const-string v7, "\u542f\u52a8\u4e91\u8bbe\u5907\u65f6\u81ea\u52a8\u6302\u8f7d"

    .line 1173
    .line 1174
    const/4 v8, 0x0

    .line 1175
    const/4 v13, 0x0

    .line 1176
    const-wide/16 v14, 0x0

    .line 1177
    .line 1178
    const/16 v16, 0x0

    .line 1179
    .line 1180
    const/16 v17, 0x0

    .line 1181
    .line 1182
    const/16 v20, 0x0

    .line 1183
    .line 1184
    const/16 v21, 0x0

    .line 1185
    .line 1186
    const/16 v22, 0x0

    .line 1187
    .line 1188
    const/16 v23, 0x0

    .line 1189
    .line 1190
    const/16 v24, 0x0

    .line 1191
    .line 1192
    const/16 v25, 0x0

    .line 1193
    .line 1194
    const/16 v27, 0xc00

    .line 1195
    .line 1196
    move-object/from16 v26, p7

    .line 1197
    .line 1198
    invoke-static/range {v7 .. v29}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 1199
    .line 1200
    .line 1201
    const/4 v3, 0x0

    .line 1202
    const/16 v4, 0xf

    .line 1203
    .line 1204
    invoke-static {v3, v4}, LZ/L;->d(La0/l0;I)LZ/Q;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v5

    .line 1208
    const/4 v6, 0x3

    .line 1209
    invoke-static {v3, v6}, LZ/L;->e(La0/l0;I)LZ/Q;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v7

    .line 1213
    invoke-virtual {v5, v7}, LZ/Q;->a(LZ/Q;)LZ/Q;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v9

    .line 1217
    invoke-static {v3, v4}, LZ/L;->j(La0/l0;I)LZ/S;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v4

    .line 1221
    invoke-static {v3, v6}, LZ/L;->f(La0/l0;I)LZ/S;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v3

    .line 1225
    invoke-virtual {v4, v3}, LZ/S;->a(LZ/S;)LZ/S;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v10

    .line 1229
    shr-int/lit8 v3, v31, 0x9

    .line 1230
    .line 1231
    and-int/lit8 v3, v3, 0x70

    .line 1232
    .line 1233
    const v4, 0x186c06

    .line 1234
    .line 1235
    .line 1236
    or-int v14, v4, v3

    .line 1237
    .line 1238
    const/16 v15, 0x12

    .line 1239
    .line 1240
    const/4 v11, 0x0

    .line 1241
    sget-object v12, LE9/z;->b:LN0/e;

    .line 1242
    .line 1243
    move/from16 v7, p4

    .line 1244
    .line 1245
    move-object/from16 v13, p7

    .line 1246
    .line 1247
    invoke-static/range {v7 .. v15}, Landroidx/compose/animation/b;->e(ZLS0/p;LZ/Q;LZ/S;Ljava/lang/String;LN0/e;LF0/q;II)V

    .line 1248
    .line 1249
    .line 1250
    move-object v14, v13

    .line 1251
    const/4 v7, 0x1

    .line 1252
    invoke-virtual {v14, v7}, LF0/q;->p(Z)V

    .line 1253
    .line 1254
    .line 1255
    if-eqz p2, :cond_25

    .line 1256
    .line 1257
    const v3, 0x7f0801a6

    .line 1258
    .line 1259
    .line 1260
    :goto_23
    const/4 v6, 0x0

    .line 1261
    goto :goto_24

    .line 1262
    :cond_25
    const v3, 0x7f0801a4

    .line 1263
    .line 1264
    .line 1265
    goto :goto_23

    .line 1266
    :goto_24
    invoke-static {v3, v14, v6}, Lje/c;->R(ILF0/q;I)Ld1/a;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v7

    .line 1270
    int-to-float v2, v2

    .line 1271
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v9

    .line 1275
    const/16 v15, 0x1b0

    .line 1276
    .line 1277
    const/16 v16, 0x78

    .line 1278
    .line 1279
    const/4 v8, 0x0

    .line 1280
    const/4 v10, 0x0

    .line 1281
    const/4 v11, 0x0

    .line 1282
    const/4 v12, 0x0

    .line 1283
    const/4 v13, 0x0

    .line 1284
    invoke-static/range {v7 .. v16}, LF/h;->f(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 1285
    .line 1286
    .line 1287
    const/4 v7, 0x1

    .line 1288
    invoke-virtual {v14, v7}, LF0/q;->p(Z)V

    .line 1289
    .line 1290
    .line 1291
    const/4 v6, 0x0

    .line 1292
    :goto_25
    invoke-virtual {v14, v6}, LF0/q;->p(Z)V

    .line 1293
    .line 1294
    .line 1295
    goto :goto_26

    .line 1296
    :cond_26
    const/4 v7, 0x1

    .line 1297
    const v0, -0xb05ecc2

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v14, v0}, LF0/q;->Y(I)V

    .line 1301
    .line 1302
    .line 1303
    goto :goto_25

    .line 1304
    :goto_26
    invoke-virtual {v14, v7}, LF0/q;->p(Z)V

    .line 1305
    .line 1306
    .line 1307
    goto :goto_27

    .line 1308
    :cond_27
    invoke-virtual {v14}, LF0/q;->S()V

    .line 1309
    .line 1310
    .line 1311
    :goto_27
    invoke-virtual {v14}, LF0/q;->r()LF0/p0;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v9

    .line 1315
    if-eqz v9, :cond_28

    .line 1316
    .line 1317
    new-instance v0, LE9/l;

    .line 1318
    .line 1319
    move-object/from16 v2, p1

    .line 1320
    .line 1321
    move/from16 v3, p2

    .line 1322
    .line 1323
    move/from16 v4, p3

    .line 1324
    .line 1325
    move/from16 v5, p4

    .line 1326
    .line 1327
    move-object/from16 v6, p5

    .line 1328
    .line 1329
    move-object/from16 v7, p6

    .line 1330
    .line 1331
    move/from16 v8, p8

    .line 1332
    .line 1333
    invoke-direct/range {v0 .. v8}, LE9/l;-><init>(Lma/L;Ljava/lang/String;ZZZLPe/a;LPe/a;I)V

    .line 1334
    .line 1335
    .line 1336
    iput-object v0, v9, LF0/p0;->d:LPe/f;

    .line 1337
    .line 1338
    :cond_28
    return-void
.end method

.method public static final d(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LPe/d;LPe/d;LS0/p;LF0/q;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    move-object/from16 v9, p6

    .line 6
    .line 7
    const v0, 0x4b2dc721    # 1.1388705E7f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v0}, LF0/q;->Z(I)LF0/q;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v9, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x2

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v2

    .line 23
    :goto_0
    or-int v0, p7, v0

    .line 24
    .line 25
    move-object/from16 v3, p1

    .line 26
    .line 27
    invoke-virtual {v9, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/16 v5, 0x20

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    move v4, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    move-object/from16 v4, p2

    .line 41
    .line 42
    invoke-virtual {v9, v4}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    const/16 v8, 0x100

    .line 47
    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    move v7, v8

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v7, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v7

    .line 55
    move-object/from16 v7, p3

    .line 56
    .line 57
    invoke-virtual {v9, v7}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    if-eqz v10, :cond_3

    .line 62
    .line 63
    const/16 v10, 0x800

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v10, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v10

    .line 69
    move-object/from16 v10, p4

    .line 70
    .line 71
    invoke-virtual {v9, v10}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    if-eqz v12, :cond_4

    .line 76
    .line 77
    const/16 v12, 0x4000

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/16 v12, 0x2000

    .line 81
    .line 82
    :goto_4
    or-int/2addr v0, v12

    .line 83
    invoke-virtual {v9, v6}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    if-eqz v12, :cond_5

    .line 88
    .line 89
    const/high16 v12, 0x20000

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_5
    const/high16 v12, 0x10000

    .line 93
    .line 94
    :goto_5
    or-int/2addr v0, v12

    .line 95
    const v12, 0x12493

    .line 96
    .line 97
    .line 98
    and-int/2addr v12, v0

    .line 99
    const v14, 0x12492

    .line 100
    .line 101
    .line 102
    const/16 v16, 0x1

    .line 103
    .line 104
    if-eq v12, v14, :cond_6

    .line 105
    .line 106
    move/from16 v12, v16

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_6
    const/4 v12, 0x0

    .line 110
    :goto_6
    and-int/lit8 v14, v0, 0x1

    .line 111
    .line 112
    invoke-virtual {v9, v14, v12}, LF0/q;->P(IZ)Z

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    if-eqz v12, :cond_d

    .line 117
    .line 118
    const/high16 v12, 0x3f800000    # 1.0f

    .line 119
    .line 120
    invoke-static {v6, v12}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    const/16 v14, 0xc

    .line 125
    .line 126
    int-to-float v14, v14

    .line 127
    invoke-static {v14}, Li0/h;->g(F)Li0/f;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    int-to-float v2, v2

    .line 132
    const/16 v15, 0x28

    .line 133
    .line 134
    int-to-float v15, v15

    .line 135
    const/4 v13, 0x5

    .line 136
    const/4 v11, 0x0

    .line 137
    invoke-static {v11, v2, v11, v15, v13}, Landroidx/compose/foundation/layout/a;->b(FFFFI)Li0/M;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    invoke-virtual {v9, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    and-int/lit8 v13, v0, 0x70

    .line 146
    .line 147
    if-ne v13, v5, :cond_7

    .line 148
    .line 149
    move/from16 v5, v16

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_7
    const/4 v5, 0x0

    .line 153
    :goto_7
    or-int/2addr v2, v5

    .line 154
    and-int/lit16 v5, v0, 0x380

    .line 155
    .line 156
    if-ne v5, v8, :cond_8

    .line 157
    .line 158
    move/from16 v5, v16

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_8
    const/4 v5, 0x0

    .line 162
    :goto_8
    or-int/2addr v2, v5

    .line 163
    and-int/lit16 v5, v0, 0x1c00

    .line 164
    .line 165
    const/16 v8, 0x800

    .line 166
    .line 167
    if-ne v5, v8, :cond_9

    .line 168
    .line 169
    move/from16 v5, v16

    .line 170
    .line 171
    goto :goto_9

    .line 172
    :cond_9
    const/4 v5, 0x0

    .line 173
    :goto_9
    or-int/2addr v2, v5

    .line 174
    const v5, 0xe000

    .line 175
    .line 176
    .line 177
    and-int/2addr v0, v5

    .line 178
    const/16 v5, 0x4000

    .line 179
    .line 180
    if-ne v0, v5, :cond_a

    .line 181
    .line 182
    move/from16 v15, v16

    .line 183
    .line 184
    goto :goto_a

    .line 185
    :cond_a
    const/4 v15, 0x0

    .line 186
    :goto_a
    or-int v0, v2, v15

    .line 187
    .line 188
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    if-nez v0, :cond_b

    .line 193
    .line 194
    sget-object v0, LF0/m;->a:LF0/W;

    .line 195
    .line 196
    if-ne v2, v0, :cond_c

    .line 197
    .line 198
    :cond_b
    new-instance v0, LA0/a;

    .line 199
    .line 200
    move-object v2, v3

    .line 201
    move-object v3, v4

    .line 202
    move-object v4, v7

    .line 203
    move-object v5, v10

    .line 204
    invoke-direct/range {v0 .. v5}, LA0/a;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LPe/d;LPe/d;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v9, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    move-object v2, v0

    .line 211
    :cond_c
    move-object v10, v2

    .line 212
    check-cast v10, LPe/d;

    .line 213
    .line 214
    const/16 v7, 0x6180

    .line 215
    .line 216
    const/16 v8, 0x1ea

    .line 217
    .line 218
    move-object/from16 v16, v11

    .line 219
    .line 220
    const/4 v11, 0x0

    .line 221
    const/4 v13, 0x0

    .line 222
    move-object v15, v14

    .line 223
    const/4 v14, 0x0

    .line 224
    const/16 v17, 0x0

    .line 225
    .line 226
    const/16 v18, 0x0

    .line 227
    .line 228
    invoke-static/range {v7 .. v18}, LF/h;->g(IILF0/q;LPe/d;LS0/f;LS0/p;Lc0/i;Le0/M;Li0/g;Li0/M;Lk0/u;Z)V

    .line 229
    .line 230
    .line 231
    goto :goto_b

    .line 232
    :cond_d
    invoke-virtual/range {p6 .. p6}, LF0/q;->S()V

    .line 233
    .line 234
    .line 235
    :goto_b
    invoke-virtual/range {p6 .. p6}, LF0/q;->r()LF0/p0;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    if-eqz v8, :cond_e

    .line 240
    .line 241
    new-instance v0, LE9/p;

    .line 242
    .line 243
    move-object/from16 v1, p0

    .line 244
    .line 245
    move-object/from16 v2, p1

    .line 246
    .line 247
    move-object/from16 v3, p2

    .line 248
    .line 249
    move-object/from16 v4, p3

    .line 250
    .line 251
    move-object/from16 v5, p4

    .line 252
    .line 253
    move/from16 v7, p7

    .line 254
    .line 255
    invoke-direct/range {v0 .. v7}, LE9/p;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LPe/d;LPe/d;LS0/p;I)V

    .line 256
    .line 257
    .line 258
    iput-object v0, v8, LF0/p0;->d:LPe/f;

    .line 259
    .line 260
    :cond_e
    return-void
.end method

.method public static final e(Ljava/util/List;Ljava/lang/String;LPe/a;LPe/d;LPe/d;LF0/q;I)V
    .locals 12

    .line 1
    move-object/from16 v9, p5

    .line 2
    .line 3
    const v0, 0x11761eba

    .line 4
    .line 5
    .line 6
    invoke-virtual {v9, v0}, LF0/q;->Z(I)LF0/q;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v9, p0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int v0, p6, v0

    .line 19
    .line 20
    invoke-virtual {v9, p1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    const/16 v3, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v3, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr v0, v3

    .line 32
    invoke-virtual {v9, p2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    const/16 v4, 0x100

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v4, 0x80

    .line 42
    .line 43
    :goto_2
    or-int/2addr v0, v4

    .line 44
    move-object v4, p3

    .line 45
    invoke-virtual {v9, p3}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_3

    .line 50
    .line 51
    const/16 v5, 0x800

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    const/16 v5, 0x400

    .line 55
    .line 56
    :goto_3
    or-int/2addr v0, v5

    .line 57
    move-object/from16 v5, p4

    .line 58
    .line 59
    invoke-virtual {v9, v5}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_4

    .line 64
    .line 65
    const/16 v6, 0x4000

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/16 v6, 0x2000

    .line 69
    .line 70
    :goto_4
    or-int/2addr v0, v6

    .line 71
    and-int/lit16 v6, v0, 0x2493

    .line 72
    .line 73
    const/16 v7, 0x2492

    .line 74
    .line 75
    const/4 v8, 0x1

    .line 76
    if-eq v6, v7, :cond_5

    .line 77
    .line 78
    move v6, v8

    .line 79
    goto :goto_5

    .line 80
    :cond_5
    const/4 v6, 0x0

    .line 81
    :goto_5
    and-int/2addr v0, v8

    .line 82
    invoke-virtual {v9, v0, v6}, LF0/q;->P(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_b

    .line 87
    .line 88
    invoke-static {v9}, LWd/z;->J(LF0/q;)LF0/R0;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-static {v9}, LWd/z;->I(LF0/q;)LF0/R0;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-virtual {v9, p0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    if-nez v0, :cond_6

    .line 105
    .line 106
    sget-object v0, LF0/m;->a:LF0/W;

    .line 107
    .line 108
    if-ne v6, v0, :cond_a

    .line 109
    .line 110
    :cond_6
    move-object v0, p0

    .line 111
    check-cast v0, Ljava/lang/Iterable;

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    const/4 v10, 0x0

    .line 122
    if-eqz v6, :cond_8

    .line 123
    .line 124
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    move-object v11, v6

    .line 129
    check-cast v11, Lma/L;

    .line 130
    .line 131
    iget-object v11, v11, Lma/L;->c:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v11, p1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    if-eqz v11, :cond_7

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_8
    move-object v6, v10

    .line 141
    :goto_6
    check-cast v6, Lma/L;

    .line 142
    .line 143
    if-eqz v6, :cond_9

    .line 144
    .line 145
    iget-object v0, v6, Lma/L;->a:Ljava/lang/String;

    .line 146
    .line 147
    move-object v6, v0

    .line 148
    goto :goto_7

    .line 149
    :cond_9
    move-object v6, v10

    .line 150
    :goto_7
    invoke-virtual {v9, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_a
    check-cast v6, Ljava/lang/String;

    .line 154
    .line 155
    new-instance v0, LE9/k;

    .line 156
    .line 157
    move-object v2, p0

    .line 158
    move-object v1, p2

    .line 159
    move-object v3, v5

    .line 160
    move-object v5, v6

    .line 161
    move-object v6, v4

    .line 162
    move-object v4, p1

    .line 163
    invoke-direct/range {v0 .. v8}, LE9/k;-><init>(LPe/a;Ljava/util/List;LPe/d;Ljava/lang/String;Ljava/lang/String;LPe/d;LF0/R0;LF0/R0;)V

    .line 164
    .line 165
    .line 166
    const v1, -0x3a5ac35c

    .line 167
    .line 168
    .line 169
    invoke-static {v1, v0, v9}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    const/16 v5, 0xc00

    .line 174
    .line 175
    const/4 v6, 0x7

    .line 176
    const/4 v0, 0x0

    .line 177
    const/4 v1, 0x0

    .line 178
    const/4 v2, 0x0

    .line 179
    move-object v4, v9

    .line 180
    invoke-static/range {v0 .. v6}, Li0/c;->a(LS0/p;LS0/d;ZLN0/e;LF0/q;II)V

    .line 181
    .line 182
    .line 183
    goto :goto_8

    .line 184
    :cond_b
    invoke-virtual/range {p5 .. p5}, LF0/q;->S()V

    .line 185
    .line 186
    .line 187
    :goto_8
    invoke-virtual/range {p5 .. p5}, LF0/q;->r()LF0/p0;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    if-eqz v8, :cond_c

    .line 192
    .line 193
    new-instance v0, LC9/z;

    .line 194
    .line 195
    const/4 v7, 0x2

    .line 196
    move-object v1, p0

    .line 197
    move-object v2, p1

    .line 198
    move-object v3, p2

    .line 199
    move-object v4, p3

    .line 200
    move-object/from16 v5, p4

    .line 201
    .line 202
    move/from16 v6, p6

    .line 203
    .line 204
    invoke-direct/range {v0 .. v7}, LC9/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LAe/e;II)V

    .line 205
    .line 206
    .line 207
    iput-object v0, v8, LF0/p0;->d:LPe/f;

    .line 208
    .line 209
    :cond_c
    return-void
.end method

.method public static final f(LPe/a;Ljava/lang/String;ILPe/a;ILPe/a;Lma/O;LPe/a;LF0/q;I)V
    .locals 16

    .line 1
    move-object/from16 v4, p8

    .line 2
    .line 3
    const v0, 0x63d9627a

    .line 4
    .line 5
    .line 6
    invoke-virtual {v4, v0}, LF0/q;->Z(I)LF0/q;

    .line 7
    .line 8
    .line 9
    move-object/from16 v6, p0

    .line 10
    .line 11
    invoke-virtual {v4, v6}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int v0, p9, v0

    .line 21
    .line 22
    move-object/from16 v9, p1

    .line 23
    .line 24
    invoke-virtual {v4, v9}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/16 v1, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v1, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v0, v1

    .line 36
    move/from16 v10, p2

    .line 37
    .line 38
    invoke-virtual {v4, v10}, LF0/q;->d(I)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const/16 v1, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v1, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v1

    .line 50
    move/from16 v12, p4

    .line 51
    .line 52
    invoke-virtual {v4, v12}, LF0/q;->d(I)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    const/16 v1, 0x4000

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v1, 0x2000

    .line 62
    .line 63
    :goto_3
    or-int/2addr v0, v1

    .line 64
    move-object/from16 v7, p5

    .line 65
    .line 66
    invoke-virtual {v4, v7}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    const/high16 v1, 0x20000

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/high16 v1, 0x10000

    .line 76
    .line 77
    :goto_4
    or-int/2addr v0, v1

    .line 78
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {v4, v1}, LF0/q;->d(I)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    const/high16 v1, 0x100000

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/high16 v1, 0x80000

    .line 92
    .line 93
    :goto_5
    or-int/2addr v0, v1

    .line 94
    move-object/from16 v15, p7

    .line 95
    .line 96
    invoke-virtual {v4, v15}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_6

    .line 101
    .line 102
    const/high16 v1, 0x800000

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_6
    const/high16 v1, 0x400000

    .line 106
    .line 107
    :goto_6
    or-int/2addr v0, v1

    .line 108
    const v1, 0x492493

    .line 109
    .line 110
    .line 111
    and-int/2addr v1, v0

    .line 112
    const v2, 0x492492

    .line 113
    .line 114
    .line 115
    const/4 v3, 0x1

    .line 116
    if-eq v1, v2, :cond_7

    .line 117
    .line 118
    move v1, v3

    .line 119
    goto :goto_7

    .line 120
    :cond_7
    const/4 v1, 0x0

    .line 121
    :goto_7
    and-int/2addr v0, v3

    .line 122
    invoke-virtual {v4, v0, v1}, LF0/q;->P(IZ)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_8

    .line 127
    .line 128
    invoke-static {v4}, LWd/z;->J(LF0/q;)LF0/R0;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-static {v4}, LWd/z;->I(LF0/q;)LF0/R0;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    new-instance v5, LE9/x;

    .line 137
    .line 138
    move-object/from16 v11, p3

    .line 139
    .line 140
    move-object/from16 v13, p5

    .line 141
    .line 142
    move-object/from16 v14, p6

    .line 143
    .line 144
    invoke-direct/range {v5 .. v15}, LE9/x;-><init>(LPe/a;LF0/R0;LF0/R0;Ljava/lang/String;ILPe/a;ILPe/a;Lma/O;LPe/a;)V

    .line 145
    .line 146
    .line 147
    const v0, -0x1d4d56b0

    .line 148
    .line 149
    .line 150
    invoke-static {v0, v5, v4}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    const/16 v5, 0xc00

    .line 155
    .line 156
    const/4 v6, 0x7

    .line 157
    const/4 v0, 0x0

    .line 158
    const/4 v1, 0x0

    .line 159
    const/4 v2, 0x0

    .line 160
    invoke-static/range {v0 .. v6}, Li0/c;->a(LS0/p;LS0/d;ZLN0/e;LF0/q;II)V

    .line 161
    .line 162
    .line 163
    goto :goto_8

    .line 164
    :cond_8
    invoke-virtual/range {p8 .. p8}, LF0/q;->S()V

    .line 165
    .line 166
    .line 167
    :goto_8
    invoke-virtual/range {p8 .. p8}, LF0/q;->r()LF0/p0;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_9

    .line 172
    .line 173
    new-instance v1, LE9/y;

    .line 174
    .line 175
    move-object/from16 v2, p0

    .line 176
    .line 177
    move-object/from16 v3, p1

    .line 178
    .line 179
    move/from16 v4, p2

    .line 180
    .line 181
    move-object/from16 v5, p3

    .line 182
    .line 183
    move/from16 v6, p4

    .line 184
    .line 185
    move-object/from16 v7, p5

    .line 186
    .line 187
    move-object/from16 v8, p6

    .line 188
    .line 189
    move-object/from16 v9, p7

    .line 190
    .line 191
    move/from16 v10, p9

    .line 192
    .line 193
    invoke-direct/range {v1 .. v10}, LE9/y;-><init>(LPe/a;Ljava/lang/String;ILPe/a;ILPe/a;Lma/O;LPe/a;I)V

    .line 194
    .line 195
    .line 196
    iput-object v1, v0, LF0/p0;->d:LPe/f;

    .line 197
    .line 198
    :cond_9
    return-void
.end method

.method public static final g(LS0/p;Ljava/lang/String;LL8/n;ZZZLd1/a;LPe/a;LPe/a;LF0/q;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v7, p6

    .line 8
    .line 9
    move-object/from16 v13, p8

    .line 10
    .line 11
    move-object/from16 v6, p9

    .line 12
    .line 13
    const v3, -0x64c55ce4

    .line 14
    .line 15
    .line 16
    invoke-virtual {v6, v3}, LF0/q;->Z(I)LF0/q;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v6, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x2

    .line 28
    :goto_0
    or-int v3, p10, v3

    .line 29
    .line 30
    invoke-virtual {v6, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v4, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v3, v4

    .line 42
    invoke-virtual {v6, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    const/16 v4, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v4, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v3, v4

    .line 54
    move/from16 v15, p3

    .line 55
    .line 56
    invoke-virtual {v6, v15}, LF0/q;->g(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    const/16 v4, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v4, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v3, v4

    .line 68
    move/from16 v4, p4

    .line 69
    .line 70
    invoke-virtual {v6, v4}, LF0/q;->g(Z)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_4

    .line 75
    .line 76
    const/16 v5, 0x4000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v5, 0x2000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v3, v5

    .line 82
    move/from16 v5, p5

    .line 83
    .line 84
    invoke-virtual {v6, v5}, LF0/q;->g(Z)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_5

    .line 89
    .line 90
    const/high16 v8, 0x20000

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_5
    const/high16 v8, 0x10000

    .line 94
    .line 95
    :goto_5
    or-int/2addr v3, v8

    .line 96
    invoke-virtual {v6, v7}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_6

    .line 101
    .line 102
    const/high16 v8, 0x100000

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_6
    const/high16 v8, 0x80000

    .line 106
    .line 107
    :goto_6
    or-int/2addr v3, v8

    .line 108
    move-object/from16 v8, p7

    .line 109
    .line 110
    invoke-virtual {v6, v8}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_7

    .line 115
    .line 116
    const/high16 v9, 0x800000

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_7
    const/high16 v9, 0x400000

    .line 120
    .line 121
    :goto_7
    or-int/2addr v3, v9

    .line 122
    invoke-virtual {v6, v13}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-eqz v9, :cond_8

    .line 127
    .line 128
    const/high16 v9, 0x4000000

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_8
    const/high16 v9, 0x2000000

    .line 132
    .line 133
    :goto_8
    or-int v16, v3, v9

    .line 134
    .line 135
    const v3, 0x2492493

    .line 136
    .line 137
    .line 138
    and-int v3, v16, v3

    .line 139
    .line 140
    const v9, 0x2492492

    .line 141
    .line 142
    .line 143
    const/4 v11, 0x0

    .line 144
    if-eq v3, v9, :cond_9

    .line 145
    .line 146
    const/4 v3, 0x1

    .line 147
    goto :goto_9

    .line 148
    :cond_9
    move v3, v11

    .line 149
    :goto_9
    and-int/lit8 v9, v16, 0x1

    .line 150
    .line 151
    invoke-virtual {v6, v9, v3}, LF0/q;->P(IZ)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_12

    .line 156
    .line 157
    sget-object v3, LS0/c;->e:LS0/h;

    .line 158
    .line 159
    const v9, 0x3fe38e39

    .line 160
    .line 161
    .line 162
    invoke-static {v1, v9, v11}, Landroidx/compose/foundation/layout/a;->c(LS0/p;FZ)LS0/p;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    invoke-static {v3, v11}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    iget-wide v10, v6, LF0/q;->T:J

    .line 171
    .line 172
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    invoke-virtual {v6}, LF0/q;->l()LF0/k0;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    invoke-static {v6, v9}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    sget-object v18, Lq1/j;->K0:Lq1/i;

    .line 185
    .line 186
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    sget-object v12, Lq1/i;->b:Lq1/A;

    .line 190
    .line 191
    invoke-virtual {v6}, LF0/q;->b0()V

    .line 192
    .line 193
    .line 194
    iget-boolean v14, v6, LF0/q;->S:Z

    .line 195
    .line 196
    if-eqz v14, :cond_a

    .line 197
    .line 198
    invoke-virtual {v6, v12}, LF0/q;->k(LPe/a;)V

    .line 199
    .line 200
    .line 201
    goto :goto_a

    .line 202
    :cond_a
    invoke-virtual {v6}, LF0/q;->l0()V

    .line 203
    .line 204
    .line 205
    :goto_a
    sget-object v12, Lq1/i;->e:Lq1/h;

    .line 206
    .line 207
    invoke-static {v6, v12, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    sget-object v3, Lq1/i;->d:Lq1/h;

    .line 211
    .line 212
    invoke-static {v6, v3, v11}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    sget-object v3, Lq1/i;->f:Lq1/h;

    .line 216
    .line 217
    iget-boolean v11, v6, LF0/q;->S:Z

    .line 218
    .line 219
    if-nez v11, :cond_b

    .line 220
    .line 221
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    invoke-static {v11, v12}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v11

    .line 233
    if-nez v11, :cond_c

    .line 234
    .line 235
    :cond_b
    invoke-static {v10, v6, v10, v3}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 236
    .line 237
    .line 238
    :cond_c
    sget-object v3, Lq1/i;->c:Lq1/h;

    .line 239
    .line 240
    invoke-static {v6, v3, v9}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    sget-object v12, LS0/m;->b:LS0/m;

    .line 244
    .line 245
    const/16 v14, 0x8

    .line 246
    .line 247
    sget-object v3, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 248
    .line 249
    if-nez v2, :cond_e

    .line 250
    .line 251
    const v9, -0x471b942f

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6, v9}, LF0/q;->Y(I)V

    .line 255
    .line 256
    .line 257
    shr-int/lit8 v9, v16, 0x6

    .line 258
    .line 259
    and-int/lit8 v9, v9, 0xe

    .line 260
    .line 261
    shr-int/lit8 v10, v16, 0x15

    .line 262
    .line 263
    and-int/lit8 v10, v10, 0x70

    .line 264
    .line 265
    or-int/2addr v9, v10

    .line 266
    invoke-static {v0, v13, v6, v9}, LE9/z;->N(LL8/n;LPe/a;LF0/q;I)V

    .line 267
    .line 268
    .line 269
    if-eqz v7, :cond_d

    .line 270
    .line 271
    const v9, -0x4717f26d

    .line 272
    .line 273
    .line 274
    invoke-virtual {v6, v9}, LF0/q;->Y(I)V

    .line 275
    .line 276
    .line 277
    sget-object v9, LS0/c;->c:LS0/h;

    .line 278
    .line 279
    invoke-virtual {v3, v12, v9}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    int-to-float v9, v14

    .line 284
    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/a;->l(LS0/p;F)LS0/p;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    const/16 v9, 0x14

    .line 289
    .line 290
    int-to-float v9, v9

    .line 291
    const/16 v10, 0xc

    .line 292
    .line 293
    int-to-float v10, v10

    .line 294
    invoke-static {v3, v9, v10}, Landroidx/compose/foundation/layout/d;->k(LS0/p;FF)LS0/p;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    shr-int/lit8 v9, v16, 0x12

    .line 299
    .line 300
    and-int/lit8 v9, v9, 0xe

    .line 301
    .line 302
    or-int/lit8 v11, v9, 0x30

    .line 303
    .line 304
    const/16 v12, 0x78

    .line 305
    .line 306
    const/4 v4, 0x0

    .line 307
    const/4 v6, 0x0

    .line 308
    const/4 v7, 0x0

    .line 309
    const/4 v8, 0x0

    .line 310
    const/4 v9, 0x0

    .line 311
    move-object/from16 v10, p9

    .line 312
    .line 313
    move-object v5, v3

    .line 314
    const/4 v14, 0x0

    .line 315
    move-object/from16 v3, p6

    .line 316
    .line 317
    invoke-static/range {v3 .. v12}, LF/h;->f(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 318
    .line 319
    .line 320
    move-object v6, v10

    .line 321
    :goto_b
    invoke-virtual {v6, v14}, LF0/q;->p(Z)V

    .line 322
    .line 323
    .line 324
    goto :goto_c

    .line 325
    :cond_d
    const/4 v14, 0x0

    .line 326
    const v3, -0x48e031d4

    .line 327
    .line 328
    .line 329
    invoke-virtual {v6, v3}, LF0/q;->Y(I)V

    .line 330
    .line 331
    .line 332
    goto :goto_b

    .line 333
    :goto_c
    invoke-virtual {v6, v14}, LF0/q;->p(Z)V

    .line 334
    .line 335
    .line 336
    :goto_d
    const/4 v3, 0x1

    .line 337
    goto/16 :goto_f

    .line 338
    .line 339
    :cond_e
    const/16 v17, 0x0

    .line 340
    .line 341
    const v4, -0x4712a8d7

    .line 342
    .line 343
    .line 344
    invoke-virtual {v6, v4}, LF0/q;->Y(I)V

    .line 345
    .line 346
    .line 347
    and-int/lit8 v4, v16, 0x70

    .line 348
    .line 349
    shr-int/lit8 v5, v16, 0x3

    .line 350
    .line 351
    and-int/lit16 v7, v5, 0x380

    .line 352
    .line 353
    or-int/2addr v4, v7

    .line 354
    and-int/lit16 v7, v5, 0x1c00

    .line 355
    .line 356
    or-int/2addr v4, v7

    .line 357
    const v7, 0xe000

    .line 358
    .line 359
    .line 360
    and-int/2addr v7, v5

    .line 361
    or-int/2addr v4, v7

    .line 362
    const/high16 v7, 0x70000

    .line 363
    .line 364
    and-int/2addr v7, v5

    .line 365
    or-int/2addr v4, v7

    .line 366
    const/high16 v7, 0x380000

    .line 367
    .line 368
    and-int/2addr v5, v7

    .line 369
    or-int v10, v4, v5

    .line 370
    .line 371
    const/4 v11, 0x1

    .line 372
    const/4 v2, 0x0

    .line 373
    move/from16 v5, p4

    .line 374
    .line 375
    move-object/from16 v7, p6

    .line 376
    .line 377
    move-object/from16 v8, p7

    .line 378
    .line 379
    move-object v14, v3

    .line 380
    move-object v9, v6

    .line 381
    move v4, v15

    .line 382
    move/from16 v15, v17

    .line 383
    .line 384
    move-object/from16 v3, p1

    .line 385
    .line 386
    move/from16 v6, p5

    .line 387
    .line 388
    invoke-static/range {v2 .. v11}, LE9/z;->H(LS0/p;Ljava/lang/String;ZZZLd1/a;LPe/a;LF0/q;II)V

    .line 389
    .line 390
    .line 391
    move-object v6, v9

    .line 392
    const v2, 0x7f0801e2

    .line 393
    .line 394
    .line 395
    invoke-static {v2, v6, v15}, Lje/c;->R(ILF0/q;I)Ld1/a;

    .line 396
    .line 397
    .line 398
    move-result-object v9

    .line 399
    sget-wide v10, LZ0/r;->c:J

    .line 400
    .line 401
    sget-object v2, LS0/c;->i:LS0/h;

    .line 402
    .line 403
    invoke-virtual {v14, v12, v2}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    const/4 v3, 0x6

    .line 408
    int-to-float v3, v3

    .line 409
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/a;->l(LS0/p;F)LS0/p;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    const/16 v3, 0x20

    .line 414
    .line 415
    int-to-float v3, v3

    .line 416
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    const v3, 0x7f060059

    .line 421
    .line 422
    .line 423
    invoke-static {v3, v6}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 424
    .line 425
    .line 426
    move-result-wide v3

    .line 427
    const/16 v5, 0x8

    .line 428
    .line 429
    int-to-float v5, v5

    .line 430
    invoke-static {v5}, Lq0/e;->b(F)Lq0/d;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    invoke-static {v2, v3, v4, v7}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    const/4 v3, 0x1

    .line 439
    int-to-float v4, v3

    .line 440
    const v3, 0x7f06041f

    .line 441
    .line 442
    .line 443
    invoke-static {v3, v6}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 444
    .line 445
    .line 446
    move-result-wide v7

    .line 447
    invoke-static {v5}, Lq0/e;->b(F)Lq0/d;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    invoke-static {v2, v4, v7, v8, v3}, LB/e;->w(LS0/p;FJLZ0/M;)LS0/p;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    const/4 v3, 0x4

    .line 456
    int-to-float v3, v3

    .line 457
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/a;->l(LS0/p;F)LS0/p;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    const/high16 v3, 0xe000000

    .line 462
    .line 463
    and-int v3, v16, v3

    .line 464
    .line 465
    const/high16 v4, 0x4000000

    .line 466
    .line 467
    if-ne v3, v4, :cond_f

    .line 468
    .line 469
    const/4 v3, 0x1

    .line 470
    goto :goto_e

    .line 471
    :cond_f
    move v3, v15

    .line 472
    :goto_e
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    if-nez v3, :cond_10

    .line 477
    .line 478
    sget-object v3, LF0/m;->a:LF0/W;

    .line 479
    .line 480
    if-ne v4, v3, :cond_11

    .line 481
    .line 482
    :cond_10
    new-instance v4, LA9/h;

    .line 483
    .line 484
    const/16 v3, 0xf

    .line 485
    .line 486
    invoke-direct {v4, v3, v13}, LA9/h;-><init>(ILPe/a;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v6, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    :cond_11
    move-object v5, v4

    .line 493
    check-cast v5, LPe/a;

    .line 494
    .line 495
    const/4 v7, 0x0

    .line 496
    const/4 v8, 0x3

    .line 497
    const/4 v3, 0x0

    .line 498
    const/4 v4, 0x0

    .line 499
    invoke-static/range {v2 .. v8}, LWd/z;->E(LS0/p;ZLg0/i;LPe/a;LF0/q;II)LS0/p;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    const/16 v8, 0xc30

    .line 504
    .line 505
    move-object v2, v9

    .line 506
    const/4 v9, 0x0

    .line 507
    const/4 v3, 0x0

    .line 508
    move-object/from16 v7, p9

    .line 509
    .line 510
    move-wide v5, v10

    .line 511
    invoke-static/range {v2 .. v9}, LD0/t;->a(Ld1/a;Ljava/lang/String;LS0/p;JLF0/q;II)V

    .line 512
    .line 513
    .line 514
    move-object v6, v7

    .line 515
    invoke-virtual {v6, v15}, LF0/q;->p(Z)V

    .line 516
    .line 517
    .line 518
    goto/16 :goto_d

    .line 519
    .line 520
    :goto_f
    invoke-virtual {v6, v3}, LF0/q;->p(Z)V

    .line 521
    .line 522
    .line 523
    goto :goto_10

    .line 524
    :cond_12
    invoke-virtual {v6}, LF0/q;->S()V

    .line 525
    .line 526
    .line 527
    :goto_10
    invoke-virtual {v6}, LF0/q;->r()LF0/p0;

    .line 528
    .line 529
    .line 530
    move-result-object v11

    .line 531
    if-eqz v11, :cond_13

    .line 532
    .line 533
    new-instance v0, LE9/l1;

    .line 534
    .line 535
    move-object/from16 v2, p1

    .line 536
    .line 537
    move-object/from16 v3, p2

    .line 538
    .line 539
    move/from16 v4, p3

    .line 540
    .line 541
    move/from16 v5, p4

    .line 542
    .line 543
    move/from16 v6, p5

    .line 544
    .line 545
    move-object/from16 v7, p6

    .line 546
    .line 547
    move-object/from16 v8, p7

    .line 548
    .line 549
    move/from16 v10, p10

    .line 550
    .line 551
    move-object v9, v13

    .line 552
    invoke-direct/range {v0 .. v10}, LE9/l1;-><init>(LS0/p;Ljava/lang/String;LL8/n;ZZZLd1/a;LPe/a;LPe/a;I)V

    .line 553
    .line 554
    .line 555
    iput-object v0, v11, LF0/p0;->d:LPe/f;

    .line 556
    .line 557
    :cond_13
    return-void
.end method

.method public static final h(IILd1/a;Ljava/lang/String;LS0/p;LF0/q;II)V
    .locals 39

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    move-object/from16 v8, p5

    .line 10
    .line 11
    const v4, 0x5d9b9a6f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v4}, LF0/q;->Z(I)LF0/q;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v8, v1}, LF0/q;->d(I)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int v4, p6, v4

    .line 27
    .line 28
    invoke-virtual {v8, v2}, LF0/q;->d(I)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v4, v5

    .line 40
    and-int/lit8 v5, p7, 0x4

    .line 41
    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    or-int/lit16 v4, v4, 0x180

    .line 45
    .line 46
    move-object/from16 v6, p2

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_2
    move-object/from16 v6, p2

    .line 50
    .line 51
    invoke-virtual {v8, v6}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_3

    .line 56
    .line 57
    const/16 v7, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    const/16 v7, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v4, v7

    .line 63
    :goto_3
    invoke-virtual {v8, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_4

    .line 68
    .line 69
    const/16 v7, 0x800

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const/16 v7, 0x400

    .line 73
    .line 74
    :goto_4
    or-int/2addr v4, v7

    .line 75
    invoke-virtual {v8, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_5

    .line 80
    .line 81
    const/16 v7, 0x4000

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_5
    const/16 v7, 0x2000

    .line 85
    .line 86
    :goto_5
    or-int v13, v4, v7

    .line 87
    .line 88
    and-int/lit16 v4, v13, 0x2493

    .line 89
    .line 90
    const/16 v7, 0x2492

    .line 91
    .line 92
    if-eq v4, v7, :cond_6

    .line 93
    .line 94
    const/4 v4, 0x1

    .line 95
    goto :goto_6

    .line 96
    :cond_6
    const/4 v4, 0x0

    .line 97
    :goto_6
    and-int/lit8 v7, v13, 0x1

    .line 98
    .line 99
    invoke-virtual {v8, v7, v4}, LF0/q;->P(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_16

    .line 104
    .line 105
    if-eqz v5, :cond_7

    .line 106
    .line 107
    const/4 v4, 0x0

    .line 108
    move-object/from16 v27, v4

    .line 109
    .line 110
    goto :goto_7

    .line 111
    :cond_7
    move-object/from16 v27, v6

    .line 112
    .line 113
    :goto_7
    const/16 v4, 0xc

    .line 114
    .line 115
    int-to-float v5, v4

    .line 116
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/a;->l(LS0/p;F)LS0/p;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    sget-object v6, Li0/h;->e:LN6/h;

    .line 121
    .line 122
    sget-object v7, LS0/c;->k:LS0/g;

    .line 123
    .line 124
    const/16 v9, 0x36

    .line 125
    .line 126
    invoke-static {v6, v7, v8, v9}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    iget-wide v10, v8, LF0/q;->T:J

    .line 131
    .line 132
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    invoke-virtual {v8}, LF0/q;->l()LF0/k0;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    invoke-static {v8, v5}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    sget-object v16, Lq1/j;->K0:Lq1/i;

    .line 145
    .line 146
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    sget-object v12, Lq1/i;->b:Lq1/A;

    .line 150
    .line 151
    invoke-virtual {v8}, LF0/q;->b0()V

    .line 152
    .line 153
    .line 154
    iget-boolean v4, v8, LF0/q;->S:Z

    .line 155
    .line 156
    if-eqz v4, :cond_8

    .line 157
    .line 158
    invoke-virtual {v8, v12}, LF0/q;->k(LPe/a;)V

    .line 159
    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_8
    invoke-virtual {v8}, LF0/q;->l0()V

    .line 163
    .line 164
    .line 165
    :goto_8
    sget-object v4, Lq1/i;->e:Lq1/h;

    .line 166
    .line 167
    invoke-static {v8, v4, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    sget-object v6, Lq1/i;->d:Lq1/h;

    .line 171
    .line 172
    invoke-static {v8, v6, v11}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    sget-object v11, Lq1/i;->f:Lq1/h;

    .line 176
    .line 177
    iget-boolean v14, v8, LF0/q;->S:Z

    .line 178
    .line 179
    if-nez v14, :cond_9

    .line 180
    .line 181
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v15

    .line 189
    invoke-static {v14, v15}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v14

    .line 193
    if-nez v14, :cond_a

    .line 194
    .line 195
    :cond_9
    invoke-static {v10, v8, v10, v11}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 196
    .line 197
    .line 198
    :cond_a
    sget-object v14, Lq1/i;->c:Lq1/h;

    .line 199
    .line 200
    invoke-static {v8, v14, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    const/16 v5, 0x8

    .line 204
    .line 205
    int-to-float v15, v5

    .line 206
    invoke-static {v15}, Li0/h;->g(F)Li0/f;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-static {v5, v7, v8, v9}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    iget-wide v9, v8, LF0/q;->T:J

    .line 215
    .line 216
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    invoke-virtual {v8}, LF0/q;->l()LF0/k0;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    move/from16 v20, v13

    .line 225
    .line 226
    sget-object v13, LS0/m;->b:LS0/m;

    .line 227
    .line 228
    invoke-static {v8, v13}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v8}, LF0/q;->b0()V

    .line 233
    .line 234
    .line 235
    iget-boolean v3, v8, LF0/q;->S:Z

    .line 236
    .line 237
    if-eqz v3, :cond_b

    .line 238
    .line 239
    invoke-virtual {v8, v12}, LF0/q;->k(LPe/a;)V

    .line 240
    .line 241
    .line 242
    goto :goto_9

    .line 243
    :cond_b
    invoke-virtual {v8}, LF0/q;->l0()V

    .line 244
    .line 245
    .line 246
    :goto_9
    invoke-static {v8, v4, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v8, v6, v10}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    iget-boolean v3, v8, LF0/q;->S:Z

    .line 253
    .line 254
    if-nez v3, :cond_c

    .line 255
    .line 256
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-static {v3, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-nez v3, :cond_d

    .line 269
    .line 270
    :cond_c
    invoke-static {v9, v8, v9, v11}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 271
    .line 272
    .line 273
    :cond_d
    invoke-static {v8, v14, v0}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v2, v8}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    and-int/lit8 v0, v20, 0xe

    .line 281
    .line 282
    invoke-static {v1, v8, v0}, Lje/c;->R(ILF0/q;I)Ld1/a;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    const v3, 0x7f060416

    .line 287
    .line 288
    .line 289
    move-object v10, v7

    .line 290
    move-object v9, v8

    .line 291
    invoke-static {v3, v9}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 292
    .line 293
    .line 294
    move-result-wide v7

    .line 295
    move-object/from16 v21, v10

    .line 296
    .line 297
    const/4 v10, 0x0

    .line 298
    move-object/from16 v22, v11

    .line 299
    .line 300
    const/4 v11, 0x4

    .line 301
    move-object/from16 v23, v6

    .line 302
    .line 303
    const/4 v6, 0x0

    .line 304
    move-object v3, v4

    .line 305
    move-object/from16 v2, v22

    .line 306
    .line 307
    move-object/from16 v1, v23

    .line 308
    .line 309
    const/16 v28, 0xc

    .line 310
    .line 311
    move-object v4, v0

    .line 312
    move-object/from16 v0, v21

    .line 313
    .line 314
    invoke-static/range {v4 .. v11}, LD0/t;->a(Ld1/a;Ljava/lang/String;LS0/p;JLF0/q;II)V

    .line 315
    .line 316
    .line 317
    move-object v4, v5

    .line 318
    move-object v8, v9

    .line 319
    sget-object v5, LS0/c;->j:LS0/g;

    .line 320
    .line 321
    sget-object v6, Li0/h;->a:Li0/b;

    .line 322
    .line 323
    const/16 v7, 0x30

    .line 324
    .line 325
    invoke-static {v6, v5, v8, v7}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    iget-wide v6, v8, LF0/q;->T:J

    .line 330
    .line 331
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    invoke-virtual {v8}, LF0/q;->l()LF0/k0;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    invoke-static {v8, v13}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    invoke-virtual {v8}, LF0/q;->b0()V

    .line 344
    .line 345
    .line 346
    iget-boolean v10, v8, LF0/q;->S:Z

    .line 347
    .line 348
    if-eqz v10, :cond_e

    .line 349
    .line 350
    invoke-virtual {v8, v12}, LF0/q;->k(LPe/a;)V

    .line 351
    .line 352
    .line 353
    goto :goto_a

    .line 354
    :cond_e
    invoke-virtual {v8}, LF0/q;->l0()V

    .line 355
    .line 356
    .line 357
    :goto_a
    invoke-static {v8, v3, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v8, v1, v7}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    iget-boolean v5, v8, LF0/q;->S:Z

    .line 364
    .line 365
    if-nez v5, :cond_f

    .line 366
    .line 367
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    invoke-static {v5, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    if-nez v5, :cond_10

    .line 380
    .line 381
    :cond_f
    invoke-static {v6, v8, v6, v2}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 382
    .line 383
    .line 384
    :cond_10
    invoke-static {v8, v14, v9}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    const/16 v5, 0xd

    .line 388
    .line 389
    invoke-static {v5}, LU3/f;->t(I)J

    .line 390
    .line 391
    .line 392
    move-result-wide v5

    .line 393
    const/16 v7, 0x14

    .line 394
    .line 395
    invoke-static {v7}, LU3/f;->t(I)J

    .line 396
    .line 397
    .line 398
    move-result-wide v9

    .line 399
    const v7, 0x7f060416

    .line 400
    .line 401
    .line 402
    invoke-static {v7, v8}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 403
    .line 404
    .line 405
    move-result-wide v21

    .line 406
    const/16 v25, 0x6

    .line 407
    .line 408
    const v26, 0x1fbf2

    .line 409
    .line 410
    .line 411
    move-wide/from16 v37, v5

    .line 412
    .line 413
    move v6, v15

    .line 414
    move-wide v15, v9

    .line 415
    move-wide/from16 v8, v37

    .line 416
    .line 417
    const/4 v7, 0x2

    .line 418
    const/4 v5, 0x0

    .line 419
    const/4 v10, 0x0

    .line 420
    move-object/from16 v19, v12

    .line 421
    .line 422
    const-wide/16 v11, 0x0

    .line 423
    .line 424
    move-object/from16 v23, v13

    .line 425
    .line 426
    const/4 v13, 0x0

    .line 427
    move-object/from16 v24, v14

    .line 428
    .line 429
    const/4 v14, 0x0

    .line 430
    const/16 v29, 0x1

    .line 431
    .line 432
    const/16 v17, 0x0

    .line 433
    .line 434
    const/16 v30, 0x0

    .line 435
    .line 436
    const/16 v18, 0x0

    .line 437
    .line 438
    move-object/from16 v31, v19

    .line 439
    .line 440
    const/16 v19, 0x0

    .line 441
    .line 442
    move/from16 v32, v20

    .line 443
    .line 444
    const/16 v20, 0x0

    .line 445
    .line 446
    move/from16 v33, v7

    .line 447
    .line 448
    move-wide/from16 v37, v21

    .line 449
    .line 450
    move/from16 v22, v6

    .line 451
    .line 452
    move-wide/from16 v6, v37

    .line 453
    .line 454
    const/16 v21, 0x0

    .line 455
    .line 456
    move/from16 v34, v22

    .line 457
    .line 458
    const/16 v22, 0x0

    .line 459
    .line 460
    move-object/from16 v35, v24

    .line 461
    .line 462
    const/16 v24, 0xc00

    .line 463
    .line 464
    move-object/from16 v30, v1

    .line 465
    .line 466
    move-object/from16 v29, v2

    .line 467
    .line 468
    move-object/from16 v2, v31

    .line 469
    .line 470
    move/from16 v1, v33

    .line 471
    .line 472
    move-object/from16 v36, v35

    .line 473
    .line 474
    move-object/from16 v31, v23

    .line 475
    .line 476
    move-object/from16 v23, p5

    .line 477
    .line 478
    invoke-static/range {v4 .. v26}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 479
    .line 480
    .line 481
    move-object/from16 v8, v23

    .line 482
    .line 483
    const/16 v14, 0x12

    .line 484
    .line 485
    if-eqz v27, :cond_11

    .line 486
    .line 487
    const v4, 0x71b79a05

    .line 488
    .line 489
    .line 490
    invoke-virtual {v8, v4}, LF0/q;->Y(I)V

    .line 491
    .line 492
    .line 493
    int-to-float v1, v1

    .line 494
    const/16 v24, 0x0

    .line 495
    .line 496
    const/16 v25, 0xc

    .line 497
    .line 498
    const/16 v23, 0x0

    .line 499
    .line 500
    move/from16 v22, v1

    .line 501
    .line 502
    move/from16 v21, v1

    .line 503
    .line 504
    move-object/from16 v20, v31

    .line 505
    .line 506
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    move-object/from16 v15, v20

    .line 511
    .line 512
    int-to-float v4, v14

    .line 513
    const/16 v5, 0xa

    .line 514
    .line 515
    int-to-float v5, v5

    .line 516
    invoke-static {v1, v4, v5}, Landroidx/compose/foundation/layout/d;->k(LS0/p;FF)LS0/p;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    shr-int/lit8 v1, v32, 0x6

    .line 521
    .line 522
    and-int/lit8 v1, v1, 0xe

    .line 523
    .line 524
    or-int/lit16 v12, v1, 0x1b0

    .line 525
    .line 526
    const/16 v13, 0x78

    .line 527
    .line 528
    const/4 v5, 0x0

    .line 529
    const/4 v7, 0x0

    .line 530
    const/4 v8, 0x0

    .line 531
    const/4 v9, 0x0

    .line 532
    const/4 v10, 0x0

    .line 533
    move-object/from16 v11, p5

    .line 534
    .line 535
    move-object/from16 v4, v27

    .line 536
    .line 537
    invoke-static/range {v4 .. v13}, LF/h;->f(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 538
    .line 539
    .line 540
    move-object v1, v4

    .line 541
    move-object v8, v11

    .line 542
    const/4 v4, 0x0

    .line 543
    :goto_b
    invoke-virtual {v8, v4}, LF0/q;->p(Z)V

    .line 544
    .line 545
    .line 546
    const/4 v5, 0x1

    .line 547
    goto :goto_c

    .line 548
    :cond_11
    move-object/from16 v1, v27

    .line 549
    .line 550
    move-object/from16 v15, v31

    .line 551
    .line 552
    const/4 v4, 0x0

    .line 553
    const v5, 0x70b968e7

    .line 554
    .line 555
    .line 556
    invoke-virtual {v8, v5}, LF0/q;->Y(I)V

    .line 557
    .line 558
    .line 559
    goto :goto_b

    .line 560
    :goto_c
    invoke-virtual {v8, v5}, LF0/q;->p(Z)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v8, v5}, LF0/q;->p(Z)V

    .line 564
    .line 565
    .line 566
    invoke-static/range {v34 .. v34}, Li0/h;->g(F)Li0/f;

    .line 567
    .line 568
    .line 569
    move-result-object v6

    .line 570
    const/16 v7, 0x36

    .line 571
    .line 572
    invoke-static {v6, v0, v8, v7}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    iget-wide v6, v8, LF0/q;->T:J

    .line 577
    .line 578
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 579
    .line 580
    .line 581
    move-result v6

    .line 582
    invoke-virtual {v8}, LF0/q;->l()LF0/k0;

    .line 583
    .line 584
    .line 585
    move-result-object v7

    .line 586
    invoke-static {v8, v15}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 587
    .line 588
    .line 589
    move-result-object v9

    .line 590
    invoke-virtual {v8}, LF0/q;->b0()V

    .line 591
    .line 592
    .line 593
    iget-boolean v10, v8, LF0/q;->S:Z

    .line 594
    .line 595
    if-eqz v10, :cond_12

    .line 596
    .line 597
    invoke-virtual {v8, v2}, LF0/q;->k(LPe/a;)V

    .line 598
    .line 599
    .line 600
    goto :goto_d

    .line 601
    :cond_12
    invoke-virtual {v8}, LF0/q;->l0()V

    .line 602
    .line 603
    .line 604
    :goto_d
    invoke-static {v8, v3, v0}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    move-object/from16 v0, v30

    .line 608
    .line 609
    invoke-static {v8, v0, v7}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    iget-boolean v0, v8, LF0/q;->S:Z

    .line 613
    .line 614
    if-nez v0, :cond_13

    .line 615
    .line 616
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    invoke-static {v0, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    if-nez v0, :cond_14

    .line 629
    .line 630
    :cond_13
    move-object/from16 v2, v29

    .line 631
    .line 632
    goto :goto_f

    .line 633
    :cond_14
    :goto_e
    move-object/from16 v0, v36

    .line 634
    .line 635
    goto :goto_10

    .line 636
    :goto_f
    invoke-static {v6, v8, v6, v2}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 637
    .line 638
    .line 639
    goto :goto_e

    .line 640
    :goto_10
    invoke-static {v8, v0, v9}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    const v0, 0x7f060425

    .line 644
    .line 645
    .line 646
    if-nez p3, :cond_15

    .line 647
    .line 648
    const v2, -0x25695dbc

    .line 649
    .line 650
    .line 651
    invoke-virtual {v8, v2}, LF0/q;->Y(I)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v8, v4}, LF0/q;->p(Z)V

    .line 655
    .line 656
    .line 657
    move v2, v4

    .line 658
    move-object v0, v15

    .line 659
    goto :goto_11

    .line 660
    :cond_15
    const v2, -0x25695dbb

    .line 661
    .line 662
    .line 663
    invoke-virtual {v8, v2}, LF0/q;->Y(I)V

    .line 664
    .line 665
    .line 666
    invoke-static/range {v28 .. v28}, LU3/f;->t(I)J

    .line 667
    .line 668
    .line 669
    move-result-wide v2

    .line 670
    invoke-static {v14}, LU3/f;->t(I)J

    .line 671
    .line 672
    .line 673
    move-result-wide v6

    .line 674
    move/from16 v29, v5

    .line 675
    .line 676
    move-object/from16 v31, v15

    .line 677
    .line 678
    move-wide v14, v6

    .line 679
    invoke-static {v0, v8}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 680
    .line 681
    .line 682
    move-result-wide v5

    .line 683
    const/16 v24, 0x6

    .line 684
    .line 685
    const v25, 0x1fbf2

    .line 686
    .line 687
    .line 688
    move/from16 v30, v4

    .line 689
    .line 690
    const/4 v4, 0x0

    .line 691
    const/4 v9, 0x0

    .line 692
    const-wide/16 v10, 0x0

    .line 693
    .line 694
    const/4 v12, 0x0

    .line 695
    const/4 v13, 0x0

    .line 696
    const/16 v16, 0x0

    .line 697
    .line 698
    const/16 v17, 0x0

    .line 699
    .line 700
    const/16 v18, 0x0

    .line 701
    .line 702
    const/16 v19, 0x0

    .line 703
    .line 704
    const/16 v20, 0x0

    .line 705
    .line 706
    const/16 v21, 0x0

    .line 707
    .line 708
    const/16 v23, 0xc00

    .line 709
    .line 710
    move-object/from16 v22, v8

    .line 711
    .line 712
    move-object/from16 v0, v31

    .line 713
    .line 714
    move-wide v7, v2

    .line 715
    move/from16 v2, v30

    .line 716
    .line 717
    move-object/from16 v3, p3

    .line 718
    .line 719
    invoke-static/range {v3 .. v25}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 720
    .line 721
    .line 722
    move-object/from16 v8, v22

    .line 723
    .line 724
    invoke-virtual {v8, v2}, LF0/q;->p(Z)V

    .line 725
    .line 726
    .line 727
    :goto_11
    const v3, 0x7f0802e6

    .line 728
    .line 729
    .line 730
    invoke-static {v3, v8, v2}, Lje/c;->R(ILF0/q;I)Ld1/a;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    move/from16 v6, v34

    .line 735
    .line 736
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 737
    .line 738
    .line 739
    move-result-object v5

    .line 740
    const v0, 0x7f060425

    .line 741
    .line 742
    .line 743
    invoke-static {v0, v8}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 744
    .line 745
    .line 746
    move-result-wide v6

    .line 747
    const/16 v9, 0x1b0

    .line 748
    .line 749
    const/4 v10, 0x0

    .line 750
    const/4 v4, 0x0

    .line 751
    invoke-static/range {v3 .. v10}, LD0/t;->a(Ld1/a;Ljava/lang/String;LS0/p;JLF0/q;II)V

    .line 752
    .line 753
    .line 754
    const/4 v5, 0x1

    .line 755
    invoke-virtual {v8, v5}, LF0/q;->p(Z)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v8, v5}, LF0/q;->p(Z)V

    .line 759
    .line 760
    .line 761
    move-object v3, v1

    .line 762
    goto :goto_12

    .line 763
    :cond_16
    invoke-virtual {v8}, LF0/q;->S()V

    .line 764
    .line 765
    .line 766
    move-object v3, v6

    .line 767
    :goto_12
    invoke-virtual {v8}, LF0/q;->r()LF0/p0;

    .line 768
    .line 769
    .line 770
    move-result-object v8

    .line 771
    if-eqz v8, :cond_17

    .line 772
    .line 773
    new-instance v0, LE9/b0;

    .line 774
    .line 775
    move/from16 v1, p0

    .line 776
    .line 777
    move/from16 v2, p1

    .line 778
    .line 779
    move-object/from16 v4, p3

    .line 780
    .line 781
    move-object/from16 v5, p4

    .line 782
    .line 783
    move/from16 v6, p6

    .line 784
    .line 785
    move/from16 v7, p7

    .line 786
    .line 787
    invoke-direct/range {v0 .. v7}, LE9/b0;-><init>(IILd1/a;Ljava/lang/String;LS0/p;II)V

    .line 788
    .line 789
    .line 790
    iput-object v0, v8, LF0/p0;->d:LPe/f;

    .line 791
    .line 792
    :cond_17
    return-void
.end method

.method public static final i(Ljava/lang/String;LF0/q;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v2, -0x6ad6645

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, LF0/q;->Z(I)LF0/q;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v3

    .line 21
    :goto_0
    or-int v2, p2, v2

    .line 22
    .line 23
    and-int/lit8 v4, v2, 0x3

    .line 24
    .line 25
    if-eq v4, v3, :cond_1

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v4, 0x0

    .line 30
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 31
    .line 32
    invoke-virtual {v1, v5, v4}, LF0/q;->P(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    const/16 v4, 0xa

    .line 39
    .line 40
    invoke-static {v4}, LU3/f;->t(I)J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    const v6, 0x7f060425

    .line 45
    .line 46
    .line 47
    invoke-static {v6, v1}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    int-to-float v3, v3

    .line 52
    invoke-static {v3}, Lq0/e;->b(F)Lq0/d;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    sget-object v9, LS0/m;->b:LS0/m;

    .line 57
    .line 58
    invoke-static {v9, v8}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    const v9, 0x7f06041a

    .line 63
    .line 64
    .line 65
    invoke-static {v9, v1}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v9

    .line 69
    sget-object v11, LZ0/I;->a:LZ0/H;

    .line 70
    .line 71
    invoke-static {v8, v9, v10, v11}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 76
    .line 77
    double-to-float v9, v9

    .line 78
    invoke-static {v8, v3, v9}, Landroidx/compose/foundation/layout/a;->m(LS0/p;FF)LS0/p;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    and-int/lit8 v2, v2, 0xe

    .line 83
    .line 84
    or-int/lit16 v2, v2, 0xc00

    .line 85
    .line 86
    const/16 v21, 0x0

    .line 87
    .line 88
    const v22, 0x1fff0

    .line 89
    .line 90
    .line 91
    move/from16 v20, v2

    .line 92
    .line 93
    move-object v1, v3

    .line 94
    move-wide v2, v6

    .line 95
    const/4 v6, 0x0

    .line 96
    const-wide/16 v7, 0x0

    .line 97
    .line 98
    const/4 v9, 0x0

    .line 99
    const/4 v10, 0x0

    .line 100
    const-wide/16 v11, 0x0

    .line 101
    .line 102
    const/4 v13, 0x0

    .line 103
    const/4 v14, 0x0

    .line 104
    const/4 v15, 0x0

    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    const/16 v17, 0x0

    .line 108
    .line 109
    const/16 v18, 0x0

    .line 110
    .line 111
    move-object/from16 v19, p1

    .line 112
    .line 113
    invoke-static/range {v0 .. v22}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    invoke-virtual/range {p1 .. p1}, LF0/q;->S()V

    .line 118
    .line 119
    .line 120
    :goto_2
    invoke-virtual/range {p1 .. p1}, LF0/q;->r()LF0/p0;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-eqz v1, :cond_3

    .line 125
    .line 126
    new-instance v2, LE9/m;

    .line 127
    .line 128
    const/4 v3, 0x0

    .line 129
    move/from16 v4, p2

    .line 130
    .line 131
    invoke-direct {v2, v0, v4, v3}, LE9/m;-><init>(Ljava/lang/String;II)V

    .line 132
    .line 133
    .line 134
    iput-object v2, v1, LF0/p0;->d:LPe/f;

    .line 135
    .line 136
    :cond_3
    return-void
.end method

.method public static final j(ZJLPe/a;LF0/q;I)V
    .locals 38

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v12, p4

    .line 8
    .line 9
    move/from16 v0, p5

    .line 10
    .line 11
    const v5, -0x6d8c54c2

    .line 12
    .line 13
    .line 14
    invoke-virtual {v12, v5}, LF0/q;->Z(I)LF0/q;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v5, v0, 0x6

    .line 18
    .line 19
    if-nez v5, :cond_1

    .line 20
    .line 21
    invoke-virtual {v12, v1}, LF0/q;->g(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    const/4 v5, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v5, 0x2

    .line 30
    :goto_0
    or-int/2addr v5, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v5, v0

    .line 33
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 34
    .line 35
    if-nez v6, :cond_3

    .line 36
    .line 37
    invoke-virtual {v12, v2, v3}, LF0/q;->e(J)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    const/16 v6, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v6, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v5, v6

    .line 49
    :cond_3
    and-int/lit16 v6, v0, 0x180

    .line 50
    .line 51
    const/16 v7, 0x100

    .line 52
    .line 53
    if-nez v6, :cond_5

    .line 54
    .line 55
    invoke-virtual {v12, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_4

    .line 60
    .line 61
    move v6, v7

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v6, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v5, v6

    .line 66
    :cond_5
    and-int/lit16 v6, v5, 0x93

    .line 67
    .line 68
    const/16 v8, 0x92

    .line 69
    .line 70
    const/4 v9, 0x1

    .line 71
    const/4 v10, 0x0

    .line 72
    if-eq v6, v8, :cond_6

    .line 73
    .line 74
    move v6, v9

    .line 75
    goto :goto_4

    .line 76
    :cond_6
    move v6, v10

    .line 77
    :goto_4
    and-int/lit8 v8, v5, 0x1

    .line 78
    .line 79
    invoke-virtual {v12, v8, v6}, LF0/q;->P(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_c

    .line 84
    .line 85
    if-eqz v1, :cond_7

    .line 86
    .line 87
    const v6, 0x7f0603be

    .line 88
    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_7
    const v6, 0x7f060422

    .line 92
    .line 93
    .line 94
    :goto_5
    invoke-static {v6, v12}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v14

    .line 98
    const-wide v16, 0xff5db1ffL

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    invoke-static/range {v16 .. v17}, LZ0/I;->d(J)J

    .line 104
    .line 105
    .line 106
    move-result-wide v19

    .line 107
    if-eqz v1, :cond_8

    .line 108
    .line 109
    const v6, -0x3d778b1f

    .line 110
    .line 111
    .line 112
    invoke-virtual {v12, v6}, LF0/q;->Y(I)V

    .line 113
    .line 114
    .line 115
    const v6, 0x7f140150

    .line 116
    .line 117
    .line 118
    invoke-static {v6, v12}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v12, v10}, LF0/q;->p(Z)V

    .line 123
    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_8
    const v6, -0x3d766c02

    .line 127
    .line 128
    .line 129
    invoke-virtual {v12, v6}, LF0/q;->Y(I)V

    .line 130
    .line 131
    .line 132
    const-string v6, ""

    .line 133
    .line 134
    invoke-static {v2, v3, v6}, Lm5/e;->T(JLjava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    const v8, 0x7f14014c

    .line 143
    .line 144
    .line 145
    invoke-static {v8, v6, v12}, Lm5/a;->v(I[Ljava/lang/Object;LF0/q;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-virtual {v12, v10}, LF0/q;->p(Z)V

    .line 150
    .line 151
    .line 152
    :goto_6
    const-string v8, "\u524d\u5f80\u7eed\u8d39"

    .line 153
    .line 154
    new-instance v11, LB1/d;

    .line 155
    .line 156
    invoke-direct {v11}, LB1/d;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v11, v6}, LB1/d;->e(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance v18, LB1/O;

    .line 163
    .line 164
    const/16 v36, 0x0

    .line 165
    .line 166
    const v37, 0xeffe

    .line 167
    .line 168
    .line 169
    const-wide/16 v21, 0x0

    .line 170
    .line 171
    const/16 v23, 0x0

    .line 172
    .line 173
    const/16 v24, 0x0

    .line 174
    .line 175
    const/16 v25, 0x0

    .line 176
    .line 177
    const/16 v26, 0x0

    .line 178
    .line 179
    const/16 v27, 0x0

    .line 180
    .line 181
    const-wide/16 v28, 0x0

    .line 182
    .line 183
    const/16 v30, 0x0

    .line 184
    .line 185
    const/16 v31, 0x0

    .line 186
    .line 187
    const/16 v32, 0x0

    .line 188
    .line 189
    const-wide/16 v33, 0x0

    .line 190
    .line 191
    sget-object v35, LM1/l;->c:LM1/l;

    .line 192
    .line 193
    invoke-direct/range {v18 .. v37}, LB1/O;-><init>(JJLF1/t;LF1/p;LF1/q;LF1/j;Ljava/lang/String;JLM1/a;LM1/p;LI1/b;JLM1/l;LZ0/L;I)V

    .line 194
    .line 195
    .line 196
    move-object/from16 v6, v18

    .line 197
    .line 198
    invoke-virtual {v11, v6}, LB1/d;->h(LB1/O;)I

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    :try_start_0
    invoke-virtual {v11, v8}, LB1/d;->e(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 203
    .line 204
    .line 205
    invoke-virtual {v11, v6}, LB1/d;->g(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v11}, LB1/d;->i()LB1/g;

    .line 209
    .line 210
    .line 211
    move-result-object v16

    .line 212
    const/16 v6, 0xd

    .line 213
    .line 214
    invoke-static {v6}, LU3/f;->t(I)J

    .line 215
    .line 216
    .line 217
    move-result-wide v17

    .line 218
    and-int/lit16 v5, v5, 0x380

    .line 219
    .line 220
    if-ne v5, v7, :cond_9

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_9
    move v9, v10

    .line 224
    :goto_7
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    if-nez v9, :cond_a

    .line 229
    .line 230
    sget-object v6, LF0/m;->a:LF0/W;

    .line 231
    .line 232
    if-ne v5, v6, :cond_b

    .line 233
    .line 234
    :cond_a
    new-instance v5, LA9/h;

    .line 235
    .line 236
    const/4 v6, 0x2

    .line 237
    invoke-direct {v5, v6, v4}, LA9/h;-><init>(ILPe/a;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v12, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_b
    move-object v11, v5

    .line 244
    check-cast v11, LPe/a;

    .line 245
    .line 246
    const/16 v13, 0x1d

    .line 247
    .line 248
    sget-object v5, LS0/m;->b:LS0/m;

    .line 249
    .line 250
    const/4 v6, 0x0

    .line 251
    const/4 v7, 0x0

    .line 252
    const-wide/16 v8, 0x0

    .line 253
    .line 254
    const/4 v10, 0x0

    .line 255
    invoke-static/range {v5 .. v13}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    const/16 v27, 0x0

    .line 260
    .line 261
    const v28, 0x3fff0

    .line 262
    .line 263
    .line 264
    const/4 v11, 0x0

    .line 265
    const/4 v12, 0x0

    .line 266
    move-wide v7, v14

    .line 267
    const-wide/16 v13, 0x0

    .line 268
    .line 269
    const/4 v15, 0x0

    .line 270
    move-object/from16 v5, v16

    .line 271
    .line 272
    move-wide/from16 v9, v17

    .line 273
    .line 274
    const-wide/16 v16, 0x0

    .line 275
    .line 276
    const/16 v18, 0x0

    .line 277
    .line 278
    const/16 v19, 0x0

    .line 279
    .line 280
    const/16 v20, 0x0

    .line 281
    .line 282
    const/16 v21, 0x0

    .line 283
    .line 284
    const/16 v22, 0x0

    .line 285
    .line 286
    const/16 v23, 0x0

    .line 287
    .line 288
    const/16 v24, 0x0

    .line 289
    .line 290
    const/16 v26, 0xc00

    .line 291
    .line 292
    move-object/from16 v25, p4

    .line 293
    .line 294
    invoke-static/range {v5 .. v28}, LD0/k0;->c(LB1/g;LS0/p;JJLF1/t;LF1/j;JLM1/k;JIZIILjava/util/Map;LPe/d;LB1/Z;LF0/q;III)V

    .line 295
    .line 296
    .line 297
    goto :goto_8

    .line 298
    :catchall_0
    move-exception v0

    .line 299
    invoke-virtual {v11, v6}, LB1/d;->g(I)V

    .line 300
    .line 301
    .line 302
    throw v0

    .line 303
    :cond_c
    invoke-virtual/range {p4 .. p4}, LF0/q;->S()V

    .line 304
    .line 305
    .line 306
    :goto_8
    invoke-virtual/range {p4 .. p4}, LF0/q;->r()LF0/p0;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    if-eqz v6, :cond_d

    .line 311
    .line 312
    new-instance v0, LE9/n;

    .line 313
    .line 314
    move/from16 v5, p5

    .line 315
    .line 316
    invoke-direct/range {v0 .. v5}, LE9/n;-><init>(ZJLPe/a;I)V

    .line 317
    .line 318
    .line 319
    iput-object v0, v6, LF0/p0;->d:LPe/f;

    .line 320
    .line 321
    :cond_d
    return-void
.end method

.method public static final k(LPe/a;LF0/q;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    const v1, 0x60b7ed76

    .line 6
    .line 7
    .line 8
    invoke-virtual {v6, v1}, LF0/q;->Z(I)LF0/q;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v6, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v9, 0x4

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    move v1, v9

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v2

    .line 22
    :goto_0
    or-int v24, p2, v1

    .line 23
    .line 24
    and-int/lit8 v1, v24, 0x3

    .line 25
    .line 26
    const/4 v10, 0x1

    .line 27
    const/4 v11, 0x0

    .line 28
    if-eq v1, v2, :cond_1

    .line 29
    .line 30
    move v1, v10

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v11

    .line 33
    :goto_1
    and-int/lit8 v2, v24, 0x1

    .line 34
    .line 35
    invoke-virtual {v6, v2, v1}, LF0/q;->P(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_b

    .line 40
    .line 41
    const/high16 v1, 0x3f800000    # 1.0f

    .line 42
    .line 43
    sget-object v12, LS0/m;->b:LS0/m;

    .line 44
    .line 45
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget-object v2, LS0/c;->e:LS0/h;

    .line 50
    .line 51
    invoke-static {v2, v11}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-wide v3, v6, LF0/q;->T:J

    .line 56
    .line 57
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual {v6}, LF0/q;->l()LF0/k0;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {v6, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v5, Lq1/j;->K0:Lq1/i;

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget-object v5, Lq1/i;->b:Lq1/A;

    .line 75
    .line 76
    invoke-virtual {v6}, LF0/q;->b0()V

    .line 77
    .line 78
    .line 79
    iget-boolean v7, v6, LF0/q;->S:Z

    .line 80
    .line 81
    if-eqz v7, :cond_2

    .line 82
    .line 83
    invoke-virtual {v6, v5}, LF0/q;->k(LPe/a;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    invoke-virtual {v6}, LF0/q;->l0()V

    .line 88
    .line 89
    .line 90
    :goto_2
    sget-object v7, Lq1/i;->e:Lq1/h;

    .line 91
    .line 92
    invoke-static {v6, v7, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object v2, Lq1/i;->d:Lq1/h;

    .line 96
    .line 97
    invoke-static {v6, v2, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sget-object v4, Lq1/i;->f:Lq1/h;

    .line 101
    .line 102
    iget-boolean v8, v6, LF0/q;->S:Z

    .line 103
    .line 104
    if-nez v8, :cond_3

    .line 105
    .line 106
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    invoke-static {v8, v13}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-nez v8, :cond_4

    .line 119
    .line 120
    :cond_3
    invoke-static {v3, v6, v3, v4}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    sget-object v3, Lq1/i;->c:Lq1/h;

    .line 124
    .line 125
    invoke-static {v6, v3, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object v1, LS0/c;->n:LS0/f;

    .line 129
    .line 130
    sget-object v8, Li0/h;->d:LN6/h;

    .line 131
    .line 132
    const/16 v13, 0x36

    .line 133
    .line 134
    invoke-static {v8, v1, v6, v13}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iget-wide v13, v6, LF0/q;->T:J

    .line 139
    .line 140
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    invoke-virtual {v6}, LF0/q;->l()LF0/k0;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    invoke-static {v6, v12}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    invoke-virtual {v6}, LF0/q;->b0()V

    .line 153
    .line 154
    .line 155
    iget-boolean v15, v6, LF0/q;->S:Z

    .line 156
    .line 157
    if-eqz v15, :cond_5

    .line 158
    .line 159
    invoke-virtual {v6, v5}, LF0/q;->k(LPe/a;)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_5
    invoke-virtual {v6}, LF0/q;->l0()V

    .line 164
    .line 165
    .line 166
    :goto_3
    invoke-static {v6, v7, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v6, v2, v13}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iget-boolean v1, v6, LF0/q;->S:Z

    .line 173
    .line 174
    if-nez v1, :cond_6

    .line 175
    .line 176
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-static {v1, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-nez v1, :cond_7

    .line 189
    .line 190
    :cond_6
    invoke-static {v8, v6, v8, v4}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 191
    .line 192
    .line 193
    :cond_7
    invoke-static {v6, v3, v14}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    const v1, 0x7f080265

    .line 197
    .line 198
    .line 199
    invoke-static {v1, v6, v11}, Lje/c;->R(ILF0/q;I)Ld1/a;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    const/16 v2, 0x50

    .line 204
    .line 205
    int-to-float v2, v2

    .line 206
    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    const/16 v7, 0x1b0

    .line 211
    .line 212
    const/16 v8, 0x8

    .line 213
    .line 214
    const/4 v2, 0x0

    .line 215
    const-wide/16 v4, 0x0

    .line 216
    .line 217
    invoke-static/range {v1 .. v8}, LD0/t;->a(Ld1/a;Ljava/lang/String;LS0/p;JLF0/q;II)V

    .line 218
    .line 219
    .line 220
    const/16 v1, 0xa

    .line 221
    .line 222
    int-to-float v1, v1

    .line 223
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-static {v6, v1}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 228
    .line 229
    .line 230
    const v1, 0x7f140513

    .line 231
    .line 232
    .line 233
    invoke-static {v1, v6}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    const v2, 0x7f060065

    .line 238
    .line 239
    .line 240
    invoke-static {v2, v6}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 241
    .line 242
    .line 243
    move-result-wide v3

    .line 244
    const/16 v25, 0xf

    .line 245
    .line 246
    invoke-static/range {v25 .. v25}, LU3/f;->t(I)J

    .line 247
    .line 248
    .line 249
    move-result-wide v5

    .line 250
    const/16 v22, 0x0

    .line 251
    .line 252
    const v23, 0x1fff2

    .line 253
    .line 254
    .line 255
    const/4 v2, 0x0

    .line 256
    const/4 v7, 0x0

    .line 257
    move v13, v9

    .line 258
    const-wide/16 v8, 0x0

    .line 259
    .line 260
    move v14, v10

    .line 261
    const/4 v10, 0x0

    .line 262
    move v15, v11

    .line 263
    const/4 v11, 0x0

    .line 264
    move-object/from16 v17, v12

    .line 265
    .line 266
    move/from16 v16, v13

    .line 267
    .line 268
    const-wide/16 v12, 0x0

    .line 269
    .line 270
    move/from16 v18, v14

    .line 271
    .line 272
    const/4 v14, 0x0

    .line 273
    move/from16 v19, v15

    .line 274
    .line 275
    const/4 v15, 0x0

    .line 276
    move/from16 v20, v16

    .line 277
    .line 278
    const/16 v16, 0x0

    .line 279
    .line 280
    move-object/from16 v21, v17

    .line 281
    .line 282
    const/16 v17, 0x0

    .line 283
    .line 284
    move/from16 v26, v18

    .line 285
    .line 286
    const/16 v18, 0x0

    .line 287
    .line 288
    move/from16 v27, v19

    .line 289
    .line 290
    const/16 v19, 0x0

    .line 291
    .line 292
    move-object/from16 v28, v21

    .line 293
    .line 294
    const/16 v21, 0xc00

    .line 295
    .line 296
    move-object/from16 v20, p1

    .line 297
    .line 298
    move-object/from16 v0, v28

    .line 299
    .line 300
    invoke-static/range {v1 .. v23}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 301
    .line 302
    .line 303
    move-object/from16 v6, v20

    .line 304
    .line 305
    const/16 v1, 0xc

    .line 306
    .line 307
    int-to-float v1, v1

    .line 308
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-static {v6, v1}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 313
    .line 314
    .line 315
    const v1, 0x7f140517

    .line 316
    .line 317
    .line 318
    invoke-static {v1, v6}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    const/high16 v1, 0x7f060000

    .line 323
    .line 324
    invoke-static {v1, v6}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 325
    .line 326
    .line 327
    move-result-wide v11

    .line 328
    invoke-static/range {v25 .. v25}, LU3/f;->t(I)J

    .line 329
    .line 330
    .line 331
    move-result-wide v13

    .line 332
    sget-object v15, LF1/t;->c:LF1/t;

    .line 333
    .line 334
    and-int/lit8 v1, v24, 0xe

    .line 335
    .line 336
    const/4 v2, 0x4

    .line 337
    if-ne v1, v2, :cond_8

    .line 338
    .line 339
    const/16 v27, 0x1

    .line 340
    .line 341
    :cond_8
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    if-nez v27, :cond_a

    .line 346
    .line 347
    sget-object v2, LF0/m;->a:LF0/W;

    .line 348
    .line 349
    if-ne v1, v2, :cond_9

    .line 350
    .line 351
    goto :goto_4

    .line 352
    :cond_9
    move-object/from16 v3, p0

    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_a
    :goto_4
    new-instance v1, LA9/h;

    .line 356
    .line 357
    const/16 v2, 0xb

    .line 358
    .line 359
    move-object/from16 v3, p0

    .line 360
    .line 361
    invoke-direct {v1, v2, v3}, LA9/h;-><init>(ILPe/a;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v6, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :goto_5
    move-object v7, v1

    .line 368
    check-cast v7, LPe/a;

    .line 369
    .line 370
    const/16 v9, 0x1f

    .line 371
    .line 372
    const/4 v2, 0x0

    .line 373
    const/4 v3, 0x0

    .line 374
    const-wide/16 v4, 0x0

    .line 375
    .line 376
    const/4 v6, 0x0

    .line 377
    move-object/from16 v8, p1

    .line 378
    .line 379
    move-object v1, v0

    .line 380
    move-object/from16 v0, p0

    .line 381
    .line 382
    invoke-static/range {v1 .. v9}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    const/16 v22, 0x0

    .line 387
    .line 388
    const v23, 0x1ffd0

    .line 389
    .line 390
    .line 391
    const-wide/16 v8, 0x0

    .line 392
    .line 393
    move-object v1, v10

    .line 394
    const/4 v10, 0x0

    .line 395
    move-wide v3, v11

    .line 396
    const/4 v11, 0x0

    .line 397
    move-wide v5, v13

    .line 398
    const-wide/16 v12, 0x0

    .line 399
    .line 400
    const/4 v14, 0x0

    .line 401
    move-object v7, v15

    .line 402
    const/4 v15, 0x0

    .line 403
    const/16 v16, 0x0

    .line 404
    .line 405
    const/16 v17, 0x0

    .line 406
    .line 407
    const/16 v18, 0x0

    .line 408
    .line 409
    const/16 v19, 0x0

    .line 410
    .line 411
    const v21, 0x30c00

    .line 412
    .line 413
    .line 414
    move-object/from16 v20, p1

    .line 415
    .line 416
    invoke-static/range {v1 .. v23}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 417
    .line 418
    .line 419
    move-object/from16 v6, v20

    .line 420
    .line 421
    const/4 v14, 0x1

    .line 422
    invoke-virtual {v6, v14}, LF0/q;->p(Z)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v6, v14}, LF0/q;->p(Z)V

    .line 426
    .line 427
    .line 428
    goto :goto_6

    .line 429
    :cond_b
    invoke-virtual {v6}, LF0/q;->S()V

    .line 430
    .line 431
    .line 432
    :goto_6
    invoke-virtual {v6}, LF0/q;->r()LF0/p0;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    if-eqz v1, :cond_c

    .line 437
    .line 438
    new-instance v2, LD9/a;

    .line 439
    .line 440
    const/4 v3, 0x1

    .line 441
    move/from16 v4, p2

    .line 442
    .line 443
    invoke-direct {v2, v0, v4, v3}, LD9/a;-><init>(LPe/a;II)V

    .line 444
    .line 445
    .line 446
    iput-object v2, v1, LF0/p0;->d:LPe/f;

    .line 447
    .line 448
    :cond_c
    return-void
.end method

.method public static final l(Ljava/lang/String;LPe/a;LF0/q;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    const v1, -0x67c31b45

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, v1}, LF0/q;->Z(I)LF0/q;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int v1, p3, v1

    .line 23
    .line 24
    const v10, 0x7f0802cc

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5, v10}, LF0/q;->d(I)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const/16 v2, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v2, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v1, v2

    .line 39
    invoke-virtual {v5, v7}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    const/16 v2, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v2, 0x80

    .line 49
    .line 50
    :goto_2
    or-int v11, v1, v2

    .line 51
    .line 52
    and-int/lit16 v1, v11, 0x93

    .line 53
    .line 54
    const/16 v2, 0x92

    .line 55
    .line 56
    if-eq v1, v2, :cond_3

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/4 v1, 0x0

    .line 61
    :goto_3
    and-int/lit8 v2, v11, 0x1

    .line 62
    .line 63
    invoke-virtual {v5, v2, v1}, LF0/q;->P(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_a

    .line 68
    .line 69
    sget-object v13, LS0/m;->b:LS0/m;

    .line 70
    .line 71
    const/high16 v14, 0x3f800000    # 1.0f

    .line 72
    .line 73
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const v2, 0x7f0603fa

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v5}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v2

    .line 84
    new-instance v4, LWd/q0;

    .line 85
    .line 86
    invoke-direct {v4, v2, v3}, LWd/q0;-><init>(J)V

    .line 87
    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    const/16 v9, 0x1d

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    move-object v3, v4

    .line 94
    const-wide/16 v4, 0x0

    .line 95
    .line 96
    move-object/from16 v8, p2

    .line 97
    .line 98
    invoke-static/range {v1 .. v9}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    move-object v5, v8

    .line 103
    const/16 v2, 0xc

    .line 104
    .line 105
    int-to-float v2, v2

    .line 106
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/a;->l(LS0/p;F)LS0/p;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    sget-object v3, Li0/h;->e:LN6/h;

    .line 111
    .line 112
    sget-object v4, LS0/c;->k:LS0/g;

    .line 113
    .line 114
    const/16 v6, 0x36

    .line 115
    .line 116
    invoke-static {v3, v4, v5, v6}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    iget-wide v7, v5, LF0/q;->T:J

    .line 121
    .line 122
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    invoke-virtual {v5}, LF0/q;->l()LF0/k0;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-static {v5, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    sget-object v9, Lq1/j;->K0:Lq1/i;

    .line 135
    .line 136
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    sget-object v9, Lq1/i;->b:Lq1/A;

    .line 140
    .line 141
    invoke-virtual {v5}, LF0/q;->b0()V

    .line 142
    .line 143
    .line 144
    iget-boolean v15, v5, LF0/q;->S:Z

    .line 145
    .line 146
    if-eqz v15, :cond_4

    .line 147
    .line 148
    invoke-virtual {v5, v9}, LF0/q;->k(LPe/a;)V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_4
    invoke-virtual {v5}, LF0/q;->l0()V

    .line 153
    .line 154
    .line 155
    :goto_4
    sget-object v15, Lq1/i;->e:Lq1/h;

    .line 156
    .line 157
    invoke-static {v5, v15, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object v3, Lq1/i;->d:Lq1/h;

    .line 161
    .line 162
    invoke-static {v5, v3, v8}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    sget-object v8, Lq1/i;->f:Lq1/h;

    .line 166
    .line 167
    iget-boolean v12, v5, LF0/q;->S:Z

    .line 168
    .line 169
    if-nez v12, :cond_5

    .line 170
    .line 171
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    invoke-static {v12, v10}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    if-nez v10, :cond_6

    .line 184
    .line 185
    :cond_5
    invoke-static {v7, v5, v7, v8}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 186
    .line 187
    .line 188
    :cond_6
    sget-object v7, Lq1/i;->c:Lq1/h;

    .line 189
    .line 190
    invoke-static {v5, v7, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    move-object v1, v15

    .line 194
    invoke-static {v13, v14}, Li0/T;->a(LS0/p;F)LS0/p;

    .line 195
    .line 196
    .line 197
    move-result-object v15

    .line 198
    const/16 v19, 0x0

    .line 199
    .line 200
    const/16 v20, 0xb

    .line 201
    .line 202
    const/16 v16, 0x0

    .line 203
    .line 204
    const/16 v17, 0x0

    .line 205
    .line 206
    move/from16 v18, v2

    .line 207
    .line 208
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    const/16 v10, 0x8

    .line 213
    .line 214
    int-to-float v10, v10

    .line 215
    invoke-static {v10}, Li0/h;->g(F)Li0/f;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    invoke-static {v10, v4, v5, v6}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    iget-wide v14, v5, LF0/q;->T:J

    .line 224
    .line 225
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    invoke-virtual {v5}, LF0/q;->l()LF0/k0;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    invoke-static {v5, v2}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v5}, LF0/q;->b0()V

    .line 238
    .line 239
    .line 240
    iget-boolean v14, v5, LF0/q;->S:Z

    .line 241
    .line 242
    if-eqz v14, :cond_7

    .line 243
    .line 244
    invoke-virtual {v5, v9}, LF0/q;->k(LPe/a;)V

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_7
    invoke-virtual {v5}, LF0/q;->l0()V

    .line 249
    .line 250
    .line 251
    :goto_5
    invoke-static {v5, v1, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v5, v3, v12}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    iget-boolean v1, v5, LF0/q;->S:Z

    .line 258
    .line 259
    if-nez v1, :cond_8

    .line 260
    .line 261
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-nez v1, :cond_9

    .line 274
    .line 275
    :cond_8
    invoke-static {v6, v5, v6, v8}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 276
    .line 277
    .line 278
    :cond_9
    invoke-static {v5, v7, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    shr-int/lit8 v1, v11, 0x3

    .line 282
    .line 283
    and-int/lit8 v1, v1, 0xe

    .line 284
    .line 285
    const v2, 0x7f0802cc

    .line 286
    .line 287
    .line 288
    invoke-static {v2, v5, v1}, Lje/c;->R(ILF0/q;I)Ld1/a;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    const v8, 0x7f060416

    .line 293
    .line 294
    .line 295
    invoke-static {v8, v5}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 296
    .line 297
    .line 298
    move-result-wide v3

    .line 299
    const/16 v2, 0x18

    .line 300
    .line 301
    int-to-float v2, v2

    .line 302
    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    shl-int/lit8 v6, v11, 0x3

    .line 307
    .line 308
    and-int/lit8 v6, v6, 0x70

    .line 309
    .line 310
    or-int/lit16 v6, v6, 0x180

    .line 311
    .line 312
    const/4 v7, 0x0

    .line 313
    move-object/from16 v23, v1

    .line 314
    .line 315
    move-object v1, v0

    .line 316
    move-object/from16 v0, v23

    .line 317
    .line 318
    invoke-static/range {v0 .. v7}, LD0/t;->a(Ld1/a;Ljava/lang/String;LS0/p;JLF0/q;II)V

    .line 319
    .line 320
    .line 321
    const/16 v0, 0xd

    .line 322
    .line 323
    invoke-static {v0}, LU3/f;->t(I)J

    .line 324
    .line 325
    .line 326
    move-result-wide v0

    .line 327
    const/16 v2, 0x14

    .line 328
    .line 329
    invoke-static {v2}, LU3/f;->t(I)J

    .line 330
    .line 331
    .line 332
    move-result-wide v2

    .line 333
    invoke-static {v8, v5}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 334
    .line 335
    .line 336
    move-result-wide v6

    .line 337
    const/high16 v10, 0x3f800000    # 1.0f

    .line 338
    .line 339
    invoke-static {v13, v10}, Li0/T;->a(LS0/p;F)LS0/p;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    and-int/lit8 v8, v11, 0xe

    .line 344
    .line 345
    or-int/lit16 v8, v8, 0xc00

    .line 346
    .line 347
    const/4 v9, 0x1

    .line 348
    const/16 v21, 0x6

    .line 349
    .line 350
    const v22, 0x1fbf0

    .line 351
    .line 352
    .line 353
    move-wide v11, v2

    .line 354
    move-wide v2, v6

    .line 355
    const/4 v6, 0x0

    .line 356
    move/from16 v20, v8

    .line 357
    .line 358
    const-wide/16 v7, 0x0

    .line 359
    .line 360
    move v10, v9

    .line 361
    const/4 v9, 0x0

    .line 362
    move v13, v10

    .line 363
    const/4 v10, 0x0

    .line 364
    move v14, v13

    .line 365
    const/4 v13, 0x0

    .line 366
    move v15, v14

    .line 367
    const/4 v14, 0x0

    .line 368
    move/from16 v16, v15

    .line 369
    .line 370
    const/4 v15, 0x0

    .line 371
    move/from16 v17, v16

    .line 372
    .line 373
    const/16 v16, 0x0

    .line 374
    .line 375
    move/from16 v18, v17

    .line 376
    .line 377
    const/16 v17, 0x0

    .line 378
    .line 379
    move/from16 v19, v18

    .line 380
    .line 381
    const/16 v18, 0x0

    .line 382
    .line 383
    move-object/from16 v19, v5

    .line 384
    .line 385
    move-wide/from16 v23, v0

    .line 386
    .line 387
    move-object/from16 v0, p0

    .line 388
    .line 389
    move-object v1, v4

    .line 390
    move-wide/from16 v4, v23

    .line 391
    .line 392
    invoke-static/range {v0 .. v22}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 393
    .line 394
    .line 395
    move-object/from16 v5, v19

    .line 396
    .line 397
    const/4 v13, 0x1

    .line 398
    invoke-virtual {v5, v13}, LF0/q;->p(Z)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v5, v13}, LF0/q;->p(Z)V

    .line 402
    .line 403
    .line 404
    goto :goto_6

    .line 405
    :cond_a
    invoke-virtual {v5}, LF0/q;->S()V

    .line 406
    .line 407
    .line 408
    :goto_6
    invoke-virtual {v5}, LF0/q;->r()LF0/p0;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    if-eqz v1, :cond_b

    .line 413
    .line 414
    new-instance v2, LE9/f0;

    .line 415
    .line 416
    const/4 v3, 0x0

    .line 417
    move-object/from16 v7, p1

    .line 418
    .line 419
    move/from16 v4, p3

    .line 420
    .line 421
    invoke-direct {v2, v0, v7, v4, v3}, LE9/f0;-><init>(Ljava/lang/String;LPe/a;II)V

    .line 422
    .line 423
    .line 424
    iput-object v2, v1, LF0/p0;->d:LPe/f;

    .line 425
    .line 426
    :cond_b
    return-void
.end method

.method public static final m(ZZLPe/a;LPe/d;LPe/d;LPe/a;LF0/q;I)V
    .locals 14

    .line 1
    move-object/from16 v4, p6

    .line 2
    .line 3
    const v0, 0x103bf8d9

    .line 4
    .line 5
    .line 6
    invoke-virtual {v4, v0}, LF0/q;->Z(I)LF0/q;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v4, p0}, LF0/q;->g(Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int v0, p7, v0

    .line 19
    .line 20
    invoke-virtual {v4, p1}, LF0/q;->g(Z)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const/16 v1, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v1, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr v0, v1

    .line 32
    move-object/from16 v9, p2

    .line 33
    .line 34
    invoke-virtual {v4, v9}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const/16 v1, 0x100

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v1, 0x80

    .line 44
    .line 45
    :goto_2
    or-int/2addr v0, v1

    .line 46
    move-object/from16 v11, p3

    .line 47
    .line 48
    invoke-virtual {v4, v11}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    const/16 v1, 0x800

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v1, 0x400

    .line 58
    .line 59
    :goto_3
    or-int/2addr v0, v1

    .line 60
    move-object/from16 v13, p4

    .line 61
    .line 62
    invoke-virtual {v4, v13}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    const/16 v1, 0x4000

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/16 v1, 0x2000

    .line 72
    .line 73
    :goto_4
    or-int/2addr v0, v1

    .line 74
    move-object/from16 v8, p5

    .line 75
    .line 76
    invoke-virtual {v4, v8}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    const/high16 v1, 0x20000

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_5
    const/high16 v1, 0x10000

    .line 86
    .line 87
    :goto_5
    or-int/2addr v0, v1

    .line 88
    const v1, 0x12493

    .line 89
    .line 90
    .line 91
    and-int/2addr v1, v0

    .line 92
    const v2, 0x12492

    .line 93
    .line 94
    .line 95
    const/4 v3, 0x1

    .line 96
    if-eq v1, v2, :cond_6

    .line 97
    .line 98
    move v1, v3

    .line 99
    goto :goto_6

    .line 100
    :cond_6
    const/4 v1, 0x0

    .line 101
    :goto_6
    and-int/2addr v0, v3

    .line 102
    invoke-virtual {v4, v0, v1}, LF0/q;->P(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_7

    .line 107
    .line 108
    invoke-static {v4}, LWd/z;->J(LF0/q;)LF0/R0;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-static {v4}, LWd/z;->I(LF0/q;)LF0/R0;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    new-instance v5, LE9/d0;

    .line 117
    .line 118
    move v10, p0

    .line 119
    move v12, p1

    .line 120
    invoke-direct/range {v5 .. v13}, LE9/d0;-><init>(LF0/R0;LF0/R0;LPe/a;LPe/a;ZLPe/d;ZLPe/d;)V

    .line 121
    .line 122
    .line 123
    const v0, 0x7fd602c3

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v5, v4}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    const/16 v5, 0xc00

    .line 131
    .line 132
    const/4 v6, 0x7

    .line 133
    const/4 v0, 0x0

    .line 134
    const/4 v1, 0x0

    .line 135
    const/4 v2, 0x0

    .line 136
    invoke-static/range {v0 .. v6}, Li0/c;->a(LS0/p;LS0/d;ZLN0/e;LF0/q;II)V

    .line 137
    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_7
    invoke-virtual/range {p6 .. p6}, LF0/q;->S()V

    .line 141
    .line 142
    .line 143
    :goto_7
    invoke-virtual/range {p6 .. p6}, LF0/q;->r()LF0/p0;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-eqz v0, :cond_8

    .line 148
    .line 149
    new-instance v1, LE9/e0;

    .line 150
    .line 151
    move v2, p0

    .line 152
    move v3, p1

    .line 153
    move-object/from16 v4, p2

    .line 154
    .line 155
    move-object/from16 v5, p3

    .line 156
    .line 157
    move-object/from16 v6, p4

    .line 158
    .line 159
    move-object/from16 v7, p5

    .line 160
    .line 161
    move/from16 v8, p7

    .line 162
    .line 163
    invoke-direct/range {v1 .. v8}, LE9/e0;-><init>(ZZLPe/a;LPe/d;LPe/d;LPe/a;I)V

    .line 164
    .line 165
    .line 166
    iput-object v1, v0, LF0/p0;->d:LPe/f;

    .line 167
    .line 168
    :cond_8
    return-void
.end method

.method public static final n(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLPe/d;LF0/q;II)V
    .locals 35

    .line 1
    move/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v11, p5

    .line 6
    .line 7
    const v0, 0x74394a8d

    .line 8
    .line 9
    .line 10
    invoke-virtual {v11, v0}, LF0/q;->Z(I)LF0/q;

    .line 11
    .line 12
    .line 13
    move-object/from16 v6, p0

    .line 14
    .line 15
    invoke-virtual {v11, v6}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p6, v0

    .line 25
    .line 26
    and-int/lit8 v2, p7, 0x2

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    or-int/lit8 v0, v0, 0x30

    .line 31
    .line 32
    move-object/from16 v3, p1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    move-object/from16 v3, p1

    .line 36
    .line 37
    invoke-virtual {v11, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_2

    .line 42
    .line 43
    const/16 v7, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/16 v7, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v7

    .line 49
    :goto_2
    and-int/lit8 v7, p7, 0x4

    .line 50
    .line 51
    if-eqz v7, :cond_3

    .line 52
    .line 53
    or-int/lit16 v0, v0, 0x180

    .line 54
    .line 55
    move-object/from16 v8, p2

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_3
    move-object/from16 v8, p2

    .line 59
    .line 60
    invoke-virtual {v11, v8}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_4

    .line 65
    .line 66
    const/16 v9, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v9, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v9

    .line 72
    :goto_4
    invoke-virtual {v11, v4}, LF0/q;->g(Z)Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_5

    .line 77
    .line 78
    const/16 v9, 0x800

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_5
    const/16 v9, 0x400

    .line 82
    .line 83
    :goto_5
    or-int/2addr v0, v9

    .line 84
    invoke-virtual {v11, v5}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-eqz v9, :cond_6

    .line 89
    .line 90
    const/16 v9, 0x4000

    .line 91
    .line 92
    goto :goto_6

    .line 93
    :cond_6
    const/16 v9, 0x2000

    .line 94
    .line 95
    :goto_6
    or-int/2addr v0, v9

    .line 96
    and-int/lit16 v9, v0, 0x2493

    .line 97
    .line 98
    const/16 v10, 0x2492

    .line 99
    .line 100
    if-eq v9, v10, :cond_7

    .line 101
    .line 102
    const/4 v9, 0x1

    .line 103
    goto :goto_7

    .line 104
    :cond_7
    const/4 v9, 0x0

    .line 105
    :goto_7
    and-int/lit8 v10, v0, 0x1

    .line 106
    .line 107
    invoke-virtual {v11, v10, v9}, LF0/q;->P(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-eqz v9, :cond_15

    .line 112
    .line 113
    if-eqz v2, :cond_8

    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    :cond_8
    if-eqz v7, :cond_9

    .line 117
    .line 118
    const/4 v2, 0x0

    .line 119
    goto :goto_8

    .line 120
    :cond_9
    move-object v2, v8

    .line 121
    :goto_8
    sget-object v7, LS0/m;->b:LS0/m;

    .line 122
    .line 123
    const/high16 v8, 0x3f800000    # 1.0f

    .line 124
    .line 125
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    const/16 v12, 0xc

    .line 130
    .line 131
    int-to-float v13, v12

    .line 132
    invoke-static {v10, v13}, Landroidx/compose/foundation/layout/a;->l(LS0/p;F)LS0/p;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    sget-object v9, Li0/h;->e:LN6/h;

    .line 137
    .line 138
    sget-object v12, LS0/c;->k:LS0/g;

    .line 139
    .line 140
    const/16 v14, 0x36

    .line 141
    .line 142
    invoke-static {v9, v12, v11, v14}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    move-object/from16 p2, v2

    .line 147
    .line 148
    iget-wide v1, v11, LF0/q;->T:J

    .line 149
    .line 150
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    invoke-virtual {v11}, LF0/q;->l()LF0/k0;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-static {v11, v10}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    sget-object v16, Lq1/j;->K0:Lq1/i;

    .line 163
    .line 164
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    sget-object v15, Lq1/i;->b:Lq1/A;

    .line 168
    .line 169
    invoke-virtual {v11}, LF0/q;->b0()V

    .line 170
    .line 171
    .line 172
    iget-boolean v14, v11, LF0/q;->S:Z

    .line 173
    .line 174
    if-eqz v14, :cond_a

    .line 175
    .line 176
    invoke-virtual {v11, v15}, LF0/q;->k(LPe/a;)V

    .line 177
    .line 178
    .line 179
    goto :goto_9

    .line 180
    :cond_a
    invoke-virtual {v11}, LF0/q;->l0()V

    .line 181
    .line 182
    .line 183
    :goto_9
    sget-object v14, Lq1/i;->e:Lq1/h;

    .line 184
    .line 185
    invoke-static {v11, v14, v9}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    sget-object v9, Lq1/i;->d:Lq1/h;

    .line 189
    .line 190
    invoke-static {v11, v9, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    sget-object v2, Lq1/i;->f:Lq1/h;

    .line 194
    .line 195
    iget-boolean v8, v11, LF0/q;->S:Z

    .line 196
    .line 197
    if-nez v8, :cond_b

    .line 198
    .line 199
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    move/from16 v29, v0

    .line 204
    .line 205
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v8, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-nez v0, :cond_c

    .line 214
    .line 215
    goto :goto_a

    .line 216
    :cond_b
    move/from16 v29, v0

    .line 217
    .line 218
    :goto_a
    invoke-static {v1, v11, v1, v2}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 219
    .line 220
    .line 221
    :cond_c
    sget-object v0, Lq1/i;->c:Lq1/h;

    .line 222
    .line 223
    invoke-static {v11, v0, v10}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    const/16 v28, 0xd

    .line 227
    .line 228
    if-nez p2, :cond_11

    .line 229
    .line 230
    const/16 v30, 0x14

    .line 231
    .line 232
    const v1, 0x75173284

    .line 233
    .line 234
    .line 235
    invoke-virtual {v11, v1}, LF0/q;->Y(I)V

    .line 236
    .line 237
    .line 238
    const/high16 v1, 0x3f800000    # 1.0f

    .line 239
    .line 240
    invoke-static {v7, v1}, Li0/T;->a(LS0/p;F)LS0/p;

    .line 241
    .line 242
    .line 243
    move-result-object v16

    .line 244
    const/16 v20, 0x0

    .line 245
    .line 246
    const/16 v21, 0xb

    .line 247
    .line 248
    const/16 v17, 0x0

    .line 249
    .line 250
    const/16 v18, 0x0

    .line 251
    .line 252
    move/from16 v19, v13

    .line 253
    .line 254
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    const/16 v1, 0x8

    .line 259
    .line 260
    int-to-float v1, v1

    .line 261
    invoke-static {v1}, Li0/h;->g(F)Li0/f;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    const/16 v10, 0x36

    .line 266
    .line 267
    invoke-static {v1, v12, v11, v10}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    move-object v10, v9

    .line 272
    iget-wide v8, v11, LF0/q;->T:J

    .line 273
    .line 274
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    invoke-virtual {v11}, LF0/q;->l()LF0/k0;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    invoke-static {v11, v13}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 283
    .line 284
    .line 285
    move-result-object v13

    .line 286
    invoke-virtual {v11}, LF0/q;->b0()V

    .line 287
    .line 288
    .line 289
    iget-boolean v12, v11, LF0/q;->S:Z

    .line 290
    .line 291
    if-eqz v12, :cond_d

    .line 292
    .line 293
    invoke-virtual {v11, v15}, LF0/q;->k(LPe/a;)V

    .line 294
    .line 295
    .line 296
    goto :goto_b

    .line 297
    :cond_d
    invoke-virtual {v11}, LF0/q;->l0()V

    .line 298
    .line 299
    .line 300
    :goto_b
    invoke-static {v11, v14, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v11, v10, v9}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    iget-boolean v1, v11, LF0/q;->S:Z

    .line 307
    .line 308
    if-nez v1, :cond_e

    .line 309
    .line 310
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    invoke-static {v1, v9}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-nez v1, :cond_f

    .line 323
    .line 324
    :cond_e
    invoke-static {v8, v11, v8, v2}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 325
    .line 326
    .line 327
    :cond_f
    invoke-static {v11, v0, v13}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    if-nez v3, :cond_10

    .line 331
    .line 332
    const v0, 0x220d33ef

    .line 333
    .line 334
    .line 335
    invoke-virtual {v11, v0}, LF0/q;->Y(I)V

    .line 336
    .line 337
    .line 338
    const/4 v0, 0x0

    .line 339
    invoke-virtual {v11, v0}, LF0/q;->p(Z)V

    .line 340
    .line 341
    .line 342
    move v6, v0

    .line 343
    move-object v14, v7

    .line 344
    const v0, 0x7f060416

    .line 345
    .line 346
    .line 347
    const/high16 v1, 0x3f800000    # 1.0f

    .line 348
    .line 349
    const/4 v2, 0x0

    .line 350
    const/16 v16, 0x6

    .line 351
    .line 352
    goto :goto_c

    .line 353
    :cond_10
    const/4 v0, 0x0

    .line 354
    const v1, 0x220d33f0

    .line 355
    .line 356
    .line 357
    invoke-virtual {v11, v1}, LF0/q;->Y(I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    invoke-static {v1, v11, v0}, Lje/c;->R(ILF0/q;I)Ld1/a;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    const v12, 0x7f060416

    .line 369
    .line 370
    .line 371
    invoke-static {v12, v11}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 372
    .line 373
    .line 374
    move-result-wide v9

    .line 375
    const/16 v0, 0x18

    .line 376
    .line 377
    int-to-float v0, v0

    .line 378
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    shl-int/lit8 v0, v29, 0x3

    .line 383
    .line 384
    and-int/lit8 v0, v0, 0x70

    .line 385
    .line 386
    or-int/lit16 v0, v0, 0x180

    .line 387
    .line 388
    const/4 v13, 0x0

    .line 389
    move v2, v12

    .line 390
    move v12, v0

    .line 391
    move v0, v2

    .line 392
    move-object v14, v7

    .line 393
    const/4 v2, 0x0

    .line 394
    const/16 v16, 0x6

    .line 395
    .line 396
    move-object v7, v6

    .line 397
    move-object v6, v1

    .line 398
    const/high16 v1, 0x3f800000    # 1.0f

    .line 399
    .line 400
    invoke-static/range {v6 .. v13}, LD0/t;->a(Ld1/a;Ljava/lang/String;LS0/p;JLF0/q;II)V

    .line 401
    .line 402
    .line 403
    const/4 v6, 0x0

    .line 404
    invoke-virtual {v11, v6}, LF0/q;->p(Z)V

    .line 405
    .line 406
    .line 407
    :goto_c
    invoke-static/range {v28 .. v28}, LU3/f;->t(I)J

    .line 408
    .line 409
    .line 410
    move-result-wide v7

    .line 411
    invoke-static/range {v30 .. v30}, LU3/f;->t(I)J

    .line 412
    .line 413
    .line 414
    move-result-wide v17

    .line 415
    invoke-static {v0, v11}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 416
    .line 417
    .line 418
    move-result-wide v9

    .line 419
    invoke-static {v14, v1}, Li0/T;->a(LS0/p;F)LS0/p;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    and-int/lit8 v1, v29, 0xe

    .line 424
    .line 425
    or-int/lit16 v1, v1, 0xc00

    .line 426
    .line 427
    const/16 v27, 0x6

    .line 428
    .line 429
    const v28, 0x1fbf0

    .line 430
    .line 431
    .line 432
    const/4 v12, 0x0

    .line 433
    const-wide/16 v13, 0x0

    .line 434
    .line 435
    const/4 v15, 0x0

    .line 436
    move/from16 v19, v16

    .line 437
    .line 438
    const/16 v16, 0x0

    .line 439
    .line 440
    move/from16 v20, v19

    .line 441
    .line 442
    const/16 v19, 0x0

    .line 443
    .line 444
    move/from16 v21, v20

    .line 445
    .line 446
    const/16 v20, 0x0

    .line 447
    .line 448
    move/from16 v22, v21

    .line 449
    .line 450
    const/16 v21, 0x0

    .line 451
    .line 452
    move/from16 v24, v22

    .line 453
    .line 454
    const/16 v22, 0x0

    .line 455
    .line 456
    const/16 v25, 0x1

    .line 457
    .line 458
    const/16 v23, 0x0

    .line 459
    .line 460
    move/from16 v26, v24

    .line 461
    .line 462
    const/16 v24, 0x0

    .line 463
    .line 464
    move/from16 v26, v1

    .line 465
    .line 466
    move v1, v6

    .line 467
    move-object/from16 v6, p0

    .line 468
    .line 469
    move-wide/from16 v32, v7

    .line 470
    .line 471
    move-object v7, v0

    .line 472
    move-wide v8, v9

    .line 473
    move/from16 v0, v25

    .line 474
    .line 475
    move-object/from16 v25, v11

    .line 476
    .line 477
    move-wide/from16 v10, v32

    .line 478
    .line 479
    invoke-static/range {v6 .. v28}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 480
    .line 481
    .line 482
    move-object/from16 v11, v25

    .line 483
    .line 484
    invoke-virtual {v11, v0}, LF0/q;->p(Z)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v11, v1}, LF0/q;->p(Z)V

    .line 488
    .line 489
    .line 490
    move-object/from16 v6, p2

    .line 491
    .line 492
    move v1, v0

    .line 493
    const/16 v31, 0x6

    .line 494
    .line 495
    goto/16 :goto_e

    .line 496
    .line 497
    :cond_11
    move-object v10, v9

    .line 498
    move/from16 v19, v13

    .line 499
    .line 500
    const/high16 v1, 0x3f800000    # 1.0f

    .line 501
    .line 502
    const/4 v6, 0x0

    .line 503
    const v12, 0x7f060416

    .line 504
    .line 505
    .line 506
    const/16 v22, 0x0

    .line 507
    .line 508
    const/16 v25, 0x1

    .line 509
    .line 510
    const/16 v30, 0x14

    .line 511
    .line 512
    const v8, 0x75249578

    .line 513
    .line 514
    .line 515
    invoke-virtual {v11, v8}, LF0/q;->Y(I)V

    .line 516
    .line 517
    .line 518
    invoke-static {v7, v1}, Li0/T;->a(LS0/p;F)LS0/p;

    .line 519
    .line 520
    .line 521
    move-result-object v16

    .line 522
    const/16 v20, 0x0

    .line 523
    .line 524
    const/16 v21, 0xb

    .line 525
    .line 526
    const/16 v17, 0x0

    .line 527
    .line 528
    const/16 v18, 0x0

    .line 529
    .line 530
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    const/4 v7, 0x4

    .line 535
    int-to-float v7, v7

    .line 536
    invoke-static {v7}, Li0/h;->g(F)Li0/f;

    .line 537
    .line 538
    .line 539
    move-result-object v7

    .line 540
    sget-object v8, LS0/c;->m:LS0/f;

    .line 541
    .line 542
    const/4 v9, 0x6

    .line 543
    invoke-static {v7, v8, v11, v9}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 544
    .line 545
    .line 546
    move-result-object v7

    .line 547
    iget-wide v12, v11, LF0/q;->T:J

    .line 548
    .line 549
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 550
    .line 551
    .line 552
    move-result v12

    .line 553
    invoke-virtual {v11}, LF0/q;->l()LF0/k0;

    .line 554
    .line 555
    .line 556
    move-result-object v13

    .line 557
    invoke-static {v11, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    invoke-virtual {v11}, LF0/q;->b0()V

    .line 562
    .line 563
    .line 564
    iget-boolean v6, v11, LF0/q;->S:Z

    .line 565
    .line 566
    if-eqz v6, :cond_12

    .line 567
    .line 568
    invoke-virtual {v11, v15}, LF0/q;->k(LPe/a;)V

    .line 569
    .line 570
    .line 571
    goto :goto_d

    .line 572
    :cond_12
    invoke-virtual {v11}, LF0/q;->l0()V

    .line 573
    .line 574
    .line 575
    :goto_d
    invoke-static {v11, v14, v7}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    invoke-static {v11, v10, v13}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    iget-boolean v6, v11, LF0/q;->S:Z

    .line 582
    .line 583
    if-nez v6, :cond_13

    .line 584
    .line 585
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v6

    .line 589
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590
    .line 591
    .line 592
    move-result-object v7

    .line 593
    invoke-static {v6, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v6

    .line 597
    if-nez v6, :cond_14

    .line 598
    .line 599
    :cond_13
    invoke-static {v12, v11, v12, v2}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 600
    .line 601
    .line 602
    :cond_14
    invoke-static {v11, v0, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    invoke-static/range {v28 .. v28}, LU3/f;->t(I)J

    .line 606
    .line 607
    .line 608
    move-result-wide v0

    .line 609
    invoke-static/range {v30 .. v30}, LU3/f;->t(I)J

    .line 610
    .line 611
    .line 612
    move-result-wide v17

    .line 613
    const v12, 0x7f060416

    .line 614
    .line 615
    .line 616
    invoke-static {v12, v11}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 617
    .line 618
    .line 619
    move-result-wide v6

    .line 620
    and-int/lit8 v2, v29, 0xe

    .line 621
    .line 622
    or-int/lit16 v2, v2, 0xc00

    .line 623
    .line 624
    const/16 v27, 0x6

    .line 625
    .line 626
    const v28, 0x1fbf2

    .line 627
    .line 628
    .line 629
    move/from16 v24, v9

    .line 630
    .line 631
    move-wide v8, v6

    .line 632
    const/4 v7, 0x0

    .line 633
    const/4 v12, 0x0

    .line 634
    const-wide/16 v13, 0x0

    .line 635
    .line 636
    const/4 v15, 0x0

    .line 637
    const/4 v6, 0x0

    .line 638
    const/16 v16, 0x0

    .line 639
    .line 640
    const/16 v19, 0x0

    .line 641
    .line 642
    const/16 v20, 0x0

    .line 643
    .line 644
    const/16 v21, 0x0

    .line 645
    .line 646
    move-object/from16 v10, v22

    .line 647
    .line 648
    const/16 v22, 0x0

    .line 649
    .line 650
    const/16 v23, 0x0

    .line 651
    .line 652
    move/from16 v26, v24

    .line 653
    .line 654
    const/16 v24, 0x0

    .line 655
    .line 656
    move/from16 v31, v26

    .line 657
    .line 658
    const/16 p1, 0xc

    .line 659
    .line 660
    move/from16 v26, v2

    .line 661
    .line 662
    move-object v2, v10

    .line 663
    move/from16 v32, v6

    .line 664
    .line 665
    move-object/from16 v6, p0

    .line 666
    .line 667
    move-wide/from16 v33, v0

    .line 668
    .line 669
    move/from16 v0, v32

    .line 670
    .line 671
    move/from16 v1, v25

    .line 672
    .line 673
    move-object/from16 v25, v11

    .line 674
    .line 675
    move-wide/from16 v10, v33

    .line 676
    .line 677
    invoke-static/range {v6 .. v28}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 678
    .line 679
    .line 680
    move-object/from16 v11, v25

    .line 681
    .line 682
    invoke-static/range {p1 .. p1}, LU3/f;->t(I)J

    .line 683
    .line 684
    .line 685
    move-result-wide v6

    .line 686
    const/16 v8, 0x12

    .line 687
    .line 688
    invoke-static {v8}, LU3/f;->t(I)J

    .line 689
    .line 690
    .line 691
    move-result-wide v17

    .line 692
    const v8, 0x7f060425

    .line 693
    .line 694
    .line 695
    invoke-static {v8, v11}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 696
    .line 697
    .line 698
    move-result-wide v8

    .line 699
    shr-int/lit8 v10, v29, 0x6

    .line 700
    .line 701
    and-int/lit8 v10, v10, 0xe

    .line 702
    .line 703
    or-int/lit16 v10, v10, 0xc00

    .line 704
    .line 705
    move/from16 v26, v10

    .line 706
    .line 707
    move-wide v10, v6

    .line 708
    const/4 v7, 0x0

    .line 709
    move-object/from16 v6, p2

    .line 710
    .line 711
    move-object/from16 v25, p5

    .line 712
    .line 713
    invoke-static/range {v6 .. v28}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 714
    .line 715
    .line 716
    move-object/from16 v11, v25

    .line 717
    .line 718
    invoke-virtual {v11, v1}, LF0/q;->p(Z)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v11, v0}, LF0/q;->p(Z)V

    .line 722
    .line 723
    .line 724
    :goto_e
    shr-int/lit8 v0, v29, 0x6

    .line 725
    .line 726
    and-int/lit16 v0, v0, 0x3f0

    .line 727
    .line 728
    invoke-static {v0, v11, v5, v2, v4}, Lfe/w;->a(ILF0/q;LPe/d;LS0/p;Z)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v11, v1}, LF0/q;->p(Z)V

    .line 732
    .line 733
    .line 734
    move-object v2, v3

    .line 735
    move-object v3, v6

    .line 736
    goto :goto_f

    .line 737
    :cond_15
    invoke-virtual {v11}, LF0/q;->S()V

    .line 738
    .line 739
    .line 740
    move-object v2, v3

    .line 741
    move-object v3, v8

    .line 742
    :goto_f
    invoke-virtual {v11}, LF0/q;->r()LF0/p0;

    .line 743
    .line 744
    .line 745
    move-result-object v8

    .line 746
    if-eqz v8, :cond_16

    .line 747
    .line 748
    new-instance v0, LC9/Y0;

    .line 749
    .line 750
    move-object/from16 v1, p0

    .line 751
    .line 752
    move/from16 v6, p6

    .line 753
    .line 754
    move/from16 v7, p7

    .line 755
    .line 756
    invoke-direct/range {v0 .. v7}, LC9/Y0;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLPe/d;II)V

    .line 757
    .line 758
    .line 759
    iput-object v0, v8, LF0/p0;->d:LPe/f;

    .line 760
    .line 761
    :cond_16
    return-void
.end method

.method public static final o(ILjava/lang/String;LS0/p;LS0/p;LF0/q;I)V
    .locals 27

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p4

    .line 4
    .line 5
    const v0, -0x4959a8d6

    .line 6
    .line 7
    .line 8
    invoke-virtual {v7, v0}, LF0/q;->Z(I)LF0/q;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v7, v1}, LF0/q;->d(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x2

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v2

    .line 21
    :goto_0
    or-int v0, p5, v0

    .line 22
    .line 23
    move-object/from16 v10, p1

    .line 24
    .line 25
    invoke-virtual {v7, v10}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/16 v11, 0x10

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    const/16 v3, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v11

    .line 37
    :goto_1
    or-int/2addr v0, v3

    .line 38
    or-int/lit16 v0, v0, 0xd80

    .line 39
    .line 40
    and-int/lit16 v3, v0, 0x493

    .line 41
    .line 42
    const/16 v4, 0x492

    .line 43
    .line 44
    const/4 v12, 0x1

    .line 45
    if-eq v3, v4, :cond_2

    .line 46
    .line 47
    move v3, v12

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v3, 0x0

    .line 50
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 51
    .line 52
    invoke-virtual {v7, v4, v3}, LF0/q;->P(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_6

    .line 57
    .line 58
    int-to-float v2, v2

    .line 59
    invoke-static {v2}, Li0/h;->g(F)Li0/f;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    sget-object v3, LS0/c;->k:LS0/g;

    .line 64
    .line 65
    const/16 v4, 0x36

    .line 66
    .line 67
    invoke-static {v2, v3, v7, v4}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-wide v3, v7, LF0/q;->T:J

    .line 72
    .line 73
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-virtual {v7}, LF0/q;->l()LF0/k0;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    sget-object v13, LS0/m;->b:LS0/m;

    .line 82
    .line 83
    invoke-static {v7, v13}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    sget-object v6, Lq1/j;->K0:Lq1/i;

    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v6, Lq1/i;->b:Lq1/A;

    .line 93
    .line 94
    invoke-virtual {v7}, LF0/q;->b0()V

    .line 95
    .line 96
    .line 97
    iget-boolean v8, v7, LF0/q;->S:Z

    .line 98
    .line 99
    if-eqz v8, :cond_3

    .line 100
    .line 101
    invoke-virtual {v7, v6}, LF0/q;->k(LPe/a;)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_3
    invoke-virtual {v7}, LF0/q;->l0()V

    .line 106
    .line 107
    .line 108
    :goto_3
    sget-object v6, Lq1/i;->e:Lq1/h;

    .line 109
    .line 110
    invoke-static {v7, v6, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object v2, Lq1/i;->d:Lq1/h;

    .line 114
    .line 115
    invoke-static {v7, v2, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object v2, Lq1/i;->f:Lq1/h;

    .line 119
    .line 120
    iget-boolean v4, v7, LF0/q;->S:Z

    .line 121
    .line 122
    if-nez v4, :cond_4

    .line 123
    .line 124
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-static {v4, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-nez v4, :cond_5

    .line 137
    .line 138
    :cond_4
    invoke-static {v3, v7, v3, v2}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    sget-object v2, Lq1/i;->c:Lq1/h;

    .line 142
    .line 143
    invoke-static {v7, v2, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    and-int/lit8 v2, v0, 0xe

    .line 147
    .line 148
    invoke-static {v1, v7, v2}, Lje/c;->R(ILF0/q;I)Ld1/a;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    int-to-float v3, v11

    .line 153
    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    sget-wide v5, LZ0/r;->g:J

    .line 158
    .line 159
    const/16 v8, 0xdb0

    .line 160
    .line 161
    const/4 v9, 0x0

    .line 162
    const/4 v3, 0x0

    .line 163
    invoke-static/range {v2 .. v9}, LD0/t;->a(Ld1/a;Ljava/lang/String;LS0/p;JLF0/q;II)V

    .line 164
    .line 165
    .line 166
    const v2, 0x7f060422

    .line 167
    .line 168
    .line 169
    invoke-static {v2, v7}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 170
    .line 171
    .line 172
    move-result-wide v4

    .line 173
    const/16 v2, 0xb

    .line 174
    .line 175
    invoke-static {v2}, LU3/f;->t(I)J

    .line 176
    .line 177
    .line 178
    move-result-wide v17

    .line 179
    invoke-static {v11}, LU3/f;->t(I)J

    .line 180
    .line 181
    .line 182
    move-result-wide v23

    .line 183
    sget-object v19, LF1/t;->c:LF1/t;

    .line 184
    .line 185
    new-instance v14, LB1/Z;

    .line 186
    .line 187
    const/16 v25, 0x0

    .line 188
    .line 189
    const v26, 0xfdffb9

    .line 190
    .line 191
    .line 192
    const-wide/16 v15, 0x0

    .line 193
    .line 194
    const-wide/16 v20, 0x0

    .line 195
    .line 196
    const/16 v22, 0x0

    .line 197
    .line 198
    invoke-direct/range {v14 .. v26}, LB1/Z;-><init>(JJLF1/t;JIJLM1/i;I)V

    .line 199
    .line 200
    .line 201
    shr-int/lit8 v0, v0, 0x3

    .line 202
    .line 203
    and-int/lit8 v0, v0, 0xe

    .line 204
    .line 205
    or-int/lit8 v22, v0, 0x30

    .line 206
    .line 207
    const/16 v23, 0x0

    .line 208
    .line 209
    const v24, 0xfff8

    .line 210
    .line 211
    .line 212
    const-wide/16 v6, 0x0

    .line 213
    .line 214
    const/4 v8, 0x0

    .line 215
    const-wide/16 v9, 0x0

    .line 216
    .line 217
    const/4 v11, 0x0

    .line 218
    move v0, v12

    .line 219
    const/4 v12, 0x0

    .line 220
    move-object v3, v13

    .line 221
    move-object/from16 v20, v14

    .line 222
    .line 223
    const-wide/16 v13, 0x0

    .line 224
    .line 225
    const/4 v15, 0x0

    .line 226
    const/16 v16, 0x0

    .line 227
    .line 228
    const/16 v17, 0x0

    .line 229
    .line 230
    const/16 v18, 0x0

    .line 231
    .line 232
    const/16 v19, 0x0

    .line 233
    .line 234
    move-object/from16 v2, p1

    .line 235
    .line 236
    move-object/from16 v21, p4

    .line 237
    .line 238
    invoke-static/range {v2 .. v24}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 239
    .line 240
    .line 241
    move-object/from16 v7, v21

    .line 242
    .line 243
    invoke-virtual {v7, v0}, LF0/q;->p(Z)V

    .line 244
    .line 245
    .line 246
    move-object v4, v3

    .line 247
    goto :goto_4

    .line 248
    :cond_6
    invoke-virtual {v7}, LF0/q;->S()V

    .line 249
    .line 250
    .line 251
    move-object/from16 v3, p2

    .line 252
    .line 253
    move-object/from16 v4, p3

    .line 254
    .line 255
    :goto_4
    invoke-virtual {v7}, LF0/q;->r()LF0/p0;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    if-eqz v7, :cond_7

    .line 260
    .line 261
    new-instance v0, LC0/b;

    .line 262
    .line 263
    const/4 v6, 0x2

    .line 264
    move-object/from16 v2, p1

    .line 265
    .line 266
    move/from16 v5, p5

    .line 267
    .line 268
    invoke-direct/range {v0 .. v6}, LC0/b;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 269
    .line 270
    .line 271
    iput-object v0, v7, LF0/p0;->d:LPe/f;

    .line 272
    .line 273
    :cond_7
    return-void
.end method

.method public static final p(LE9/m0;LPe/a;Ldf/b;LPe/d;LPe/d;LPe/d;LPe/d;ZLkc/f;LF0/q;I)V
    .locals 22

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v9, p9

    .line 4
    .line 5
    const v0, -0x3581511d

    .line 6
    .line 7
    .line 8
    invoke-virtual {v9, v0}, LF0/q;->Z(I)LF0/q;

    .line 9
    .line 10
    .line 11
    move-object/from16 v15, p0

    .line 12
    .line 13
    invoke-virtual {v9, v15}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p10, v0

    .line 23
    .line 24
    move-object/from16 v11, p1

    .line 25
    .line 26
    invoke-virtual {v9, v11}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/16 v1, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v1, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v1

    .line 38
    move-object/from16 v14, p2

    .line 39
    .line 40
    invoke-virtual {v9, v14}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    const/16 v1, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v1, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v1

    .line 52
    invoke-virtual {v9, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    const/16 v1, 0x800

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v1, 0x400

    .line 62
    .line 63
    :goto_3
    or-int/2addr v0, v1

    .line 64
    move-object/from16 v5, p4

    .line 65
    .line 66
    invoke-virtual {v9, v5}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    const/16 v1, 0x4000

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/16 v1, 0x2000

    .line 76
    .line 77
    :goto_4
    or-int/2addr v0, v1

    .line 78
    move-object/from16 v6, p5

    .line 79
    .line 80
    invoke-virtual {v9, v6}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_5

    .line 85
    .line 86
    const/high16 v1, 0x20000

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_5
    const/high16 v1, 0x10000

    .line 90
    .line 91
    :goto_5
    or-int/2addr v0, v1

    .line 92
    move-object/from16 v7, p6

    .line 93
    .line 94
    invoke-virtual {v9, v7}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_6

    .line 99
    .line 100
    const/high16 v1, 0x100000

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_6
    const/high16 v1, 0x80000

    .line 104
    .line 105
    :goto_6
    or-int/2addr v0, v1

    .line 106
    move/from16 v8, p7

    .line 107
    .line 108
    invoke-virtual {v9, v8}, LF0/q;->g(Z)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_7

    .line 113
    .line 114
    const/high16 v1, 0x800000

    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_7
    const/high16 v1, 0x400000

    .line 118
    .line 119
    :goto_7
    or-int/2addr v0, v1

    .line 120
    move-object/from16 v1, p8

    .line 121
    .line 122
    invoke-virtual {v9, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_8

    .line 127
    .line 128
    const/high16 v2, 0x4000000

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_8
    const/high16 v2, 0x2000000

    .line 132
    .line 133
    :goto_8
    or-int/2addr v0, v2

    .line 134
    const v2, 0x2492493

    .line 135
    .line 136
    .line 137
    and-int/2addr v2, v0

    .line 138
    const v3, 0x2492492

    .line 139
    .line 140
    .line 141
    const/4 v10, 0x0

    .line 142
    const/4 v12, 0x1

    .line 143
    if-eq v2, v3, :cond_9

    .line 144
    .line 145
    move v2, v12

    .line 146
    goto :goto_9

    .line 147
    :cond_9
    move v2, v10

    .line 148
    :goto_9
    and-int/2addr v0, v12

    .line 149
    invoke-virtual {v9, v0, v2}, LF0/q;->P(IZ)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_b

    .line 154
    .line 155
    invoke-static {v9}, LWd/z;->J(LF0/q;)LF0/R0;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    invoke-static {v9}, LWd/z;->I(LF0/q;)LF0/R0;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    sget-object v2, LF0/m;->a:LF0/W;

    .line 168
    .line 169
    if-ne v0, v2, :cond_a

    .line 170
    .line 171
    sget v0, LB1/g;->e:I

    .line 172
    .line 173
    const v0, 0x7f1406d3

    .line 174
    .line 175
    .line 176
    invoke-static {v0}, LD5/a;->Y(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    new-instance v2, LE9/n0;

    .line 181
    .line 182
    invoke-direct {v2, v10, v4}, LE9/n0;-><init>(ILPe/d;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v0, v2}, LB1/s;->h(Ljava/lang/String;LB1/w;)LB1/g;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v9, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_a
    move-object/from16 v21, v0

    .line 193
    .line 194
    check-cast v21, LB1/g;

    .line 195
    .line 196
    new-instance v10, LE9/p0;

    .line 197
    .line 198
    move-object/from16 v17, v1

    .line 199
    .line 200
    move-object/from16 v18, v5

    .line 201
    .line 202
    move-object/from16 v19, v6

    .line 203
    .line 204
    move-object/from16 v20, v7

    .line 205
    .line 206
    move/from16 v16, v8

    .line 207
    .line 208
    invoke-direct/range {v10 .. v21}, LE9/p0;-><init>(LPe/a;LF0/R0;LF0/R0;Ldf/b;LE9/m0;ZLkc/f;LPe/d;LPe/d;LPe/d;LB1/g;)V

    .line 209
    .line 210
    .line 211
    const v0, -0x2d107433

    .line 212
    .line 213
    .line 214
    invoke-static {v0, v10, v9}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    const/16 v10, 0xc00

    .line 219
    .line 220
    const/4 v11, 0x7

    .line 221
    const/4 v5, 0x0

    .line 222
    const/4 v6, 0x0

    .line 223
    const/4 v7, 0x0

    .line 224
    invoke-static/range {v5 .. v11}, Li0/c;->a(LS0/p;LS0/d;ZLN0/e;LF0/q;II)V

    .line 225
    .line 226
    .line 227
    goto :goto_a

    .line 228
    :cond_b
    invoke-virtual/range {p9 .. p9}, LF0/q;->S()V

    .line 229
    .line 230
    .line 231
    :goto_a
    invoke-virtual/range {p9 .. p9}, LF0/q;->r()LF0/p0;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    if-eqz v11, :cond_c

    .line 236
    .line 237
    new-instance v0, LE9/q0;

    .line 238
    .line 239
    move-object/from16 v1, p0

    .line 240
    .line 241
    move-object/from16 v2, p1

    .line 242
    .line 243
    move-object/from16 v3, p2

    .line 244
    .line 245
    move-object/from16 v5, p4

    .line 246
    .line 247
    move-object/from16 v6, p5

    .line 248
    .line 249
    move-object/from16 v7, p6

    .line 250
    .line 251
    move/from16 v8, p7

    .line 252
    .line 253
    move-object/from16 v9, p8

    .line 254
    .line 255
    move/from16 v10, p10

    .line 256
    .line 257
    invoke-direct/range {v0 .. v10}, LE9/q0;-><init>(LE9/m0;LPe/a;Ldf/b;LPe/d;LPe/d;LPe/d;LPe/d;ZLkc/f;I)V

    .line 258
    .line 259
    .line 260
    iput-object v0, v11, LF0/p0;->d:LPe/f;

    .line 261
    .line 262
    :cond_c
    return-void
.end method

.method public static final q(LE9/m0;ZLkc/f;LPe/d;LPe/d;LPe/d;LF0/q;I)V
    .locals 49

    .line 1
    move-object/from16 v14, p6

    .line 2
    .line 3
    const v0, -0x7f49034e

    .line 4
    .line 5
    .line 6
    invoke-virtual {v14, v0}, LF0/q;->Z(I)LF0/q;

    .line 7
    .line 8
    .line 9
    move-object/from16 v0, p0

    .line 10
    .line 11
    invoke-virtual {v14, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x2

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v2

    .line 21
    :goto_0
    or-int v1, p7, v1

    .line 22
    .line 23
    move/from16 v4, p1

    .line 24
    .line 25
    invoke-virtual {v14, v4}, LF0/q;->g(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    const/16 v5, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v5, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v1, v5

    .line 37
    move-object/from16 v5, p2

    .line 38
    .line 39
    invoke-virtual {v14, v5}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    const/16 v6, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v6, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v1, v6

    .line 51
    move-object/from16 v6, p3

    .line 52
    .line 53
    invoke-virtual {v14, v6}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_3

    .line 58
    .line 59
    const/16 v7, 0x800

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v7, 0x400

    .line 63
    .line 64
    :goto_3
    or-int/2addr v1, v7

    .line 65
    move-object/from16 v7, p4

    .line 66
    .line 67
    invoke-virtual {v14, v7}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_4

    .line 72
    .line 73
    const/16 v8, 0x4000

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/16 v8, 0x2000

    .line 77
    .line 78
    :goto_4
    or-int/2addr v1, v8

    .line 79
    move-object/from16 v8, p5

    .line 80
    .line 81
    invoke-virtual {v14, v8}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_5

    .line 86
    .line 87
    const/high16 v9, 0x20000

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_5
    const/high16 v9, 0x10000

    .line 91
    .line 92
    :goto_5
    or-int/2addr v1, v9

    .line 93
    const v9, 0x12493

    .line 94
    .line 95
    .line 96
    and-int/2addr v9, v1

    .line 97
    const v10, 0x12492

    .line 98
    .line 99
    .line 100
    const/4 v11, 0x1

    .line 101
    const/4 v12, 0x0

    .line 102
    if-eq v9, v10, :cond_6

    .line 103
    .line 104
    move v9, v11

    .line 105
    goto :goto_6

    .line 106
    :cond_6
    move v9, v12

    .line 107
    :goto_6
    and-int/2addr v1, v11

    .line 108
    invoke-virtual {v14, v1, v9}, LF0/q;->P(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_17

    .line 113
    .line 114
    new-instance v1, Lfe/s;

    .line 115
    .line 116
    const v9, 0x7f1406ce

    .line 117
    .line 118
    .line 119
    invoke-static {v9, v14}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    const/4 v10, 0x6

    .line 124
    const/4 v13, 0x0

    .line 125
    invoke-direct {v1, v10, v13, v9}, Lfe/s;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance v9, Lfe/s;

    .line 129
    .line 130
    const v15, 0x7f1406d4

    .line 131
    .line 132
    .line 133
    invoke-static {v15, v14}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v15

    .line 137
    invoke-direct {v9, v10, v13, v15}, Lfe/s;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    filled-new-array {v1, v9}, [Lfe/s;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {v1}, LBe/k;->R([Ljava/lang/Object;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Ljava/util/Collection;

    .line 149
    .line 150
    sget-object v9, Lef/g;->b:Lef/g;

    .line 151
    .line 152
    invoke-virtual {v9, v1}, Lef/g;->b(Ljava/util/Collection;)Lef/a;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v14, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    sget-object v6, LF0/m;->a:LF0/W;

    .line 165
    .line 166
    if-nez v9, :cond_7

    .line 167
    .line 168
    if-ne v15, v6, :cond_8

    .line 169
    .line 170
    :cond_7
    new-instance v15, LA0/v;

    .line 171
    .line 172
    const/16 v9, 0x16

    .line 173
    .line 174
    invoke-direct {v15, v9, v1}, LA0/v;-><init>(ILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v14, v15}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_8
    check-cast v15, LPe/a;

    .line 181
    .line 182
    invoke-static {v12, v15, v14, v10, v2}, Ln0/z;->b(ILPe/a;LF0/q;II)Ln0/b;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    if-ne v9, v6, :cond_9

    .line 191
    .line 192
    invoke-static {v14}, LF0/b;->m(LF0/q;)Lgf/B;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    invoke-virtual {v14, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_9
    check-cast v9, Lgf/B;

    .line 200
    .line 201
    sget-object v10, Li0/h;->c:Li0/d;

    .line 202
    .line 203
    sget-object v15, LS0/c;->m:LS0/f;

    .line 204
    .line 205
    invoke-static {v10, v15, v14, v12}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    iget-wide v11, v14, LF0/q;->T:J

    .line 210
    .line 211
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    invoke-virtual {v14}, LF0/q;->l()LF0/k0;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    sget-object v13, LS0/m;->b:LS0/m;

    .line 220
    .line 221
    invoke-static {v14, v13}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    sget-object v19, Lq1/j;->K0:Lq1/i;

    .line 226
    .line 227
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    move-object/from16 v25, v6

    .line 231
    .line 232
    sget-object v6, Lq1/i;->b:Lq1/A;

    .line 233
    .line 234
    invoke-virtual {v14}, LF0/q;->b0()V

    .line 235
    .line 236
    .line 237
    move-object/from16 v26, v1

    .line 238
    .line 239
    iget-boolean v1, v14, LF0/q;->S:Z

    .line 240
    .line 241
    if-eqz v1, :cond_a

    .line 242
    .line 243
    invoke-virtual {v14, v6}, LF0/q;->k(LPe/a;)V

    .line 244
    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_a
    invoke-virtual {v14}, LF0/q;->l0()V

    .line 248
    .line 249
    .line 250
    :goto_7
    sget-object v1, Lq1/i;->e:Lq1/h;

    .line 251
    .line 252
    invoke-static {v14, v1, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    sget-object v3, Lq1/i;->d:Lq1/h;

    .line 256
    .line 257
    invoke-static {v14, v3, v12}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    sget-object v12, Lq1/i;->f:Lq1/h;

    .line 261
    .line 262
    move-object/from16 v27, v1

    .line 263
    .line 264
    iget-boolean v1, v14, LF0/q;->S:Z

    .line 265
    .line 266
    if-nez v1, :cond_b

    .line 267
    .line 268
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    move-object/from16 v28, v2

    .line 273
    .line 274
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-static {v1, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-nez v1, :cond_c

    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_b
    move-object/from16 v28, v2

    .line 286
    .line 287
    :goto_8
    invoke-static {v11, v14, v11, v12}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 288
    .line 289
    .line 290
    :cond_c
    sget-object v1, Lq1/i;->c:Lq1/h;

    .line 291
    .line 292
    invoke-static {v14, v1, v0}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    const/16 v0, 0xc

    .line 296
    .line 297
    int-to-float v2, v0

    .line 298
    const/16 v23, 0x0

    .line 299
    .line 300
    const/16 v24, 0xd

    .line 301
    .line 302
    const/16 v20, 0x0

    .line 303
    .line 304
    const/16 v22, 0x0

    .line 305
    .line 306
    move/from16 v21, v2

    .line 307
    .line 308
    move-object/from16 v19, v13

    .line 309
    .line 310
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    move-object/from16 v23, v19

    .line 315
    .line 316
    const v11, 0x7f1406d9

    .line 317
    .line 318
    .line 319
    invoke-static {v11, v14}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    const v13, 0x7f060422

    .line 324
    .line 325
    .line 326
    invoke-static {v13, v14}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 327
    .line 328
    .line 329
    move-result-wide v19

    .line 330
    invoke-static {v0}, LU3/f;->t(I)J

    .line 331
    .line 332
    .line 333
    move-result-wide v21

    .line 334
    const/16 v0, 0x12

    .line 335
    .line 336
    invoke-static {v0}, LU3/f;->t(I)J

    .line 337
    .line 338
    .line 339
    move-result-wide v29

    .line 340
    move-wide/from16 v4, v21

    .line 341
    .line 342
    const/16 v21, 0x6

    .line 343
    .line 344
    const v22, 0x1fbf0

    .line 345
    .line 346
    .line 347
    move-object v0, v6

    .line 348
    const/4 v6, 0x0

    .line 349
    const-wide/16 v7, 0x0

    .line 350
    .line 351
    move-object v13, v9

    .line 352
    const/4 v9, 0x0

    .line 353
    move-object/from16 v24, v10

    .line 354
    .line 355
    const/4 v10, 0x0

    .line 356
    move-object/from16 v31, v13

    .line 357
    .line 358
    const/4 v13, 0x0

    .line 359
    const/4 v14, 0x0

    .line 360
    move-object/from16 v32, v15

    .line 361
    .line 362
    const/4 v15, 0x0

    .line 363
    const/16 v33, 0x4

    .line 364
    .line 365
    const/16 v16, 0x0

    .line 366
    .line 367
    const/16 v34, 0x1

    .line 368
    .line 369
    const/16 v17, 0x0

    .line 370
    .line 371
    const/16 v35, 0x0

    .line 372
    .line 373
    const/16 v18, 0x0

    .line 374
    .line 375
    move-object/from16 v36, v1

    .line 376
    .line 377
    move-object v1, v2

    .line 378
    move-wide/from16 v47, v19

    .line 379
    .line 380
    move-object/from16 v19, v3

    .line 381
    .line 382
    move-wide/from16 v2, v47

    .line 383
    .line 384
    const/16 v20, 0xc30

    .line 385
    .line 386
    move-object/from16 v41, v0

    .line 387
    .line 388
    move-object v0, v11

    .line 389
    move-object/from16 v44, v12

    .line 390
    .line 391
    move-object/from16 v43, v19

    .line 392
    .line 393
    move-object/from16 v39, v24

    .line 394
    .line 395
    move-object/from16 v46, v25

    .line 396
    .line 397
    move-object/from16 v42, v27

    .line 398
    .line 399
    move-object/from16 v37, v28

    .line 400
    .line 401
    move-wide/from16 v11, v29

    .line 402
    .line 403
    move-object/from16 v38, v31

    .line 404
    .line 405
    move-object/from16 v40, v32

    .line 406
    .line 407
    move-object/from16 v45, v36

    .line 408
    .line 409
    move-object/from16 v19, p6

    .line 410
    .line 411
    invoke-static/range {v0 .. v22}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 412
    .line 413
    .line 414
    move-object/from16 v14, v19

    .line 415
    .line 416
    const/4 v0, 0x4

    .line 417
    int-to-float v0, v0

    .line 418
    move-object/from16 v19, v23

    .line 419
    .line 420
    const/16 v23, 0x0

    .line 421
    .line 422
    const/16 v24, 0xd

    .line 423
    .line 424
    const/16 v20, 0x0

    .line 425
    .line 426
    const/16 v22, 0x0

    .line 427
    .line 428
    move/from16 v21, v0

    .line 429
    .line 430
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    move-object/from16 v8, v19

    .line 435
    .line 436
    move/from16 v1, v21

    .line 437
    .line 438
    const/16 v2, 0x8

    .line 439
    .line 440
    int-to-float v2, v2

    .line 441
    invoke-static {v2}, Lq0/e;->b(F)Lq0/d;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    invoke-static {v0, v2}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    const v2, 0x7f0600e8

    .line 450
    .line 451
    .line 452
    invoke-static {v2, v14}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 453
    .line 454
    .line 455
    move-result-wide v2

    .line 456
    sget-object v4, LZ0/I;->a:LZ0/H;

    .line 457
    .line 458
    invoke-static {v0, v2, v3, v4}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    move-object/from16 v2, v39

    .line 463
    .line 464
    move-object/from16 v3, v40

    .line 465
    .line 466
    const/4 v5, 0x0

    .line 467
    invoke-static {v2, v3, v14, v5}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    iget-wide v6, v14, LF0/q;->T:J

    .line 472
    .line 473
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    invoke-virtual {v14}, LF0/q;->l()LF0/k0;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    invoke-static {v14, v0}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-virtual {v14}, LF0/q;->b0()V

    .line 486
    .line 487
    .line 488
    iget-boolean v7, v14, LF0/q;->S:Z

    .line 489
    .line 490
    if-eqz v7, :cond_d

    .line 491
    .line 492
    move-object/from16 v7, v41

    .line 493
    .line 494
    invoke-virtual {v14, v7}, LF0/q;->k(LPe/a;)V

    .line 495
    .line 496
    .line 497
    :goto_9
    move-object/from16 v9, v42

    .line 498
    .line 499
    goto :goto_a

    .line 500
    :cond_d
    move-object/from16 v7, v41

    .line 501
    .line 502
    invoke-virtual {v14}, LF0/q;->l0()V

    .line 503
    .line 504
    .line 505
    goto :goto_9

    .line 506
    :goto_a
    invoke-static {v14, v9, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    move-object/from16 v2, v43

    .line 510
    .line 511
    invoke-static {v14, v2, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    iget-boolean v6, v14, LF0/q;->S:Z

    .line 515
    .line 516
    if-nez v6, :cond_e

    .line 517
    .line 518
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 523
    .line 524
    .line 525
    move-result-object v10

    .line 526
    invoke-static {v6, v10}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v6

    .line 530
    if-nez v6, :cond_f

    .line 531
    .line 532
    :cond_e
    move-object/from16 v6, v44

    .line 533
    .line 534
    goto :goto_c

    .line 535
    :cond_f
    move-object/from16 v6, v44

    .line 536
    .line 537
    :goto_b
    move-object/from16 v3, v45

    .line 538
    .line 539
    goto :goto_d

    .line 540
    :goto_c
    invoke-static {v3, v14, v3, v6}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 541
    .line 542
    .line 543
    goto :goto_b

    .line 544
    :goto_d
    invoke-static {v14, v3, v0}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    const v0, 0x7f0603c5

    .line 548
    .line 549
    .line 550
    invoke-static {v0, v14}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 551
    .line 552
    .line 553
    move-result-wide v10

    .line 554
    invoke-static {v8, v10, v11, v4}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/a;->l(LS0/p;F)LS0/p;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    sget-object v1, LS0/c;->a:LS0/h;

    .line 563
    .line 564
    invoke-static {v1, v5}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    iget-wide v4, v14, LF0/q;->T:J

    .line 569
    .line 570
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 571
    .line 572
    .line 573
    move-result v4

    .line 574
    invoke-virtual {v14}, LF0/q;->l()LF0/k0;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    invoke-static {v14, v0}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-virtual {v14}, LF0/q;->b0()V

    .line 583
    .line 584
    .line 585
    iget-boolean v10, v14, LF0/q;->S:Z

    .line 586
    .line 587
    if-eqz v10, :cond_10

    .line 588
    .line 589
    invoke-virtual {v14, v7}, LF0/q;->k(LPe/a;)V

    .line 590
    .line 591
    .line 592
    goto :goto_e

    .line 593
    :cond_10
    invoke-virtual {v14}, LF0/q;->l0()V

    .line 594
    .line 595
    .line 596
    :goto_e
    invoke-static {v14, v9, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    invoke-static {v14, v2, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    iget-boolean v1, v14, LF0/q;->S:Z

    .line 603
    .line 604
    if-nez v1, :cond_11

    .line 605
    .line 606
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    invoke-static {v1, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    if-nez v1, :cond_12

    .line 619
    .line 620
    :cond_11
    invoke-static {v4, v14, v4, v6}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 621
    .line 622
    .line 623
    :cond_12
    invoke-static {v14, v3, v0}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    const/16 v0, 0x28

    .line 627
    .line 628
    int-to-float v0, v0

    .line 629
    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    move-object/from16 v13, v38

    .line 634
    .line 635
    invoke-virtual {v14, v13}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    move-object/from16 v9, v37

    .line 640
    .line 641
    invoke-virtual {v14, v9}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v2

    .line 645
    or-int/2addr v0, v2

    .line 646
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    move-object/from16 v10, v46

    .line 651
    .line 652
    if-nez v0, :cond_13

    .line 653
    .line 654
    if-ne v2, v10, :cond_14

    .line 655
    .line 656
    :cond_13
    new-instance v2, LE9/r0;

    .line 657
    .line 658
    const/4 v0, 0x0

    .line 659
    invoke-direct {v2, v13, v9, v0}, LE9/r0;-><init>(Lgf/B;Ln0/b;I)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v14, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    :cond_14
    move-object v4, v2

    .line 666
    check-cast v4, LPe/d;

    .line 667
    .line 668
    const/16 v6, 0x30

    .line 669
    .line 670
    const/16 v7, 0x1c

    .line 671
    .line 672
    const/4 v2, 0x0

    .line 673
    const/4 v3, 0x0

    .line 674
    move-object v5, v14

    .line 675
    move-object/from16 v0, v26

    .line 676
    .line 677
    invoke-static/range {v0 .. v7}, LWd/N0;->i(Ljava/util/List;LS0/p;IILPe/d;LF0/q;II)V

    .line 678
    .line 679
    .line 680
    const/4 v0, 0x1

    .line 681
    invoke-virtual {v14, v0}, LF0/q;->p(Z)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v14, v9}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v1

    .line 688
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    if-nez v1, :cond_15

    .line 693
    .line 694
    if-ne v2, v10, :cond_16

    .line 695
    .line 696
    :cond_15
    new-instance v2, LE9/v0;

    .line 697
    .line 698
    const/4 v1, 0x0

    .line 699
    const/4 v3, 0x0

    .line 700
    invoke-direct {v2, v1, v3, v9}, LE9/v0;-><init>(ILEe/e;Ln0/v;)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v14, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    :cond_16
    check-cast v2, LPe/f;

    .line 707
    .line 708
    sget-object v1, LAe/C;->a:LAe/C;

    .line 709
    .line 710
    invoke-static {v14, v2, v1}, LF0/b;->g(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    const/high16 v1, 0x3f800000    # 1.0f

    .line 714
    .line 715
    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 716
    .line 717
    .line 718
    move-result-object v8

    .line 719
    new-instance v1, LE9/s0;

    .line 720
    .line 721
    move-object/from16 v3, p0

    .line 722
    .line 723
    move/from16 v2, p1

    .line 724
    .line 725
    move-object/from16 v4, p2

    .line 726
    .line 727
    move-object/from16 v5, p3

    .line 728
    .line 729
    move-object/from16 v6, p4

    .line 730
    .line 731
    move-object/from16 v7, p5

    .line 732
    .line 733
    invoke-direct/range {v1 .. v7}, LE9/s0;-><init>(ZLE9/m0;Lkc/f;LPe/d;LPe/d;LPe/d;)V

    .line 734
    .line 735
    .line 736
    const v2, 0x2af27c1f

    .line 737
    .line 738
    .line 739
    invoke-static {v2, v1, v14}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 740
    .line 741
    .line 742
    move-result-object v13

    .line 743
    const/16 v16, 0x6000

    .line 744
    .line 745
    const/16 v17, 0x3efc

    .line 746
    .line 747
    const/4 v2, 0x0

    .line 748
    const/4 v3, 0x0

    .line 749
    const/4 v4, 0x0

    .line 750
    const/4 v5, 0x0

    .line 751
    const/4 v6, 0x0

    .line 752
    const/4 v7, 0x0

    .line 753
    move-object v1, v8

    .line 754
    const/4 v8, 0x0

    .line 755
    move-object/from16 v28, v9

    .line 756
    .line 757
    const/4 v9, 0x0

    .line 758
    const/4 v10, 0x0

    .line 759
    const/4 v11, 0x0

    .line 760
    const/4 v12, 0x0

    .line 761
    const v15, 0x6000030

    .line 762
    .line 763
    .line 764
    move-object/from16 v0, v28

    .line 765
    .line 766
    invoke-static/range {v0 .. v17}, LO4/c;->c(Ln0/v;LS0/p;Li0/M;Ln0/f;IFLS0/g;Lf0/h;ZLPe/d;Lj1/a;Lf0/n;Lc0/i;LN0/e;LF0/q;III)V

    .line 767
    .line 768
    .line 769
    const/4 v0, 0x1

    .line 770
    invoke-virtual {v14, v0}, LF0/q;->p(Z)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v14, v0}, LF0/q;->p(Z)V

    .line 774
    .line 775
    .line 776
    goto :goto_f

    .line 777
    :cond_17
    invoke-virtual {v14}, LF0/q;->S()V

    .line 778
    .line 779
    .line 780
    :goto_f
    invoke-virtual {v14}, LF0/q;->r()LF0/p0;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    if-eqz v0, :cond_18

    .line 785
    .line 786
    new-instance v1, LE9/t0;

    .line 787
    .line 788
    move-object/from16 v2, p0

    .line 789
    .line 790
    move/from16 v3, p1

    .line 791
    .line 792
    move-object/from16 v4, p2

    .line 793
    .line 794
    move-object/from16 v5, p3

    .line 795
    .line 796
    move-object/from16 v6, p4

    .line 797
    .line 798
    move-object/from16 v7, p5

    .line 799
    .line 800
    move/from16 v8, p7

    .line 801
    .line 802
    invoke-direct/range {v1 .. v8}, LE9/t0;-><init>(LE9/m0;ZLkc/f;LPe/d;LPe/d;LPe/d;I)V

    .line 803
    .line 804
    .line 805
    iput-object v1, v0, LF0/p0;->d:LPe/f;

    .line 806
    .line 807
    :cond_18
    return-void
.end method

.method public static final r(LE9/m0;Lkc/f;LPe/d;LPe/d;LPe/d;LF0/q;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    iget-boolean v2, v1, LE9/m0;->a:Z

    .line 12
    .line 13
    const v6, 0x6f821fa7

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v6}, LF0/q;->Z(I)LF0/q;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    const/4 v6, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v6, 0x2

    .line 28
    :goto_0
    or-int v6, p6, v6

    .line 29
    .line 30
    move-object/from16 v8, p1

    .line 31
    .line 32
    invoke-virtual {v0, v8}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    if-eqz v9, :cond_1

    .line 37
    .line 38
    const/16 v9, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v9, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v6, v9

    .line 44
    invoke-virtual {v0, v3}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    const/16 v10, 0x100

    .line 49
    .line 50
    if-eqz v9, :cond_2

    .line 51
    .line 52
    move v9, v10

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v9, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v6, v9

    .line 57
    invoke-virtual {v0, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-eqz v9, :cond_3

    .line 62
    .line 63
    const/16 v9, 0x800

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v9, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v6, v9

    .line 69
    invoke-virtual {v0, v5}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-eqz v9, :cond_4

    .line 74
    .line 75
    const/16 v9, 0x4000

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/16 v9, 0x2000

    .line 79
    .line 80
    :goto_4
    or-int/2addr v6, v9

    .line 81
    and-int/lit16 v9, v6, 0x2493

    .line 82
    .line 83
    const/16 v13, 0x2492

    .line 84
    .line 85
    const/4 v15, 0x0

    .line 86
    if-eq v9, v13, :cond_5

    .line 87
    .line 88
    const/4 v9, 0x1

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    move v9, v15

    .line 91
    :goto_5
    and-int/lit8 v13, v6, 0x1

    .line 92
    .line 93
    invoke-virtual {v0, v13, v9}, LF0/q;->P(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_17

    .line 98
    .line 99
    const/high16 v9, 0x3f800000    # 1.0f

    .line 100
    .line 101
    sget-object v13, LS0/m;->b:LS0/m;

    .line 102
    .line 103
    invoke-static {v13, v9}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    sget-object v14, Li0/h;->c:Li0/d;

    .line 108
    .line 109
    sget-object v11, LS0/c;->m:LS0/f;

    .line 110
    .line 111
    invoke-static {v14, v11, v0, v15}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    iget-wide v7, v0, LF0/q;->T:J

    .line 116
    .line 117
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    invoke-virtual {v0}, LF0/q;->l()LF0/k0;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-static {v0, v9}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    sget-object v16, Lq1/j;->K0:Lq1/i;

    .line 130
    .line 131
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object v14, Lq1/i;->b:Lq1/A;

    .line 135
    .line 136
    invoke-virtual {v0}, LF0/q;->b0()V

    .line 137
    .line 138
    .line 139
    iget-boolean v12, v0, LF0/q;->S:Z

    .line 140
    .line 141
    if-eqz v12, :cond_6

    .line 142
    .line 143
    invoke-virtual {v0, v14}, LF0/q;->k(LPe/a;)V

    .line 144
    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_6
    invoke-virtual {v0}, LF0/q;->l0()V

    .line 148
    .line 149
    .line 150
    :goto_6
    sget-object v12, Lq1/i;->e:Lq1/h;

    .line 151
    .line 152
    invoke-static {v0, v12, v11}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    sget-object v11, Lq1/i;->d:Lq1/h;

    .line 156
    .line 157
    invoke-static {v0, v11, v8}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object v8, Lq1/i;->f:Lq1/h;

    .line 161
    .line 162
    iget-boolean v11, v0, LF0/q;->S:Z

    .line 163
    .line 164
    if-nez v11, :cond_7

    .line 165
    .line 166
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    invoke-static {v11, v12}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    if-nez v11, :cond_8

    .line 179
    .line 180
    :cond_7
    invoke-static {v7, v0, v7, v8}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 181
    .line 182
    .line 183
    :cond_8
    sget-object v7, Lq1/i;->c:Lq1/h;

    .line 184
    .line 185
    invoke-static {v0, v7, v9}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static/range {p1 .. p1}, LU3/f;->w(Lkc/f;)Z

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    const/16 v8, 0xc

    .line 193
    .line 194
    const/4 v9, 0x0

    .line 195
    sget-object v11, LF0/m;->a:LF0/W;

    .line 196
    .line 197
    const/4 v12, 0x6

    .line 198
    if-eqz v7, :cond_f

    .line 199
    .line 200
    const v7, -0x5c7c3f00

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v7}, LF0/q;->Y(I)V

    .line 204
    .line 205
    .line 206
    and-int/lit16 v7, v6, 0x380

    .line 207
    .line 208
    if-ne v7, v10, :cond_9

    .line 209
    .line 210
    const/4 v7, 0x1

    .line 211
    goto :goto_7

    .line 212
    :cond_9
    move v7, v15

    .line 213
    :goto_7
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    if-nez v7, :cond_a

    .line 218
    .line 219
    if-ne v10, v11, :cond_b

    .line 220
    .line 221
    :cond_a
    new-instance v10, LE9/o0;

    .line 222
    .line 223
    const/4 v7, 0x1

    .line 224
    invoke-direct {v10, v7, v3}, LE9/o0;-><init>(ILPe/d;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v10}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_b
    check-cast v10, LPe/d;

    .line 231
    .line 232
    const v7, 0x7f1406d8

    .line 233
    .line 234
    .line 235
    invoke-static {v7, v2, v10, v0, v15}, LD5/a;->m(IZLPe/d;LF0/q;I)V

    .line 236
    .line 237
    .line 238
    int-to-float v2, v8

    .line 239
    const/4 v14, 0x2

    .line 240
    invoke-static {v13, v2, v9, v14}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-static {v12, v15, v0, v2}, LD5/a;->k(IILF0/q;LS0/p;)V

    .line 245
    .line 246
    .line 247
    iget-boolean v2, v1, LE9/m0;->b:Z

    .line 248
    .line 249
    const v7, 0xe000

    .line 250
    .line 251
    .line 252
    and-int/2addr v7, v6

    .line 253
    const/16 v10, 0x4000

    .line 254
    .line 255
    if-ne v7, v10, :cond_c

    .line 256
    .line 257
    const/4 v7, 0x1

    .line 258
    goto :goto_8

    .line 259
    :cond_c
    move v7, v15

    .line 260
    :goto_8
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    if-nez v7, :cond_d

    .line 265
    .line 266
    if-ne v10, v11, :cond_e

    .line 267
    .line 268
    :cond_d
    new-instance v10, LE9/o0;

    .line 269
    .line 270
    const/4 v7, 0x2

    .line 271
    invoke-direct {v10, v7, v5}, LE9/o0;-><init>(ILPe/d;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v10}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_e
    check-cast v10, LPe/d;

    .line 278
    .line 279
    const v7, 0x7f1406d2

    .line 280
    .line 281
    .line 282
    invoke-static {v7, v2, v10, v0, v15}, LD5/a;->m(IZLPe/d;LF0/q;I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v15}, LF0/q;->p(Z)V

    .line 286
    .line 287
    .line 288
    goto :goto_b

    .line 289
    :cond_f
    invoke-virtual/range {p1 .. p1}, Lkc/f;->d()Z

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    if-eqz v7, :cond_13

    .line 294
    .line 295
    const v7, -0x5c72f6e6

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v7}, LF0/q;->Y(I)V

    .line 299
    .line 300
    .line 301
    and-int/lit16 v7, v6, 0x380

    .line 302
    .line 303
    if-ne v7, v10, :cond_10

    .line 304
    .line 305
    const/4 v7, 0x1

    .line 306
    goto :goto_9

    .line 307
    :cond_10
    move v7, v15

    .line 308
    :goto_9
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    if-nez v7, :cond_11

    .line 313
    .line 314
    if-ne v10, v11, :cond_12

    .line 315
    .line 316
    :cond_11
    new-instance v10, LE9/o0;

    .line 317
    .line 318
    const/4 v7, 0x3

    .line 319
    invoke-direct {v10, v7, v3}, LE9/o0;-><init>(ILPe/d;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v10}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_12
    check-cast v10, LPe/d;

    .line 326
    .line 327
    const v7, 0x7f1406d7

    .line 328
    .line 329
    .line 330
    invoke-static {v7, v2, v10, v0, v15}, LD5/a;->m(IZLPe/d;LF0/q;I)V

    .line 331
    .line 332
    .line 333
    :goto_a
    invoke-virtual {v0, v15}, LF0/q;->p(Z)V

    .line 334
    .line 335
    .line 336
    goto :goto_b

    .line 337
    :cond_13
    const v2, -0x5cecdb2f

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v2}, LF0/q;->Y(I)V

    .line 341
    .line 342
    .line 343
    goto :goto_a

    .line 344
    :goto_b
    int-to-float v2, v8

    .line 345
    const/4 v14, 0x2

    .line 346
    invoke-static {v13, v2, v9, v14}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-static {v12, v15, v0, v2}, LD5/a;->k(IILF0/q;LS0/p;)V

    .line 351
    .line 352
    .line 353
    iget-boolean v2, v1, LE9/m0;->c:Z

    .line 354
    .line 355
    and-int/lit16 v6, v6, 0x1c00

    .line 356
    .line 357
    const/16 v7, 0x800

    .line 358
    .line 359
    if-ne v6, v7, :cond_14

    .line 360
    .line 361
    const/4 v6, 0x1

    .line 362
    goto :goto_c

    .line 363
    :cond_14
    move v6, v15

    .line 364
    :goto_c
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    if-nez v6, :cond_15

    .line 369
    .line 370
    if-ne v7, v11, :cond_16

    .line 371
    .line 372
    :cond_15
    new-instance v7, LE9/o0;

    .line 373
    .line 374
    const/4 v6, 0x0

    .line 375
    invoke-direct {v7, v6, v4}, LE9/o0;-><init>(ILPe/d;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :cond_16
    check-cast v7, LPe/d;

    .line 382
    .line 383
    const v6, 0x7f1406d6

    .line 384
    .line 385
    .line 386
    invoke-static {v6, v2, v7, v0, v15}, LD5/a;->m(IZLPe/d;LF0/q;I)V

    .line 387
    .line 388
    .line 389
    const/4 v2, 0x1

    .line 390
    invoke-virtual {v0, v2}, LF0/q;->p(Z)V

    .line 391
    .line 392
    .line 393
    goto :goto_d

    .line 394
    :cond_17
    invoke-virtual {v0}, LF0/q;->S()V

    .line 395
    .line 396
    .line 397
    :goto_d
    invoke-virtual {v0}, LF0/q;->r()LF0/p0;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    if-eqz v8, :cond_18

    .line 402
    .line 403
    new-instance v0, LC9/z;

    .line 404
    .line 405
    const/4 v7, 0x3

    .line 406
    move-object/from16 v2, p1

    .line 407
    .line 408
    move/from16 v6, p6

    .line 409
    .line 410
    invoke-direct/range {v0 .. v7}, LC9/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LAe/e;II)V

    .line 411
    .line 412
    .line 413
    iput-object v0, v8, LF0/p0;->d:LPe/f;

    .line 414
    .line 415
    :cond_18
    return-void
.end method

.method public static final s(ILjava/lang/String;Ljava/lang/String;LPe/a;LF0/q;I)V
    .locals 47

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v10, p4

    .line 6
    .line 7
    const v0, -0x294a74f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v10, v0}, LF0/q;->Z(I)LF0/q;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v10, v1}, LF0/q;->d(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p5, v0

    .line 23
    .line 24
    move-object/from16 v2, p1

    .line 25
    .line 26
    invoke-virtual {v10, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v3

    .line 38
    move-object/from16 v3, p2

    .line 39
    .line 40
    invoke-virtual {v10, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v5

    .line 52
    invoke-virtual {v10, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    const/16 v6, 0x800

    .line 57
    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    move v5, v6

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v5, 0x400

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v5

    .line 65
    and-int/lit16 v5, v0, 0x493

    .line 66
    .line 67
    const/16 v7, 0x492

    .line 68
    .line 69
    const/4 v8, 0x1

    .line 70
    if-eq v5, v7, :cond_4

    .line 71
    .line 72
    move v5, v8

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    const/4 v5, 0x0

    .line 75
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 76
    .line 77
    invoke-virtual {v10, v7, v5}, LF0/q;->P(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_11

    .line 82
    .line 83
    sget-object v5, Li0/h;->e:LN6/h;

    .line 84
    .line 85
    sget-object v7, LS0/c;->k:LS0/g;

    .line 86
    .line 87
    and-int/lit16 v9, v0, 0x1c00

    .line 88
    .line 89
    if-ne v9, v6, :cond_5

    .line 90
    .line 91
    move v6, v8

    .line 92
    goto :goto_5

    .line 93
    :cond_5
    const/4 v6, 0x0

    .line 94
    :goto_5
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    if-nez v6, :cond_6

    .line 99
    .line 100
    sget-object v6, LF0/m;->a:LF0/W;

    .line 101
    .line 102
    if-ne v9, v6, :cond_7

    .line 103
    .line 104
    :cond_6
    new-instance v9, LA9/h;

    .line 105
    .line 106
    const/4 v6, 0x7

    .line 107
    invoke-direct {v9, v6, v4}, LA9/h;-><init>(ILPe/a;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v10, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_7
    move-object v11, v9

    .line 114
    check-cast v11, LPe/a;

    .line 115
    .line 116
    const/16 v13, 0x1f

    .line 117
    .line 118
    move-object v6, v5

    .line 119
    sget-object v5, LS0/m;->b:LS0/m;

    .line 120
    .line 121
    move-object v9, v6

    .line 122
    const/4 v6, 0x0

    .line 123
    move-object v12, v7

    .line 124
    const/4 v7, 0x0

    .line 125
    move/from16 v17, v8

    .line 126
    .line 127
    move-object/from16 v16, v9

    .line 128
    .line 129
    const-wide/16 v8, 0x0

    .line 130
    .line 131
    const/4 v10, 0x0

    .line 132
    move/from16 v28, v0

    .line 133
    .line 134
    move-object v15, v12

    .line 135
    move-object/from16 v14, v16

    .line 136
    .line 137
    move/from16 v0, v17

    .line 138
    .line 139
    const/16 v18, 0x10

    .line 140
    .line 141
    move-object/from16 v12, p4

    .line 142
    .line 143
    invoke-static/range {v5 .. v13}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    move-object v13, v5

    .line 148
    move-object v10, v12

    .line 149
    const/high16 v5, 0x3f800000    # 1.0f

    .line 150
    .line 151
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    const v6, 0x7f0603c5

    .line 156
    .line 157
    .line 158
    invoke-static {v6, v10}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v6

    .line 162
    sget-object v8, LZ0/I;->a:LZ0/H;

    .line 163
    .line 164
    invoke-static {v5, v6, v7, v8}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    const/16 v6, 0xc

    .line 169
    .line 170
    int-to-float v7, v6

    .line 171
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/a;->l(LS0/p;F)LS0/p;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    const/16 v7, 0x36

    .line 176
    .line 177
    invoke-static {v14, v15, v10, v7}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    iget-wide v11, v10, LF0/q;->T:J

    .line 182
    .line 183
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    invoke-virtual {v10}, LF0/q;->l()LF0/k0;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    invoke-static {v10, v5}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    sget-object v12, Lq1/j;->K0:Lq1/i;

    .line 196
    .line 197
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    sget-object v14, Lq1/i;->b:Lq1/A;

    .line 201
    .line 202
    invoke-virtual {v10}, LF0/q;->b0()V

    .line 203
    .line 204
    .line 205
    iget-boolean v12, v10, LF0/q;->S:Z

    .line 206
    .line 207
    if-eqz v12, :cond_8

    .line 208
    .line 209
    invoke-virtual {v10, v14}, LF0/q;->k(LPe/a;)V

    .line 210
    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_8
    invoke-virtual {v10}, LF0/q;->l0()V

    .line 214
    .line 215
    .line 216
    :goto_6
    sget-object v12, Lq1/i;->e:Lq1/h;

    .line 217
    .line 218
    invoke-static {v10, v12, v8}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    sget-object v8, Lq1/i;->d:Lq1/h;

    .line 222
    .line 223
    invoke-static {v10, v8, v11}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    sget-object v11, Lq1/i;->f:Lq1/h;

    .line 227
    .line 228
    iget-boolean v6, v10, LF0/q;->S:Z

    .line 229
    .line 230
    if-nez v6, :cond_9

    .line 231
    .line 232
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-static {v6, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-nez v0, :cond_a

    .line 245
    .line 246
    :cond_9
    invoke-static {v9, v10, v9, v11}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 247
    .line 248
    .line 249
    :cond_a
    sget-object v0, Lq1/i;->c:Lq1/h;

    .line 250
    .line 251
    invoke-static {v10, v0, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    const/16 v5, 0x8

    .line 255
    .line 256
    int-to-float v5, v5

    .line 257
    invoke-static {v5}, Li0/h;->g(F)Li0/f;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-static {v6, v15, v10, v7}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    move-object/from16 v19, v8

    .line 266
    .line 267
    iget-wide v7, v10, LF0/q;->T:J

    .line 268
    .line 269
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    invoke-virtual {v10}, LF0/q;->l()LF0/k0;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    invoke-static {v10, v13}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    invoke-virtual {v10}, LF0/q;->b0()V

    .line 282
    .line 283
    .line 284
    iget-boolean v2, v10, LF0/q;->S:Z

    .line 285
    .line 286
    if-eqz v2, :cond_b

    .line 287
    .line 288
    invoke-virtual {v10, v14}, LF0/q;->k(LPe/a;)V

    .line 289
    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_b
    invoke-virtual {v10}, LF0/q;->l0()V

    .line 293
    .line 294
    .line 295
    :goto_7
    invoke-static {v10, v12, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    move-object/from16 v2, v19

    .line 299
    .line 300
    invoke-static {v10, v2, v8}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    iget-boolean v6, v10, LF0/q;->S:Z

    .line 304
    .line 305
    if-nez v6, :cond_c

    .line 306
    .line 307
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    invoke-static {v6, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    if-nez v6, :cond_d

    .line 320
    .line 321
    :cond_c
    invoke-static {v7, v10, v7, v11}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 322
    .line 323
    .line 324
    :cond_d
    invoke-static {v10, v0, v9}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    const v6, 0x7f060416

    .line 328
    .line 329
    .line 330
    invoke-static {v6, v10}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 331
    .line 332
    .line 333
    move-result-wide v7

    .line 334
    and-int/lit8 v6, v28, 0xe

    .line 335
    .line 336
    invoke-static {v1, v10, v6}, Lje/c;->R(ILF0/q;I)Ld1/a;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    const/16 v9, 0x18

    .line 341
    .line 342
    int-to-float v9, v9

    .line 343
    invoke-static {v13, v9}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    and-int/lit8 v1, v28, 0x70

    .line 348
    .line 349
    or-int/lit16 v1, v1, 0x180

    .line 350
    .line 351
    move-object/from16 v19, v12

    .line 352
    .line 353
    const/4 v12, 0x0

    .line 354
    move-wide/from16 v29, v7

    .line 355
    .line 356
    move-object v7, v9

    .line 357
    move-wide/from16 v8, v29

    .line 358
    .line 359
    move/from16 v30, v5

    .line 360
    .line 361
    move-object v5, v6

    .line 362
    move-object/from16 v29, v11

    .line 363
    .line 364
    const/16 v31, 0xc

    .line 365
    .line 366
    move-object/from16 v6, p1

    .line 367
    .line 368
    move v11, v1

    .line 369
    move-object/from16 v1, v19

    .line 370
    .line 371
    invoke-static/range {v5 .. v12}, LD0/t;->a(Ld1/a;Ljava/lang/String;LS0/p;JLF0/q;II)V

    .line 372
    .line 373
    .line 374
    move-wide v7, v8

    .line 375
    const/16 v5, 0xd

    .line 376
    .line 377
    invoke-static {v5}, LU3/f;->t(I)J

    .line 378
    .line 379
    .line 380
    move-result-wide v9

    .line 381
    invoke-static/range {v18 .. v18}, LU3/f;->t(I)J

    .line 382
    .line 383
    .line 384
    move-result-wide v5

    .line 385
    sget-object v11, LF1/t;->c:LF1/t;

    .line 386
    .line 387
    shr-int/lit8 v12, v28, 0x3

    .line 388
    .line 389
    and-int/lit8 v12, v12, 0xe

    .line 390
    .line 391
    const v17, 0x30c00

    .line 392
    .line 393
    .line 394
    or-int v25, v12, v17

    .line 395
    .line 396
    const/16 v26, 0x6

    .line 397
    .line 398
    const v27, 0x1fbd2

    .line 399
    .line 400
    .line 401
    move-wide/from16 v16, v5

    .line 402
    .line 403
    const/4 v5, 0x0

    .line 404
    const/4 v6, 0x0

    .line 405
    move-object/from16 v18, v13

    .line 406
    .line 407
    const-wide/16 v12, 0x0

    .line 408
    .line 409
    move-object/from16 v19, v14

    .line 410
    .line 411
    const/4 v14, 0x0

    .line 412
    move-object/from16 v20, v15

    .line 413
    .line 414
    const/4 v15, 0x0

    .line 415
    move-object/from16 v21, v18

    .line 416
    .line 417
    const/16 v18, 0x0

    .line 418
    .line 419
    move-object/from16 v22, v19

    .line 420
    .line 421
    const/16 v19, 0x0

    .line 422
    .line 423
    move-object/from16 v23, v20

    .line 424
    .line 425
    const/16 v20, 0x0

    .line 426
    .line 427
    move-object/from16 v24, v21

    .line 428
    .line 429
    const/16 v21, 0x0

    .line 430
    .line 431
    move-object/from16 v32, v22

    .line 432
    .line 433
    const/16 v22, 0x0

    .line 434
    .line 435
    move-object/from16 v33, v23

    .line 436
    .line 437
    const/16 v23, 0x0

    .line 438
    .line 439
    move-object/from16 v5, p1

    .line 440
    .line 441
    move-object/from16 v4, v32

    .line 442
    .line 443
    move-object/from16 v3, v33

    .line 444
    .line 445
    move-object/from16 v32, v0

    .line 446
    .line 447
    move-object/from16 v0, v24

    .line 448
    .line 449
    move-object/from16 v24, p4

    .line 450
    .line 451
    invoke-static/range {v5 .. v27}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 452
    .line 453
    .line 454
    move-object/from16 v10, v24

    .line 455
    .line 456
    const/4 v5, 0x1

    .line 457
    invoke-virtual {v10, v5}, LF0/q;->p(Z)V

    .line 458
    .line 459
    .line 460
    invoke-static/range {v30 .. v30}, Li0/h;->g(F)Li0/f;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    const/16 v9, 0x36

    .line 465
    .line 466
    invoke-static {v5, v3, v10, v9}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    iget-wide v5, v10, LF0/q;->T:J

    .line 471
    .line 472
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    invoke-virtual {v10}, LF0/q;->l()LF0/k0;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    invoke-static {v10, v0}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    invoke-virtual {v10}, LF0/q;->b0()V

    .line 485
    .line 486
    .line 487
    iget-boolean v8, v10, LF0/q;->S:Z

    .line 488
    .line 489
    if-eqz v8, :cond_e

    .line 490
    .line 491
    invoke-virtual {v10, v4}, LF0/q;->k(LPe/a;)V

    .line 492
    .line 493
    .line 494
    goto :goto_8

    .line 495
    :cond_e
    invoke-virtual {v10}, LF0/q;->l0()V

    .line 496
    .line 497
    .line 498
    :goto_8
    invoke-static {v10, v1, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    invoke-static {v10, v2, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    iget-boolean v1, v10, LF0/q;->S:Z

    .line 505
    .line 506
    if-nez v1, :cond_f

    .line 507
    .line 508
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    invoke-static {v1, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    if-nez v1, :cond_10

    .line 521
    .line 522
    :cond_f
    move-object/from16 v1, v29

    .line 523
    .line 524
    goto :goto_a

    .line 525
    :cond_10
    :goto_9
    move-object/from16 v1, v32

    .line 526
    .line 527
    goto :goto_b

    .line 528
    :goto_a
    invoke-static {v5, v10, v5, v1}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 529
    .line 530
    .line 531
    goto :goto_9

    .line 532
    :goto_b
    invoke-static {v10, v1, v7}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    const/16 v1, 0x12

    .line 536
    .line 537
    invoke-static {v1}, LU3/f;->t(I)J

    .line 538
    .line 539
    .line 540
    move-result-wide v16

    .line 541
    const v1, 0x7f060425

    .line 542
    .line 543
    .line 544
    invoke-static {v1, v10}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 545
    .line 546
    .line 547
    move-result-wide v7

    .line 548
    new-instance v34, LB1/Z;

    .line 549
    .line 550
    invoke-static/range {v31 .. v31}, LU3/f;->t(I)J

    .line 551
    .line 552
    .line 553
    move-result-wide v37

    .line 554
    const/16 v45, 0x0

    .line 555
    .line 556
    const v46, 0xffffbd

    .line 557
    .line 558
    .line 559
    const-wide/16 v35, 0x0

    .line 560
    .line 561
    const/16 v39, 0x0

    .line 562
    .line 563
    const-wide/16 v40, 0x0

    .line 564
    .line 565
    const/16 v42, 0x0

    .line 566
    .line 567
    const-wide/16 v43, 0x0

    .line 568
    .line 569
    invoke-direct/range {v34 .. v46}, LB1/Z;-><init>(JJLF1/t;JIJLM1/i;I)V

    .line 570
    .line 571
    .line 572
    shr-int/lit8 v2, v28, 0x6

    .line 573
    .line 574
    and-int/lit8 v25, v2, 0xe

    .line 575
    .line 576
    const v26, 0x180006

    .line 577
    .line 578
    .line 579
    const v27, 0xfbfa

    .line 580
    .line 581
    .line 582
    const/4 v6, 0x0

    .line 583
    const-wide/16 v9, 0x0

    .line 584
    .line 585
    const/4 v11, 0x0

    .line 586
    const-wide/16 v12, 0x0

    .line 587
    .line 588
    const/4 v14, 0x0

    .line 589
    const/4 v15, 0x0

    .line 590
    const/16 v18, 0x0

    .line 591
    .line 592
    const/16 v19, 0x0

    .line 593
    .line 594
    const/16 v20, 0x0

    .line 595
    .line 596
    const/16 v21, 0x0

    .line 597
    .line 598
    const/16 v22, 0x0

    .line 599
    .line 600
    move-object/from16 v5, p2

    .line 601
    .line 602
    move-object/from16 v24, p4

    .line 603
    .line 604
    move-object/from16 v23, v34

    .line 605
    .line 606
    invoke-static/range {v5 .. v27}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 607
    .line 608
    .line 609
    move-object/from16 v10, v24

    .line 610
    .line 611
    const v2, 0x7f0802e6

    .line 612
    .line 613
    .line 614
    const/4 v5, 0x0

    .line 615
    invoke-static {v2, v10, v5}, Lje/c;->R(ILF0/q;I)Ld1/a;

    .line 616
    .line 617
    .line 618
    move-result-object v5

    .line 619
    move/from16 v2, v30

    .line 620
    .line 621
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 622
    .line 623
    .line 624
    move-result-object v7

    .line 625
    invoke-static {v1, v10}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 626
    .line 627
    .line 628
    move-result-wide v8

    .line 629
    const/16 v11, 0x1b0

    .line 630
    .line 631
    const/4 v12, 0x0

    .line 632
    invoke-static/range {v5 .. v12}, LD0/t;->a(Ld1/a;Ljava/lang/String;LS0/p;JLF0/q;II)V

    .line 633
    .line 634
    .line 635
    const/4 v0, 0x1

    .line 636
    invoke-virtual {v10, v0}, LF0/q;->p(Z)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v10, v0}, LF0/q;->p(Z)V

    .line 640
    .line 641
    .line 642
    goto :goto_c

    .line 643
    :cond_11
    invoke-virtual {v10}, LF0/q;->S()V

    .line 644
    .line 645
    .line 646
    :goto_c
    invoke-virtual {v10}, LF0/q;->r()LF0/p0;

    .line 647
    .line 648
    .line 649
    move-result-object v7

    .line 650
    if-eqz v7, :cond_12

    .line 651
    .line 652
    new-instance v0, LC0/b;

    .line 653
    .line 654
    const/4 v6, 0x1

    .line 655
    move/from16 v1, p0

    .line 656
    .line 657
    move-object/from16 v2, p1

    .line 658
    .line 659
    move-object/from16 v3, p2

    .line 660
    .line 661
    move-object/from16 v4, p3

    .line 662
    .line 663
    move/from16 v5, p5

    .line 664
    .line 665
    invoke-direct/range {v0 .. v6}, LC0/b;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 666
    .line 667
    .line 668
    iput-object v0, v7, LF0/p0;->d:LPe/f;

    .line 669
    .line 670
    :cond_12
    return-void
.end method

.method public static final t(ILF0/q;)V
    .locals 10

    .line 1
    const v0, 0xb4c0ae4

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, LF0/q;->Z(I)LF0/q;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    move v2, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v0

    .line 14
    :goto_0
    and-int/lit8 v3, p0, 0x1

    .line 15
    .line 16
    invoke-virtual {p1, v3, v2}, LF0/q;->P(IZ)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_4

    .line 21
    .line 22
    const/high16 v2, 0x3f800000    # 1.0f

    .line 23
    .line 24
    sget-object v3, LS0/m;->b:LS0/m;

    .line 25
    .line 26
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v4, LS0/h;

    .line 31
    .line 32
    const v5, -0x41f0a3d7    # -0.14f

    .line 33
    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-direct {v4, v6, v5}, LS0/h;-><init>(FF)V

    .line 37
    .line 38
    .line 39
    invoke-static {v4, v0}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-wide v4, p1, LF0/q;->T:J

    .line 44
    .line 45
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {p1}, LF0/q;->l()LF0/k0;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {p1, v2}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    sget-object v6, Lq1/j;->K0:Lq1/i;

    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget-object v6, Lq1/i;->b:Lq1/A;

    .line 63
    .line 64
    invoke-virtual {p1}, LF0/q;->b0()V

    .line 65
    .line 66
    .line 67
    iget-boolean v7, p1, LF0/q;->S:Z

    .line 68
    .line 69
    if-eqz v7, :cond_1

    .line 70
    .line 71
    invoke-virtual {p1, v6}, LF0/q;->k(LPe/a;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-virtual {p1}, LF0/q;->l0()V

    .line 76
    .line 77
    .line 78
    :goto_1
    sget-object v6, Lq1/i;->e:Lq1/h;

    .line 79
    .line 80
    invoke-static {p1, v6, v0}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lq1/i;->d:Lq1/h;

    .line 84
    .line 85
    invoke-static {p1, v0, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object v0, Lq1/i;->f:Lq1/h;

    .line 89
    .line 90
    iget-boolean v5, p1, LF0/q;->S:Z

    .line 91
    .line 92
    if-nez v5, :cond_2

    .line 93
    .line 94
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-static {v5, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-nez v5, :cond_3

    .line 107
    .line 108
    :cond_2
    invoke-static {v4, p1, v4, v0}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    sget-object v0, Lq1/i;->c:Lq1/h;

    .line 112
    .line 113
    invoke-static {p1, v0, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const v0, 0x7f080163

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    const/16 v0, 0x30

    .line 124
    .line 125
    int-to-float v0, v0

    .line 126
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    const/16 v8, 0x1b0

    .line 131
    .line 132
    const/16 v9, 0x7f8

    .line 133
    .line 134
    const/4 v6, 0x0

    .line 135
    move-object v7, p1

    .line 136
    invoke-static/range {v4 .. v9}, Le4/f;->a(Ljava/lang/Object;LS0/p;Lo1/k;LF0/q;II)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v1}, LF0/q;->p(Z)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    move-object v7, p1

    .line 144
    invoke-virtual {v7}, LF0/q;->S()V

    .line 145
    .line 146
    .line 147
    :goto_2
    invoke-virtual {v7}, LF0/q;->r()LF0/p0;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-eqz p1, :cond_5

    .line 152
    .line 153
    new-instance v0, LB1/J;

    .line 154
    .line 155
    const/16 v1, 0x1c

    .line 156
    .line 157
    invoke-direct {v0, p0, v1}, LB1/J;-><init>(II)V

    .line 158
    .line 159
    .line 160
    iput-object v0, p1, LF0/p0;->d:LPe/f;

    .line 161
    .line 162
    :cond_5
    return-void
.end method

.method public static final u(ZLPe/d;LF0/q;I)V
    .locals 28

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    const v2, 0x538f23da

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v2}, LF0/q;->Z(I)LF0/q;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v0}, LF0/q;->g(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x2

    .line 22
    :goto_0
    or-int v2, p3, v2

    .line 23
    .line 24
    invoke-virtual {v7, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    const/16 v3, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v3, 0x10

    .line 34
    .line 35
    :goto_1
    or-int v25, v2, v3

    .line 36
    .line 37
    and-int/lit8 v2, v25, 0x13

    .line 38
    .line 39
    const/16 v3, 0x12

    .line 40
    .line 41
    const/4 v10, 0x1

    .line 42
    const/4 v4, 0x0

    .line 43
    if-eq v2, v3, :cond_2

    .line 44
    .line 45
    move v2, v10

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v2, v4

    .line 48
    :goto_2
    and-int/lit8 v3, v25, 0x1

    .line 49
    .line 50
    invoke-virtual {v7, v3, v2}, LF0/q;->P(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_9

    .line 55
    .line 56
    const/high16 v2, 0x3f800000    # 1.0f

    .line 57
    .line 58
    sget-object v3, LS0/m;->b:LS0/m;

    .line 59
    .line 60
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const/16 v5, 0xc

    .line 65
    .line 66
    int-to-float v5, v5

    .line 67
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/a;->l(LS0/p;F)LS0/p;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    sget-object v5, Li0/h;->e:LN6/h;

    .line 72
    .line 73
    sget-object v6, LS0/c;->k:LS0/g;

    .line 74
    .line 75
    const/16 v8, 0x36

    .line 76
    .line 77
    invoke-static {v5, v6, v7, v8}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    iget-wide v11, v7, LF0/q;->T:J

    .line 82
    .line 83
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    invoke-virtual {v7}, LF0/q;->l()LF0/k0;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    invoke-static {v7, v2}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    sget-object v12, Lq1/j;->K0:Lq1/i;

    .line 96
    .line 97
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v12, Lq1/i;->b:Lq1/A;

    .line 101
    .line 102
    invoke-virtual {v7}, LF0/q;->b0()V

    .line 103
    .line 104
    .line 105
    iget-boolean v13, v7, LF0/q;->S:Z

    .line 106
    .line 107
    if-eqz v13, :cond_3

    .line 108
    .line 109
    invoke-virtual {v7, v12}, LF0/q;->k(LPe/a;)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    invoke-virtual {v7}, LF0/q;->l0()V

    .line 114
    .line 115
    .line 116
    :goto_3
    sget-object v13, Lq1/i;->e:Lq1/h;

    .line 117
    .line 118
    invoke-static {v7, v13, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object v5, Lq1/i;->d:Lq1/h;

    .line 122
    .line 123
    invoke-static {v7, v5, v11}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget-object v11, Lq1/i;->f:Lq1/h;

    .line 127
    .line 128
    iget-boolean v14, v7, LF0/q;->S:Z

    .line 129
    .line 130
    if-nez v14, :cond_4

    .line 131
    .line 132
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v15

    .line 140
    invoke-static {v14, v15}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v14

    .line 144
    if-nez v14, :cond_5

    .line 145
    .line 146
    :cond_4
    invoke-static {v9, v7, v9, v11}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    sget-object v9, Lq1/i;->c:Lq1/h;

    .line 150
    .line 151
    invoke-static {v7, v9, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    const/16 v2, 0x8

    .line 155
    .line 156
    int-to-float v2, v2

    .line 157
    invoke-static {v2}, Li0/h;->g(F)Li0/f;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-static {v2, v6, v7, v8}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    iget-wide v14, v7, LF0/q;->T:J

    .line 166
    .line 167
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    invoke-virtual {v7}, LF0/q;->l()LF0/k0;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-static {v7, v3}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    invoke-virtual {v7}, LF0/q;->b0()V

    .line 180
    .line 181
    .line 182
    iget-boolean v15, v7, LF0/q;->S:Z

    .line 183
    .line 184
    if-eqz v15, :cond_6

    .line 185
    .line 186
    invoke-virtual {v7, v12}, LF0/q;->k(LPe/a;)V

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_6
    invoke-virtual {v7}, LF0/q;->l0()V

    .line 191
    .line 192
    .line 193
    :goto_4
    invoke-static {v7, v13, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v7, v5, v8}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    iget-boolean v2, v7, LF0/q;->S:Z

    .line 200
    .line 201
    if-nez v2, :cond_7

    .line 202
    .line 203
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-static {v2, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-nez v2, :cond_8

    .line 216
    .line 217
    :cond_7
    invoke-static {v6, v7, v6, v11}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 218
    .line 219
    .line 220
    :cond_8
    invoke-static {v7, v9, v14}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    const v2, 0x7f0802df

    .line 224
    .line 225
    .line 226
    invoke-static {v2, v7, v4}, Lje/c;->R(ILF0/q;I)Ld1/a;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    const v11, 0x7f1406ea

    .line 231
    .line 232
    .line 233
    invoke-static {v11, v7}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    const v12, 0x7f060416

    .line 238
    .line 239
    .line 240
    invoke-static {v12, v7}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 241
    .line 242
    .line 243
    move-result-wide v5

    .line 244
    const/16 v8, 0x18

    .line 245
    .line 246
    int-to-float v8, v8

    .line 247
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    const/16 v8, 0x180

    .line 252
    .line 253
    const/4 v9, 0x0

    .line 254
    move-object/from16 v26, v4

    .line 255
    .line 256
    move-object v4, v3

    .line 257
    move-object/from16 v3, v26

    .line 258
    .line 259
    invoke-static/range {v2 .. v9}, LD0/t;->a(Ld1/a;Ljava/lang/String;LS0/p;JLF0/q;II)V

    .line 260
    .line 261
    .line 262
    invoke-static {v11, v7}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    const/16 v3, 0xd

    .line 267
    .line 268
    invoke-static {v3}, LU3/f;->t(I)J

    .line 269
    .line 270
    .line 271
    move-result-wide v3

    .line 272
    const/16 v5, 0x14

    .line 273
    .line 274
    invoke-static {v5}, LU3/f;->t(I)J

    .line 275
    .line 276
    .line 277
    move-result-wide v13

    .line 278
    invoke-static {v12, v7}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 279
    .line 280
    .line 281
    move-result-wide v5

    .line 282
    const/16 v23, 0x6

    .line 283
    .line 284
    const v24, 0x1fbf2

    .line 285
    .line 286
    .line 287
    move-wide/from16 v26, v5

    .line 288
    .line 289
    move-wide v6, v3

    .line 290
    move-wide/from16 v4, v26

    .line 291
    .line 292
    const/4 v3, 0x0

    .line 293
    const/4 v8, 0x0

    .line 294
    move v11, v10

    .line 295
    const-wide/16 v9, 0x0

    .line 296
    .line 297
    move v12, v11

    .line 298
    const/4 v11, 0x0

    .line 299
    move v15, v12

    .line 300
    const/4 v12, 0x0

    .line 301
    move/from16 v16, v15

    .line 302
    .line 303
    const/4 v15, 0x0

    .line 304
    move/from16 v17, v16

    .line 305
    .line 306
    const/16 v16, 0x0

    .line 307
    .line 308
    move/from16 v18, v17

    .line 309
    .line 310
    const/16 v17, 0x0

    .line 311
    .line 312
    move/from16 v19, v18

    .line 313
    .line 314
    const/16 v18, 0x0

    .line 315
    .line 316
    move/from16 v20, v19

    .line 317
    .line 318
    const/16 v19, 0x0

    .line 319
    .line 320
    move/from16 v21, v20

    .line 321
    .line 322
    const/16 v20, 0x0

    .line 323
    .line 324
    const/16 v22, 0xc00

    .line 325
    .line 326
    move/from16 v0, v21

    .line 327
    .line 328
    move-object/from16 v21, p2

    .line 329
    .line 330
    invoke-static/range {v2 .. v24}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 331
    .line 332
    .line 333
    move-object/from16 v7, v21

    .line 334
    .line 335
    invoke-virtual {v7, v0}, LF0/q;->p(Z)V

    .line 336
    .line 337
    .line 338
    shl-int/lit8 v2, v25, 0x3

    .line 339
    .line 340
    and-int/lit16 v2, v2, 0x3f0

    .line 341
    .line 342
    move/from16 v4, p0

    .line 343
    .line 344
    invoke-static {v2, v7, v1, v3, v4}, Lfe/w;->a(ILF0/q;LPe/d;LS0/p;Z)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v7, v0}, LF0/q;->p(Z)V

    .line 348
    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_9
    move v4, v0

    .line 352
    invoke-virtual {v7}, LF0/q;->S()V

    .line 353
    .line 354
    .line 355
    :goto_5
    invoke-virtual {v7}, LF0/q;->r()LF0/p0;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    if-eqz v0, :cond_a

    .line 360
    .line 361
    new-instance v2, LE9/a0;

    .line 362
    .line 363
    const/4 v3, 0x1

    .line 364
    move/from16 v5, p3

    .line 365
    .line 366
    invoke-direct {v2, v5, v3, v1, v4}, LE9/a0;-><init>(IILPe/d;Z)V

    .line 367
    .line 368
    .line 369
    iput-object v2, v0, LF0/p0;->d:LPe/f;

    .line 370
    .line 371
    :cond_a
    return-void
.end method

.method public static final v(ZLPe/d;LF0/q;I)V
    .locals 30

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const v3, -0xbadded2

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, LF0/q;->Z(I)LF0/q;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v0}, LF0/q;->g(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x4

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    move v3, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v3, 0x2

    .line 23
    :goto_0
    or-int v3, p3, v3

    .line 24
    .line 25
    invoke-virtual {v2, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    const/16 v5, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v5, 0x10

    .line 35
    .line 36
    :goto_1
    or-int v25, v3, v5

    .line 37
    .line 38
    and-int/lit8 v3, v25, 0x13

    .line 39
    .line 40
    const/16 v5, 0x12

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    if-eq v3, v5, :cond_2

    .line 44
    .line 45
    move v3, v6

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/4 v3, 0x0

    .line 48
    :goto_2
    and-int/lit8 v7, v25, 0x1

    .line 49
    .line 50
    invoke-virtual {v2, v7, v3}, LF0/q;->P(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_a

    .line 55
    .line 56
    sget-object v3, LS0/m;->b:LS0/m;

    .line 57
    .line 58
    const/high16 v7, 0x3f800000    # 1.0f

    .line 59
    .line 60
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/16 v8, 0xc

    .line 65
    .line 66
    int-to-float v12, v8

    .line 67
    invoke-static {v3, v12}, Landroidx/compose/foundation/layout/a;->l(LS0/p;F)LS0/p;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    sget-object v9, Li0/h;->e:LN6/h;

    .line 72
    .line 73
    sget-object v10, LS0/c;->k:LS0/g;

    .line 74
    .line 75
    const/16 v11, 0x36

    .line 76
    .line 77
    invoke-static {v9, v10, v2, v11}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    iget-wide v10, v2, LF0/q;->T:J

    .line 82
    .line 83
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    invoke-virtual {v2}, LF0/q;->l()LF0/k0;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    invoke-static {v2, v3}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    sget-object v13, Lq1/j;->K0:Lq1/i;

    .line 96
    .line 97
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v15, Lq1/i;->b:Lq1/A;

    .line 101
    .line 102
    invoke-virtual {v2}, LF0/q;->b0()V

    .line 103
    .line 104
    .line 105
    iget-boolean v13, v2, LF0/q;->S:Z

    .line 106
    .line 107
    if-eqz v13, :cond_3

    .line 108
    .line 109
    invoke-virtual {v2, v15}, LF0/q;->k(LPe/a;)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    invoke-virtual {v2}, LF0/q;->l0()V

    .line 114
    .line 115
    .line 116
    :goto_3
    sget-object v13, Lq1/i;->e:Lq1/h;

    .line 117
    .line 118
    invoke-static {v2, v13, v9}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object v9, Lq1/i;->d:Lq1/h;

    .line 122
    .line 123
    invoke-static {v2, v9, v11}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget-object v11, Lq1/i;->f:Lq1/h;

    .line 127
    .line 128
    iget-boolean v14, v2, LF0/q;->S:Z

    .line 129
    .line 130
    if-nez v14, :cond_4

    .line 131
    .line 132
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-static {v14, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-nez v5, :cond_5

    .line 145
    .line 146
    :cond_4
    invoke-static {v10, v2, v10, v11}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    sget-object v5, Lq1/i;->c:Lq1/h;

    .line 150
    .line 151
    invoke-static {v2, v5, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    move-object v10, v9

    .line 155
    float-to-double v8, v7

    .line 156
    const-wide/16 v17, 0x0

    .line 157
    .line 158
    cmpl-double v8, v8, v17

    .line 159
    .line 160
    if-lez v8, :cond_6

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_6
    const-string v8, "invalid weight; must be greater than zero"

    .line 164
    .line 165
    invoke-static {v8}, Lj0/a;->a(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :goto_4
    new-instance v9, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 169
    .line 170
    invoke-direct {v9, v7, v6}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 171
    .line 172
    .line 173
    move-object v7, v13

    .line 174
    const/4 v13, 0x0

    .line 175
    const/16 v14, 0xb

    .line 176
    .line 177
    move-object v8, v10

    .line 178
    const/4 v10, 0x0

    .line 179
    move-object/from16 v17, v11

    .line 180
    .line 181
    const/4 v11, 0x0

    .line 182
    move-object/from16 v3, v17

    .line 183
    .line 184
    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    int-to-float v4, v4

    .line 189
    invoke-static {v4}, Li0/h;->g(F)Li0/f;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    sget-object v10, LS0/c;->m:LS0/f;

    .line 194
    .line 195
    const/4 v11, 0x6

    .line 196
    invoke-static {v4, v10, v2, v11}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    iget-wide v10, v2, LF0/q;->T:J

    .line 201
    .line 202
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    invoke-virtual {v2}, LF0/q;->l()LF0/k0;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    invoke-static {v2, v9}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    invoke-virtual {v2}, LF0/q;->b0()V

    .line 215
    .line 216
    .line 217
    iget-boolean v12, v2, LF0/q;->S:Z

    .line 218
    .line 219
    if-eqz v12, :cond_7

    .line 220
    .line 221
    invoke-virtual {v2, v15}, LF0/q;->k(LPe/a;)V

    .line 222
    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_7
    invoke-virtual {v2}, LF0/q;->l0()V

    .line 226
    .line 227
    .line 228
    :goto_5
    invoke-static {v2, v7, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v2, v8, v11}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    iget-boolean v4, v2, LF0/q;->S:Z

    .line 235
    .line 236
    if-nez v4, :cond_8

    .line 237
    .line 238
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    invoke-static {v4, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-nez v4, :cond_9

    .line 251
    .line 252
    :cond_8
    invoke-static {v10, v2, v10, v3}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 253
    .line 254
    .line 255
    :cond_9
    invoke-static {v2, v5, v9}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    const v3, 0x7f140701

    .line 259
    .line 260
    .line 261
    invoke-static {v3, v2}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    const/16 v4, 0xd

    .line 266
    .line 267
    invoke-static {v4}, LU3/f;->t(I)J

    .line 268
    .line 269
    .line 270
    move-result-wide v4

    .line 271
    const/16 v7, 0x14

    .line 272
    .line 273
    invoke-static {v7}, LU3/f;->t(I)J

    .line 274
    .line 275
    .line 276
    move-result-wide v13

    .line 277
    const v7, 0x7f060416

    .line 278
    .line 279
    .line 280
    invoke-static {v7, v2}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 281
    .line 282
    .line 283
    move-result-wide v7

    .line 284
    const/16 v23, 0x6

    .line 285
    .line 286
    const v24, 0x1fbf2

    .line 287
    .line 288
    .line 289
    move-object v2, v3

    .line 290
    const/4 v3, 0x0

    .line 291
    move v9, v6

    .line 292
    move-wide/from16 v28, v7

    .line 293
    .line 294
    move-wide v6, v4

    .line 295
    move-wide/from16 v4, v28

    .line 296
    .line 297
    const/4 v8, 0x0

    .line 298
    move v11, v9

    .line 299
    const-wide/16 v9, 0x0

    .line 300
    .line 301
    move v12, v11

    .line 302
    const/4 v11, 0x0

    .line 303
    move v15, v12

    .line 304
    const/4 v12, 0x0

    .line 305
    move/from16 v18, v15

    .line 306
    .line 307
    const/4 v15, 0x0

    .line 308
    const/16 v19, 0x12

    .line 309
    .line 310
    const/16 v16, 0x0

    .line 311
    .line 312
    const/16 v20, 0xc

    .line 313
    .line 314
    const/16 v17, 0x0

    .line 315
    .line 316
    move/from16 v21, v18

    .line 317
    .line 318
    const/16 v18, 0x0

    .line 319
    .line 320
    move/from16 v22, v19

    .line 321
    .line 322
    const/16 v19, 0x0

    .line 323
    .line 324
    move/from16 v26, v20

    .line 325
    .line 326
    const/16 v20, 0x0

    .line 327
    .line 328
    move/from16 v27, v22

    .line 329
    .line 330
    const/16 v22, 0xc00

    .line 331
    .line 332
    move/from16 v0, v21

    .line 333
    .line 334
    move-object/from16 v21, p2

    .line 335
    .line 336
    invoke-static/range {v2 .. v24}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 337
    .line 338
    .line 339
    move-object/from16 v2, v21

    .line 340
    .line 341
    const v3, 0x7f140702

    .line 342
    .line 343
    .line 344
    invoke-static {v3, v2}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-static/range {v26 .. v26}, LU3/f;->t(I)J

    .line 349
    .line 350
    .line 351
    move-result-wide v6

    .line 352
    invoke-static/range {v27 .. v27}, LU3/f;->t(I)J

    .line 353
    .line 354
    .line 355
    move-result-wide v13

    .line 356
    const v4, 0x7f060425

    .line 357
    .line 358
    .line 359
    invoke-static {v4, v2}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 360
    .line 361
    .line 362
    move-result-wide v4

    .line 363
    move-object v2, v3

    .line 364
    const/4 v3, 0x0

    .line 365
    invoke-static/range {v2 .. v24}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 366
    .line 367
    .line 368
    move-object/from16 v2, v21

    .line 369
    .line 370
    invoke-virtual {v2, v0}, LF0/q;->p(Z)V

    .line 371
    .line 372
    .line 373
    shl-int/lit8 v3, v25, 0x3

    .line 374
    .line 375
    and-int/lit16 v3, v3, 0x3f0

    .line 376
    .line 377
    const/4 v4, 0x0

    .line 378
    move/from16 v5, p0

    .line 379
    .line 380
    invoke-static {v3, v2, v1, v4, v5}, Lfe/w;->a(ILF0/q;LPe/d;LS0/p;Z)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2, v0}, LF0/q;->p(Z)V

    .line 384
    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_a
    move v5, v0

    .line 388
    invoke-virtual {v2}, LF0/q;->S()V

    .line 389
    .line 390
    .line 391
    :goto_6
    invoke-virtual {v2}, LF0/q;->r()LF0/p0;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    if-eqz v0, :cond_b

    .line 396
    .line 397
    new-instance v2, LE9/a0;

    .line 398
    .line 399
    const/4 v3, 0x0

    .line 400
    move/from16 v4, p3

    .line 401
    .line 402
    invoke-direct {v2, v4, v3, v1, v5}, LE9/a0;-><init>(IILPe/d;Z)V

    .line 403
    .line 404
    .line 405
    iput-object v2, v0, LF0/p0;->d:LPe/f;

    .line 406
    .line 407
    :cond_b
    return-void
.end method

.method public static final w(LPe/a;Ldf/b;IZLPe/d;LPe/d;LPe/d;LF0/q;I)V
    .locals 22

    .line 1
    move-object/from16 v6, p5

    .line 2
    .line 3
    move-object/from16 v11, p7

    .line 4
    .line 5
    const v0, 0x4c4742f

    .line 6
    .line 7
    .line 8
    invoke-virtual {v11, v0}, LF0/q;->Z(I)LF0/q;

    .line 9
    .line 10
    .line 11
    move-object/from16 v13, p0

    .line 12
    .line 13
    invoke-virtual {v11, v13}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p8, v0

    .line 23
    .line 24
    move-object/from16 v2, p1

    .line 25
    .line 26
    invoke-virtual {v11, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/16 v1, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v1, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v1

    .line 38
    move/from16 v3, p2

    .line 39
    .line 40
    invoke-virtual {v11, v3}, LF0/q;->d(I)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    const/16 v1, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v1, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v1

    .line 52
    move/from16 v4, p3

    .line 53
    .line 54
    invoke-virtual {v11, v4}, LF0/q;->g(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    const/16 v1, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v1, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v1

    .line 66
    move-object/from16 v5, p4

    .line 67
    .line 68
    invoke-virtual {v11, v5}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    const/16 v1, 0x4000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v1, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v1

    .line 80
    invoke-virtual {v11, v6}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_5

    .line 85
    .line 86
    const/high16 v1, 0x20000

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_5
    const/high16 v1, 0x10000

    .line 90
    .line 91
    :goto_5
    or-int/2addr v0, v1

    .line 92
    move-object/from16 v7, p6

    .line 93
    .line 94
    invoke-virtual {v11, v7}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_6

    .line 99
    .line 100
    const/high16 v1, 0x100000

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_6
    const/high16 v1, 0x80000

    .line 104
    .line 105
    :goto_6
    or-int/2addr v0, v1

    .line 106
    const v1, 0x92493

    .line 107
    .line 108
    .line 109
    and-int/2addr v1, v0

    .line 110
    const v8, 0x92492

    .line 111
    .line 112
    .line 113
    const/4 v9, 0x1

    .line 114
    if-eq v1, v8, :cond_7

    .line 115
    .line 116
    move v1, v9

    .line 117
    goto :goto_7

    .line 118
    :cond_7
    const/4 v1, 0x0

    .line 119
    :goto_7
    and-int/2addr v0, v9

    .line 120
    invoke-virtual {v11, v0, v1}, LF0/q;->P(IZ)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_9

    .line 125
    .line 126
    invoke-static {v11}, LWd/z;->J(LF0/q;)LF0/R0;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    invoke-static {v11}, LWd/z;->I(LF0/q;)LF0/R0;

    .line 131
    .line 132
    .line 133
    move-result-object v15

    .line 134
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    sget-object v1, LF0/m;->a:LF0/W;

    .line 139
    .line 140
    if-ne v0, v1, :cond_8

    .line 141
    .line 142
    sget v0, LB1/g;->e:I

    .line 143
    .line 144
    const v0, 0x7f1406e2

    .line 145
    .line 146
    .line 147
    invoke-static {v0}, LD5/a;->Y(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    new-instance v1, LE9/n0;

    .line 152
    .line 153
    invoke-direct {v1, v9, v6}, LE9/n0;-><init>(ILPe/d;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v0, v1}, LB1/s;->h(Ljava/lang/String;LB1/w;)LB1/g;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v11, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_8
    move-object/from16 v21, v0

    .line 164
    .line 165
    check-cast v21, LB1/g;

    .line 166
    .line 167
    new-instance v12, LE9/B0;

    .line 168
    .line 169
    move-object/from16 v16, v2

    .line 170
    .line 171
    move/from16 v17, v3

    .line 172
    .line 173
    move/from16 v19, v4

    .line 174
    .line 175
    move-object/from16 v18, v5

    .line 176
    .line 177
    move-object/from16 v20, v7

    .line 178
    .line 179
    invoke-direct/range {v12 .. v21}, LE9/B0;-><init>(LPe/a;LF0/R0;LF0/R0;Ldf/b;ILPe/d;ZLPe/d;LB1/g;)V

    .line 180
    .line 181
    .line 182
    const v0, -0x3a0bfce7

    .line 183
    .line 184
    .line 185
    invoke-static {v0, v12, v11}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    const/16 v12, 0xc00

    .line 190
    .line 191
    const/4 v13, 0x7

    .line 192
    const/4 v7, 0x0

    .line 193
    const/4 v8, 0x0

    .line 194
    const/4 v9, 0x0

    .line 195
    invoke-static/range {v7 .. v13}, Li0/c;->a(LS0/p;LS0/d;ZLN0/e;LF0/q;II)V

    .line 196
    .line 197
    .line 198
    goto :goto_8

    .line 199
    :cond_9
    invoke-virtual/range {p7 .. p7}, LF0/q;->S()V

    .line 200
    .line 201
    .line 202
    :goto_8
    invoke-virtual/range {p7 .. p7}, LF0/q;->r()LF0/p0;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    if-eqz v9, :cond_a

    .line 207
    .line 208
    new-instance v0, LE9/C0;

    .line 209
    .line 210
    move-object/from16 v1, p0

    .line 211
    .line 212
    move-object/from16 v2, p1

    .line 213
    .line 214
    move/from16 v3, p2

    .line 215
    .line 216
    move/from16 v4, p3

    .line 217
    .line 218
    move-object/from16 v5, p4

    .line 219
    .line 220
    move-object/from16 v7, p6

    .line 221
    .line 222
    move/from16 v8, p8

    .line 223
    .line 224
    invoke-direct/range {v0 .. v8}, LE9/C0;-><init>(LPe/a;Ldf/b;IZLPe/d;LPe/d;LPe/d;I)V

    .line 225
    .line 226
    .line 227
    iput-object v0, v9, LF0/p0;->d:LPe/f;

    .line 228
    .line 229
    :cond_a
    return-void
.end method

.method public static final x(ILPe/d;ZLPe/d;LF0/q;I)V
    .locals 47

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v10, p4

    .line 4
    .line 5
    const v0, 0x1312a245

    .line 6
    .line 7
    .line 8
    invoke-virtual {v10, v0}, LF0/q;->Z(I)LF0/q;

    .line 9
    .line 10
    .line 11
    move/from16 v1, p0

    .line 12
    .line 13
    invoke-virtual {v10, v1}, LF0/q;->d(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x4

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int v0, p5, v0

    .line 24
    .line 25
    move-object/from16 v3, p1

    .line 26
    .line 27
    invoke-virtual {v10, v3}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/16 v6, 0x10

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v5, v6

    .line 39
    :goto_1
    or-int/2addr v0, v5

    .line 40
    move/from16 v5, p2

    .line 41
    .line 42
    invoke-virtual {v10, v5}, LF0/q;->g(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    const/16 v7, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v7, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v7

    .line 54
    invoke-virtual {v10, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    const/16 v8, 0x800

    .line 59
    .line 60
    if-eqz v7, :cond_3

    .line 61
    .line 62
    move v7, v8

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v7, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v7

    .line 67
    and-int/lit16 v7, v0, 0x493

    .line 68
    .line 69
    const/16 v9, 0x492

    .line 70
    .line 71
    const/4 v12, 0x0

    .line 72
    if-eq v7, v9, :cond_4

    .line 73
    .line 74
    const/4 v7, 0x1

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v7, v12

    .line 77
    :goto_4
    and-int/lit8 v9, v0, 0x1

    .line 78
    .line 79
    invoke-virtual {v10, v9, v7}, LF0/q;->P(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_16

    .line 84
    .line 85
    const v7, 0x7f1406e1

    .line 86
    .line 87
    .line 88
    invoke-static {v7, v10}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    const v9, 0x7f060422

    .line 93
    .line 94
    .line 95
    move-object v5, v7

    .line 96
    move v13, v8

    .line 97
    invoke-static {v9, v10}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v7

    .line 101
    const/16 v14, 0xc

    .line 102
    .line 103
    move v15, v9

    .line 104
    invoke-static {v14}, LU3/f;->t(I)J

    .line 105
    .line 106
    .line 107
    move-result-wide v9

    .line 108
    const/16 v11, 0x12

    .line 109
    .line 110
    const/16 v18, 0x1

    .line 111
    .line 112
    invoke-static {v11}, LU3/f;->t(I)J

    .line 113
    .line 114
    .line 115
    move-result-wide v16

    .line 116
    int-to-float v14, v14

    .line 117
    int-to-float v2, v2

    .line 118
    const/16 v24, 0x5

    .line 119
    .line 120
    sget-object v19, LS0/m;->b:LS0/m;

    .line 121
    .line 122
    const/16 v20, 0x0

    .line 123
    .line 124
    const/16 v22, 0x0

    .line 125
    .line 126
    move/from16 v23, v2

    .line 127
    .line 128
    move/from16 v21, v14

    .line 129
    .line 130
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    const/16 v26, 0x6

    .line 135
    .line 136
    const v27, 0x1fbf0

    .line 137
    .line 138
    .line 139
    move v14, v11

    .line 140
    const/4 v11, 0x0

    .line 141
    move/from16 v22, v12

    .line 142
    .line 143
    move/from16 v20, v13

    .line 144
    .line 145
    const-wide/16 v12, 0x0

    .line 146
    .line 147
    move/from16 v23, v14

    .line 148
    .line 149
    const/4 v14, 0x0

    .line 150
    move/from16 v24, v15

    .line 151
    .line 152
    const/4 v15, 0x0

    .line 153
    move/from16 v25, v18

    .line 154
    .line 155
    const/16 v18, 0x0

    .line 156
    .line 157
    move-object/from16 v28, v19

    .line 158
    .line 159
    const/16 v19, 0x0

    .line 160
    .line 161
    move/from16 v29, v20

    .line 162
    .line 163
    const/16 v20, 0x0

    .line 164
    .line 165
    move/from16 v30, v21

    .line 166
    .line 167
    const/16 v21, 0x0

    .line 168
    .line 169
    move/from16 v31, v22

    .line 170
    .line 171
    const/16 v22, 0x0

    .line 172
    .line 173
    move/from16 v32, v23

    .line 174
    .line 175
    const/16 v23, 0x0

    .line 176
    .line 177
    move/from16 v33, v25

    .line 178
    .line 179
    const/16 v25, 0xc30

    .line 180
    .line 181
    move-object/from16 v24, p4

    .line 182
    .line 183
    move-object v6, v2

    .line 184
    move-object/from16 v1, v28

    .line 185
    .line 186
    move/from16 v2, v30

    .line 187
    .line 188
    invoke-static/range {v5 .. v27}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 189
    .line 190
    .line 191
    move-object/from16 v10, v24

    .line 192
    .line 193
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    sget-object v6, LF0/m;->a:LF0/W;

    .line 198
    .line 199
    if-ne v5, v6, :cond_5

    .line 200
    .line 201
    const/16 v5, 0x8

    .line 202
    .line 203
    int-to-float v5, v5

    .line 204
    invoke-static {v5}, Lq0/e;->b(F)Lq0/d;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-virtual {v10, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_5
    check-cast v5, Lq0/d;

    .line 212
    .line 213
    const v7, 0x7f0600e8

    .line 214
    .line 215
    .line 216
    invoke-static {v7, v10}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 217
    .line 218
    .line 219
    move-result-wide v7

    .line 220
    const/high16 v9, 0x3f800000    # 1.0f

    .line 221
    .line 222
    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    invoke-static {v11, v7, v8, v5}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/a;->l(LS0/p;F)LS0/p;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    sget-object v5, Li0/h;->c:Li0/d;

    .line 235
    .line 236
    sget-object v7, LS0/c;->m:LS0/f;

    .line 237
    .line 238
    const/4 v8, 0x0

    .line 239
    invoke-static {v5, v7, v10, v8}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    iget-wide v12, v10, LF0/q;->T:J

    .line 244
    .line 245
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    invoke-virtual {v10}, LF0/q;->l()LF0/k0;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    invoke-static {v10, v2}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    sget-object v13, Lq1/j;->K0:Lq1/i;

    .line 258
    .line 259
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    sget-object v13, Lq1/i;->b:Lq1/A;

    .line 263
    .line 264
    invoke-virtual {v10}, LF0/q;->b0()V

    .line 265
    .line 266
    .line 267
    iget-boolean v14, v10, LF0/q;->S:Z

    .line 268
    .line 269
    if-eqz v14, :cond_6

    .line 270
    .line 271
    invoke-virtual {v10, v13}, LF0/q;->k(LPe/a;)V

    .line 272
    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_6
    invoke-virtual {v10}, LF0/q;->l0()V

    .line 276
    .line 277
    .line 278
    :goto_5
    sget-object v14, Lq1/i;->e:Lq1/h;

    .line 279
    .line 280
    invoke-static {v10, v14, v11}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    sget-object v11, Lq1/i;->d:Lq1/h;

    .line 284
    .line 285
    invoke-static {v10, v11, v12}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    sget-object v12, Lq1/i;->f:Lq1/h;

    .line 289
    .line 290
    iget-boolean v15, v10, LF0/q;->S:Z

    .line 291
    .line 292
    if-nez v15, :cond_7

    .line 293
    .line 294
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v15

    .line 298
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    invoke-static {v15, v9}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v9

    .line 306
    if-nez v9, :cond_8

    .line 307
    .line 308
    :cond_7
    invoke-static {v8, v10, v8, v12}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 309
    .line 310
    .line 311
    :cond_8
    sget-object v8, Lq1/i;->c:Lq1/h;

    .line 312
    .line 313
    invoke-static {v10, v8, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    const/high16 v2, 0x3f800000    # 1.0f

    .line 317
    .line 318
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    const/16 v2, 0x10

    .line 323
    .line 324
    int-to-float v2, v2

    .line 325
    invoke-static {v2}, Li0/h;->g(F)Li0/f;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    sget-object v15, LS0/c;->k:LS0/g;

    .line 330
    .line 331
    move-object/from16 v17, v6

    .line 332
    .line 333
    const/16 v6, 0x36

    .line 334
    .line 335
    invoke-static {v2, v15, v10, v6}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    move-object/from16 v18, v7

    .line 340
    .line 341
    iget-wide v6, v10, LF0/q;->T:J

    .line 342
    .line 343
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    invoke-virtual {v10}, LF0/q;->l()LF0/k0;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    invoke-static {v10, v9}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    invoke-virtual {v10}, LF0/q;->b0()V

    .line 356
    .line 357
    .line 358
    iget-boolean v3, v10, LF0/q;->S:Z

    .line 359
    .line 360
    if-eqz v3, :cond_9

    .line 361
    .line 362
    invoke-virtual {v10, v13}, LF0/q;->k(LPe/a;)V

    .line 363
    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_9
    invoke-virtual {v10}, LF0/q;->l0()V

    .line 367
    .line 368
    .line 369
    :goto_6
    invoke-static {v10, v14, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v10, v11, v7}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    iget-boolean v2, v10, LF0/q;->S:Z

    .line 376
    .line 377
    if-nez v2, :cond_a

    .line 378
    .line 379
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    invoke-static {v2, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    if-nez v2, :cond_b

    .line 392
    .line 393
    :cond_a
    invoke-static {v6, v10, v6, v12}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 394
    .line 395
    .line 396
    :cond_b
    invoke-static {v10, v8, v9}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    const/high16 v2, 0x3f800000    # 1.0f

    .line 400
    .line 401
    float-to-double v6, v2

    .line 402
    const-wide/16 v20, 0x0

    .line 403
    .line 404
    cmpl-double v3, v6, v20

    .line 405
    .line 406
    if-lez v3, :cond_c

    .line 407
    .line 408
    goto :goto_7

    .line 409
    :cond_c
    const-string v3, "invalid weight; must be greater than zero"

    .line 410
    .line 411
    invoke-static {v3}, Lj0/a;->a(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    :goto_7
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 415
    .line 416
    const/4 v6, 0x1

    .line 417
    invoke-direct {v3, v2, v6}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 418
    .line 419
    .line 420
    move-object/from16 v6, v18

    .line 421
    .line 422
    const/4 v7, 0x0

    .line 423
    invoke-static {v5, v6, v10, v7}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    move-object v6, v8

    .line 428
    iget-wide v7, v10, LF0/q;->T:J

    .line 429
    .line 430
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 431
    .line 432
    .line 433
    move-result v7

    .line 434
    invoke-virtual {v10}, LF0/q;->l()LF0/k0;

    .line 435
    .line 436
    .line 437
    move-result-object v8

    .line 438
    invoke-static {v10, v3}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    invoke-virtual {v10}, LF0/q;->b0()V

    .line 443
    .line 444
    .line 445
    iget-boolean v9, v10, LF0/q;->S:Z

    .line 446
    .line 447
    if-eqz v9, :cond_d

    .line 448
    .line 449
    invoke-virtual {v10, v13}, LF0/q;->k(LPe/a;)V

    .line 450
    .line 451
    .line 452
    goto :goto_8

    .line 453
    :cond_d
    invoke-virtual {v10}, LF0/q;->l0()V

    .line 454
    .line 455
    .line 456
    :goto_8
    invoke-static {v10, v14, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    invoke-static {v10, v11, v8}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    iget-boolean v5, v10, LF0/q;->S:Z

    .line 463
    .line 464
    if-nez v5, :cond_e

    .line 465
    .line 466
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 471
    .line 472
    .line 473
    move-result-object v8

    .line 474
    invoke-static {v5, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    if-nez v5, :cond_f

    .line 479
    .line 480
    :cond_e
    invoke-static {v7, v10, v7, v12}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 481
    .line 482
    .line 483
    :cond_f
    invoke-static {v10, v6, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    const v3, 0x7f1406e3

    .line 487
    .line 488
    .line 489
    invoke-static {v3, v10}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    const/16 v3, 0xd

    .line 494
    .line 495
    invoke-static {v3}, LU3/f;->t(I)J

    .line 496
    .line 497
    .line 498
    move-result-wide v7

    .line 499
    const/16 v29, 0x14

    .line 500
    .line 501
    move-object/from16 v9, v17

    .line 502
    .line 503
    invoke-static/range {v29 .. v29}, LU3/f;->t(I)J

    .line 504
    .line 505
    .line 506
    move-result-wide v16

    .line 507
    const v2, 0x7f060416

    .line 508
    .line 509
    .line 510
    move-wide/from16 v20, v7

    .line 511
    .line 512
    invoke-static {v2, v10}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 513
    .line 514
    .line 515
    move-result-wide v7

    .line 516
    const/16 v26, 0x6

    .line 517
    .line 518
    const v27, 0x1fbf2

    .line 519
    .line 520
    .line 521
    move-object/from16 v23, v6

    .line 522
    .line 523
    const/4 v6, 0x0

    .line 524
    move-object/from16 v24, v11

    .line 525
    .line 526
    const/4 v11, 0x0

    .line 527
    move-object/from16 v30, v12

    .line 528
    .line 529
    move-object/from16 v25, v13

    .line 530
    .line 531
    const-wide/16 v12, 0x0

    .line 532
    .line 533
    move-object/from16 v31, v14

    .line 534
    .line 535
    const/4 v14, 0x0

    .line 536
    move-object/from16 v34, v15

    .line 537
    .line 538
    const/4 v15, 0x0

    .line 539
    const/high16 v35, 0x3f800000    # 1.0f

    .line 540
    .line 541
    const/16 v18, 0x0

    .line 542
    .line 543
    const/16 v36, 0x36

    .line 544
    .line 545
    const/16 v19, 0x0

    .line 546
    .line 547
    move-wide/from16 v45, v20

    .line 548
    .line 549
    move-object/from16 v21, v9

    .line 550
    .line 551
    move-wide/from16 v9, v45

    .line 552
    .line 553
    const/16 v20, 0x0

    .line 554
    .line 555
    move-object/from16 v37, v21

    .line 556
    .line 557
    const/16 v21, 0x0

    .line 558
    .line 559
    const/16 v38, 0x0

    .line 560
    .line 561
    const/16 v22, 0x0

    .line 562
    .line 563
    move-object/from16 v39, v23

    .line 564
    .line 565
    const/16 v23, 0x0

    .line 566
    .line 567
    move-object/from16 v40, v25

    .line 568
    .line 569
    const/16 v25, 0xc00

    .line 570
    .line 571
    move/from16 v41, v3

    .line 572
    .line 573
    move-object/from16 v42, v24

    .line 574
    .line 575
    move-object/from16 v43, v30

    .line 576
    .line 577
    move-object/from16 v2, v34

    .line 578
    .line 579
    move-object/from16 v3, v37

    .line 580
    .line 581
    move-object/from16 v44, v39

    .line 582
    .line 583
    move-object/from16 v24, p4

    .line 584
    .line 585
    invoke-static/range {v5 .. v27}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 586
    .line 587
    .line 588
    move-object/from16 v10, v24

    .line 589
    .line 590
    const v5, 0x7f1406e4

    .line 591
    .line 592
    .line 593
    invoke-static {v5, v10}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    const/16 v6, 0xb

    .line 598
    .line 599
    invoke-static {v6}, LU3/f;->t(I)J

    .line 600
    .line 601
    .line 602
    move-result-wide v6

    .line 603
    invoke-static/range {v32 .. v32}, LU3/f;->t(I)J

    .line 604
    .line 605
    .line 606
    move-result-wide v16

    .line 607
    const v15, 0x7f060422

    .line 608
    .line 609
    .line 610
    invoke-static {v15, v10}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 611
    .line 612
    .line 613
    move-result-wide v8

    .line 614
    move-wide/from16 v45, v8

    .line 615
    .line 616
    move-wide v9, v6

    .line 617
    move-wide/from16 v7, v45

    .line 618
    .line 619
    const/4 v6, 0x0

    .line 620
    const/4 v15, 0x0

    .line 621
    invoke-static/range {v5 .. v27}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 622
    .line 623
    .line 624
    move-object/from16 v10, v24

    .line 625
    .line 626
    const/4 v6, 0x1

    .line 627
    invoke-virtual {v10, v6}, LF0/q;->p(Z)V

    .line 628
    .line 629
    .line 630
    and-int/lit16 v5, v0, 0x1c00

    .line 631
    .line 632
    const/16 v13, 0x800

    .line 633
    .line 634
    if-ne v5, v13, :cond_10

    .line 635
    .line 636
    const/4 v11, 0x1

    .line 637
    goto :goto_9

    .line 638
    :cond_10
    move/from16 v11, v38

    .line 639
    .line 640
    :goto_9
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v5

    .line 644
    if-nez v11, :cond_11

    .line 645
    .line 646
    if-ne v5, v3, :cond_12

    .line 647
    .line 648
    :cond_11
    new-instance v5, LE9/o0;

    .line 649
    .line 650
    const/4 v3, 0x4

    .line 651
    invoke-direct {v5, v3, v4}, LE9/o0;-><init>(ILPe/d;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v10, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    :cond_12
    move-object v7, v5

    .line 658
    check-cast v7, LPe/d;

    .line 659
    .line 660
    shr-int/lit8 v3, v0, 0x6

    .line 661
    .line 662
    const/16 v11, 0xe

    .line 663
    .line 664
    and-int/lit8 v9, v3, 0xe

    .line 665
    .line 666
    const/4 v10, 0x2

    .line 667
    const/4 v6, 0x0

    .line 668
    move/from16 v5, p2

    .line 669
    .line 670
    move-object/from16 v8, p4

    .line 671
    .line 672
    invoke-static/range {v5 .. v10}, LWd/z;->p(ZLS0/p;LPe/d;LF0/q;II)V

    .line 673
    .line 674
    .line 675
    move-object v10, v8

    .line 676
    const/4 v6, 0x1

    .line 677
    invoke-virtual {v10, v6}, LF0/q;->p(Z)V

    .line 678
    .line 679
    .line 680
    int-to-float v3, v11

    .line 681
    const/4 v5, 0x0

    .line 682
    invoke-static {v1, v5, v3, v6}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    const/high16 v13, 0x3f800000    # 1.0f

    .line 687
    .line 688
    invoke-static {v3, v13}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 689
    .line 690
    .line 691
    move-result-object v5

    .line 692
    const v3, 0x7f0603c3

    .line 693
    .line 694
    .line 695
    invoke-static {v3, v10}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 696
    .line 697
    .line 698
    move-result-wide v6

    .line 699
    const/4 v11, 0x6

    .line 700
    const/16 v12, 0xc

    .line 701
    .line 702
    const/4 v8, 0x0

    .line 703
    const/4 v9, 0x0

    .line 704
    invoke-static/range {v5 .. v12}, LD0/n;->b(LS0/p;JFFLF0/q;II)V

    .line 705
    .line 706
    .line 707
    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    sget-object v5, Li0/h;->e:LN6/h;

    .line 712
    .line 713
    const/16 v6, 0x36

    .line 714
    .line 715
    invoke-static {v5, v2, v10, v6}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    iget-wide v5, v10, LF0/q;->T:J

    .line 720
    .line 721
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 722
    .line 723
    .line 724
    move-result v5

    .line 725
    invoke-virtual {v10}, LF0/q;->l()LF0/k0;

    .line 726
    .line 727
    .line 728
    move-result-object v6

    .line 729
    invoke-static {v10, v3}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 730
    .line 731
    .line 732
    move-result-object v3

    .line 733
    invoke-virtual {v10}, LF0/q;->b0()V

    .line 734
    .line 735
    .line 736
    iget-boolean v7, v10, LF0/q;->S:Z

    .line 737
    .line 738
    if-eqz v7, :cond_13

    .line 739
    .line 740
    move-object/from16 v7, v40

    .line 741
    .line 742
    invoke-virtual {v10, v7}, LF0/q;->k(LPe/a;)V

    .line 743
    .line 744
    .line 745
    :goto_a
    move-object/from16 v7, v31

    .line 746
    .line 747
    goto :goto_b

    .line 748
    :cond_13
    invoke-virtual {v10}, LF0/q;->l0()V

    .line 749
    .line 750
    .line 751
    goto :goto_a

    .line 752
    :goto_b
    invoke-static {v10, v7, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    move-object/from16 v2, v42

    .line 756
    .line 757
    invoke-static {v10, v2, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    iget-boolean v2, v10, LF0/q;->S:Z

    .line 761
    .line 762
    if-nez v2, :cond_14

    .line 763
    .line 764
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 769
    .line 770
    .line 771
    move-result-object v6

    .line 772
    invoke-static {v2, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    move-result v2

    .line 776
    if-nez v2, :cond_15

    .line 777
    .line 778
    :cond_14
    move-object/from16 v2, v43

    .line 779
    .line 780
    goto :goto_d

    .line 781
    :cond_15
    :goto_c
    move-object/from16 v6, v44

    .line 782
    .line 783
    goto :goto_e

    .line 784
    :goto_d
    invoke-static {v5, v10, v5, v2}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 785
    .line 786
    .line 787
    goto :goto_c

    .line 788
    :goto_e
    invoke-static {v10, v6, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    const v2, 0x7f1406e5

    .line 792
    .line 793
    .line 794
    invoke-static {v2, v10}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v5

    .line 798
    invoke-static/range {v41 .. v41}, LU3/f;->t(I)J

    .line 799
    .line 800
    .line 801
    move-result-wide v2

    .line 802
    invoke-static/range {v29 .. v29}, LU3/f;->t(I)J

    .line 803
    .line 804
    .line 805
    move-result-wide v16

    .line 806
    const v6, 0x7f060416

    .line 807
    .line 808
    .line 809
    invoke-static {v6, v10}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 810
    .line 811
    .line 812
    move-result-wide v7

    .line 813
    const/16 v26, 0x6

    .line 814
    .line 815
    const v27, 0x1fbf2

    .line 816
    .line 817
    .line 818
    const/4 v6, 0x0

    .line 819
    const/4 v11, 0x0

    .line 820
    const-wide/16 v12, 0x0

    .line 821
    .line 822
    const/4 v14, 0x0

    .line 823
    const/4 v15, 0x0

    .line 824
    const/16 v18, 0x0

    .line 825
    .line 826
    const/16 v19, 0x0

    .line 827
    .line 828
    const/16 v20, 0x0

    .line 829
    .line 830
    const/16 v21, 0x0

    .line 831
    .line 832
    const/16 v22, 0x0

    .line 833
    .line 834
    const/16 v23, 0x0

    .line 835
    .line 836
    const/16 v25, 0xc00

    .line 837
    .line 838
    move-object/from16 v24, v10

    .line 839
    .line 840
    move-wide v9, v2

    .line 841
    invoke-static/range {v5 .. v27}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 842
    .line 843
    .line 844
    const v2, 0x3f19999a    # 0.6f

    .line 845
    .line 846
    .line 847
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    move/from16 v14, v32

    .line 852
    .line 853
    int-to-float v2, v14

    .line 854
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 855
    .line 856
    .line 857
    move-result-object v6

    .line 858
    and-int/lit8 v1, v0, 0xe

    .line 859
    .line 860
    or-int/lit8 v1, v1, 0x30

    .line 861
    .line 862
    shl-int/lit8 v0, v0, 0x3

    .line 863
    .line 864
    and-int/lit16 v0, v0, 0x380

    .line 865
    .line 866
    or-int v11, v1, v0

    .line 867
    .line 868
    const/16 v12, 0x18

    .line 869
    .line 870
    const/4 v8, 0x0

    .line 871
    const/4 v9, 0x0

    .line 872
    move/from16 v5, p0

    .line 873
    .line 874
    move-object/from16 v7, p1

    .line 875
    .line 876
    move-object/from16 v10, p4

    .line 877
    .line 878
    invoke-static/range {v5 .. v12}, LWd/z;->o(ILS0/p;LPe/d;IILF0/q;II)V

    .line 879
    .line 880
    .line 881
    const/4 v6, 0x1

    .line 882
    invoke-virtual {v10, v6}, LF0/q;->p(Z)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v10, v6}, LF0/q;->p(Z)V

    .line 886
    .line 887
    .line 888
    goto :goto_f

    .line 889
    :cond_16
    invoke-virtual {v10}, LF0/q;->S()V

    .line 890
    .line 891
    .line 892
    :goto_f
    invoke-virtual {v10}, LF0/q;->r()LF0/p0;

    .line 893
    .line 894
    .line 895
    move-result-object v6

    .line 896
    if-eqz v6, :cond_17

    .line 897
    .line 898
    new-instance v0, LC0/n0;

    .line 899
    .line 900
    move/from16 v1, p0

    .line 901
    .line 902
    move-object/from16 v2, p1

    .line 903
    .line 904
    move/from16 v3, p2

    .line 905
    .line 906
    move/from16 v5, p5

    .line 907
    .line 908
    invoke-direct/range {v0 .. v5}, LC0/n0;-><init>(ILPe/d;ZLPe/d;I)V

    .line 909
    .line 910
    .line 911
    iput-object v0, v6, LF0/p0;->d:LPe/f;

    .line 912
    .line 913
    :cond_17
    return-void
.end method

.method public static final y(ILPe/a;LF0/q;I)V
    .locals 40

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    const v1, -0x524b140f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v1}, LF0/q;->Z(I)LF0/q;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v8, v0}, LF0/q;->d(I)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x4

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    move v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x2

    .line 23
    :goto_0
    or-int v1, p3, v1

    .line 24
    .line 25
    invoke-virtual {v8, v7}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    const/16 v3, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v3, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v1, v3

    .line 37
    and-int/lit8 v3, v1, 0x13

    .line 38
    .line 39
    const/16 v5, 0x12

    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    if-eq v3, v5, :cond_2

    .line 43
    .line 44
    move v3, v6

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/4 v3, 0x0

    .line 47
    :goto_2
    and-int/2addr v1, v6

    .line 48
    invoke-virtual {v8, v1, v3}, LF0/q;->P(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_a

    .line 53
    .line 54
    const/high16 v1, 0x3f800000    # 1.0f

    .line 55
    .line 56
    sget-object v3, LS0/m;->b:LS0/m;

    .line 57
    .line 58
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const v10, 0x7f0600e8

    .line 63
    .line 64
    .line 65
    invoke-static {v10, v8}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v10

    .line 69
    sget-object v12, LZ0/I;->a:LZ0/H;

    .line 70
    .line 71
    invoke-static {v1, v10, v11, v12}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const/16 v10, 0xc

    .line 76
    .line 77
    int-to-float v11, v10

    .line 78
    const/16 v13, 0xa

    .line 79
    .line 80
    int-to-float v13, v13

    .line 81
    invoke-static {v1, v11, v13}, Landroidx/compose/foundation/layout/a;->m(LS0/p;FF)LS0/p;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    sget-object v13, Li0/h;->e:LN6/h;

    .line 86
    .line 87
    sget-object v14, LS0/c;->k:LS0/g;

    .line 88
    .line 89
    const/16 v15, 0x36

    .line 90
    .line 91
    invoke-static {v13, v14, v8, v15}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    iget-wide v14, v8, LF0/q;->T:J

    .line 96
    .line 97
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 98
    .line 99
    .line 100
    move-result v14

    .line 101
    invoke-virtual {v8}, LF0/q;->l()LF0/k0;

    .line 102
    .line 103
    .line 104
    move-result-object v15

    .line 105
    invoke-static {v8, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    sget-object v16, Lq1/j;->K0:Lq1/i;

    .line 110
    .line 111
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    const/16 v16, 0x10

    .line 115
    .line 116
    sget-object v4, Lq1/i;->b:Lq1/A;

    .line 117
    .line 118
    invoke-virtual {v8}, LF0/q;->b0()V

    .line 119
    .line 120
    .line 121
    iget-boolean v5, v8, LF0/q;->S:Z

    .line 122
    .line 123
    if-eqz v5, :cond_3

    .line 124
    .line 125
    invoke-virtual {v8, v4}, LF0/q;->k(LPe/a;)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_3
    invoke-virtual {v8}, LF0/q;->l0()V

    .line 130
    .line 131
    .line 132
    :goto_3
    sget-object v5, Lq1/i;->e:Lq1/h;

    .line 133
    .line 134
    invoke-static {v8, v5, v13}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    sget-object v13, Lq1/i;->d:Lq1/h;

    .line 138
    .line 139
    invoke-static {v8, v13, v15}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sget-object v15, Lq1/i;->f:Lq1/h;

    .line 143
    .line 144
    iget-boolean v6, v8, LF0/q;->S:Z

    .line 145
    .line 146
    if-nez v6, :cond_4

    .line 147
    .line 148
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-static {v6, v9}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-nez v6, :cond_5

    .line 161
    .line 162
    :cond_4
    invoke-static {v14, v8, v14, v15}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 163
    .line 164
    .line 165
    :cond_5
    sget-object v6, Lq1/i;->c:Lq1/h;

    .line 166
    .line 167
    invoke-static {v8, v6, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const v9, 0x7f140713

    .line 179
    .line 180
    .line 181
    invoke-static {v9, v1, v8}, Lm5/a;->v(I[Ljava/lang/Object;LF0/q;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const v9, 0x7f060416

    .line 186
    .line 187
    .line 188
    move/from16 v18, v10

    .line 189
    .line 190
    move v14, v11

    .line 191
    invoke-static {v9, v8}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 192
    .line 193
    .line 194
    move-result-wide v10

    .line 195
    const/16 v19, 0xd

    .line 196
    .line 197
    invoke-static/range {v19 .. v19}, LU3/f;->t(I)J

    .line 198
    .line 199
    .line 200
    move-result-wide v19

    .line 201
    invoke-static/range {v16 .. v16}, LU3/f;->t(I)J

    .line 202
    .line 203
    .line 204
    move-result-wide v21

    .line 205
    move/from16 v16, v14

    .line 206
    .line 207
    sget-object v14, LF1/t;->c:LF1/t;

    .line 208
    .line 209
    const/16 v29, 0x6

    .line 210
    .line 211
    const v30, 0x1fbd2

    .line 212
    .line 213
    .line 214
    move/from16 v23, v9

    .line 215
    .line 216
    const/4 v9, 0x0

    .line 217
    move-object/from16 v25, v15

    .line 218
    .line 219
    move/from16 v24, v16

    .line 220
    .line 221
    const-wide/16 v15, 0x0

    .line 222
    .line 223
    const/16 v26, 0x0

    .line 224
    .line 225
    const/16 v17, 0x0

    .line 226
    .line 227
    move/from16 v27, v18

    .line 228
    .line 229
    const/16 v18, 0x0

    .line 230
    .line 231
    move-object/from16 v28, v12

    .line 232
    .line 233
    move-wide/from16 v38, v21

    .line 234
    .line 235
    move-object/from16 v22, v13

    .line 236
    .line 237
    move-wide/from16 v12, v19

    .line 238
    .line 239
    move-wide/from16 v19, v38

    .line 240
    .line 241
    const/16 v21, 0x0

    .line 242
    .line 243
    move-object/from16 v32, v22

    .line 244
    .line 245
    const/16 v22, 0x0

    .line 246
    .line 247
    move/from16 v33, v23

    .line 248
    .line 249
    const/16 v23, 0x0

    .line 250
    .line 251
    move/from16 v34, v24

    .line 252
    .line 253
    const/16 v24, 0x0

    .line 254
    .line 255
    move-object/from16 v35, v25

    .line 256
    .line 257
    const/16 v25, 0x0

    .line 258
    .line 259
    move/from16 v36, v26

    .line 260
    .line 261
    const/16 v26, 0x0

    .line 262
    .line 263
    move-object/from16 v37, v28

    .line 264
    .line 265
    const v28, 0x30c00

    .line 266
    .line 267
    .line 268
    move/from16 v36, v27

    .line 269
    .line 270
    move-object/from16 v27, v8

    .line 271
    .line 272
    move-object v8, v1

    .line 273
    move-object/from16 v1, v37

    .line 274
    .line 275
    invoke-static/range {v8 .. v30}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 276
    .line 277
    .line 278
    move-object/from16 v8, v27

    .line 279
    .line 280
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    sget-object v10, LF0/m;->a:LF0/W;

    .line 285
    .line 286
    if-ne v9, v10, :cond_6

    .line 287
    .line 288
    invoke-static {v8}, LZ/a;->g(LF0/q;)Lg0/i;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    :cond_6
    check-cast v9, Lg0/i;

    .line 293
    .line 294
    int-to-float v2, v2

    .line 295
    invoke-static {v2}, Lq0/e;->b(F)Lq0/d;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-static {v3, v2}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    const/high16 v3, 0x7f060000

    .line 304
    .line 305
    invoke-static {v3, v8}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 306
    .line 307
    .line 308
    move-result-wide v10

    .line 309
    const v3, 0x7f06007e

    .line 310
    .line 311
    .line 312
    invoke-static {v3, v8}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 313
    .line 314
    .line 315
    move-result-wide v12

    .line 316
    const/16 v17, 0x6

    .line 317
    .line 318
    const/16 v18, 0x18

    .line 319
    .line 320
    move-object v8, v9

    .line 321
    move-wide v9, v10

    .line 322
    move-wide v11, v12

    .line 323
    const/4 v13, 0x0

    .line 324
    const-wide/16 v14, 0x0

    .line 325
    .line 326
    move-object/from16 v16, p2

    .line 327
    .line 328
    invoke-static/range {v8 .. v18}, LWd/z;->G(Lg0/i;JJZJLF0/q;II)J

    .line 329
    .line 330
    .line 331
    move-result-wide v9

    .line 332
    invoke-static {v2, v9, v10, v1}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    move-object v2, v6

    .line 337
    const/4 v6, 0x0

    .line 338
    const/16 v9, 0x1c

    .line 339
    .line 340
    const/4 v3, 0x0

    .line 341
    move-object v10, v4

    .line 342
    move-object v11, v5

    .line 343
    const-wide/16 v4, 0x0

    .line 344
    .line 345
    move-object v15, v2

    .line 346
    move-object v2, v8

    .line 347
    move-object/from16 v12, v32

    .line 348
    .line 349
    move/from16 v14, v34

    .line 350
    .line 351
    move-object/from16 v13, v35

    .line 352
    .line 353
    const/4 v0, 0x0

    .line 354
    const/16 v31, 0x12

    .line 355
    .line 356
    move-object/from16 v8, p2

    .line 357
    .line 358
    invoke-static/range {v1 .. v9}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    const/4 v2, 0x5

    .line 363
    int-to-float v2, v2

    .line 364
    invoke-static {v1, v14, v2}, Landroidx/compose/foundation/layout/a;->m(LS0/p;FF)LS0/p;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    sget-object v2, LS0/c;->a:LS0/h;

    .line 369
    .line 370
    invoke-static {v2, v0}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    iget-wide v2, v8, LF0/q;->T:J

    .line 375
    .line 376
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    invoke-virtual {v8}, LF0/q;->l()LF0/k0;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-static {v8, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-virtual {v8}, LF0/q;->b0()V

    .line 389
    .line 390
    .line 391
    iget-boolean v4, v8, LF0/q;->S:Z

    .line 392
    .line 393
    if-eqz v4, :cond_7

    .line 394
    .line 395
    invoke-virtual {v8, v10}, LF0/q;->k(LPe/a;)V

    .line 396
    .line 397
    .line 398
    goto :goto_4

    .line 399
    :cond_7
    invoke-virtual {v8}, LF0/q;->l0()V

    .line 400
    .line 401
    .line 402
    :goto_4
    invoke-static {v8, v11, v0}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v8, v12, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    iget-boolean v0, v8, LF0/q;->S:Z

    .line 409
    .line 410
    if-nez v0, :cond_8

    .line 411
    .line 412
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    invoke-static {v0, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-nez v0, :cond_9

    .line 425
    .line 426
    :cond_8
    invoke-static {v2, v8, v2, v13}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 427
    .line 428
    .line 429
    :cond_9
    invoke-static {v8, v15, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    const v0, 0x7f1406c5

    .line 433
    .line 434
    .line 435
    invoke-static {v0, v8}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    const v0, 0x7f060416

    .line 440
    .line 441
    .line 442
    invoke-static {v0, v8}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 443
    .line 444
    .line 445
    move-result-wide v3

    .line 446
    invoke-static/range {v36 .. v36}, LU3/f;->t(I)J

    .line 447
    .line 448
    .line 449
    move-result-wide v5

    .line 450
    invoke-static/range {v31 .. v31}, LU3/f;->t(I)J

    .line 451
    .line 452
    .line 453
    move-result-wide v12

    .line 454
    sget-object v7, LF1/t;->d:LF1/t;

    .line 455
    .line 456
    const/16 v22, 0x6

    .line 457
    .line 458
    const v23, 0x1fbd2

    .line 459
    .line 460
    .line 461
    const/4 v2, 0x0

    .line 462
    const-wide/16 v8, 0x0

    .line 463
    .line 464
    const/4 v10, 0x0

    .line 465
    const/4 v11, 0x0

    .line 466
    const/4 v14, 0x0

    .line 467
    const/4 v15, 0x0

    .line 468
    const/16 v16, 0x0

    .line 469
    .line 470
    const/16 v17, 0x0

    .line 471
    .line 472
    const/16 v18, 0x0

    .line 473
    .line 474
    const/16 v19, 0x0

    .line 475
    .line 476
    const v21, 0x30c00

    .line 477
    .line 478
    .line 479
    move-object/from16 v0, p1

    .line 480
    .line 481
    move-object/from16 v20, p2

    .line 482
    .line 483
    invoke-static/range {v1 .. v23}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 484
    .line 485
    .line 486
    move-object/from16 v8, v20

    .line 487
    .line 488
    const/4 v1, 0x1

    .line 489
    invoke-virtual {v8, v1}, LF0/q;->p(Z)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v8, v1}, LF0/q;->p(Z)V

    .line 493
    .line 494
    .line 495
    goto :goto_5

    .line 496
    :cond_a
    move-object v0, v7

    .line 497
    invoke-virtual {v8}, LF0/q;->S()V

    .line 498
    .line 499
    .line 500
    :goto_5
    invoke-virtual {v8}, LF0/q;->r()LF0/p0;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    if-eqz v1, :cond_b

    .line 505
    .line 506
    new-instance v2, LA9/i;

    .line 507
    .line 508
    move/from16 v3, p0

    .line 509
    .line 510
    move/from16 v4, p3

    .line 511
    .line 512
    invoke-direct {v2, v3, v0, v4}, LA9/i;-><init>(ILPe/a;I)V

    .line 513
    .line 514
    .line 515
    iput-object v2, v1, LF0/p0;->d:LPe/f;

    .line 516
    .line 517
    :cond_b
    return-void
.end method

.method public static final z(ILF0/q;)V
    .locals 3

    .line 1
    const v0, 0x620ef550

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, LF0/q;->Z(I)LF0/q;

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    and-int/lit8 v1, p0, 0x1

    .line 13
    .line 14
    invoke-virtual {p1, v1, v0}, LF0/q;->P(IZ)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const v0, 0x7f1406e0

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p1}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, LS0/m;->b:LS0/m;

    .line 28
    .line 29
    const/high16 v2, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/16 v2, 0x30

    .line 36
    .line 37
    invoke-static {v0, v1, p1, v2}, LS9/a;->c(Ljava/lang/String;LS0/p;LF0/q;I)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {p1}, LF0/q;->S()V

    .line 42
    .line 43
    .line 44
    :goto_1
    invoke-virtual {p1}, LF0/q;->r()LF0/p0;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    new-instance v0, LB1/J;

    .line 51
    .line 52
    const/16 v1, 0x1a

    .line 53
    .line 54
    invoke-direct {v0, p0, v1}, LB1/J;-><init>(II)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p1, LF0/p0;->d:LPe/f;

    .line 58
    .line 59
    :cond_2
    return-void
.end method
