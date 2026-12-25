.class public abstract Lr0/j;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    invoke-static {v0, v0}, Lm5/e;->g(FF)J

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final a(LG1/u;LNe/d;LS0/p;ZLB1/a0;Lr0/O;Lr0/N;ZIILB1/T;LNe/d;LZ0/n;LNe/g;LF0/q;III)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v14, p14

    move/from16 v2, p16

    move/from16 v3, p17

    const v4, -0x39e1fa71

    .line 1
    invoke-virtual {v14, v4}, LF0/q;->Z(I)LF0/q;

    invoke-virtual {v14, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p15, v4

    and-int/lit8 v6, p15, 0x30

    if-nez v6, :cond_2

    invoke-virtual {v14, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v4, v6

    :cond_2
    move-object/from16 v6, p2

    invoke-virtual {v14, v6}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x100

    goto :goto_2

    :cond_3
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v4, v8

    or-int/lit16 v4, v4, 0x6c00

    const/high16 v8, 0x30000

    and-int v9, p15, v8

    if-nez v9, :cond_5

    move-object/from16 v9, p4

    invoke-virtual {v14, v9}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/high16 v12, 0x20000

    goto :goto_3

    :cond_4
    const/high16 v12, 0x10000

    :goto_3
    or-int/2addr v4, v12

    goto :goto_4

    :cond_5
    move-object/from16 v9, p4

    :goto_4
    and-int/lit8 v12, v3, 0x40

    const/high16 v13, 0x180000

    if-eqz v12, :cond_7

    or-int/2addr v4, v13

    :cond_6
    move-object/from16 v13, p5

    goto :goto_6

    :cond_7
    and-int v13, p15, v13

    if-nez v13, :cond_6

    move-object/from16 v13, p5

    invoke-virtual {v14, v13}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    const/high16 v15, 0x100000

    goto :goto_5

    :cond_8
    const/high16 v15, 0x80000

    :goto_5
    or-int/2addr v4, v15

    :goto_6
    const/high16 v15, 0xc00000

    or-int/2addr v15, v4

    move/from16 v16, v8

    and-int/lit16 v8, v3, 0x100

    if-eqz v8, :cond_a

    const/high16 v15, 0x6c00000

    or-int/2addr v15, v4

    :cond_9
    move/from16 v4, p7

    goto :goto_8

    :cond_a
    const/high16 v4, 0x6000000

    and-int v4, p15, v4

    if-nez v4, :cond_9

    move/from16 v4, p7

    invoke-virtual {v14, v4}, LF0/q;->g(Z)Z

    move-result v17

    if-eqz v17, :cond_b

    const/high16 v17, 0x4000000

    goto :goto_7

    :cond_b
    const/high16 v17, 0x2000000

    :goto_7
    or-int v15, v15, v17

    :goto_8
    const/high16 v17, 0x10000000

    or-int v15, v15, v17

    or-int/lit16 v10, v2, 0xdb6

    and-int/lit16 v11, v3, 0x4000

    if-eqz v11, :cond_c

    or-int/lit16 v10, v2, 0x6db6

    move-object/from16 v7, p12

    goto :goto_a

    :cond_c
    move-object/from16 v7, p12

    invoke-virtual {v14, v7}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_d

    const/16 v19, 0x4000

    goto :goto_9

    :cond_d
    const/16 v19, 0x2000

    :goto_9
    or-int v10, v10, v19

    :goto_a
    const v19, 0x8000

    and-int v19, v3, v19

    if-eqz v19, :cond_e

    or-int v10, v10, v16

    move-object/from16 v5, p13

    goto :goto_c

    :cond_e
    and-int v16, v2, v16

    move-object/from16 v5, p13

    if-nez v16, :cond_10

    invoke-virtual {v14, v5}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_f

    const/high16 v17, 0x20000

    goto :goto_b

    :cond_f
    const/high16 v17, 0x10000

    :goto_b
    or-int v10, v10, v17

    :cond_10
    :goto_c
    const v17, 0x12492493

    and-int v2, v15, v17

    const v3, 0x12492492

    const/16 v17, 0x0

    const/16 v18, 0x1

    if-ne v2, v3, :cond_12

    const v2, 0x12493

    and-int/2addr v2, v10

    const v3, 0x12492

    if-eq v2, v3, :cond_11

    goto :goto_d

    :cond_11
    move/from16 v2, v17

    goto :goto_e

    :cond_12
    :goto_d
    move/from16 v2, v18

    :goto_e
    and-int/lit8 v3, v15, 0x1

    invoke-virtual {v14, v3, v2}, LF0/q;->P(IZ)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-virtual {v14}, LF0/q;->U()V

    and-int/lit8 v2, p15, 0x1

    sget-object v3, LF0/m;->a:LF0/W;

    const v20, -0x70000001

    if-eqz v2, :cond_14

    invoke-virtual {v14}, LF0/q;->z()Z

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_f

    .line 2
    :cond_13
    invoke-virtual {v14}, LF0/q;->S()V

    and-int v2, v15, v20

    move/from16 v12, p3

    move-object/from16 v11, p6

    move/from16 v19, p8

    move/from16 v20, p9

    move v8, v2

    move-object v6, v7

    move-object v2, v13

    move-object/from16 v13, p11

    move-object v7, v5

    move-object/from16 v5, p10

    goto/16 :goto_13

    :cond_14
    :goto_f
    if-eqz v12, :cond_15

    .line 3
    sget-object v2, Lr0/O;->d:Lr0/O;

    goto :goto_10

    :cond_15
    move-object v2, v13

    :goto_10
    if-eqz v8, :cond_16

    move/from16 v4, v17

    :cond_16
    if-eqz v4, :cond_17

    move/from16 v8, v18

    goto :goto_11

    :cond_17
    const v8, 0x7fffffff

    :goto_11
    and-int v12, v15, v20

    .line 4
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_18

    .line 5
    new-instance v13, Lqf/V;

    const/16 v15, 0xa

    invoke-direct {v13, v15}, Lqf/V;-><init>(I)V

    .line 6
    invoke-virtual {v14, v13}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 7
    :cond_18
    check-cast v13, LNe/d;

    if-eqz v11, :cond_19

    .line 8
    new-instance v7, LZ0/O;

    move/from16 p3, v4

    .line 9
    sget-wide v4, LZ0/r;->b:J

    .line 10
    invoke-direct {v7, v4, v5}, LZ0/O;-><init>(J)V

    goto :goto_12

    :cond_19
    move/from16 p3, v4

    :goto_12
    sget-object v4, Lr0/N;->a:Lr0/N;

    sget-object v5, LG1/C;->a:LB1/T;

    if-eqz v19, :cond_1a

    sget-object v11, Lr0/q;->b:LN0/e;

    move-object v6, v7

    move/from16 v19, v8

    move-object v7, v11

    move v8, v12

    move/from16 v12, v18

    move/from16 v20, v12

    move-object v11, v4

    move/from16 v4, p3

    goto :goto_13

    :cond_1a
    move-object v11, v4

    move-object v6, v7

    move/from16 v19, v8

    move v8, v12

    move/from16 v12, v18

    move/from16 v20, v12

    move/from16 v4, p3

    move-object/from16 v7, p13

    .line 11
    :goto_13
    invoke-virtual {v14}, LF0/q;->q()V

    move v15, v10

    .line 12
    invoke-virtual {v2, v4}, Lr0/O;->b(Z)LG1/k;

    move-result-object v10

    move/from16 v21, v4

    move-object v4, v5

    move-object v5, v13

    move-object v13, v7

    xor-int/lit8 v7, v21, 0x1

    if-eqz v21, :cond_1b

    move/from16 v9, v18

    goto :goto_14

    :cond_1b
    move/from16 v9, v20

    :goto_14
    if-eqz v21, :cond_1c

    move/from16 v22, v18

    goto :goto_15

    :cond_1c
    move/from16 v22, v19

    :goto_15
    move-object/from16 p3, v2

    and-int/lit8 v2, v8, 0xe

    move-object/from16 p5, v4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_1d

    move/from16 v2, v18

    goto :goto_16

    :cond_1d
    move/from16 v2, v17

    :goto_16
    and-int/lit8 v4, v8, 0x70

    move/from16 p6, v2

    const/16 v2, 0x20

    if-ne v4, v2, :cond_1e

    move/from16 v17, v18

    :cond_1e
    or-int v2, p6, v17

    .line 13
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1f

    if-ne v4, v3, :cond_20

    .line 14
    :cond_1f
    new-instance v4, Lha/o;

    const/16 v2, 0xd

    invoke-direct {v4, v2, v0, v1}, Lha/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    invoke-virtual {v14, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 16
    :cond_20
    check-cast v4, LNe/d;

    and-int/lit16 v2, v8, 0x38e

    shr-int/lit8 v3, v8, 0x6

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v2, v3

    shl-int/lit8 v3, v15, 0x9

    const v8, 0x1b6000

    or-int/2addr v2, v8

    const/high16 v8, 0x1c00000

    and-int/2addr v3, v8

    or-int/2addr v2, v3

    const/high16 v3, 0x70000

    and-int/2addr v3, v15

    const/16 v8, 0x6d80

    or-int v16, v8, v3

    move-object/from16 v17, p3

    move-object/from16 v3, p4

    move v15, v2

    move-object v1, v4

    move/from16 v8, v22

    move-object/from16 v2, p2

    move-object/from16 v4, p5

    .line 17
    invoke-static/range {v0 .. v16}, Lr0/M;->d(LG1/u;LNe/d;LS0/p;LB1/a0;LB1/T;LNe/d;LZ0/n;ZIILG1/k;Lr0/N;ZLNe/g;LF0/q;II)V

    move-object v7, v11

    move-object v14, v13

    move/from16 v9, v19

    move/from16 v10, v20

    move/from16 v8, v21

    move-object v11, v4

    move-object v13, v6

    move v4, v12

    move-object/from16 v6, v17

    move-object v12, v5

    goto :goto_17

    .line 18
    :cond_21
    invoke-virtual/range {p14 .. p14}, LF0/q;->S()V

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    move v8, v4

    move-object v6, v13

    move/from16 v4, p3

    move-object v13, v7

    move-object/from16 v7, p6

    .line 19
    :goto_17
    invoke-virtual/range {p14 .. p14}, LF0/q;->r()LF0/p0;

    move-result-object v0

    if-eqz v0, :cond_22

    move-object v1, v0

    new-instance v0, Lr0/i;

    const/16 v18, 0x1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v23, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Lr0/i;-><init>(Ljava/lang/Object;LNe/d;LS0/p;ZLB1/a0;Lr0/O;Lr0/N;ZIILB1/T;LNe/d;LZ0/n;LNe/g;IIII)V

    move-object/from16 v1, v23

    .line 20
    iput-object v0, v1, LF0/p0;->d:LNe/f;

    :cond_22
    return-void
.end method

.method public static final b(Ljava/lang/String;LNe/d;LS0/p;ZLB1/a0;Lr0/O;Lr0/N;ZIILB1/T;LNe/d;LZ0/n;LNe/g;LF0/q;III)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v8, p7

    move-object/from16 v0, p14

    move/from16 v3, p15

    move/from16 v4, p16

    move/from16 v5, p17

    const v6, 0x78d0d0fc

    .line 1
    invoke-virtual {v0, v6}, LF0/q;->Z(I)LF0/q;

    and-int/lit8 v6, v3, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v0, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v3

    goto :goto_1

    :cond_1
    move v6, v3

    :goto_1
    and-int/lit8 v9, v3, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v0, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v6, v9

    :cond_3
    and-int/lit16 v9, v3, 0x180

    move-object/from16 v11, p2

    if-nez v9, :cond_5

    invoke-virtual {v0, v11}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v6, v9

    :cond_5
    and-int/lit8 v9, v5, 0x8

    if-eqz v9, :cond_7

    or-int/lit16 v6, v6, 0xc00

    :cond_6
    move/from16 v12, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v12, v3, 0xc00

    if-nez v12, :cond_6

    move/from16 v12, p3

    invoke-virtual {v0, v12}, LF0/q;->g(Z)Z

    move-result v13

    if-eqz v13, :cond_8

    const/16 v13, 0x800

    goto :goto_4

    :cond_8
    const/16 v13, 0x400

    :goto_4
    or-int/2addr v6, v13

    :goto_5
    or-int/lit16 v6, v6, 0x6000

    const/high16 v13, 0x30000

    and-int v14, v3, v13

    const/high16 v16, 0x20000

    if-nez v14, :cond_a

    move-object/from16 v14, p4

    invoke-virtual {v0, v14}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_9

    move/from16 v17, v16

    goto :goto_6

    :cond_9
    const/high16 v17, 0x10000

    :goto_6
    or-int v6, v6, v17

    goto :goto_7

    :cond_a
    move-object/from16 v14, p4

    :goto_7
    and-int/lit8 v17, v5, 0x40

    const/high16 v18, 0x180000

    if-eqz v17, :cond_c

    or-int v6, v6, v18

    :cond_b
    move/from16 v18, v13

    move-object/from16 v13, p5

    goto :goto_9

    :cond_c
    and-int v18, v3, v18

    if-nez v18, :cond_b

    move/from16 v18, v13

    move-object/from16 v13, p5

    invoke-virtual {v0, v13}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_d

    const/high16 v19, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v19, 0x80000

    :goto_8
    or-int v6, v6, v19

    :goto_9
    and-int/lit16 v15, v5, 0x80

    const/high16 v20, 0xc00000

    if-eqz v15, :cond_e

    or-int v6, v6, v20

    move-object/from16 v10, p6

    goto :goto_b

    :cond_e
    and-int v20, v3, v20

    move-object/from16 v10, p6

    if-nez v20, :cond_10

    invoke-virtual {v0, v10}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_f

    const/high16 v21, 0x800000

    goto :goto_a

    :cond_f
    const/high16 v21, 0x400000

    :goto_a
    or-int v6, v6, v21

    :cond_10
    :goto_b
    const/high16 v21, 0x6000000

    and-int v21, v3, v21

    if-nez v21, :cond_12

    invoke-virtual {v0, v8}, LF0/q;->g(Z)Z

    move-result v21

    if-eqz v21, :cond_11

    const/high16 v21, 0x4000000

    goto :goto_c

    :cond_11
    const/high16 v21, 0x2000000

    :goto_c
    or-int v6, v6, v21

    :cond_12
    const/high16 v21, 0x30000000

    and-int v21, v3, v21

    if-nez v21, :cond_13

    const/high16 v21, 0x10000000

    or-int v6, v6, v21

    :cond_13
    or-int/lit16 v7, v4, 0xdb6

    and-int/lit16 v3, v5, 0x4000

    if-eqz v3, :cond_14

    or-int/lit16 v7, v4, 0x6db6

    move/from16 v22, v3

    move-object/from16 v3, p12

    goto :goto_e

    :cond_14
    move/from16 v22, v3

    move-object/from16 v3, p12

    invoke-virtual {v0, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_15

    const/16 v23, 0x4000

    goto :goto_d

    :cond_15
    const/16 v23, 0x2000

    :goto_d
    or-int v7, v7, v23

    :goto_e
    const v23, 0x8000

    and-int v23, v5, v23

    if-eqz v23, :cond_16

    or-int v7, v7, v18

    move-object/from16 v3, p13

    goto :goto_10

    :cond_16
    and-int v18, v4, v18

    move-object/from16 v3, p13

    if-nez v18, :cond_18

    invoke-virtual {v0, v3}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_17

    goto :goto_f

    :cond_17
    const/high16 v16, 0x10000

    :goto_f
    or-int v7, v7, v16

    :cond_18
    :goto_10
    const v16, 0x12492493

    and-int v3, v6, v16

    const v4, 0x12492492

    const/16 v16, 0x0

    const/16 v18, 0x1

    if-ne v3, v4, :cond_1a

    const v3, 0x12493

    and-int/2addr v3, v7

    const v4, 0x12492

    if-eq v3, v4, :cond_19

    goto :goto_11

    :cond_19
    move/from16 v3, v16

    goto :goto_12

    :cond_1a
    :goto_11
    move/from16 v3, v18

    :goto_12
    and-int/lit8 v4, v6, 0x1

    invoke-virtual {v0, v4, v3}, LF0/q;->P(IZ)Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-virtual {v0}, LF0/q;->U()V

    and-int/lit8 v3, p15, 0x1

    sget-object v4, LF0/m;->a:LF0/W;

    const v19, -0x70000001

    if-eqz v3, :cond_1c

    invoke-virtual {v0}, LF0/q;->z()Z

    move-result v3

    if-eqz v3, :cond_1b

    goto :goto_13

    .line 2
    :cond_1b
    invoke-virtual {v0}, LF0/q;->S()V

    and-int v3, v6, v19

    move/from16 v5, p8

    move/from16 v6, p9

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move-object/from16 v22, p13

    move v9, v3

    move-object/from16 v20, v10

    move-object v3, v13

    const/16 v10, 0x20

    move-object/from16 v13, p10

    goto :goto_19

    :cond_1c
    :goto_13
    if-eqz v9, :cond_1d

    move/from16 v12, v18

    :cond_1d
    if-eqz v17, :cond_1e

    .line 3
    sget-object v3, Lr0/O;->d:Lr0/O;

    goto :goto_14

    :cond_1e
    move-object v3, v13

    :goto_14
    if-eqz v15, :cond_1f

    .line 4
    sget-object v9, Lr0/N;->a:Lr0/N;

    goto :goto_15

    :cond_1f
    move-object v9, v10

    :goto_15
    if-eqz v8, :cond_20

    move/from16 v10, v18

    goto :goto_16

    :cond_20
    const v10, 0x7fffffff

    :goto_16
    and-int v6, v6, v19

    .line 5
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_21

    .line 6
    new-instance v13, Lqf/V;

    const/16 v15, 0xa

    invoke-direct {v13, v15}, Lqf/V;-><init>(I)V

    .line 7
    invoke-virtual {v0, v13}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 8
    :cond_21
    check-cast v13, LNe/d;

    if-eqz v22, :cond_22

    .line 9
    new-instance v15, LZ0/O;

    move/from16 p3, v6

    .line 10
    sget-wide v5, LZ0/r;->b:J

    .line 11
    invoke-direct {v15, v5, v6}, LZ0/O;-><init>(J)V

    goto :goto_17

    :cond_22
    move/from16 p3, v6

    move-object/from16 v15, p12

    :goto_17
    sget-object v5, LG1/C;->a:LB1/T;

    if-eqz v23, :cond_23

    sget-object v6, Lr0/q;->a:LN0/e;

    move-object/from16 v22, v6

    :goto_18
    move-object/from16 v20, v9

    move-object v14, v13

    move/from16 v6, v18

    move/from16 v9, p3

    move-object v13, v5

    move v5, v10

    const/16 v10, 0x20

    goto :goto_19

    :cond_23
    move-object/from16 v22, p13

    goto :goto_18

    .line 12
    :goto_19
    invoke-virtual {v0}, LF0/q;->q()V

    .line 13
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_24

    .line 14
    new-instance v10, LG1/u;

    move/from16 p5, v5

    move/from16 p6, v6

    const-wide/16 v5, 0x0

    move/from16 v17, v7

    const/4 v7, 0x6

    invoke-direct {v10, v7, v1, v5, v6}, LG1/u;-><init>(ILjava/lang/String;J)V

    invoke-static {v10}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    move-result-object v10

    .line 15
    invoke-virtual {v0, v10}, LF0/q;->i0(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_24
    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 v17, v7

    .line 16
    :goto_1a
    check-cast v10, LF0/b0;

    .line 17
    invoke-interface {v10}, LF0/S0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LG1/u;

    .line 18
    iget-wide v6, v5, LG1/u;->b:J

    .line 19
    iget-object v5, v5, LG1/u;->c:LB1/Z;

    .line 20
    new-instance v11, LG1/u;

    move/from16 p8, v12

    new-instance v12, LB1/g;

    invoke-direct {v12, v1}, LB1/g;-><init>(Ljava/lang/String;)V

    invoke-direct {v11, v12, v6, v7, v5}, LG1/u;-><init>(LB1/g;JLB1/Z;)V

    .line 21
    invoke-virtual {v0, v11}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v5

    .line 22
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_25

    if-ne v6, v4, :cond_26

    .line 23
    :cond_25
    new-instance v6, Lkb/f0;

    const/4 v5, 0x6

    invoke-direct {v6, v5, v11, v10}, Lkb/f0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    invoke-virtual {v0, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 25
    :cond_26
    check-cast v6, LNe/a;

    invoke-static {v6, v0}, LF0/b;->j(LNe/a;LF0/q;)V

    and-int/lit8 v5, v9, 0xe

    const/4 v6, 0x4

    if-ne v5, v6, :cond_27

    move/from16 v5, v18

    goto :goto_1b

    :cond_27
    move/from16 v5, v16

    .line 26
    :goto_1b
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_28

    if-ne v6, v4, :cond_29

    .line 27
    :cond_28
    invoke-static {v1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    move-result-object v6

    .line 28
    invoke-virtual {v0, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 29
    :cond_29
    check-cast v6, LF0/b0;

    .line 30
    invoke-virtual {v3, v8}, Lr0/O;->b(Z)LG1/k;

    move-result-object v19

    move/from16 v5, v16

    xor-int/lit8 v16, v8, 0x1

    move/from16 v7, v18

    if-eqz v8, :cond_2a

    goto :goto_1c

    :cond_2a
    move/from16 v18, p6

    :goto_1c
    move/from16 v12, v17

    if-eqz v8, :cond_2b

    move/from16 v17, v7

    goto :goto_1d

    :cond_2b
    move/from16 v17, p5

    .line 31
    :goto_1d
    invoke-virtual {v0, v6}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v21

    and-int/lit8 v5, v9, 0x70

    const/16 v7, 0x20

    if-ne v5, v7, :cond_2c

    const/4 v5, 0x1

    goto :goto_1e

    :cond_2c
    const/4 v5, 0x0

    :goto_1e
    or-int v5, v21, v5

    .line 32
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_2d

    if-ne v7, v4, :cond_2e

    .line 33
    :cond_2d
    new-instance v7, Lr0/h;

    const/4 v4, 0x0

    invoke-direct {v7, v2, v10, v6, v4}, Lr0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 34
    invoke-virtual {v0, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 35
    :cond_2e
    move-object v10, v7

    check-cast v10, LNe/d;

    and-int/lit16 v4, v9, 0x380

    shr-int/lit8 v5, v9, 0x6

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v4, v5

    shl-int/lit8 v5, v12, 0x9

    const v6, 0x1b6000

    or-int/2addr v4, v6

    const/high16 v6, 0x1c00000

    and-int/2addr v5, v6

    or-int v24, v4, v5

    shr-int/lit8 v4, v9, 0xf

    and-int/lit16 v4, v4, 0x380

    and-int/lit16 v5, v9, 0x1c00

    or-int/2addr v4, v5

    const v5, 0xe000

    and-int/2addr v5, v9

    or-int/2addr v4, v5

    const/high16 v5, 0x70000

    and-int/2addr v5, v12

    or-int v25, v4, v5

    move-object/from16 v12, p4

    move/from16 v21, p8

    move-object/from16 v23, v0

    move-object v9, v11

    move-object/from16 v11, p2

    .line 36
    invoke-static/range {v9 .. v25}, Lr0/M;->d(LG1/u;LNe/d;LS0/p;LB1/a0;LB1/T;LNe/d;LZ0/n;ZIILG1/k;Lr0/N;ZLNe/g;LF0/q;II)V

    move/from16 v9, p5

    move/from16 v10, p6

    move-object v6, v3

    move-object v11, v13

    move-object v12, v14

    move-object v13, v15

    move-object/from16 v7, v20

    move/from16 v4, v21

    move-object/from16 v14, v22

    goto :goto_1f

    .line 37
    :cond_2f
    invoke-virtual/range {p14 .. p14}, LF0/q;->S()V

    move/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v14, p13

    move-object v7, v10

    move v4, v12

    move-object v6, v13

    move/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    .line 38
    :goto_1f
    invoke-virtual/range {p14 .. p14}, LF0/q;->r()LF0/p0;

    move-result-object v0

    if-eqz v0, :cond_30

    move-object v3, v0

    new-instance v0, Lr0/i;

    const/16 v18, 0x0

    move-object/from16 v5, p4

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v26, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v18}, Lr0/i;-><init>(Ljava/lang/Object;LNe/d;LS0/p;ZLB1/a0;Lr0/O;Lr0/N;ZIILB1/T;LNe/d;LZ0/n;LNe/g;IIII)V

    move-object/from16 v3, v26

    .line 39
    iput-object v0, v3, LF0/p0;->d:LNe/f;

    :cond_30
    return-void
.end method
